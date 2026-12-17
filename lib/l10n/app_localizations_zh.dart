

import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

/// The translations for Chinese (`zh`).
class AppLocalizationsZh extends AppLocalizations {
  AppLocalizationsZh([String locale = 'zh']) : super(locale);

  @override
  String get appName => 'Musly';

  @override
  String get emulatorDetected => '检测到模拟器';

  @override
  String get emulatorNotAllowed => '此应用无法在模拟器中运行。\\n请使用真机。';

  @override
  String get goodMorning => '早上好';

  @override
  String get goodAfternoon => '下午好';

  @override
  String get goodEvening => '晚上好';

  @override
  String get forYou => '为你推荐';

  @override
  String get quickPicks => '快速选择';

  @override
  String get discoverMix => '发现混音';

  @override
  String get recentlyPlayed => '最近播放';

  @override
  String get yourPlaylists => '你的歌单';

  @override
  String get favoritePlaylists => '收藏的歌单';

  @override
  String get sectionAlbums => '专辑';

  @override
  String get sectionEPs => 'EP';

  @override
  String get sectionSingles => '单曲';

  @override
  String get madeForYou => '为你制作';

  @override
  String get topRated => '评分最高';

  @override
  String get noContentAvailable => '暂无内容';

  @override
  String get tryRefreshing => '请刷新或检查服务器连接';

  @override
  String get refresh => '刷新';

  @override
  String get errorLoadingSongs => '加载歌曲出错';

  @override
  String get noSongsInGenre => '该分类没有歌曲';

  @override
  String get errorLoadingAlbums => '加载专辑出错';

  @override
  String get noTopRatedAlbums => '暂无评分最高的专辑';

  @override
  String get login => '登录';

  @override
  String get serverUrl => '服务器地址';

  @override
  String get username => '用户名';

  @override
  String get password => '密码';

  @override
  String get selectCertificate => '选择 TLS/SSL 证书';

  @override
  String failedToSelectCertificate(String error) {
    return '选择证书失败：$error';
  }

  @override
  String get serverUrlMustStartWith => '服务器地址必须以 http:// 或 https:// 开头';

  @override
  String get failedToConnect => '连接失败';

  @override
  String get library => '音乐库';

  @override
  String get search => '搜索';

  @override
  String get settings => '设置';

  @override
  String get albums => '专辑';

  @override
  String get artists => '艺术家';

  @override
  String get songs => '歌曲';

  @override
  String get playlists => '歌单';

  @override
  String get genres => '分类';

  @override
  String get years => '年份';

  @override
  String get favorites => '收藏';

  @override
  String get nowPlaying => '正在播放';

  @override
  String get queue => '播放队列';

  @override
  String get lyrics => '歌词';

  @override
  String get play => '播放';

  @override
  String get pause => '暂停';

  @override
  String get next => '下一首';

  @override
  String get previous => '上一首';

  @override
  String get shuffle => '随机播放';

  @override
  String get repeat => '循环';

  @override
  String get repeatOne => '单曲循环';

  @override
  String get repeatOff => '关闭循环';

  @override
  String get addToPlaylist => '添加到歌单';

  @override
  String get removeFromPlaylist => '从歌单移除';

  @override
  String get addToFavorites => '添加到收藏';

  @override
  String get removeFromFavorites => '从收藏移除';

  @override
  String get download => '下载';

  @override
  String get delete => '删除';

  @override
  String get cancel => '取消';

  @override
  String get ok => '确定';

  @override
  String get save => '保存';

  @override
  String get close => '关闭';

  @override
  String get general => '通用';

  @override
  String get appearance => '外观';

  @override
  String get playback => '播放';

  @override
  String get storage => '存储';

  @override
  String get about => '关于';

  @override
  String get darkMode => '深色模式';

  @override
  String get language => '语言';

  @override
  String get version => '版本';

  @override
  String get madeBy => '由 dddevid 开发';

  @override
  String get githubRepository => 'GitHub 仓库';

  @override
  String get reportIssue => '报告问题';

  @override
  String get joinDiscord => '加入 Discord 社区';

  @override
  String get unknownArtist => '未知艺术家';

  @override
  String get unknownAlbum => '未知专辑';

  @override
  String get playAll => '播放全部';

  @override
  String get shuffleAll => '随机播放全部';

  @override
  String get sortBy => '排序方式';

  @override
  String get sortByName => '名称';

  @override
  String get sortByArtist => '艺术家';

  @override
  String get sortByAlbum => '专辑';

  @override
  String get sortByDate => '日期';

  @override
  String get sortByDuration => '时长';

  @override
  String get ascending => '升序';

  @override
  String get descending => '降序';

  @override
  String get noLyricsAvailable => '暂无歌词';

  @override
  String get loading => '加载中...';

  @override
  String get error => '错误';

  @override
  String get retry => '重试';

  @override
  String get noResults => '无结果';

  @override
  String get searchHint => '搜索歌曲、专辑、艺术家...';

  @override
  String get allSongs => '全部歌曲';

  @override
  String get allAlbums => '全部专辑';

  @override
  String get allArtists => '全部艺术家';

  @override
  String trackNumber(int number) {
    return '第 $number 首';
  }

  @override
  String songsCount(num count) {
    return intl.Intl.pluralLogic(
      count,
      locale: localeName,
      zero: '无歌曲',
      one: '1 首歌曲',
      other: '$count 首歌曲',
    );
  }

  @override
  String albumsCount(num count) {
    return intl.Intl.pluralLogic(
      count,
      locale: localeName,
      zero: '无专辑',
      one: '1 张专辑',
      other: '$count 张专辑',
    );
  }

  @override
  String get logout => '退出登录';

  @override
  String get confirmLogout => '确定要退出登录吗？';

  @override
  String get yes => '是';

  @override
  String get no => '否';

  @override
  String get offlineMode => '离线模式';

  @override
  String get radio => '电台';

  @override
  String get changelog => '更新日志';

  @override
  String get platform => '平台';

  @override
  String get server => '服务器';

  @override
  String get display => '显示';

  @override
  String get playerInterface => '播放器界面';

  @override
  String get smartRecommendations => '智能推荐';

  @override
  String get showVolumeSlider => '显示音量滑块';

  @override
  String get showVolumeSliderSubtitle => '在正在播放界面显示音量控制';

  @override
  String get showStarRatings => '显示星级评分';

  @override
  String get showStarRatingsSubtitle => '为歌曲评分并查看评分';

  @override
  String get showMiniPlayerHeart => '显示收藏按钮';

  @override
  String get showMiniPlayerHeartSubtitle => '在迷你播放器中添加到收藏';

  @override
  String get showMiniPlayerRepeat => '显示循环按钮';

  @override
  String get showMiniPlayerRepeatSubtitle => '在迷你播放器中切换循环模式';

  @override
  String get showMiniPlayerShuffle => '显示随机播放按钮';

  @override
  String get showMiniPlayerShuffleSubtitle => '在迷你播放器中切换随机播放';

  @override
  String get enableRecommendations => '启用推荐';

  @override
  String get enableRecommendationsSubtitle => '获取个性化音乐推荐';

  @override
  String get listeningData => '收听数据';

  @override
  String totalPlays(int count) {
    return '共播放 $count 次';
  }

  @override
  String get clearListeningHistory => '清除收听历史';

  @override
  String get confirmClearHistory => '这将重置您的所有收听数据和推荐。确定吗？';

  @override
  String get historyCleared => '收听历史已清除';

  @override
  String get discordStatus => 'Discord 状态';

  @override
  String get discordStatusSubtitle => '在 Discord 个人资料上显示正在播放的歌曲';

  @override
  String get selectLanguage => '选择语言';

  @override
  String get systemDefault => '跟随系统';

  @override
  String get communityTranslations => '社区翻译';

  @override
  String get communityTranslationsSubtitle => '在 Crowdin 上帮助翻译 Musly';

  @override
  String get checkTranslationUpdates => '检查翻译更新';

  @override
  String get checkTranslationUpdatesSubtitle => '实时同步最新的社区翻译 (OTA)';

  @override
  String get checkingTranslationUpdates => '正在检查翻译更新…';

  @override
  String get translationsUpdated => '翻译更新成功！';

  @override
  String get translationsUpToDate => '翻译已是最新版本';

  @override
  String get yourLibrary => '你的音乐库';

  @override
  String get filterAll => '全部';

  @override
  String get faves => '收藏';

  @override
  String get filterPlaylists => '歌单';

  @override
  String get filterAlbums => '专辑';

  @override
  String get filterArtists => '艺术家';

  @override
  String get likedSongs => '喜欢的歌曲';

  @override
  String get likedAlbums => '喜欢的专辑';

  @override
  String get noLikedAlbums => '还没有喜欢的专辑';

  @override
  String get localMusicLibrary => '本地音乐库';

  @override
  String get mergeLocalLibrary => '与服务器音乐库合并';

  @override
  String get mergeLocalLibrarySubtitle => '在服务器音乐库中同时显示本地音乐';

  @override
  String get localMusicStats => '本地音乐文件';

  @override
  String get addMusicFolder => '添加音乐文件夹';

  @override
  String get rescanLocalMusic => '重新扫描本地音乐';

  @override
  String get localLibraryEmpty => '音乐库是空的';

  @override
  String get localLibraryEmptySubtitle => '未找到本地音乐文件。点击下方按钮重新扫描。';

  @override
  String get libraryEmpty => '音乐库是空的';

  @override
  String get libraryEmptySubtitle => '添加一些歌曲开始使用吧。';

  @override
  String get scanForMusic => '扫描音乐';

  @override
  String get radioStations => '电台';

  @override
  String get playlist => '歌单';

  @override
  String get internetRadio => '网络电台';

  @override
  String get newPlaylist => '新建歌单';

  @override
  String get playlistName => '歌单名称';

  @override
  String get create => '创建';

  @override
  String get deletePlaylist => '删除歌单';

  @override
  String deletePlaylistConfirmation(String name) {
    return '确定要删除歌单「$name」吗？';
  }

  @override
  String playlistDeleted(String name) {
    return '歌单「$name」已删除';
  }

  @override
  String errorCreatingPlaylist(Object error) {
    return '创建歌单出错：$error';
  }

  @override
  String errorDeletingPlaylist(Object error) {
    return '删除歌单出错：$error';
  }

  @override
  String playlistCreated(String name) {
    return '歌单「$name」已创建';
  }

  @override
  String get searchTitle => '搜索';

  @override
  String get searchPlaceholder => '艺术家、歌曲、专辑';

  @override
  String get tryDifferentSearch => '尝试不同的搜索';

  @override
  String get noSuggestions => '无建议';

  @override
  String get browseCategories => '浏览分类';

  @override
  String get liveSearchSection => '搜索';

  @override
  String get liveSearch => '实时搜索';

  @override
  String get liveSearchSubtitle => '输入时即时更新结果，而不是显示下拉框';

  @override
  String get homeSection => '首页';

  @override
  String get showFavoritePlaylistsOnHome => '首页显示收藏歌单';

  @override
  String get showFavoritePlaylistsOnHomeSubtitle => '在首页顶部将每个收藏歌单单独显示为一行';

  @override
  String get categoryMadeForYou => '为你制作';

  @override
  String get categoryNewReleases => '新歌首发';

  @override
  String get categoryTopRated => '评分最高';

  @override
  String get categoryGenres => '分类';

  @override
  String get categoryFavorites => '收藏';

  @override
  String get categoryRadio => '电台';

  @override
  String get settingsTitle => '设置';

  @override
  String get tabPlayback => '播放';

  @override
  String get tabStorage => '存储';

  @override
  String get tabServer => '服务器';

  @override
  String get tabDisplay => '显示';

  @override
  String get tabSupport => '支持';

  @override
  String get tabAbout => '关于';

  @override
  String get sectionAutoDj => '自动播放';

  @override
  String get autoDjMode => '自动播放模式';

  @override
  String songsToAdd(int count) {
    return '添加歌曲数：$count';
  }

  @override
  String get sectionReplayGain => '音量标准化 (REPLAYGAIN)';

  @override
  String get replayGainMode => '模式';

  @override
  String preamp(String value) {
    return '前置增益：$value dB';
  }

  @override
  String get preventClipping => '防止削波';

  @override
  String fallbackGain(String value) {
    return '备用增益：$value dB';
  }

  @override
  String get sectionStreamingQuality => '流媒体质量';

  @override
  String get enableTranscoding => '启用转码';

  @override
  String get qualityWifi => 'WiFi 质量';

  @override
  String get qualityMobile => '移动网络质量';

  @override
  String get format => '格式';

  @override
  String get transcodingSubtitle => '降低质量以减少数据使用';

  @override
  String get modeOff => '关闭';

  @override
  String get modeTrack => '单曲';

  @override
  String get modeAlbum => '专辑';

  @override
  String get sectionServerConnection => '服务器连接';

  @override
  String get serverType => '服务器类型';

  @override
  String get notConnected => '未连接';

  @override
  String get unknown => '未知';

  @override
  String get sectionMusicFolders => '音乐文件夹';

  @override
  String get musicFolders => '音乐文件夹';

  @override
  String get noMusicFolders => '未找到音乐文件夹';

  @override
  String get sectionSavedProfiles => '已保存的配置';

  @override
  String get switchProfile => '切换配置';

  @override
  String get switchServer => '切换服务器';

  @override
  String get addProfile => '添加配置';

  @override
  String switchProfileConfirmation(String profile) {
    return '连接到“$profile”？';
  }

  @override
  String get sectionAccount => '账户';

  @override
  String get logoutConfirmation => '确定要退出登录吗？这也将清除所有缓存数据。';

  @override
  String get sectionCacheSettings => '缓存设置';

  @override
  String get imageCache => '图片缓存';

  @override
  String get musicCache => '音乐缓存';

  @override
  String get bpmCache => 'BPM 缓存';

  @override
  String get saveAlbumCovers => '本地保存专辑封面';

  @override
  String get saveSongMetadata => '本地保存歌曲元数据';

  @override
  String get saveBpmAnalysis => '本地保存 BPM 分析';

  @override
  String get sectionCacheCleanup => '缓存清理';

  @override
  String get clearAllCache => '清除所有缓存';

  @override
  String get allCacheCleared => '所有缓存已清除';

  @override
  String get sectionOfflineDownloads => '离线下载';

  @override
  String get downloadedSongs => '已下载歌曲';

  @override
  String downloadingLibrary(int progress, int total) {
    return '正在下载音乐库... $progress/$total';
  }

  @override
  String get downloadAllLibrary => '下载全部音乐库';

  @override
  String downloadLibraryConfirm(int count) {
    return '这将下载 $count 首歌曲到您的设备。这可能需要一段时间并占用大量存储空间。\n\n是否继续？';
  }

  @override
  String get keepScreenOnDuringDownload => '保持屏幕常亮';

  @override
  String get keepScreenOnDuringDownloadSubtitle => '防止设备锁屏时下载失败';

  @override
  String get parallelDownloads => '并行下载';

  @override
  String get parallelDownloadsSubtitle => '同时下载多首歌曲';

  @override
  String get downloadSingular => '个下载任务';

  @override
  String get downloadPlural => '个下载任务';

  @override
  String get slowerButStable => '较慢但更稳定';

  @override
  String get fasterButMoreData => '更快但消耗更多流量';

  @override
  String get libraryDownloadStarted => '音乐库下载已开始';

  @override
  String get deleteDownloads => '删除所有下载';

  @override
  String get downloadsDeleted => '所有下载已删除';

  @override
  String get noSongsAvailable => '没有可用歌曲。请先加载您的音乐库。';

  @override
  String get sectionBpmAnalysis => 'BPM 分析';

  @override
  String get cachedBpms => '已缓存的 BPM';

  @override
  String get cacheAllBpms => '缓存所有 BPM';

  @override
  String get clearBpmCache => '清除 BPM 缓存';

  @override
  String get bpmCacheCleared => 'BPM 缓存已清除';

  @override
  String downloadedStats(int count, String size) {
    return '$count 首歌曲 • $size';
  }

  @override
  String get sectionInformation => '信息';

  @override
  String get sectionDeveloper => '开发者';

  @override
  String get sectionLinks => '链接';

  @override
  String get githubRepo => 'GitHub 仓库';

  @override
  String get playingFrom => '正在播放来自';

  @override
  String get live => '直播';

  @override
  String get streamingLive => '正在直播';

  @override
  String get stopRadio => '停止电台';

  @override
  String get removeFromLiked => '从喜欢的歌曲中移除';

  @override
  String get addToLiked => '添加到喜欢的歌曲';

  @override
  String get playNext => '下一首播放';

  @override
  String get addToQueue => '添加到队列';

  @override
  String get goToAlbum => '前往专辑';

  @override
  String get goToArtist => '前往艺术家';

  @override
  String get rateSong => '为歌曲评分';

  @override
  String rateSongValue(int rating, String stars) {
    return '为歌曲评分（$rating $stars）';
  }

  @override
  String get ratingRemoved => '评分已移除';

  @override
  String rated(int rating, String stars) {
    return '已评分 $rating $stars';
  }

  @override
  String get removeRating => '移除评分';

  @override
  String get downloaded => '已下载';

  @override
  String downloading(int percent) {
    return '正在下载... $percent%';
  }

  @override
  String get removeDownload => '移除下载';

  @override
  String get removeDownloadConfirm => '从离线存储中移除这首歌曲？';

  @override
  String get downloadRemoved => '下载已移除';

  @override
  String downloadedTitle(String title) {
    return '已下载「$title」';
  }

  @override
  String get downloadFailed => '下载失败';

  @override
  String downloadError(Object error) {
    return '下载错误：$error';
  }

  @override
  String addedToPlaylist(String title, String playlist) {
    return '已将「$title」添加到 $playlist';
  }

  @override
  String errorAddingToPlaylist(Object error) {
    return '添加到歌单出错：$error';
  }

  @override
  String get noPlaylists => '没有可用的歌单';

  @override
  String get createNewPlaylist => '创建新歌单';

  @override
  String artistNotFound(String name) {
    return '未找到艺术家「$name」';
  }

  @override
  String errorSearchingArtist(Object error) {
    return '搜索艺术家出错：$error';
  }

  @override
  String get selectArtist => '选择艺术家';

  @override
  String get removedFromFavorites => '已从收藏中移除';

  @override
  String get addedToFavorites => '已添加到收藏';

  @override
  String get star => '星';

  @override
  String get stars => '星';

  @override
  String get albumNotFound => '未找到专辑';

  @override
  String durationHoursMinutes(int hours, int minutes) {
    return '$hours 小时 $minutes 分钟';
  }

  @override
  String durationMinutes(int minutes) {
    return '$minutes 分钟';
  }

  @override
  String get topSongs => '热门歌曲';

  @override
  String get connected => '已连接';

  @override
  String get noSongPlaying => '当前无歌曲播放';

  @override
  String get internetRadioUppercase => '网络电台';

  @override
  String get playingNext => '即将播放';

  @override
  String get createPlaylistTitle => '创建歌单';

  @override
  String get playlistNameHint => '歌单名称';

  @override
  String playlistCreatedWithSong(String name) {
    return '已创建歌单「$name」并添加了这首歌曲';
  }

  @override
  String errorLoadingPlaylists(Object error) {
    return '加载歌单出错：$error';
  }

  @override
  String get playlistNotFound => '未找到歌单';

  @override
  String get noSongsInPlaylist => '该歌单中没有歌曲';

  @override
  String get noFavoriteSongsYet => '还没有喜欢的歌曲';

  @override
  String get noFavoriteAlbumsYet => '还没有喜欢的专辑';

  @override
  String get listeningHistory => '收听历史';

  @override
  String get noListeningHistory => '没有收听历史';

  @override
  String get songsWillAppearHere => '您播放的歌曲将显示在这里';

  @override
  String get sortByTitleAZ => '标题 (A-Z)';

  @override
  String get sortByTitleZA => '标题 (Z-A)';

  @override
  String get sortByArtistAZ => '艺术家 (A-Z)';

  @override
  String get sortByArtistZA => '艺术家 (Z-A)';

  @override
  String get sortByAlbumAZ => '专辑 (A-Z)';

  @override
  String get sortByAlbumZA => '专辑 (Z-A)';

  @override
  String get recentlyAdded => '最近添加';

  @override
  String get noSongsFound => '未找到歌曲';

  @override
  String get noAlbumsFound => '未找到专辑';

  @override
  String get noHomepageUrl => '没有可用的首页链接';

  @override
  String get playStation => '播放电台';

  @override
  String get openHomepage => '打开首页';

  @override
  String get copyStreamUrl => '复制流地址';

  @override
  String get failedToLoadRadioStations => '加载电台失败';

  @override
  String get noRadioStations => '没有电台';

  @override
  String get noRadioStationsHint => '在您的 Navidrome 服务器设置中添加电台以在此处查看。';

  @override
  String get connectToServerSubtitle => '连接到您的 Subsonic 服务器';

  @override
  String get pleaseEnterServerUrl => '请输入服务器地址';

  @override
  String get invalidUrlFormat => 'URL 必须以 http:// 或 https:// 开头';

  @override
  String get pleaseEnterUsername => '请输入用户名';

  @override
  String get pleaseEnterPassword => '请输入密码';

  @override
  String get legacyAuthentication => '旧版认证';

  @override
  String get legacyAuthSubtitle => '用于较旧的 Subsonic 服务器';

  @override
  String get allowSelfSignedCerts => '允许自签名证书';

  @override
  String get allowSelfSignedSubtitle => '用于具有自定义 TLS/SSL 证书的服务器';

  @override
  String get advancedOptions => '高级选项';

  @override
  String get customTlsCertificate => '自定义 TLS/SSL 证书';

  @override
  String get customCertificateSubtitle => '为使用非标准 CA 的服务器上传自定义证书';

  @override
  String get selectCertificateFile => '选择证书文件';

  @override
  String get clientCertificate => '客户端证书 (mTLS)';

  @override
  String get clientCertificateSubtitle => '使用证书对此客户端进行身份验证（需要支持 mTLS 的服务器）';

  @override
  String get selectClientCertificate => '选择客户端证书';

  @override
  String get clientCertPassword => '证书密码（可选）';

  @override
  String failedToSelectClientCert(String error) {
    return '选择客户端证书失败：$error';
  }

  @override
  String get connect => '连接';

  @override
  String get or => '或者';

  @override
  String get useLocalFiles => '使用本地文件';

  @override
  String get startingScan => '正在开始扫描...';

  @override
  String get storagePermissionRequired => '需要存储权限才能扫描本地文件';

  @override
  String get noMusicFilesFound => '在您的设备上未找到音乐文件';

  @override
  String get remove => '移除';

  @override
  String failedToSetRating(Object error) {
    return '设置评分失败：$error';
  }

  @override
  String get home => '首页';

  @override
  String get playlistsSection => '歌单';

  @override
  String get collapse => '收起';

  @override
  String get expand => '展开';

  @override
  String get createPlaylist => '创建歌单';

  @override
  String get importPlaylist => '导入歌单';

  @override
  String get importPlaylistSubtitle => '从 Spotify 或 YouTube Music 导入（无需登录）';

  @override
  String get checkForUpdates => '检查更新';

  @override
  String get checkingForUpdates => '正在检查更新...';

  @override
  String get appUpToDate => 'Musly 已是最新版本';

  @override
  String get updateAvailable => '有可用更新';

  @override
  String get updateNow => '立即更新';

  @override
  String get downloadingUpdate => '正在下载更新...';

  @override
  String get openOnGitHub => '在 GitHub 上打开';

  @override
  String get skipThisVersion => '跳过此版本';

  @override
  String get updateDownloaded => '下载完成，正在开始安装...';

  @override
  String get likedSongsSidebar => '喜欢的歌曲';

  @override
  String playlistSongsCount(int count) {
    return '歌单 • $count 首歌曲';
  }

  @override
  String get failedToLoadLyrics => '加载歌词失败';

  @override
  String get lyricsNotFoundSubtitle => '无法找到这首歌曲的歌词';

  @override
  String get backToCurrent => '返回当前';

  @override
  String get exitFullscreen => '退出全屏';

  @override
  String get fullscreen => '全屏';

  @override
  String get noLyrics => '无歌词';

  @override
  String get internetRadioMiniPlayer => '网络电台';

  @override
  String get liveBadge => '直播';

  @override
  String get localFilesModeBanner => '本地文件模式';

  @override
  String get offlineModeBanner => '离线模式 - 仅播放已下载的音乐';

  @override
  String get updateAvailableSubtitle => '新版本的 Musly 已可用！';

  @override
  String updateCurrentVersion(String version) {
    return '当前版本：v${version}';
  }

  @override
  String updateLatestVersion(String version) {
    return '最新版本：v${version}';
  }

  @override
  String get whatsNew => '更新内容';

  @override
  String get downloadUpdate => '下载';

  @override
  String get remindLater => '稍后提醒';

  @override
  String get seeAll => '查看全部';

  @override
  String get artistDataNotFound => '未找到艺术家';

  @override
  String get addedArtistToQueue => '已将艺术家添加到播放队列';

  @override
  String get addedArtistToQueueError => '添加艺术家到播放队列失败';

  @override
  String get casting => '投射中';

  @override
  String get dlna => 'DLNA';

  @override
  String get castDlnaBeta => '投射 / DLNA（测试版）';

  @override
  String get chromecast => 'Chromecast';

  @override
  String get dlnaUpnp => 'DLNA / UPnP';

  @override
  String get disconnect => '断开连接';

  @override
  String get searchingDevices => '正在搜索设备';

  @override
  String get castWifiHint => '请确保您的投射/DLNA设备\n处于同一 Wi-Fi 网络上';

  @override
  String connectedToDevice(String name) {
    return '已连接到 $name';
  }

  @override
  String failedToConnectDevice(String name) {
    return '连接到 $name 失败';
  }

  @override
  String get removedFromLikedSongs => '已从喜欢的歌曲中移除';

  @override
  String get addedToLikedSongs => '已添加到喜欢的歌曲';

  @override
  String get enableShuffle => '启用随机播放';

  @override
  String get enableRepeat => '启用循环';

  @override
  String get connecting => '正在连接';

  @override
  String get closeLyrics => '关闭歌词';

  @override
  String errorStartingDownload(Object error) {
    return '开始下载出错：$error';
  }

  @override
  String get errorLoadingGenres => '加载分类出错';

  @override
  String get noGenresFound => '未找到分类';

  @override
  String get noAlbumsInGenre => '该分类中没有专辑';

  @override
  String genreTooltip(int songCount, int albumCount) {
    return '$songCount 首歌曲 • $albumCount 张专辑';
  }

  @override
  String get sectionJukebox => '点唱机模式';

  @override
  String get jukeboxMode => '点唱机模式';

  @override
  String get jukeboxModeSubtitle => '通过服务器而非本设备播放音频';

  @override
  String get openJukeboxController => '打开点唱机控制器';

  @override
  String get jukeboxClearQueue => '清空队列';

  @override
  String get jukeboxShuffleQueue => '随机排序队列';

  @override
  String get jukeboxQueueEmpty => '队列中没有歌曲';

  @override
  String get jukeboxNowPlaying => '正在播放';

  @override
  String get jukeboxQueue => '播放队列';

  @override
  String get jukeboxVolume => '音量';

  @override
  String get playOnJukebox => '在点唱机上播放';

  @override
  String get addToJukeboxQueue => '添加到点唱机队列';

  @override
  String get jukeboxNotSupported => '此服务器不支持点唱机模式。请在服务器配置中启用（例如在 Navidrome 中设置 EnableJukebox = true）。';

  @override
  String get musicFoldersDialogTitle => '选择音乐文件夹';

  @override
  String get musicFoldersHint => '保持全部启用以使用所有文件夹（默认）。';

  @override
  String get musicFoldersSaved => '音乐文件夹选择已保存';

  @override
  String get artworkStyleSection => '封面样式';

  @override
  String get artworkCornerRadius => '圆角';

  @override
  String get artworkCornerRadiusSubtitle => '调整专辑封面的圆角程度';

  @override
  String get artworkCornerRadiusNone => '无';

  @override
  String get artworkShape => '形状';

  @override
  String get artworkShapeRounded => '圆角矩形';

  @override
  String get artworkShapeCircle => '圆形';

  @override
  String get artworkShapeSquare => '方形';

  @override
  String get artworkShadow => '阴影';

  @override
  String get artworkShadowNone => '无';

  @override
  String get artworkShadowSoft => '柔和';

  @override
  String get artworkShadowMedium => '中等';

  @override
  String get artworkShadowStrong => '强烈';

  @override
  String get artworkShadowColor => '阴影颜色';

  @override
  String get artworkShadowColorBlack => '黑色';

  @override
  String get artworkShadowColorAccent => '强调色';

  @override
  String get artworkPreview => '预览';

  @override
  String artworkCornerRadiusLabel(int value) {
    return '$value像素';
  }

  @override
  String get noArtwork => '无封面';

  @override
  String get serverUnreachableTitle => '无法连接到服务器';

  @override
  String get serverUnreachableSubtitle => '请检查网络连接或服务器设置。';

  @override
  String get openOfflineMode => '以离线模式打开';

  @override
  String get appearanceSection => '外观';

  @override
  String get themeLabel => '主题';

  @override
  String get accentColorLabel => '强调色';

  @override
  String get circularDesignLabel => '圆形设计';

  @override
  String get circularDesignSubtitle => '悬浮圆角界面，播放器和导航栏采用半透明面板与玻璃模糊效果。';

  @override
  String get themeModeSystem => '跟随系统';

  @override
  String get themeModeLight => '浅色';

  @override
  String get themeModeDark => '深色';

  @override
  String get liveLabel => '直播';

  @override
  String get discordStatusText => 'Discord 状态文本';

  @override
  String get discordStatusTextSubtitle => 'Discord 动态中显示的第二行文字';

  @override
  String get discordRpcStyleArtist => '艺术家名称';

  @override
  String get discordRpcStyleSong => '歌曲标题';

  @override
  String get discordRpcStyleApp => '应用名称 (Musly)';

  @override
  String get sectionVolumeNormalization => '音量标准化 (REPLAYGAIN)';

  @override
  String get sectionFadeInOut => '淡入/淡出';

  @override
  String get fadeInOutEnable => '启用淡入/淡出';

  @override
  String get fadeInOutSubtitle => '播放或暂停时平滑过渡音频';

  @override
  String fadeDuration(int duration) {
    return '淡入淡出时长：${duration}ms';
  }

  @override
  String get replayGainModeOff => '关闭';

  @override
  String get replayGainModeTrack => '单曲';

  @override
  String get replayGainModeAlbum => '专辑';

  @override
  String replayGainPreamp(String value) {
    return '前置增益：$value dB';
  }

  @override
  String get replayGainPreventClipping => '防止削波';

  @override
  String replayGainFallbackGain(String value) {
    return '备用增益：$value dB';
  }

  @override
  String autoDjSongsToAdd(int count) {
    return '添加歌曲数：$count';
  }

  @override
  String get transcodingEnable => '启用转码';

  @override
  String get transcodingEnableSubtitle => '使用较低音质以减少流量消耗';

  @override
  String get smartTranscoding => '智能转码';

  @override
  String get smartTranscodingSubtitle => '根据网络状况（WiFi 或移动数据）自动调整音质';

  @override
  String get smartTranscodingDetectedNetwork => '检测到的网络：';

  @override
  String smartTranscodingActiveBitrate(String bitrate) {
    return '当前码率：$bitrate';
  }

  @override
  String get transcodingWifiQuality => 'WiFi 音质';

  @override
  String get transcodingWifiQualitySubtitleSmart => '在 WiFi 下自动使用';

  @override
  String get transcodingWifiQualitySubtitle => '连接 WiFi 时使用的码率';

  @override
  String get transcodingMobileQuality => '移动数据音质';

  @override
  String get transcodingMobileQualitySubtitleSmart => '在移动数据上自动使用';

  @override
  String get transcodingMobileQualitySubtitle => '使用移动数据时使用的码率';

  @override
  String get transcodingFormat => '格式';

  @override
  String get transcodingFormatSubtitle => '串流使用的音频编码';

  @override
  String get transcodingBitrateOriginal => '原始音质（不转码）';

  @override
  String get transcodingFormatOriginal => '原始格式';

  @override
  String get imageCacheTitle => '图片缓存';

  @override
  String get imageCacheSubtitle => '将专辑封面保存到本地';

  @override
  String get musicCacheTitle => '音乐缓存';

  @override
  String get musicCacheSubtitle => '本地保存歌曲元数据';

  @override
  String get bpmCacheTitle => 'BPM 缓存';

  @override
  String get bpmCacheSubtitle => '本地保存 BPM 分析';

  @override
  String get sectionAboutInformation => '信息';

  @override
  String get sectionAboutDeveloper => '开发者';

  @override
  String get sectionAboutLinks => '链接';

  @override
  String get aboutVersion => '版本';

  @override
  String get aboutPlatform => '平台';

  @override
  String get aboutMadeBy => '由 dddevid 制作';

  @override
  String get aboutGitHub => 'github.com/dddevid';

  @override
  String get aboutLinkGitHub => 'GitHub 仓库';

  @override
  String get aboutLinkChangelog => '更新日志';

  @override
  String get aboutLinkReportIssue => '反馈问题';

  @override
  String get aboutLinkDiscord => '加入 Discord 社区';

  @override
  String get sectionAnalyticsPrivacy => '分析与隐私';

  @override
  String get anonymousAnalytics => '匿名分析';

  @override
  String get anonymousAnalyticsSubtitle => '通过匿名崩溃报告和使用统计帮助改进 Musly';

  @override
  String get deviceId => '设备 ID';

  @override
  String deviceIdAnonymous(String id) {
    return '匿名 ID：$id';
  }

  @override
  String get deviceIdDisabled => '启用分析后可查看匿名设备 ID';

  @override
  String get aboutDeviceId => '关于设备 ID';

  @override
  String get aboutDeviceIdSubtitle => '这是由应用生成的匿名标识符，无法关联到您的个人身份，仅用于统计分析。';

  @override
  String get supportGreeting => '你好！';

  @override
  String get supportParagraph1 => '我是 Devid，Musly 的开发者。我开发这款应用是因为热爱音乐，并相信每个人都应该拥有一个美观、免费的音乐播放器。';

  @override
  String get supportParagraph2 => 'Musly 完全免费且开源。没有广告，也没有订阅费用。我利用业余时间开发它，因为我真心喜欢为像你一样的用户打造实用的工具。';

  @override
  String get supportParagraph3 => '但服务器、开发工具和咖啡都不是免费的。如果 Musly 已成为你日常生活的一部分，并且你想说声“谢谢”，一份小额捐助对我来说意义重大。它能帮助覆盖成本，并激励我添加新功能。';

  @override
  String get supportParagraph4 => '当然毫无压力——你能喜欢这款应用就是对我最好的回报！';

  @override
  String get supportDonationTitle => '捐助支持';

  @override
  String get supportDonationSubtitle => '通过 Revolut 捐助——金额不限！';

  @override
  String get supportDiscordTitle => '加入我们的 Discord';

  @override
  String get supportDiscordSubtitle => '获取帮助、建议新功能，或者随便聊聊';

  @override
  String get supportWaysTitle => '其他支持方式';

  @override
  String get supportWayRate => '在应用商店留下评分';

  @override
  String get supportWayShare => '向朋友推荐 Musly';

  @override
  String get supportWayBugs => '报告问题或建议新功能';

  @override
  String get supportWayEnjoy => '尽情享受音乐！';

  @override
  String get supportMadeWithLove => '用心打造于意大利';

  @override
  String get playbackSpeed => '播放速度';

  @override
  String get normalSpeed => '正常 (1×)';

  @override
  String get preservePitch => '保持音调';

  @override
  String get preservePitchSubtitle => '改变速度时保持原始音调';

  @override
  String get pitch => '音调';

  @override
  String get pitchPreserved => '音调保持不变';

  @override
  String speedTooltipWithPitch(String speed, String pitch) {
    return '速度 $speed · 音调 $pitch×';
  }

  @override
  String speedTooltipPitchPreserved(String speed) {
    return '速度 $speed · 音调保持不变';
  }

  @override
  String get sleepTimer => '睡眠定时器';

  @override
  String get sleepTimerActive => '睡眠定时器已开启';

  @override
  String get fadeOut => '淡出';

  @override
  String fadeOutSubtitle(int seconds) {
    return '在最后 $seconds 秒逐渐降低音量';
  }

  @override
  String get finishCurrentSong => '播完当前歌曲';

  @override
  String get finishCurrentSongSubtitle => '当前歌曲结束后停止播放';

  @override
  String sleepTimerMinutes(int count) {
    return '$count 分钟';
  }

  @override
  String sleepTimerHours(int count) {
    return '$count 小时';
  }

  @override
  String sleepTimerSetFor(String duration) {
    return '睡眠定时器已设为 $duration';
  }

  @override
  String get customDuration => '自定义时长…';

  @override
  String get cancelTimer => '取消定时器';

  @override
  String get customSleepTimer => '自定义睡眠定时器';

  @override
  String get set => '设置';

  @override
  String get addToPlaylistTitle => '添加到歌单';

  @override
  String get yourPlaylistsLabel => '你的歌单';

  @override
  String get enableLrcLibFallback => '从 LRCLIB 获取歌词';

  @override
  String get lrcLibFallbackSubtitle => '当服务器未提供歌词时，自动从 LRCLIB 搜索歌词';

  @override
  String get themeSaved => '主题已保存';

  @override
  String get themeUnsavedChanges => '未保存的更改';

  @override
  String get themeUnsavedChangesTitle => '未保存的更改';

  @override
  String get themeUnsavedChangesBody => '你有未保存的更改。离开前要保存吗？';

  @override
  String get discard => '放弃';

  @override
  String get done => '完成';

  @override
  String pickColor(String label) {
    return '选择$label';
  }

  @override
  String get titleStyle => '标题样式';

  @override
  String get artistStyle => '艺术家样式';

  @override
  String get themeActive => '当前';

  @override
  String get themeSafeMode => '安全';

  @override
  String get themeCodeMode => '代码';

  @override
  String get themeAnimBadge => '动画';

  @override
  String themeAuthor(String author) {
    return '作者：$author';
  }

  @override
  String get audioFocusDenied => '无法开始播放——其他应用占用音频焦点';

  @override
  String get addToLibrary => '添加到音乐库';

  @override
  String get alreadyInLibrary => '歌曲已在服务器音乐库中';

  @override
  String get selectPlaylist => '选择歌单';

  @override
  String get endOfSong => '歌曲结束';

  @override
  String get muslyConnect => 'Musly Connect';

  @override
  String get connectToDevice => '连接设备';

  @override
  String get currentlyPlayingOn => '当前正在播放于';

  @override
  String get noDevicesFound => '在您的 Wi-Fi 网络中没有找到其他 Musly 设备。';

  @override
  String get transferPlaybackHere => '将播放转移到这里';

  @override
  String playbackTransferredTo(String device) {
    return '播放已转移到 $device';
  }

  @override
  String get muslyBeatSync => 'Musly BeatSync';

  @override
  String get beatSyncSubtitle => '通过 Wi-Fi 将多部手机和电脑同步为环绕派对音箱，精度达到毫秒级。';

  @override
  String get hostParty => '主持派对';

  @override
  String get joinParty => '加入派对';

  @override
  String get leaveParty => '离开派对';

  @override
  String get audioPhaseCalibration => '音频相位校准';

  @override
  String get phaseCalibrationSubtitle => '使用蓝牙耳机或外接音箱有延迟时可在此调整。';

  @override
  String get partySpeakers => '派对音箱';

  @override
  String get muslyWrapped => 'Musly 年度回顾';

  @override
  String get wrappedSeasonal => 'Musly 播放回顾为限时开放';

  @override
  String get playYourTopSongs => '播放你的年度最爱歌曲';

  @override
  String get milestone50SongsTitle => '衷心感谢你！';

  @override
  String get milestone50SongsBadge => '50 首歌曲里程碑';

  @override
  String get milestone50SongsMessage => '你在 Musly 上听歌已达 50 首！感谢你选择这款应用陪伴你的每日音乐之旅。';

  @override
  String get continueListening => '继续收听';

  @override
  String get lyricsUnderArtwork => '封面下方滚动歌词';

  @override
  String get lyricsUnderArtworkSubtitle => '在全屏播放器的专辑封面下方显示当前同步歌词行';

  @override
  String get lyricsDisplaySection => '歌词显示';

  @override
  String get lyricsBlurUnfocused => '模糊非当前歌词';

  @override
  String get lyricsBlurUnfocusedSubtitle => '为已播放和即将播放的歌词行添加模糊效果';

  @override
  String get lyricsAlignment => '歌词对齐';

  @override
  String get lyricsAlignmentCentered => '居中';

  @override
  String get lyricsAlignmentLeft => '左对齐';

  @override
  String get alignLeft => '左对齐';

  @override
  String get alignCenter => '居中';

  @override
  String get lyricsGlowEffect => '当前行发光';

  @override
  String get lyricsGlowEffectSubtitle => '为正在播放的歌词行添加柔和发光效果';

  @override
  String get lyricsKeepScreenOn => '保持屏幕常亮';

  @override
  String get lyricsKeepScreenOnSubtitle => '阅读歌词时防止屏幕关闭';

  @override
  String get lyricsTranslation => '翻译歌词';

  @override
  String get lyricsTranslationSubtitle => '在原文歌词下方显示逐行翻译';

  @override
  String get lyricsTranslationLanguage => '翻译语言';

  @override
  String get translatingLyrics => '正在翻译歌词...';

  @override
  String get translateLyricsTooltip => '切换歌词翻译';

  @override
  String get lidarrDiscoverySection => 'LIDARR 与音乐发现';

  @override
  String get enableLidarr => '启用 Lidarr 集成';

  @override
  String get lidarrSubtitle => '通过 Lidarr 实例搜索、监控并提交专辑下载';

  @override
  String get lidarrHost => 'Lidarr 服务器地址';

  @override
  String get lidarrApiKey => 'Lidarr API 密钥';

  @override
  String get lidarrQualityProfile => '音质配置';

  @override
  String get lidarrRootFolder => '音乐根目录';

  @override
  String get testConnection => '测试连接';

  @override
  String get testingConnection => '正在测试连接...';

  @override
  String connectionSuccess(String version) {
    return '连接成功！(v${version})';
  }

  @override
  String get connectionFailed => '连接失败';

  @override
  String get discoverSimilar => '音乐发现';

  @override
  String get discoverSimilarSubtitle => '通过 ListenBrainz 发现相似艺术家和新作品';

  @override
  String get searchOnline => '在线发现';

  @override
  String get sendToLidarr => '发送到 Lidarr';

  @override
  String get sentToLidarr => '已添加到 Lidarr！正在开始搜索...';

  @override
  String get failedToSendToLidarr => '添加到 Lidarr 失败';

  @override
  String get similarArtists => '相似艺术家';

  @override
  String get recommendedReleases => '推荐作品';

  @override
  String get noReleasesFound => '未找到作品';

  @override
  String get hideWindowTitlebar => '隐藏窗口标题栏 / 装饰';

  @override
  String get hideWindowTitlebarSubtitle => '隐藏原生标题栏（适用于 Linux Wayland 和平铺窗口管理器）';

  @override
  String get sectionSmartCrossfade => '智能交叉淡入淡出';

  @override
  String get trackCrossfade => '歌曲交叉淡入淡出';

  @override
  String get crossfadeOffSubtitle => '关闭（即时切换）';

  @override
  String crossfadeDurationSubtitle(int seconds) {
    return '歌曲之间交叉淡入淡出 $seconds 秒';
  }

  @override
  String crossfadeDurationBadge(int seconds) {
    return '$seconds秒';
  }

  @override
  String get sectionGaplessPlayback => '无缝播放';

  @override
  String get gaplessPlayback => '无缝播放';

  @override
  String get gaplessPlaybackSubtitle => '消除歌曲之间的静音间隙';

  @override
  String get sectionLyrics => '歌词';

  @override
  String get networkWifi => 'WiFi';

  @override
  String get networkMobile => '移动数据';

  @override
  String get downloadFolder => '下载文件夹';

  @override
  String get downloadFolderDefault => '默认（内部存储）';

  @override
  String get activeDownloads => '进行中的下载';

  @override
  String get noDownloadsInProgress => '当前没有进行中的下载';

  @override
  String get playlistDownloads => '歌单下载';

  @override
  String playlistSongsDownloadedCount(num count) {
    return intl.Intl.pluralLogic(
      count,
      locale: localeName,
      one: '已下载 1 首歌曲',
      other: '已下载 $count 首歌曲',
    );
  }

  @override
  String get songsStreamCache => '歌曲与串流缓存';

  @override
  String get imageArtworkCache => '封面与图片缓存';

  @override
  String cacheDiskUsage(String size) {
    return '已占用磁盘 $size';
  }

  @override
  String totalCacheDiskUsage(String size) {
    return '缓存总计：$size';
  }

  @override
  String get clearAudioCacheTooltip => '清除歌曲缓存';

  @override
  String get clearImageCacheTooltip => '清除图片缓存';

  @override
  String get audioCacheCleared => '歌曲缓存已清除';

  @override
  String get imageCacheCleared => '封面缓存已清除';

  @override
  String folderAdded(String path) {
    return '已添加文件夹：$path';
  }

  @override
  String get removeFolderTitle => '移除文件夹';

  @override
  String removeFolderConfirm(String path) {
    return '从扫描路径中移除“$path”？';
  }

  @override
  String get folderRemoved => '文件夹已移除';

  @override
  String get loadingLibrary => '正在加载音乐库...';

  @override
  String get libraryEmptyError => '音乐库似乎为空或加载失败。请确认您的服务器支持完整音乐库扫描。';

  @override
  String get serverStatusConnected => '已连接';

  @override
  String get serverStatusConnecting => '连接中';

  @override
  String get serverStatusOffline => '离线';

  @override
  String get serverStatusNotConnected => '未连接';

  @override
  String get switchServerButton => '切换';

  @override
  String get savedServersSection => '已保存的服务器与服务';

  @override
  String get manage => '管理';

  @override
  String get serverActiveBadge => '当前';

  @override
  String get addServerOrService => '添加服务器 / 服务';

  @override
  String get welcomeTourTitle => '欢迎导览';

  @override
  String get welcomeTourSubtitle => '重新播放新手引导体验';

  @override
  String get muslyPlaybackDev => '播放回顾预览（测试模式）';

  @override
  String get muslyPlaybackDevSubtitle => '无需等到 11 月，直接体验你的年度回顾预览';

  @override
  String get muslyPlaybackAnnual => 'Musly 年度回顾';

  @override
  String get muslyPlaybackAnnualSubtitle => '每年 11 月下旬至次年 1 月中旬会自动解锁你的年度回顾。\n\n继续听歌，拓展你的音乐宇宙！';

  @override
  String get sectionAboutSupport => '支持';

  @override
  String get thanksForRating => '感谢评分！';

  @override
  String get rateMusly => '评价 Musly';

  @override
  String get alreadyRatedSubtitle => '您已评价过此应用';

  @override
  String get shareFeedbackSubtitle => '分享您的反馈';

  @override
  String get supportMuslyTitle => '支持 Musly';

  @override
  String get supportMuslySubtitle => '加入 Discord 或捐助';

  @override
  String get rateMuslyDialogTitle => '评价 Musly';

  @override
  String get rateMuslyDialogQuestion => '您的使用体验如何？';

  @override
  String get optionalFeedbackHint => '可选反馈...';

  @override
  String get submit => '提交';

  @override
  String get thankYouFeedback => '感谢您的反馈！';

  @override
  String devPlaybackTapsAway(int count) {
    return '再点击 $count 次即可解锁开发者播放回顾预览';
  }

  @override
  String get devPlaybackUnlocked => '开发者播放回顾预览已解锁！';

  @override
  String get craftedWith => '用';

  @override
  String get inItaly => '在意大利倾心打造';

  @override
  String get switchServerTitle => '切换服务器';

  @override
  String get switchServerSubtitle => '选择一个当前使用的服务器或串流源';

  @override
  String get addServerButton => '添加服务器';

  @override
  String get noServersSavedYet => '尚未保存服务器';

  @override
  String connectedTo(String name) {
    return '已连接到 $name';
  }

  @override
  String errorConnectingServer(String error) {
    return '连接服务器出错：$error';
  }

  @override
  String get renameServerProfile => '重命名服务器配置';

  @override
  String get profileNameLabel => '配置名称';

  @override
  String get enterNewNameHint => '输入新名称';

  @override
  String get removeServerTitle => '移除服务器';

  @override
  String removeServerConfirm(String name) {
    return '确定要从已保存的服务器中移除“$name”吗？';
  }

  @override
  String get noPlaylistsFound => '未找到歌单';

  @override
  String get supportDialogDescription => 'Musly 是一个免费开源项目，您的支持能帮助它持续发展！';

  @override
  String get supportDialogJoinDiscord => '加入我们的 Discord';

  @override
  String get supportDialogDiscordSubtitle => '获取帮助、建议功能、和我们聊天';

  @override
  String get supportDialogDonateTitle => '捐助支持';

  @override
  String get supportDialogDonateSubtitle => '帮助支付服务器成本与开发费用';

  @override
  String get dontShowAgain => '不再显示';

  @override
  String get maybeLater => '以后再说';

  @override
  String get addAllToQueue => '全部添加到队列';

  @override
  String songsAddedToQueue(num count) {
    return intl.Intl.pluralLogic(
      count,
      locale: localeName,
      one: '已将 1 首歌曲添加到队列',
      other: '已将 $count 首歌曲添加到队列',
    );
  }

  @override
  String get searchInAlbum => '在专辑中搜索';

  @override
  String get searchInPlaylist => '在歌单中搜索';

  @override
  String get filterTracks => '筛选曲目...';

  @override
  String get filterSongs => '筛选歌曲...';

  @override
  String get noSongsInQueue => '队列中没有歌曲';

  @override
  String get moreOptions => '更多选项';

  @override
  String get upNext => '接下来播放';

  @override
  String get removeSelected => '移除所选';

  @override
  String get reorderSongs => '重新排序歌曲';

  @override
  String get selectSongs => '选择歌曲';

  @override
  String get doneReordering => '完成排序';

  @override
  String get downloadAlbum => '下载专辑';

  @override
  String get downloadPlaylist => '下载歌单';

  @override
  String get downloadedTapToRemove => '已下载——点击移除';

  @override
  String get downloadingTapToCancel => '下载中——点击取消';

  @override
  String get removeDownloadsTitle => '移除下载？';

  @override
  String removeAlbumDownloadsConfirm(int count, String name) {
    return '从“$name”中移除全部 $count 首已下载歌曲？';
  }

  @override
  String removePlaylistDownloadsConfirm(int count, String name) {
    return '从“$name”中移除全部 $count 首已下载歌曲？';
  }

  @override
  String queuedSongsForDownload(int count) {
    return '已排队 $count 首歌曲等待下载…';
  }

  @override
  String get songRemovedFromPlaylist => '歌曲已从歌单移除';

  @override
  String errorRemovingSong(String error) {
    return '移除歌曲出错：$error';
  }

  @override
  String errorReorderingSong(String error) {
    return '排序歌曲出错：$error';
  }

  @override
  String get removeSongsTitle => '移除歌曲';

  @override
  String removePlaylistSongsConfirm(int count, String name) {
    return '从“$name”中移除 $count 首歌曲？';
  }

  @override
  String removedSongsFromPlaylist(int count) {
    return '已从歌单移除 $count 首歌曲';
  }

  @override
  String get alreadyInPlaylist => '已在歌单中';

  @override
  String alreadyInPlaylistConfirm(String title, String playlist) {
    return '“$title”已在“$playlist”中，仍要添加吗？';
  }

  @override
  String get addAnyway => '仍然添加';

  @override
  String get offlineModeQuestion => '使用离线模式？';

  @override
  String get drumroll => '揭晓中...';

  @override
  String get readyToDiscoverTopSong => '准备好揭晓\n你的年度第一首歌了吗？';

  @override
  String get tapToBegin => '点击开始';

  @override
  String get minutesListened => '聆听分钟数';

  @override
  String get totalHours => '总小时数';

  @override
  String get uniqueTracks => '不同曲目';

  @override
  String get topSongsHeader => '年度歌曲';

  @override
  String get yourMostListenedSongs => '你听得最多的歌曲';

  @override
  String get topArtistsHeader => '年度艺术家';

  @override
  String playsCount(num count) {
    return intl.Intl.pluralLogic(
      count,
      locale: localeName,
      one: '播放 1 次',
      other: '播放 $count 次',
    );
  }

  @override
  String get topSongBadge => '年度歌曲';

  @override
  String get topArtistMetric => '年度艺术家';

  @override
  String get genreMetric => '曲风';

  @override
  String get muslyPlaybackHeader => 'MUSLY 年度回顾';

  @override
  String get enableMuslyConnect => '启用 Musly Connect';

  @override
  String get enableMuslyConnectSubtitle => '通过 Wi-Fi 发现附近设备，用于遥控和同步收听';

  @override
  String get availableDevices => '可用设备';

  @override
  String get lanDiscoveryActive => '局域网发现已开启 • 附近没有设备';

  @override
  String nearbyDevicesFound(num count) {
    return intl.Intl.pluralLogic(
      count,
      locale: localeName,
      one: '找到 1 台附近设备',
      other: '找到 $count 台附近设备',
    );
  }

  @override
  String get minutes => '分钟';

  @override
  String get nowPlayingHeader => '正在播放';

  @override
  String get privacyFirstTitle => '隐私至上';

  @override
  String get privacyFirstSubtitle => '您的数据始终由您掌控。';

  @override
  String get noDataSellingTitle => '不出售数据';

  @override
  String get noDataSellingDescription => '我们绝不向第三方出售、分享或转移您的个人数据。';

  @override
  String get localFirstStorageTitle => '本地优先存储';

  @override
  String get localFirstStorageDescription => '您的音乐库和凭据始终保留在您的设备上。';

  @override
  String get privateOpenTitle => '100% 私密且开放';

  @override
  String get privateOpenDescription => 'Musly 完全不包含遥测功能，不会收集任何个人标识、使用追踪或分析数据。';

  @override
  String get readFullPrivacyPolicy => '阅读完整隐私政策';

  @override
  String get viewCompleteDetailsWebsite => '在网站上查看完整详情';

  @override
  String get understandAndContinue => '我已了解，继续';

  @override
  String get declineAndExit => '拒绝并退出';

  @override
  String get exitApp => '退出应用';

  @override
  String get stop => '停止';

  @override
  String get closeQueue => '关闭队列';

  @override
  String get timerOff => '关闭';

  @override
  String get history => '历史记录';

  @override
  String get searchInLibrary => '在音乐库中搜索';

  @override
  String get add => '添加';

  @override
  String get clear => '清除';

  @override
  String get back => '返回';

  @override
  String get previousSlide => '上一页';

  @override
  String get nextSlide => '下一页';

  @override
  String get radios => '电台';

  @override
  String get downloads => '下载';

  @override
  String get noDownloadedSongsYet => '还没有已下载的歌曲';

  @override
  String get noDownloadedAlbumsYet => '还没有已下载的专辑';

  @override
  String get connectedToWebStream => '已连接到 Web Stream';

  @override
  String get allowSelfSignedCertificatesSubtitle => '适用于局域网或自定义自签名 SSL 证书';

  @override
  String get legacyAuthenticationSubtitle => '旧版 Subsonic API 需要启用';

  @override
  String get certificateFileSubtitle => '.crt、.pem 或 .cer 文件';

  @override
  String get clientIdentityFileSubtitle => '.p12 或 .pfx 客户端身份证书文件';

  @override
  String get copyError => '复制错误信息';

  @override
  String get errorCopiedToClipboard => '错误信息已复制到剪贴板';

  @override
  String get failedToUpdateFavorite => '更新喜欢状态失败';

  @override
  String queuedSongsFromAlbumsForDownload(int songCount, int albumCount) {
    return '已将 $albumCount 张专辑中的 $songCount 首歌曲加入下载队列…';
  }

  @override
  String get downloadAllAlbums => '下载全部专辑';

  @override
  String get downloadAllFavorites => '下载全部收藏';

  @override
  String get downloadAll => '全部下载';

  @override
  String get createPlaylistSubtitle => '用你喜欢的曲目创建专属歌单';

  @override
  String get addMusicSource => '添加音乐源';

  @override
  String get addMusicSourceSubtitle => '连接 Navidrome、Jellyfin 或 Web Stream';

  @override
  String get removeFromFavoritesTitle => '取消收藏？';

  @override
  String removeFromFavoritesConfirm(String title) {
    return '要将“$title”从收藏中移除吗？';
  }

  @override
  String failedToRemove(String error) {
    return '移除失败：$error';
  }

  @override
  String streamUrlLabel(String url) {
    return '串流地址：$url';
  }

  @override
  String get shuffleNewSelection => '随机播放新选择';

  @override
  String get sortDurationLongest => '时长（最长优先）';

  @override
  String get connectToServer => '连接服务器';

  @override
  String get renameProfile => '重命名配置';

  @override
  String get addWebStream => '添加 Web Stream';

  @override
  String get addWebStreamSubtitle => '无需登录，即刻串流';

  @override
  String get recentSearches => '最近搜索';

  @override
  String get createPlaylistToGetStarted => '创建一个歌单开始使用吧';

  @override
  String get addRadioStationsHint => '在服务器设置中添加电台后即可在此显示。';

  @override
  String get onboardingNext => '下一步';

  @override
  String get onboardingGetStarted => '开始使用';

  @override
  String get previousSlideTooltip => '上一页（左方向键）';

  @override
  String get nextSlideTooltip => '下一页（右方向键 / 空格）';

  @override
  String get onboardingSlide1TitlePrefix => '你的音乐库，\n';

  @override
  String get onboardingSlide1TitleHighlight => '尽在掌中。';

  @override
  String get onboardingSlide1Description => '连接 Navidrome、Subsonic、Jellyfin，或播放本地文件，享受无损音质。';

  @override
  String get onboardingSlide1Feature1Title => '自托管自由';

  @override
  String get onboardingSlide1Feature1Desc => '全面兼容 Subsonic、Navidrome 和 Jellyfin API。';

  @override
  String get onboardingSlide1Feature2Title => '支持本地音乐';

  @override
  String get onboardingSlide1Feature2Desc => '无需设置服务器，直接播放你的离线音乐收藏。';

  @override
  String get onboardingSlide1Feature3Title => '无损 Hi-Res 音频';

  @override
  String get onboardingSlide1Feature3Desc => '还原音质的 FLAC、ALAC、Opus 及无缝播放。';

  @override
  String get onboardingSlide2TitlePrefix => '智能混音，\n';

  @override
  String get onboardingSlide2TitleHighlight => '为你而生。';

  @override
  String get onboardingSlide2Description => 'Musly 在设备端学习你的聆听习惯，打造动态每日混音，找回被遗忘的心头好。';

  @override
  String get onboardingSlide2Feature1Title => '算法化口味分析';

  @override
  String get onboardingSlide2Feature1Desc => '结合播放频率、跳过和评分，并随时间衰减权重。';

  @override
  String get onboardingSlide2Feature2Title => '个性化每日混音';

  @override
  String get onboardingSlide2Feature2Desc => '自动生成“为你制作”“再次聆听”和热门精选歌单。';

  @override
  String get onboardingSlide2Feature3Title => '100% 设备端处理';

  @override
  String get onboardingSlide2Feature3Desc => '你的听歌画像只保留在你自己的设备上。';

  @override
  String get onboardingSlide3TitlePrefix => '完全私密。\n';

  @override
  String get onboardingSlide3TitleHighlight => '无广告，无追踪。';

  @override
  String get onboardingSlide3Description => '零分析、零遥测。在完全私密的环境中享受时间同步歌词、离线下载和桌面同步。';

  @override
  String get onboardingSlide3Feature1Title => '零遥测与追踪';

  @override
  String get onboardingSlide3Feature1Desc => '无第三方 SDK、无追踪器、无广告，完全开源。';

  @override
  String get onboardingSlide3Feature2Title => '时间同步歌词';

  @override
  String get onboardingSlide3Feature2Desc => '实时同步卡拉 OK 歌词，支持 LRCLIB 回退。';

  @override
  String get onboardingSlide3Feature3Title => '离线下载管理';

  @override
  String get onboardingSlide3Feature3Desc => '批量下载并缓存整个歌单和专辑。';

  @override
  String get finishTour => '完成导览';

  @override
  String get skip => '跳过';

  @override
  String get profileNameOptional => '配置名称（可选）';

  @override
  String get serverUrlRequired => '服务器地址 *';

  @override
  String get lanServerUrlOptional => '局域网服务器地址（可选）';

  @override
  String get usernameRequired => '用户名 *';

  @override
  String get passwordRequired => '密码 *';

  @override
  String get playingInSync => '同步播放中';

  @override
  String get switchedBackToThisDevice => '已切换回此设备';

  @override
  String connectedToDeviceName(String device) {
    return '已连接到 $device';
  }

  @override
  String get whatDoYouWantToPlay => '想听点什么？';

  @override
  String get noLyricsFound => '暂无歌词';

  @override
  String get dynamicColor => 'Material You（动态取色）';

  @override
  String get muslyPlayback => 'Musly 年度回顾';

  @override
  String get synthesizingUniverse => '正在合成你的聆听宇宙';

  @override
  String get getReadyForBeatDrop => '准备好迎接节奏高潮...';

  @override
  String yourYearInSound(int year) {
    return '你的 $year\n音乐时光';
  }

  @override
  String get yourYearInSoundSubtitle => '你探索了声音的深度，重温了难忘时刻，用音乐编织了回忆。';

  @override
  String get yourMusicalChronotype => '你的音乐时间类型';

  @override
  String get genreGalaxy => '曲风星系';

  @override
  String get soundsThatGuidedYou => '那些陪伴你的声音';

  @override
  String get yourMusicalAnchors => '你的音乐锚点';

  @override
  String get yourListeningPersonality => '你的聆听人格';

  @override
  String get yourYearInReviewIsReady => '你的年度回顾已就绪！';

  @override
  String get chronotypeMidnightWanderer => '午夜漫游者 🌙';

  @override
  String get chronotypeMidnightWandererDesc => '当世界安静下来，你的音乐时刻才在深夜真正展开。';

  @override
  String get chronotypeSunriseHarmonizer => '晨曦和声者 ☀️';

  @override
  String get chronotypeSunriseHarmonizerDesc => '你用节奏开启每一个清晨，为整天定下配乐基调。';

  @override
  String get chronotypeAfternoonFlow => '午后律动 ⚡';

  @override
  String get chronotypeAfternoonFlowDesc => '正午是你聆听的黄金时段，高能量音乐助你一路向前。';

  @override
  String get chronotypeTwilightLounger => '暮色松弛者 🌆';

  @override
  String get chronotypeTwilightLoungerDesc => '夜晚适合放松身心，沉浸在整张专辑的旅程中。';

  @override
  String get archetypeLuminary => '音乐灯塔';

  @override
  String get archetypeLuminaryBadge => '声音探索者';

  @override
  String get archetypeLuminaryDesc => '你照亮多元曲风，不断追寻全新的音乐边界。';

  @override
  String get archetypeLuminaryTrait1 => '品味多元';

  @override
  String get archetypeLuminaryTrait2 => '曲风无界';

  @override
  String get archetypeLuminaryTrait3 => '高探索度';

  @override
  String get archetypeDevotee => '虔诚乐迷';

  @override
  String get archetypeDevoteeBadge => '超级粉丝';

  @override
  String get archetypeDevoteeDesc => '当你爱上一张专辑或一位艺术家，就会以无比的专注反复聆听。';

  @override
  String get archetypeDevoteeTrait1 => '深度忠诚';

  @override
  String get archetypeDevoteeTrait2 => '专辑聆听者';

  @override
  String get archetypeDevoteeTrait3 => '情感共鸣';

  @override
  String get archetypeNightOwl => '夜猫子';

  @override
  String get archetypeNightOwlBadge => '深夜氛围';

  @override
  String get archetypeNightOwlDesc => '你的灵魂属于午夜音景、氛围和弦与星光下的聆听时光。';

  @override
  String get archetypeNightOwlTrait1 => '氛围感';

  @override
  String get archetypeNightOwlTrait2 => '内省';

  @override
  String get archetypeNightOwlTrait3 => '深夜心流';

  @override
  String get archetypeSunrise => '晨曦和声者';

  @override
  String get archetypeSunriseBadge => '能量催化剂';

  @override
  String get archetypeSunriseDesc => '你用高涨的律动唤醒世界，让乐观的旋律点亮每一天。';

  @override
  String get archetypeSunriseTrait1 => '振奋人心';

  @override
  String get archetypeSunriseTrait2 => '清晨活力';

  @override
  String get archetypeSunriseTrait3 => '节奏驱动';

  @override
  String get archetypeAlchemist => '声音炼金术士';

  @override
  String get archetypeAlchemistBadge => '氛围策展人';

  @override
  String get archetypeAlchemistDesc => '你用精心编排的原声，把日常瞬间点化为电影般的体验。';

  @override
  String get archetypeAlchemistTrait1 => '策展直觉';

  @override
  String get archetypeAlchemistTrait2 => '电影感氛围';

  @override
  String get archetypeAlchemistTrait3 => '情绪大师';

  @override
  String get percentileTop05 => '全球前 0.5% 听众';

  @override
  String get percentileTop1 => '全球前 1% 听众';

  @override
  String get percentileTop5 => '全球前 5% 听众';

  @override
  String get percentileTop10 => '全球前 10% 听众';

  @override
  String get percentileTopAficionado => '资深音乐爱好者';

  @override
  String get superfanBadge01 => '前 0.1% 超级粉丝';

  @override
  String get superfanBadge1 => '前 1% 粉丝';

  @override
  String get superfanBadge5 => '前 5% 粉丝';

  @override
  String get tabAndroidAuto => 'Android Auto';

  @override
  String get androidAutoNotSupported => '此设备不支持 Android Auto。';

  @override
  String get androidAutoCategories => '分类';

  @override
  String get androidAutoPerformance => '性能';

  @override
  String get androidAutoShowRecent => '显示最近播放';

  @override
  String get androidAutoShowFavorites => '显示收藏';

  @override
  String get androidAutoShowAlbums => '显示专辑';

  @override
  String get androidAutoShowArtists => '显示艺术家';

  @override
  String get androidAutoShowPlaylists => '显示歌单';

  @override
  String get androidAutoShowGenres => '显示曲风';

  @override
  String get androidAutoShowRadio => '显示电台';

  @override
  String get androidAutoShowDownloads => '显示下载';

  @override
  String get androidAutoMaxItems => '项目上限';

  @override
  String get androidAutoMaxItemsDesc => '每个分类最多加载的项目数';

  @override
  String get androidAutoNowPlaying => '正在播放';

  @override
  String get androidAutoRecent => '最近播放';

  @override
  String get androidAutoFavorites => '收藏';

  @override
  String get androidAutoAlbums => '专辑';

  @override
  String get androidAutoArtists => '艺术家';

  @override
  String get androidAutoPlaylists => '歌单';

  @override
  String get androidAutoGenres => '曲风';

  @override
  String get androidAutoRadio => '电台';

  @override
  String get androidAutoDownloads => '下载';

  @override
  String get androidAutoShuffle => '随机播放';

  @override
  String get androidAutoQueue => '播放队列';

  @override
  String get androidAutoEmptyFavorites => '没有收藏的歌曲';

  @override
  String get androidAutoEmptyRadio => '尚未配置电台';

  @override
  String get androidAutoEmptyDownloads => '没有已下载的歌曲';

  @override
  String get androidAutoLoading => '加载中…';

  @override
  String get androidAutoOnlineStream => '在线串流';

  @override
  String get androidAutoServerSection => '服务器';

  @override
  String get androidAutoDefaultServer => '默认服务器';

  @override
  String get androidAutoDefaultServerDesc => '选择启动 Android Auto 时使用的服务器';

  @override
  String get androidAutoUseActiveServer => '使用应用当前服务器';

  @override
  String get desktopOverlaySection => '桌面悬浮层';

  @override
  String get spotverlayTitle => 'Spotverlay';

  @override
  String get spotverlayDescription => '如果你想要一个美观轻量的“Made for Musly”桌面悬浮层，可以使用 Spotverlay（https://github.com/dddevid/Spotverlay）';

  @override
  String get removeFromQueue => '从队列移除';

  @override
  String get generateMoreSongs => '生成更多歌曲';

  @override
  String get generatingSimilarSongs => '正在寻找相似歌曲…';

  @override
  String similarSongsAdded(num count) {
    return intl.Intl.pluralLogic(
      count,
      locale: localeName,
      one: '已将 1 首相似歌曲添加到队列',
      other: '已将 $count 首相似歌曲添加到队列',
    );
  }

  @override
  String get noSimilarSongsFound => '未找到相似歌曲';

  @override
  String get downloadQuality => '下载音质';

  @override
  String get downloadQualitySubtitle => '已下载歌曲的音频质量';

  @override
  String get visualizerSection => '音乐可视化';

  @override
  String get visualizerEnable => '音乐可视化';

  @override
  String get visualizerEnableSubtitle => '在正在播放页面显示实时音频可视化';

  @override
  String get visualizerStyle => '可视化样式';

  @override
  String get visualizerStyleBars => '频谱柱状';

  @override
  String get visualizerStyleWave => '波形';

  @override
  String get visualizerStyleCircle => '环形射线';

  @override
  String get visualizerColorMode => '可视化配色';

  @override
  String get visualizerColorAccent => '强调色';

  @override
  String get visualizerColorArtwork => '专辑封面配色';

  @override
  String get visualizerColorRainbow => '彩虹色谱';
}
