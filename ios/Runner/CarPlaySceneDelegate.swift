// CARPLAY SUPPORT TEMPORARILY DISABLED
// (requires com.apple.developer.carplay-audio entitlement approved by Apple)
// To re-enable: remove the #if false / #endif wrappers
// import CarPlay
// import MediaPlayer
// import AVFoundation
#if false

/// CarPlay integration for Musly.
///
/// Uses CPNowPlayingTemplate (iOS 14+) which is automatically populated from
/// MPNowPlayingInfoCenter — already maintained by iOSSystemPlugin. A browsing
/// list template lets users jump to common actions.
@available(iOS 14.0, *)
class CarPlaySceneDelegate: UIResponder, CPTemplateApplicationSceneDelegate {

    var interfaceController: CPInterfaceController?

    // MARK: - Scene lifecycle

    func templateApplicationScene(
        _ templateApplicationScene: CPTemplateApplicationScene,
        didConnect interfaceController: CPInterfaceController
    ) {
        self.interfaceController = interfaceController
        setUpRootTemplate()
    }

    func templateApplicationScene(
        _ templateApplicationScene: CPTemplateApplicationScene,
        didDisconnect interfaceController: CPInterfaceController
    ) {
        self.interfaceController = nil
    }

    // MARK: - Template setup

    private func setUpRootTemplate() {
        let nowPlaying = CPNowPlayingTemplate.shared
        configureNowPlayingButtons(nowPlaying)

        // Build a simple tab bar: Now Playing + a quick-action list
        let tabBar = CPTabBarTemplate(templates: [
            wrapInNavigation(nowPlaying, title: "正在播放"),
            buildActionsTemplate(),
        ])

        interfaceController?.setRootTemplate(tabBar, animated: false, completion: nil)
    }

    private func configureNowPlayingButtons(_ template: CPNowPlayingTemplate) {
        // Shuffle and repeat buttons rendered automatically by CarPlay from
        // MPNowPlayingInfoPropertyPlaybackQueueIdentifier; the built-in
        // skip-forward/back buttons come from MPRemoteCommandCenter which
        // iOSSystemPlugin already registers.
        template.isAlbumArtistButtonEnabled = true
        template.isUpNextButtonEnabled = false
    }

    private func buildActionsTemplate() -> CPListTemplate {
        let playPauseItem = CPListItem(
            text: "播放 / 暂停",
            detailText: "切换播放状态",
            image: UIImage(systemName: "playpause.fill")
        )
        playPauseItem.handler = { [weak self] _, completion in
            MPRemoteCommandCenter.shared().togglePlayPauseCommand.addTarget { _ in .success }
            NotificationCenter.default.post(name: .muslyCarPlayTogglePlayPause, object: nil)
            completion()
        }

        let skipNextItem = CPListItem(
            text: "下一首",
            detailText: "播放下一首",
            image: UIImage(systemName: "forward.fill")
        )
        skipNextItem.handler = { [weak self] _, completion in
            NotificationCenter.default.post(name: .muslyCarPlaySkipNext, object: nil)
            completion()
        }

        let skipPrevItem = CPListItem(
            text: "上一首",
            detailText: "播放上一首",
            image: UIImage(systemName: "backward.fill")
        )
        skipPrevItem.handler = { [weak self] _, completion in
            NotificationCenter.default.post(name: .muslyCarPlaySkipPrevious, object: nil)
            completion()
        }

        let section = CPListSection(items: [playPauseItem, skipNextItem, skipPrevItem])
        let list = CPListTemplate(title: "Musly", sections: [section])
        list.tabImage = UIImage(systemName: "music.note.list")
        list.tabTitle = "操作"
        return list
    }

    // MARK: - Helpers

    private func wrapInNavigation(_ template: CPTemplate, title: String) -> CPNavigationTemplate {
        let nav = CPNavigationTemplate(rootTemplate: template)
        return nav
    }
}

// MARK: - Notification names used by CarPlaySceneDelegate + iOSSystemPlugin

extension Notification.Name {
    static let muslyCarPlayTogglePlayPause = Notification.Name("muslyCarPlayTogglePlayPause")
    static let muslyCarPlaySkipNext        = Notification.Name("muslyCarPlaySkipNext")
    static let muslyCarPlaySkipPrevious    = Notification.Name("muslyCarPlaySkipPrevious")
}
#endif // CARPLAY SUPPORT TEMPORARILY DISABLED
