.class public final Ltop/izuna/foliamajor/FoliaNativePlugin;
.super Lcom/getcapacitor/Plugin;
.source "FoliaNativePlugin.kt"


# annotations
.annotation runtime Lcom/getcapacitor/annotation/CapacitorPlugin;
    name = "FoliaNative"
    permissions = {
        .subannotation Lcom/getcapacitor/annotation/Permission;
            alias = "audio"
            strings = {
                "android.permission.READ_MEDIA_AUDIO"
            }
        .end subannotation,
        .subannotation Lcom/getcapacitor/annotation/Permission;
            alias = "audioLegacy"
            strings = {
                "android.permission.READ_EXTERNAL_STORAGE"
            }
        .end subannotation
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/FoliaNativePlugin$AudioImportSink;,
        Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;,
        Ltop/izuna/foliamajor/FoliaNativePlugin$ResponseTooLargeException;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFoliaNativePlugin.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FoliaNativePlugin.kt\ntop/izuna/foliamajor/FoliaNativePlugin\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Iterators.kt\nkotlin/collections/CollectionsKt__IteratorsKt\n*L\n1#1,3452:1\n1#2:3453\n32#3,2:3454\n*S KotlinDebug\n*F\n+ 1 FoliaNativePlugin.kt\ntop/izuna/foliamajor/FoliaNativePlugin\n*L\n3143#1:3454,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00aa\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0007\u0018\u0000 \u009f\u00012\u00020\u0001:\u0006\u009f\u0001\u00a0\u0001\u00a1\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0010\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0008\u0010\u0017\u001a\u00020\u0013H\u0016J\u0008\u0010\u0018\u001a\u00020\u0013H\u0014J\u0010\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0010\u0010\u001a\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0010\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u001a\u0010\u001c\u001a\u00020\u00132\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0002J\u0008\u0010!\u001a\u00020\u0013H\u0002J\u0010\u0010\"\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0010\u0010#\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0010\u0010$\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0010\u0010%\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0010\u0010&\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0010\u0010\'\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0018\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020 H\u0002J\u001a\u0010-\u001a\u00020\u00052\u0006\u0010.\u001a\u00020/2\u0008\u00100\u001a\u0004\u0018\u00010/H\u0002J\u0012\u00101\u001a\u00020\u00052\u0008\u00100\u001a\u0004\u0018\u00010/H\u0002J\u0012\u00102\u001a\u0004\u0018\u00010/2\u0006\u00103\u001a\u00020)H\u0002J\u0018\u00104\u001a\u00020\u00132\u0006\u00105\u001a\u00020/2\u0006\u00106\u001a\u000207H\u0002J\u0010\u00108\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0010\u00109\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0010\u0010:\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0010\u0010;\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J \u0010<\u001a\u00020\u00132\u0006\u0010=\u001a\u00020>2\u0006\u0010?\u001a\u00020>2\u0006\u0010@\u001a\u00020\u0005H\u0002J\u0010\u0010A\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0008\u0010B\u001a\u00020/H\u0002J\u0010\u0010C\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0003J\u0010\u0010D\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0010\u0010E\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0010\u0010F\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0010\u0010G\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0010\u0010H\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0010\u0010I\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0010\u0010J\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0010\u0010K\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0010\u0010L\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0010\u0010M\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0010\u0010N\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0010\u0010O\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u001c\u0010P\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0008\u0010Q\u001a\u0004\u0018\u00010RH\u0003J4\u0010S\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010T\u001a\u00020\u00052\u0006\u0010U\u001a\u00020\u00052\u0008\u0010V\u001a\u0004\u0018\u00010/2\u0008\u0010W\u001a\u0004\u0018\u00010/H\u0002J\u0010\u0010X\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0010\u0010Y\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\n\u0010Z\u001a\u0004\u0018\u00010/H\u0002J\u0008\u0010[\u001a\u00020/H\u0002J\u001c\u0010\\\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0008\u0010]\u001a\u0004\u0018\u00010RH\u0003J\u001c\u0010^\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0008\u0010]\u001a\u0004\u0018\u00010RH\u0003J&\u0010_\u001a\u00020\u00132\u0006\u0010`\u001a\u00020a2\u0006\u0010b\u001a\u00020/2\u000c\u0010c\u001a\u0008\u0012\u0004\u0012\u00020a0dH\u0002J&\u0010e\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u000c\u0010f\u001a\u0008\u0012\u0004\u0012\u00020a0g2\u0006\u0010h\u001a\u00020 H\u0002J&\u0010i\u001a\u00020\u00132\u000c\u0010f\u001a\u0008\u0012\u0004\u0012\u00020a0g2\u0006\u0010h\u001a\u00020 2\u0006\u0010j\u001a\u00020kH\u0002J\u0010\u0010l\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u0010\u0010m\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u001c\u0010n\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0008\u0010]\u001a\u0004\u0018\u00010RH\u0003J\u0018\u0010o\u001a\u00020\u00132\u0006\u0010p\u001a\u00020q2\u0006\u0010\u001f\u001a\u00020 H\u0002J\u0010\u0010r\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0010\u0010s\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0010\u0010t\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0010\u0010u\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0010\u0010v\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0010\u0010w\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J$\u0010x\u001a\u0004\u0018\u00010/2\u0006\u0010y\u001a\u00020z2\u0008\u0010{\u001a\u0004\u0018\u00010/2\u0006\u0010|\u001a\u00020>H\u0002J,\u0010}\u001a\u0004\u0018\u00010/2\u0006\u0010y\u001a\u00020z2\u0006\u0010~\u001a\u00020/2\u0008\u0010{\u001a\u0004\u0018\u00010/2\u0006\u0010|\u001a\u00020>H\u0002J\u0010\u0010\u007f\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0011\u0010\u0080\u0001\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\t\u0010\u0081\u0001\u001a\u00020\u0013H\u0014J\u0011\u0010\u0082\u0001\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0011\u0010\u0083\u0001\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u001b\u0010\u0084\u0001\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u0010Q\u001a\u0004\u0018\u00010RH\u0003J\u0011\u0010\u0085\u0001\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u001b\u0010\u0086\u0001\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u0010Q\u001a\u0004\u0018\u00010RH\u0003J\u0011\u0010\u0087\u0001\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0011\u0010\u0088\u0001\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0011\u0010\u0089\u0001\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0011\u0010\u008a\u0001\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0011\u0010\u008b\u0001\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0011\u0010\u008c\u0001\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0011\u0010\u008d\u0001\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0011\u0010\u008e\u0001\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0011\u0010\u008f\u0001\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0011\u0010\u0090\u0001\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0011\u0010\u0091\u0001\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u001c\u0010\u0092\u0001\u001a\u00030\u0093\u00012\u0007\u0010\u0094\u0001\u001a\u00020\u00052\u0007\u0010\u0095\u0001\u001a\u00020\u0005H\u0002J\t\u0010\u0096\u0001\u001a\u00020\u0005H\u0002J\u0012\u0010\u0099\u0001\u001a\u00020\u00052\u0007\u0010\u009a\u0001\u001a\u00020\u0005H\u0002J\u0011\u0010\u009b\u0001\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J&\u0010\u009c\u0001\u001a\t\u0012\u0005\u0012\u00030\u0093\u00010g2\t\u0010\u009d\u0001\u001a\u0004\u0018\u00010/2\t\u0010\u009e\u0001\u001a\u0004\u0018\u00010/H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\r\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u000e\u0010\u000fR\u000f\u0010\u0097\u0001\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0098\u0001\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00a2\u0001"
    }
    d2 = {
        "Ltop/izuna/foliamajor/FoliaNativePlugin;",
        "Lcom/getcapacitor/Plugin;",
        "<init>",
        "()V",
        "isAudioPickerOpen",
        "",
        "localAudioServer",
        "Ltop/izuna/foliamajor/LocalAudioServer;",
        "updateDownloadLock",
        "",
        "isUpdateDownloading",
        "client",
        "Lokhttp3/OkHttpClient;",
        "aiClient",
        "getAiClient",
        "()Lokhttp3/OkHttpClient;",
        "aiClient$delegate",
        "Lkotlin/Lazy;",
        "aiCloudCacheGet",
        "",
        "call",
        "Lcom/getcapacitor/PluginCall;",
        "aiRequest",
        "load",
        "handleOnDestroy",
        "setImmersive",
        "setSystemBarsPolicy",
        "getPhoneInsets",
        "deliverExternalAudio",
        "activity",
        "Landroid/app/Activity;",
        "port",
        "",
        "startExternalAudioImport",
        "cookiesGetAll",
        "cookiesGet",
        "cookiesSet",
        "cookiesRemove",
        "cookiesRemoveBatch",
        "httpRequest",
        "readCappedBody",
        "",
        "body",
        "Lokhttp3/ResponseBody;",
        "limitBytes",
        "wantsTextPayload",
        "mode",
        "",
        "contentType",
        "isTextualContentType",
        "decodeUtf8Strict",
        "bytes",
        "storeResponseCookies",
        "requestUrl",
        "response",
        "Lokhttp3/Response;",
        "exitApp",
        "moveToBackground",
        "downloadUpdate",
        "installUpdate",
        "emitUpdateProgress",
        "receivedBytes",
        "",
        "totalBytes",
        "done",
        "scanLocalAudio",
        "audioPermissionAlias",
        "audioPermissionCallback",
        "pickAudioFiles",
        "pickAudioFolder",
        "takeExternalAudioUris",
        "takeIncomingLxSource",
        "localAudioServerPort",
        "lanCastPrepare",
        "lanCastRelease",
        "mediaCacheStats",
        "cacheAudioFromUrl",
        "clearMediaCache",
        "pickVideoLayerFile",
        "downloadVideoLayerFile",
        "handleVideoLayerPicked",
        "result",
        "Landroidx/activity/result/ActivityResult;",
        "resolveVideoLayerPick",
        "picked",
        "rejected",
        "name",
        "url",
        "getVideoLayerFile",
        "clearVideoLayerFile",
        "videoLayerUrl",
        "videoLayerVersion",
        "handlePickedAudio",
        "activityResult",
        "handlePickedAudioFolder",
        "collectAudioDocuments",
        "treeUri",
        "Landroid/net/Uri;",
        "parentDocumentId",
        "output",
        "",
        "completePickedAudioImport",
        "uris",
        "",
        "resultCode",
        "importAudioFiles",
        "sink",
        "Ltop/izuna/foliamajor/FoliaNativePlugin$AudioImportSink;",
        "resolveLocalAudioScan",
        "requestAllFilesAccess",
        "handleAllFilesAccessResult",
        "collectAudioFilesFromStorage",
        "tracks",
        "Lcom/getcapacitor/JSArray;",
        "deleteImportedAudio",
        "registerRemoteAudio",
        "registerScopedRemoteAudio",
        "unregisterRemoteAudio",
        "setGatewayCredentials",
        "copyLocalAudio",
        "copyFromMediaStoreByName",
        "directory",
        "Ljava/io/File;",
        "fileName",
        "fileSize",
        "materializeAudioCopy",
        "ref",
        "showToast",
        "showOverlayNotice",
        "handleOnResume",
        "setScreenAwake",
        "saveFile",
        "handleSavedFile",
        "saveFileFromPath",
        "handleSavedFileFromPath",
        "setAudioFocusPolicy",
        "getPhoneFitLayout",
        "getDisplayCutout",
        "setPhoneFitLayout",
        "setPlayerVisible",
        "getBackgroundThemeResult",
        "getSettings",
        "setSettings",
        "setAiConfig",
        "runAiCompletion",
        "setDisplayBoost",
        "buildDisplayBoostResult",
        "Lcom/getcapacitor/JSObject;",
        "wroteSystem",
        "canWrite",
        "canWriteSystemSettings",
        "savedSystemBrightness",
        "savedSystemBrightnessMode",
        "writeSystemBrightness",
        "boost",
        "openUrl",
        "parseCookieHeader",
        "header",
        "domain",
        "Companion",
        "ResponseTooLargeException",
        "AudioImportSink",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final AI_CACHE_MAX_ENTRIES:I = 0x40

.field private static final AI_CACHE_TTL_MS:J = 0x57e40L

.field public static final Companion:Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;

.field public static final DEFAULT_MAX_RESPONSE_BYTES:I = 0x400000

.field public static final EXTERNAL_AUDIO_EVENT:Ljava/lang/String; = "externalAudio"

.field public static final HARD_MAX_RESPONSE_BYTES:I = 0x800000

.field private static final HEADER_HEX:[C

.field public static final INCOMING_LX_SOURCE_EVENT:Ljava/lang/String; = "incomingLxSource"

.field public static final LARGE_RESPONSE_LOG_BYTES:I = 0x100000

.field public static final PHONE_INSETS_EVENT:Ljava/lang/String; = "phoneInsets"

.field public static final RESPONSE_TOO_LARGE_MESSAGE:Ljava/lang/String; = "Native HTTP response exceeds the bridge size limit"

.field public static final TAG:Ljava/lang/String; = "FoliaNative"

.field public static final UPDATE_DIRECTORY:Ljava/lang/String; = "updates"

.field public static final UPDATE_PROGRESS_EVENT:Ljava/lang/String; = "updateDownloadProgress"

.field public static final UPDATE_PROGRESS_INTERVAL_MS:J = 0x64L

.field private static final USER_AGENT:Ljava/lang/String; = "Mozilla/5.0 (Linux; Android 13) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36"

.field private static final aiCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltop/izuna/foliamajor/FoliaNativePlugin$Companion$AiCacheCell;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile instance:Ltop/izuna/foliamajor/FoliaNativePlugin;

.field private static volatile lastPhoneInsets:Lcom/getcapacitor/JSObject;

.field private static volatile lxSourceSeq:J

.field private static final pendingExternalTracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/getcapacitor/JSObject;",
            ">;"
        }
    .end annotation
.end field

.field private static final pendingExternalUris:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile pendingLxSource:Ltop/izuna/foliamajor/FoliaNativePlugin$Companion$PendingLxSource;


# instance fields
.field private final aiClient$delegate:Lkotlin/Lazy;

.field private final client:Lokhttp3/OkHttpClient;

.field private isAudioPickerOpen:Z

.field private volatile isUpdateDownloading:Z

.field private localAudioServer:Ltop/izuna/foliamajor/LocalAudioServer;

.field private savedSystemBrightness:I

.field private savedSystemBrightnessMode:I

.field private final updateDownloadLock:Ljava/lang/Object;


# direct methods
.method public static synthetic $r8$lambda$2YFUCMmYhS1bWQYaEnV-dDZ15mM(Ltop/izuna/foliamajor/FoliaNativePlugin;Lcom/getcapacitor/JSObject;)V
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/FoliaNativePlugin;->emitUpdateProgress$lambda$0(Ltop/izuna/foliamajor/FoliaNativePlugin;Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3IYWBi_b9z4cNzLVqFP1CZpvI1U(Ltop/izuna/foliamajor/FoliaNativePlugin;Ljava/lang/String;JLcom/getcapacitor/PluginCall;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ltop/izuna/foliamajor/FoliaNativePlugin;->showOverlayNotice$lambda$0(Ltop/izuna/foliamajor/FoliaNativePlugin;Ljava/lang/String;JLcom/getcapacitor/PluginCall;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8nUi81Pu1H6wh9vvTbDvjKYMVSM(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->setPhoneFitLayout$lambda$0(Landroidx/appcompat/app/AppCompatActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$F78heqka1OF-tBRwjKrf5peuG3o(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->moveToBackground$lambda$0(Landroidx/appcompat/app/AppCompatActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KAOrO2Pk2m4T6QQ2yyR8W8fPqNQ(Ltop/izuna/foliamajor/FoliaNativePlugin;)Lokhttp3/OkHttpClient;
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->aiClient_delegate$lambda$0(Ltop/izuna/foliamajor/FoliaNativePlugin;)Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OdkETOjPppRKkqMZCZWOcswVjqM(Ltop/izuna/foliamajor/FoliaNativePlugin;Ljava/lang/String;Ljava/lang/String;IZLcom/getcapacitor/PluginCall;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Ltop/izuna/foliamajor/FoliaNativePlugin;->runAiCompletion$lambda$0(Ltop/izuna/foliamajor/FoliaNativePlugin;Ljava/lang/String;Ljava/lang/String;IZLcom/getcapacitor/PluginCall;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$P6BH8l-_THW0ypAZ0jnOye_Dlpw(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static synthetic $r8$lambda$VOf-gXciK_lUOuXphav78ENSLy0(Ltop/izuna/foliamajor/LocalAudioServer;Ljava/lang/String;Ljava/lang/String;DDLcom/getcapacitor/PluginCall;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Ltop/izuna/foliamajor/FoliaNativePlugin;->cacheAudioFromUrl$lambda$0(Ltop/izuna/foliamajor/LocalAudioServer;Ljava/lang/String;Ljava/lang/String;DDLcom/getcapacitor/PluginCall;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YANQHdB6A6dj1YDYharcEy35Elg(Lcom/getcapacitor/PluginCall;Lcom/getcapacitor/JSObject;)V
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/FoliaNativePlugin;->copyLocalAudio$lambda$0$0(Lcom/getcapacitor/PluginCall;Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_jBNpIFDtOcHz44ZSduEC2TKWII(Ltop/izuna/foliamajor/FoliaNativePlugin;Lcom/getcapacitor/PluginCall;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ltop/izuna/foliamajor/FoliaNativePlugin;->handleVideoLayerPicked$lambda$0$0(Ltop/izuna/foliamajor/FoliaNativePlugin;Lcom/getcapacitor/PluginCall;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$b6uQ980s42S2CUgB64ACp8mZPXs(ZLandroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/FoliaNativePlugin;->setScreenAwake$lambda$0(ZLandroidx/appcompat/app/AppCompatActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bJmkEv3hITtA26Z21GjzStli4Sc(Ltop/izuna/foliamajor/FoliaNativePlugin;Landroid/net/Uri;Landroidx/appcompat/app/AppCompatActivity;Lcom/getcapacitor/PluginCall;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ltop/izuna/foliamajor/FoliaNativePlugin;->handleVideoLayerPicked$lambda$0(Ltop/izuna/foliamajor/FoliaNativePlugin;Landroid/net/Uri;Landroidx/appcompat/app/AppCompatActivity;Lcom/getcapacitor/PluginCall;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hPzN6DKP31zlMgb4wToWhfkobZs(Ltop/izuna/foliamajor/FoliaNativePlugin$AudioImportSink;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ltop/izuna/foliamajor/FoliaNativePlugin;->importAudioFiles$lambda$0$2(Ltop/izuna/foliamajor/FoliaNativePlugin$AudioImportSink;Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$higV2K8aGuZCLN9x12QALol1fwY(Ltop/izuna/foliamajor/FoliaNativePlugin;Ljava/util/List;ILandroidx/appcompat/app/AppCompatActivity;Ltop/izuna/foliamajor/FoliaNativePlugin$AudioImportSink;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ltop/izuna/foliamajor/FoliaNativePlugin;->importAudioFiles$lambda$0(Ltop/izuna/foliamajor/FoliaNativePlugin;Ljava/util/List;ILandroidx/appcompat/app/AppCompatActivity;Ltop/izuna/foliamajor/FoliaNativePlugin$AudioImportSink;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lFdwjONu67mz-PFFUERTAPeTHxc(Landroidx/appcompat/app/AppCompatActivity;ZLkotlin/jvm/internal/Ref$BooleanRef;Ltop/izuna/foliamajor/FoliaNativePlugin;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/getcapacitor/PluginCall;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Ltop/izuna/foliamajor/FoliaNativePlugin;->setDisplayBoost$lambda$0(Landroidx/appcompat/app/AppCompatActivity;ZLkotlin/jvm/internal/Ref$BooleanRef;Ltop/izuna/foliamajor/FoliaNativePlugin;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/getcapacitor/PluginCall;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ljepgWli3Etk4libHkRkeI4ibsE(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->setPlayerVisible$lambda$0(Landroidx/appcompat/app/AppCompatActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$q9sbqBXoQ9FDqdooToAy_tJYS6U(Ltop/izuna/foliamajor/FoliaNativePlugin;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Ltop/izuna/foliamajor/FoliaNativePlugin;->showToast$lambda$0(Ltop/izuna/foliamajor/FoliaNativePlugin;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$rWbmXpU0-yErz_iqUPF46UGHct8(Ltop/izuna/foliamajor/FoliaNativePlugin;Ljava/lang/String;Lcom/getcapacitor/PluginCall;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ltop/izuna/foliamajor/FoliaNativePlugin;->downloadVideoLayerFile$lambda$0(Ltop/izuna/foliamajor/FoliaNativePlugin;Ljava/lang/String;Lcom/getcapacitor/PluginCall;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rsrzwv6dgj_0KPH81-5s7BFmmGU(Ltop/izuna/foliamajor/FoliaNativePlugin;Ljava/lang/String;Ljava/lang/String;JLandroidx/appcompat/app/AppCompatActivity;Lcom/getcapacitor/PluginCall;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Ltop/izuna/foliamajor/FoliaNativePlugin;->copyLocalAudio$lambda$0(Ltop/izuna/foliamajor/FoliaNativePlugin;Ljava/lang/String;Ljava/lang/String;JLandroidx/appcompat/app/AppCompatActivity;Lcom/getcapacitor/PluginCall;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$t9eNCUfwidhK8uqwyDkAIZTwj9A(Ltop/izuna/foliamajor/FoliaNativePlugin$AudioImportSink;Lcom/getcapacitor/JSObject;)V
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/FoliaNativePlugin;->importAudioFiles$lambda$0$1(Ltop/izuna/foliamajor/FoliaNativePlugin$AudioImportSink;Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wXpx-Yrc8K_dYb_vY2wg5Wopd2I(Ltop/izuna/foliamajor/FoliaNativePlugin;Lcom/getcapacitor/JSObject;)V
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/FoliaNativePlugin;->deliverExternalAudio$lambda$1(Ltop/izuna/foliamajor/FoliaNativePlugin;Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/FoliaNativePlugin;->Companion:Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;

    .line 185
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    sput-object v0, Ltop/izuna/foliamajor/FoliaNativePlugin;->pendingExternalUris:Ljava/util/List;

    .line 188
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    sput-object v0, Ltop/izuna/foliamajor/FoliaNativePlugin;->pendingExternalTracks:Ljava/util/List;

    .line 204
    new-instance v0, Ltop/izuna/foliamajor/FoliaNativePlugin$Companion$aiCache$1;

    invoke-direct {v0}, Ltop/izuna/foliamajor/FoliaNativePlugin$Companion$aiCache$1;-><init>()V

    check-cast v0, Ljava/util/Map;

    sput-object v0, Ltop/izuna/foliamajor/FoliaNativePlugin;->aiCache:Ljava/util/Map;

    .line 267
    const-string v0, "0123456789ABCDEF"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    const-string v1, "toCharArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Ltop/izuna/foliamajor/FoliaNativePlugin;->HEADER_HEX:[C

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 88
    invoke-direct {p0}, Lcom/getcapacitor/Plugin;-><init>()V

    .line 564
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->updateDownloadLock:Ljava/lang/Object;

    .line 569
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    const-wide/16 v1, 0x14

    .line 570
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 571
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x2d

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 572
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 573
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    iput-object v0, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->client:Lokhttp3/OkHttpClient;

    .line 586
    new-instance v0, Ltop/izuna/foliamajor/FoliaNativePlugin$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Ltop/izuna/foliamajor/FoliaNativePlugin$$ExternalSyntheticLambda5;-><init>(Ltop/izuna/foliamajor/FoliaNativePlugin;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->aiClient$delegate:Lkotlin/Lazy;

    const/4 v0, -0x1

    .line 3341
    iput v0, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->savedSystemBrightness:I

    .line 3342
    iput v0, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->savedSystemBrightnessMode:I

    return-void
.end method

.method public static final synthetic access$decodeUtf8Strict(Ltop/izuna/foliamajor/FoliaNativePlugin;[B)Ljava/lang/String;
    .locals 0

    .line 88
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/FoliaNativePlugin;->decodeUtf8Strict([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$deliverExternalAudio(Ltop/izuna/foliamajor/FoliaNativePlugin;Landroid/app/Activity;I)V
    .locals 0

    .line 88
    invoke-direct {p0, p1, p2}, Ltop/izuna/foliamajor/FoliaNativePlugin;->deliverExternalAudio(Landroid/app/Activity;I)V

    return-void
.end method

.method public static final synthetic access$getAiCache$cp()Ljava/util/Map;
    .locals 1

    .line 88
    sget-object v0, Ltop/izuna/foliamajor/FoliaNativePlugin;->aiCache:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$getHEADER_HEX$cp()[C
    .locals 1

    .line 88
    sget-object v0, Ltop/izuna/foliamajor/FoliaNativePlugin;->HEADER_HEX:[C

    return-object v0
.end method

.method public static final synthetic access$getInstance$cp()Ltop/izuna/foliamajor/FoliaNativePlugin;
    .locals 1

    .line 88
    sget-object v0, Ltop/izuna/foliamajor/FoliaNativePlugin;->instance:Ltop/izuna/foliamajor/FoliaNativePlugin;

    return-object v0
.end method

.method public static final synthetic access$getLastPhoneInsets$cp()Lcom/getcapacitor/JSObject;
    .locals 1

    .line 88
    sget-object v0, Ltop/izuna/foliamajor/FoliaNativePlugin;->lastPhoneInsets:Lcom/getcapacitor/JSObject;

    return-object v0
.end method

.method public static final synthetic access$getLxSourceSeq$cp()J
    .locals 2

    .line 88
    sget-wide v0, Ltop/izuna/foliamajor/FoliaNativePlugin;->lxSourceSeq:J

    return-wide v0
.end method

.method public static final synthetic access$getPendingExternalTracks$cp()Ljava/util/List;
    .locals 1

    .line 88
    sget-object v0, Ltop/izuna/foliamajor/FoliaNativePlugin;->pendingExternalTracks:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getPendingExternalUris$cp()Ljava/util/List;
    .locals 1

    .line 88
    sget-object v0, Ltop/izuna/foliamajor/FoliaNativePlugin;->pendingExternalUris:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getPendingLxSource$cp()Ltop/izuna/foliamajor/FoliaNativePlugin$Companion$PendingLxSource;
    .locals 1

    .line 88
    sget-object v0, Ltop/izuna/foliamajor/FoliaNativePlugin;->pendingLxSource:Ltop/izuna/foliamajor/FoliaNativePlugin$Companion$PendingLxSource;

    return-object v0
.end method

.method public static final synthetic access$hasListeners(Ltop/izuna/foliamajor/FoliaNativePlugin;Ljava/lang/String;)Z
    .locals 0

    .line 88
    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/FoliaNativePlugin;->hasListeners(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$notifyListeners(Ltop/izuna/foliamajor/FoliaNativePlugin;Ljava/lang/String;Lcom/getcapacitor/JSObject;)V
    .locals 0

    .line 88
    invoke-virtual {p0, p1, p2}, Ltop/izuna/foliamajor/FoliaNativePlugin;->notifyListeners(Ljava/lang/String;Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public static final synthetic access$readCappedBody(Ltop/izuna/foliamajor/FoliaNativePlugin;Lokhttp3/ResponseBody;I)[B
    .locals 0

    .line 88
    invoke-direct {p0, p1, p2}, Ltop/izuna/foliamajor/FoliaNativePlugin;->readCappedBody(Lokhttp3/ResponseBody;I)[B

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setLastPhoneInsets$cp(Lcom/getcapacitor/JSObject;)V
    .locals 0

    .line 88
    sput-object p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->lastPhoneInsets:Lcom/getcapacitor/JSObject;

    return-void
.end method

.method public static final synthetic access$setLxSourceSeq$cp(J)V
    .locals 0

    .line 88
    sput-wide p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->lxSourceSeq:J

    return-void
.end method

.method public static final synthetic access$setPendingLxSource$cp(Ltop/izuna/foliamajor/FoliaNativePlugin$Companion$PendingLxSource;)V
    .locals 0

    .line 88
    sput-object p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->pendingLxSource:Ltop/izuna/foliamajor/FoliaNativePlugin$Companion$PendingLxSource;

    return-void
.end method

.method public static final synthetic access$startExternalAudioImport(Ltop/izuna/foliamajor/FoliaNativePlugin;)V
    .locals 0

    .line 88
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->startExternalAudioImport()V

    return-void
.end method

.method public static final synthetic access$storeResponseCookies(Ltop/izuna/foliamajor/FoliaNativePlugin;Ljava/lang/String;Lokhttp3/Response;)V
    .locals 0

    .line 88
    invoke-direct {p0, p1, p2}, Ltop/izuna/foliamajor/FoliaNativePlugin;->storeResponseCookies(Ljava/lang/String;Lokhttp3/Response;)V

    return-void
.end method

.method public static final synthetic access$wantsTextPayload(Ltop/izuna/foliamajor/FoliaNativePlugin;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 88
    invoke-direct {p0, p1, p2}, Ltop/izuna/foliamajor/FoliaNativePlugin;->wantsTextPayload(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static final aiClient_delegate$lambda$0(Ltop/izuna/foliamajor/FoliaNativePlugin;)Lokhttp3/OkHttpClient;
    .locals 3

    .line 587
    iget-object p0, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    const-wide/16 v0, 0x96

    .line 588
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    const-wide/16 v0, 0x3c

    .line 589
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    .line 590
    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method private final audioPermissionAlias()Ljava/lang/String;
    .locals 2

    .line 1523
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    const-string v0, "audio"

    return-object v0

    :cond_0
    const-string v0, "audioLegacy"

    return-object v0
.end method

.method private final audioPermissionCallback(Lcom/getcapacitor/PluginCall;)V
    .locals 2
    .annotation runtime Lcom/getcapacitor/annotation/PermissionCallback;
    .end annotation

    .line 1528
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->audioPermissionAlias()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getPermissionState(Ljava/lang/String;)Lcom/getcapacitor/PermissionState;

    move-result-object v0

    sget-object v1, Lcom/getcapacitor/PermissionState;->GRANTED:Lcom/getcapacitor/PermissionState;

    if-ne v0, v1, :cond_0

    .line 1529
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/FoliaNativePlugin;->resolveLocalAudioScan(Lcom/getcapacitor/PluginCall;)V

    return-void

    .line 1531
    :cond_0
    const-string v0, "Audio permission denied"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method private final buildDisplayBoostResult(ZZ)Lcom/getcapacitor/JSObject;
    .locals 2

    .line 3319
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 3320
    const-string v1, "systemBrightness"

    invoke-virtual {v0, v1, p1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 3321
    const-string p1, "canWriteSettings"

    invoke-virtual {v0, p1, p2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    return-object v0
.end method

.method private static final cacheAudioFromUrl$lambda$0(Ltop/izuna/foliamajor/LocalAudioServer;Ljava/lang/String;Ljava/lang/String;DDLcom/getcapacitor/PluginCall;)Lkotlin/Unit;
    .locals 0

    .line 1700
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    double-to-long p3, p3

    double-to-long p5, p5

    invoke-virtual/range {p0 .. p6}, Ltop/izuna/foliamajor/LocalAudioServer;->storeMediaCacheFromUrl(Ljava/lang/String;Ljava/lang/String;JJ)J

    move-result-wide p0

    .line 1702
    new-instance p2, Lcom/getcapacitor/JSObject;

    invoke-direct {p2}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 1703
    const-string p3, "stored"

    invoke-virtual {p2, p3, p0, p1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;J)Lcom/getcapacitor/JSObject;

    .line 1704
    invoke-virtual {p7, p2}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    .line 1705
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final canWriteSystemSettings()Z
    .locals 1

    .line 3329
    :try_start_0
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method

.method private final collectAudioDocuments(Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 2006
    invoke-static {p1, p2}, Landroid/provider/DocumentsContract;->buildChildDocumentsUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 p2, 0x3

    .line 2008
    new-array v2, p2, [Ljava/lang/String;

    const-string p2, "document_id"

    const/4 v6, 0x0

    aput-object p2, v2, v6

    .line 2009
    const-string p2, "_display_name"

    const/4 v7, 0x1

    aput-object p2, v2, v7

    .line 2010
    const-string p2, "mime_type"

    const/4 v8, 0x2

    aput-object p2, v2, v8

    .line 2013
    :try_start_0
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2

    check-cast p2, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v0, p2

    check-cast v0, Landroid/database/Cursor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :goto_0
    :try_start_2
    invoke-static {p2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    .line 2015
    :cond_0
    :goto_1
    :try_start_3
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 2016
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 2017
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 2018
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 2019
    const-string v5, "vnd.android.document/directory"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 2020
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v2, p3}, Ltop/izuna/foliamajor/FoliaNativePlugin;->collectAudioDocuments(Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    .line 2023
    :cond_1
    sget-object v5, Ltop/izuna/foliamajor/FoliaNativePlugin;->Companion:Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;

    invoke-static {v5, v3, v4}, Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;->access$isAudioDocument(Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 2024
    invoke-static {p1, v2}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "buildDocumentUriUsingTree(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 2027
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 2013
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    move-object p3, v0

    :try_start_5
    invoke-static {p2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    return-void
.end method

.method private final collectAudioFilesFromStorage(Lcom/getcapacitor/JSArray;I)V
    .locals 15

    .line 2323
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 2324
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_5

    .line 2325
    :cond_0
    new-instance v1, Ljava/io/File;

    const-string v2, "Music"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2326
    new-instance v2, Ljava/io/File;

    const-string v3, "Download"

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2327
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 2328
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 2329
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    .line 2332
    :cond_3
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    const/16 v4, 0x7d0

    if-ge v2, v4, :cond_9

    const/16 v5, 0x4e20

    if-ge v3, v5, :cond_9

    .line 2333
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    if-nez v5, :cond_4

    goto/16 :goto_4

    .line 2334
    :cond_4
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_8

    .line 2336
    array-length v6, v5

    move v7, v1

    :goto_1
    if-ge v7, v6, :cond_8

    aget-object v8, v5, v7

    add-int/lit8 v3, v3, 0x1

    .line 2338
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    .line 2339
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v10

    if-eqz v10, :cond_6

    .line 2340
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    const-string v12, "."

    invoke-static {v9, v12, v1, v10, v11}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    const-string v10, "Android"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto/16 :goto_2

    .line 2341
    :cond_5
    invoke-virtual {v0, v8}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 2344
    :cond_6
    sget-object v10, Ltop/izuna/foliamajor/LocalAudioServer;->Companion:Ltop/izuna/foliamajor/LocalAudioServer$Companion;

    invoke-virtual {v10, v9}, Ltop/izuna/foliamajor/LocalAudioServer$Companion;->isAudioFileName(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_7

    .line 2345
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "file-"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 2346
    new-instance v11, Lcom/getcapacitor/JSObject;

    invoke-direct {v11}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 2347
    const-string v12, "id"

    invoke-virtual {v11, v12, v10}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 2348
    const-string v12, "fileName"

    invoke-virtual {v11, v12, v9}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 2349
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v12, v9

    check-cast v12, Ljava/lang/CharSequence;

    new-instance v13, Lkotlin/text/Regex;

    const-string v14, "\\.[^.]+$"

    invoke-direct {v13, v14}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v14, ""

    invoke-virtual {v13, v12, v14}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "title"

    invoke-virtual {v11, v13, v12}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 2350
    const-string v12, "fileSize"

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v13

    invoke-virtual {v11, v12, v13, v14}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;J)Lcom/getcapacitor/JSObject;

    .line 2351
    sget-object v8, Ltop/izuna/foliamajor/LocalAudioServer;->Companion:Ltop/izuna/foliamajor/LocalAudioServer$Companion;

    invoke-virtual {v8, v9}, Ltop/izuna/foliamajor/LocalAudioServer$Companion;->guessMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "mimeType"

    invoke-virtual {v11, v9, v8}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 2352
    invoke-static {v10}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "http://127.0.0.1:"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v10, p2

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v12, "/audio/"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "url"

    invoke-virtual {v11, v9, v8}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-object/from16 v8, p1

    .line 2353
    invoke-virtual {v8, v11}, Lcom/getcapacitor/JSArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_3

    goto :goto_3

    :cond_7
    :goto_2
    move-object/from16 v8, p1

    move/from16 v10, p2

    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_8
    :goto_4
    move-object/from16 v8, p1

    move/from16 v10, p2

    goto/16 :goto_0

    :cond_9
    :goto_5
    return-void
.end method

.method private final completePickedAudioImport(Lcom/getcapacitor/PluginCall;Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/getcapacitor/PluginCall;",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;I)V"
        }
    .end annotation

    .line 2043
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2044
    new-instance p2, Lcom/getcapacitor/JSObject;

    invoke-direct {p2}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 2045
    new-instance v0, Lcom/getcapacitor/JSArray;

    invoke-direct {v0}, Lcom/getcapacitor/JSArray;-><init>()V

    const-string v1, "tracks"

    invoke-virtual {p2, v1, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-eq p3, v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v0

    .line 2046
    :goto_0
    const-string v3, "cancelled"

    invoke-virtual {p2, v3, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 2047
    const-string v2, "picked"

    invoke-virtual {p2, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 2048
    const-string v0, "resultCode"

    invoke-virtual {p2, v0, p3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    if-ne p3, v1, :cond_1

    .line 2050
    const-string p3, "error"

    const-string v0, "Picker returned RESULT_OK without a readable document uri"

    invoke-virtual {p2, p3, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 2052
    :cond_1
    invoke-virtual {p1, p2}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 2056
    :cond_2
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    .line 2057
    new-instance v1, Ltop/izuna/foliamajor/FoliaNativePlugin$completePickedAudioImport$1;

    invoke-direct {v1, v0, p1}, Ltop/izuna/foliamajor/FoliaNativePlugin$completePickedAudioImport$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/getcapacitor/PluginCall;)V

    check-cast v1, Ltop/izuna/foliamajor/FoliaNativePlugin$AudioImportSink;

    invoke-direct {p0, p2, p3, v1}, Ltop/izuna/foliamajor/FoliaNativePlugin;->importAudioFiles(Ljava/util/List;ILtop/izuna/foliamajor/FoliaNativePlugin$AudioImportSink;)V

    return-void
.end method

.method private final copyFromMediaStoreByName(Ljava/io/File;Ljava/lang/String;J)Ljava/lang/String;
    .locals 17

    move-object/from16 v4, p2

    const/4 v7, 0x0

    if-eqz v4, :cond_5

    .line 2575
    move-object v0, v4

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 2576
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    .line 2586
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v0

    const-wide/16 v1, 0x0

    cmp-long v1, p3, v1

    .line 2587
    const-string v14, "valueOf(...)"

    const/4 v15, 0x1

    const/4 v2, 0x0

    if-lez v1, :cond_1

    const/4 v1, 0x2

    .line 2590
    new-array v1, v1, [Ljava/lang/String;

    aput-object v4, v1, v2

    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v3, v1, v15

    .line 2589
    const-string v3, "_display_name=? AND _size=?"

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 2588
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2593
    :cond_1
    new-array v1, v15, [Ljava/lang/String;

    aput-object v4, v1, v2

    const-string v3, "_display_name=?"

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2595
    new-array v1, v15, [Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "%"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v3, "_display_name LIKE ?"

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2586
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 2598
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, [Ljava/lang/String;

    .line 2601
    :try_start_0
    sget-object v9, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 2602
    new-array v10, v15, [Ljava/lang/String;

    const-string v0, "_id"

    aput-object v0, v10, v2

    const/4 v13, 0x0

    .line 2600
    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 2604
    :try_start_1
    move-object v0, v9

    check-cast v0, Landroid/database/Cursor;

    if-eqz v0, :cond_3

    .line 2605
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 2606
    :cond_2
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    .line 2607
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v1, p0

    move-wide/from16 v5, p3

    move v10, v2

    move-object/from16 v2, p1

    :try_start_2
    invoke-direct/range {v1 .. v6}, Ltop/izuna/foliamajor/FoliaNativePlugin;->materializeAudioCopy(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_4

    .line 2604
    :try_start_3
    invoke-static {v9, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v0

    :cond_3
    :goto_1
    move v10, v2

    .line 2610
    :cond_4
    :try_start_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 2604
    :try_start_5
    invoke-static {v9, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move v10, v2

    :goto_2
    move-object v1, v0

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-static {v9, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_1
    move-exception v0

    move v10, v2

    .line 2612
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "media store lookup failed for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Ljava/lang/Throwable;

    const-string v2, "FoliaNative"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    move v2, v10

    goto :goto_0

    :cond_5
    :goto_5
    return-object v7
.end method

.method private static final copyLocalAudio$lambda$0(Ltop/izuna/foliamajor/FoliaNativePlugin;Ljava/lang/String;Ljava/lang/String;JLandroidx/appcompat/app/AppCompatActivity;Lcom/getcapacitor/PluginCall;)Lkotlin/Unit;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    .line 2523
    const-string v8, ": "

    const-string v9, "error"

    const-string v10, "FoliaNative"

    const-string v11, "copied"

    .line 0
    const-string v12, "copyLocalAudio failed for "

    .line 2523
    new-instance v13, Lcom/getcapacitor/JSObject;

    invoke-direct {v13}, Lcom/getcapacitor/JSObject;-><init>()V

    const/4 v14, 0x0

    .line 2525
    :try_start_0
    iget-object v1, v0, Ltop/izuna/foliamajor/FoliaNativePlugin;->localAudioServer:Ltop/izuna/foliamajor/LocalAudioServer;

    if-nez v1, :cond_0

    new-instance v1, Ltop/izuna/foliamajor/LocalAudioServer;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ltop/izuna/foliamajor/LocalAudioServer;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Ltop/izuna/foliamajor/FoliaNativePlugin;->localAudioServer:Ltop/izuna/foliamajor/LocalAudioServer;

    .line 2526
    :cond_0
    iget-object v1, v0, Ltop/izuna/foliamajor/FoliaNativePlugin;->localAudioServer:Ltop/izuna/foliamajor/LocalAudioServer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ltop/izuna/foliamajor/LocalAudioServer;->start()I

    .line 2527
    iget-object v1, v0, Ltop/izuna/foliamajor/FoliaNativePlugin;->localAudioServer:Ltop/izuna/foliamajor/LocalAudioServer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ltop/izuna/foliamajor/LocalAudioServer;->importedAudioDirectory()Ljava/io/File;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    .line 2528
    :try_start_1
    invoke-direct/range {v0 .. v5}, Ltop/izuna/foliamajor/FoliaNativePlugin;->materializeAudioCopy(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 2529
    const-string v3, "ref"

    const/4 v4, 0x1

    if-nez v0, :cond_4

    .line 2539
    :try_start_2
    sget-object v0, Ltop/izuna/foliamajor/ImportedAudioIndex;->INSTANCE:Ltop/izuna/foliamajor/ImportedAudioIndex;

    invoke-virtual {v0, v1, v2}, Ltop/izuna/foliamajor/ImportedAudioIndex;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2540
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v15, 0x0

    cmp-long v0, v0, v15

    if-lez v0, :cond_1

    .line 2541
    invoke-virtual {v13, v11, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 2542
    invoke-virtual {v13, v3, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    goto/16 :goto_4

    .line 2544
    :cond_1
    const-string v0, "local-"

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-static {v2, v0, v14, v3, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "imported-"

    invoke-static {v2, v0, v14, v3, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 2547
    :cond_2
    const-string v0, "source is unreachable"

    goto :goto_1

    .line 2545
    :cond_3
    :goto_0
    const-string v0, "private copy is gone and the original was not found in the media store"

    .line 2548
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2549
    invoke-virtual {v13, v11, v14}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 2550
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v9, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    goto :goto_4

    .line 2553
    :cond_4
    invoke-virtual {v13, v11, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 2554
    invoke-virtual {v13, v3, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v2, p1

    .line 2557
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v10, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2558
    invoke-virtual {v13, v11, v14}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 2559
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v13, v9, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    :goto_4
    if-eqz v6, :cond_6

    .line 2561
    new-instance v0, Ltop/izuna/foliamajor/FoliaNativePlugin$$ExternalSyntheticLambda20;

    invoke-direct {v0, v7, v13}, Ltop/izuna/foliamajor/FoliaNativePlugin$$ExternalSyntheticLambda20;-><init>(Lcom/getcapacitor/PluginCall;Lcom/getcapacitor/JSObject;)V

    invoke-virtual {v6, v0}, Landroidx/appcompat/app/AppCompatActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_5

    .line 2562
    :cond_6
    invoke-virtual {v7, v13}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    .line 2563
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final copyLocalAudio$lambda$0$0(Lcom/getcapacitor/PluginCall;Lcom/getcapacitor/JSObject;)V
    .locals 0

    .line 2561
    invoke-virtual {p0, p1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method private final decodeUtf8Strict([B)Ljava/lang/String;
    .locals 2

    .line 1275
    array-length v0, p1

    if-nez v0, :cond_0

    const-string p1, ""

    return-object p1

    .line 1277
    :cond_0
    :try_start_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    .line 1278
    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    .line 1279
    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    .line 1280
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object p1

    .line 1281
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final deliverExternalAudio(Landroid/app/Activity;I)V
    .locals 4

    .line 810
    const-string v0, "externalAudio"

    invoke-virtual {p0, v0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->hasListeners(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 811
    :cond_0
    new-instance v0, Lcom/getcapacitor/JSArray;

    invoke-direct {v0}, Lcom/getcapacitor/JSArray;-><init>()V

    .line 812
    sget-object v1, Ltop/izuna/foliamajor/FoliaNativePlugin;->pendingExternalTracks:Ljava/util/List;

    monitor-enter v1

    .line 813
    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/getcapacitor/JSObject;

    invoke-virtual {v0, v3}, Lcom/getcapacitor/JSArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 814
    :cond_1
    sget-object v2, Ltop/izuna/foliamajor/FoliaNativePlugin;->pendingExternalTracks:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 815
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 812
    monitor-exit v1

    .line 816
    invoke-virtual {v0}, Lcom/getcapacitor/JSArray;->length()I

    move-result v1

    if-nez v1, :cond_2

    :goto_1
    return-void

    .line 817
    :cond_2
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 818
    const-string v2, "tracks"

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    if-lez p2, :cond_3

    .line 819
    const-string v0, "port"

    invoke-virtual {v1, v0, p2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 820
    :cond_3
    new-instance p2, Ltop/izuna/foliamajor/FoliaNativePlugin$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0, v1}, Ltop/izuna/foliamajor/FoliaNativePlugin$$ExternalSyntheticLambda3;-><init>(Ltop/izuna/foliamajor/FoliaNativePlugin;Lcom/getcapacitor/JSObject;)V

    if-eqz p1, :cond_4

    .line 821
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 822
    :cond_4
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void

    :catchall_0
    move-exception p1

    .line 812
    monitor-exit v1

    throw p1
.end method

.method private static final deliverExternalAudio$lambda$1(Ltop/izuna/foliamajor/FoliaNativePlugin;Lcom/getcapacitor/JSObject;)V
    .locals 1

    .line 820
    const-string v0, "externalAudio"

    invoke-virtual {p0, v0, p1}, Ltop/izuna/foliamajor/FoliaNativePlugin;->notifyListeners(Ljava/lang/String;Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method private static final downloadVideoLayerFile$lambda$0(Ltop/izuna/foliamajor/FoliaNativePlugin;Ljava/lang/String;Lcom/getcapacitor/PluginCall;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v0, p3

    .line 1761
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    const/4 v2, 0x0

    .line 1767
    :try_start_0
    new-instance v4, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    const-string v6, "folia_video_layer_download.mp4"

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1768
    new-instance v5, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ".part"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1769
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 1770
    new-instance v6, Ljava/net/URL;

    move-object/from16 v7, p1

    invoke-direct {v6, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/net/HttpURLConnection;

    const/16 v7, 0x4e20

    .line 1771
    invoke-virtual {v6, v7}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const v7, 0xea60

    .line 1772
    invoke-virtual {v6, v7}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const/4 v7, 0x1

    .line 1773
    invoke-virtual {v6, v7}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 1774
    const-string v8, "User-Agent"

    const-string v9, "Mozilla/5.0 (Linux; Android 13) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36"

    invoke-virtual {v6, v8, v9}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1775
    const-string v8, "Accept"

    const-string v9, "*/*"

    invoke-virtual {v6, v8, v9}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1777
    const-string v8, "GET"

    invoke-virtual {v6, v8}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 1778
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result v8

    int-to-long v8, v8

    .line 1780
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v10

    check-cast v10, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :try_start_1
    move-object v11, v10

    check-cast v11, Ljava/io/InputStream;

    .line 1781
    new-instance v12, Ljava/io/FileOutputStream;

    invoke-direct {v12, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    check-cast v12, Ljava/io/Closeable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    move-object v13, v12

    check-cast v13, Ljava/io/FileOutputStream;

    const/high16 v14, 0x40000

    .line 1782
    new-array v14, v14, [B

    const/16 v17, -0x1

    move/from16 v7, v17

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    .line 1785
    :goto_0
    invoke-virtual {v11, v14}, Ljava/io/InputStream;->read([B)I

    move-result v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-lez v15, :cond_1

    .line 1787
    :try_start_3
    invoke-virtual {v13, v14, v2, v15}, Ljava/io/FileOutputStream;->write([BII)V

    int-to-long v2, v15

    add-long v17, v17, v2

    cmp-long v2, v8, v19

    if-lez v2, :cond_0

    if-eqz v0, :cond_0

    const/16 v2, 0x64

    int-to-long v2, v2

    mul-long v2, v2, v17

    .line 1790
    div-long/2addr v2, v8

    long-to-int v2, v2

    if-eq v2, v7, :cond_0

    .line 1793
    new-instance v3, Lcom/getcapacitor/JSObject;

    invoke-direct {v3}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 1794
    const-string v7, "id"

    invoke-virtual {v3, v7, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 1795
    const-string v7, "percent"

    invoke-virtual {v3, v7, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 1796
    const-string v7, "videoDownloadProgress"

    move-object/from16 v15, p0

    invoke-virtual {v15, v7, v3}, Ltop/izuna/foliamajor/FoliaNativePlugin;->notifyListeners(Ljava/lang/String;Lcom/getcapacitor/JSObject;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move v7, v2

    goto :goto_1

    :cond_0
    move-object/from16 v15, p0

    :goto_1
    const/4 v2, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v3, v0

    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_1
    move-object/from16 v15, p0

    .line 1800
    :try_start_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const/4 v2, 0x0

    .line 1781
    :try_start_5
    invoke-static {v12, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1801
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 1780
    :try_start_6
    invoke-static {v10, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1802
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    cmp-long v0, v17, v19

    if-gtz v0, :cond_2

    .line 1804
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_3

    .line 1805
    :cond_2
    invoke-virtual {v5, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1807
    sget-object v0, Ltop/izuna/foliamajor/VideoLayerFile;->Companion:Ltop/izuna/foliamajor/VideoLayerFile$Companion;

    .line 1808
    invoke-virtual {v15}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 1809
    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    .line 1810
    const-string v6, "market-video.mp4"

    .line 1811
    const-string v7, "video/mp4"

    .line 1807
    invoke-virtual {v0, v3, v5, v6, v7}, Ltop/izuna/foliamajor/VideoLayerFile$Companion;->store(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1813
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    if-eqz v0, :cond_4

    .line 1816
    :try_start_7
    sget-object v0, Ltop/izuna/foliamajor/VideoLayerFile;->Companion:Ltop/izuna/foliamajor/VideoLayerFile$Companion;

    invoke-virtual {v15}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v3}, Ltop/izuna/foliamajor/VideoLayerFile$Companion;->displayName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1817
    :try_start_8
    invoke-direct {v15}, Ltop/izuna/foliamajor/FoliaNativePlugin;->videoLayerUrl()Ljava/lang/String;

    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1818
    :try_start_9
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const/4 v2, 0x1

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v5, v2

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object v3, v2

    move-object v5, v3

    :goto_2
    const/16 v16, 0x1

    goto :goto_7

    .line 1821
    :cond_3
    :try_start_a
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :cond_4
    :goto_3
    move-object v0, v2

    move-object v3, v0

    move-object v5, v3

    const/4 v2, 0x0

    goto :goto_8

    :catchall_4
    move-exception v0

    const/4 v2, 0x0

    move-object v3, v0

    .line 1781
    :goto_4
    :try_start_b
    throw v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_c
    invoke-static {v12, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_5

    :catchall_7
    move-exception v0

    const/4 v2, 0x0

    :goto_5
    move-object v3, v0

    .line 1780
    :try_start_d
    throw v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_e
    invoke-static {v10, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :catchall_9
    move-exception v0

    goto :goto_6

    :catchall_a
    move-exception v0

    const/4 v2, 0x0

    :goto_6
    move-object v3, v2

    move-object v5, v3

    const/16 v16, 0x0

    .line 1824
    :goto_7
    const-string v4, "FoliaNative"

    const-string v6, "Failed to download the video layer file"

    invoke-static {v4, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1825
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "DownloadFailed"

    :cond_5
    const-string v4, "error"

    invoke-virtual {v1, v4, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-object v0, v2

    move/from16 v2, v16

    .line 1827
    :goto_8
    const-string v4, "stored"

    invoke-virtual {v1, v4, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    if-eqz v3, :cond_6

    .line 1828
    const-string v2, "name"

    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    :cond_6
    if-eqz v0, :cond_7

    .line 1836
    const-string v2, "path"

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    :cond_7
    if-eqz v5, :cond_8

    .line 1837
    const-string v0, "url"

    invoke-virtual {v1, v0, v5}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    :cond_8
    move-object/from16 v2, p2

    .line 1838
    invoke-virtual {v2, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public static final emitAppBackground(Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/FoliaNativePlugin;->Companion:Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;->emitAppBackground(Z)V

    return-void
.end method

.method public static final emitBackPressed()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/FoliaNativePlugin;->Companion:Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;->emitBackPressed()Z

    move-result v0

    return v0
.end method

.method private final emitUpdateProgress(JJZ)V
    .locals 5

    .line 1489
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 1490
    const-string v1, "receivedBytes"

    invoke-virtual {v0, v1, p1, p2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;J)Lcom/getcapacitor/JSObject;

    const-wide/16 v1, 0x0

    cmp-long v3, p3, v1

    if-lez v3, :cond_0

    move-wide v1, p3

    .line 1491
    :cond_0
    const-string v4, "totalBytes"

    invoke-virtual {v0, v4, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;J)Lcom/getcapacitor/JSObject;

    if-lez v3, :cond_1

    long-to-double p1, p1

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    mul-double/2addr p1, v1

    long-to-double p3, p3

    div-double/2addr p1, p3

    .line 1493
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    double-to-int p1, p1

    const/16 p2, 0x64

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    .line 1492
    :goto_0
    const-string p2, "percent"

    invoke-virtual {v0, p2, p1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 1496
    const-string p1, "done"

    invoke-virtual {v0, p1, p5}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 1497
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    .line 1498
    new-instance p2, Ltop/izuna/foliamajor/FoliaNativePlugin$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0, v0}, Ltop/izuna/foliamajor/FoliaNativePlugin$$ExternalSyntheticLambda1;-><init>(Ltop/izuna/foliamajor/FoliaNativePlugin;Lcom/getcapacitor/JSObject;)V

    if-eqz p1, :cond_2

    .line 1499
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 1500
    :cond_2
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private static final emitUpdateProgress$lambda$0(Ltop/izuna/foliamajor/FoliaNativePlugin;Lcom/getcapacitor/JSObject;)V
    .locals 1

    .line 1498
    const-string v0, "updateDownloadProgress"

    invoke-virtual {p0, v0, p1}, Ltop/izuna/foliamajor/FoliaNativePlugin;->notifyListeners(Ljava/lang/String;Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method private final getAiClient()Lokhttp3/OkHttpClient;
    .locals 1

    .line 586
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->aiClient$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient;

    return-object v0
.end method

.method private final handleAllFilesAccessResult(Lcom/getcapacitor/PluginCall;Landroidx/activity/result/ActivityResult;)V
    .locals 2
    .annotation runtime Lcom/getcapacitor/annotation/ActivityCallback;
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 2310
    :cond_0
    new-instance p2, Lcom/getcapacitor/JSObject;

    invoke-direct {p2}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 2311
    sget-object v0, Ltop/izuna/foliamajor/FoliaNativePlugin;->Companion:Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;

    invoke-static {v0}, Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;->access$isAllFilesAccessGranted(Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;)Z

    move-result v0

    const-string v1, "granted"

    invoke-virtual {p2, v1, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 2312
    invoke-virtual {p1, p2}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method private final handlePickedAudio(Lcom/getcapacitor/PluginCall;Landroidx/activity/result/ActivityResult;)V
    .locals 5
    .annotation runtime Lcom/getcapacitor/annotation/ActivityCallback;
    .end annotation

    const/4 v0, 0x0

    .line 1956
    iput-boolean v0, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->isAudioPickerOpen:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    move v1, v0

    goto :goto_0

    .line 1961
    :cond_1
    invoke-virtual {p2}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v1

    .line 1962
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-nez p2, :cond_2

    const/4 p2, 0x0

    goto :goto_1

    .line 1963
    :cond_2
    invoke-virtual {p2}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p2

    :goto_1
    if-eqz p2, :cond_5

    .line 1965
    invoke-virtual {p2}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 1967
    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    move-result p2

    :goto_2
    if-ge v0, p2, :cond_5

    .line 1968
    invoke-virtual {v3, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 1969
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 1971
    :cond_4
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 1973
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1977
    :cond_5
    check-cast v2, Ljava/util/List;

    invoke-direct {p0, p1, v2, v1}, Ltop/izuna/foliamajor/FoliaNativePlugin;->completePickedAudioImport(Lcom/getcapacitor/PluginCall;Ljava/util/List;I)V

    return-void
.end method

.method private final handlePickedAudioFolder(Lcom/getcapacitor/PluginCall;Landroidx/activity/result/ActivityResult;)V
    .locals 4
    .annotation runtime Lcom/getcapacitor/annotation/ActivityCallback;
    .end annotation

    const/4 v0, 0x0

    .line 1982
    iput-boolean v0, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->isAudioPickerOpen:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    .line 1984
    :cond_1
    invoke-virtual {p2}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    .line 1985
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-nez p2, :cond_2

    const/4 p2, 0x0

    goto :goto_1

    .line 1986
    :cond_2
    invoke-virtual {p2}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p2

    :goto_1
    if-eqz p2, :cond_3

    .line 1988
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 1992
    :try_start_0
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    .line 1994
    invoke-virtual {p2}, Landroid/content/Intent;->getFlags()I

    move-result p2

    and-int/lit8 p2, p2, 0x1

    .line 1992
    invoke-virtual {v3, v2, p2}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1999
    :catch_0
    invoke-static {v2}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p2

    const-string v3, "getTreeDocumentId(...)"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    invoke-direct {p0, v2, p2, v3}, Ltop/izuna/foliamajor/FoliaNativePlugin;->collectAudioDocuments(Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;)V

    .line 2002
    :cond_3
    check-cast v1, Ljava/util/List;

    invoke-direct {p0, p1, v1, v0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->completePickedAudioImport(Lcom/getcapacitor/PluginCall;Ljava/util/List;I)V

    return-void
.end method

.method private final handleSavedFile(Lcom/getcapacitor/PluginCall;Landroidx/activity/result/ActivityResult;)V
    .locals 9
    .annotation runtime Lcom/getcapacitor/annotation/ActivityCallback;
    .end annotation

    const-string v0, "Write failed: "

    .line 2880
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 2881
    const-string v2, "saved"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 2882
    const-string v4, "cancelled"

    const/4 v5, 0x1

    invoke-virtual {v1, v4, v5}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    if-eqz p2, :cond_9

    .line 2883
    invoke-virtual {p2}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v4

    const/4 v6, -0x1

    if-eq v4, v6, :cond_0

    goto/16 :goto_6

    .line 2887
    :cond_0
    invoke-virtual {p2}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p2

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    .line 2888
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, v4

    :goto_0
    if-nez p2, :cond_2

    .line 2890
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 2895
    :cond_2
    :try_start_0
    const-string v1, "contentBase64"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2896
    const-string v6, "content"

    invoke-virtual {p1, v6}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2898
    const-string v7, ""

    if-eqz v1, :cond_4

    :try_start_1
    move-object v8, v1

    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_3

    goto :goto_1

    .line 2899
    :cond_3
    invoke-static {v1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    const-string v3, "decode(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    :goto_1
    if-nez v6, :cond_5

    move-object v6, v7

    .line 2901
    :cond_5
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v3, "UTF_8"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v3, "getBytes(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2903
    :goto_2
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v6, "w"

    invoke-virtual {v3, p2, v6}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v4

    if-nez v4, :cond_6

    .line 2905
    const-string p2, "Cannot open destination"

    invoke-virtual {p1, p2}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 2908
    :cond_6
    invoke-virtual {v4, v1}, Ljava/io/OutputStream;->write([B)V

    .line 2909
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    .line 2910
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 2911
    invoke-virtual {v1, v2, v5}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 2912
    const-string v2, "uri"

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 2913
    const-string p2, "name"

    const-string v2, "fileName"

    invoke-virtual {p1, v2, v7}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p2, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 2914
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2920
    :goto_3
    :try_start_2
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_5

    :catch_0
    move-exception p2

    .line 2916
    :try_start_3
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v4, :cond_7

    goto :goto_3

    :catch_1
    :cond_7
    :goto_4
    return-void

    :goto_5
    if-eqz v4, :cond_8

    .line 2920
    :try_start_4
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 2921
    :catch_2
    :cond_8
    throw p1

    .line 2884
    :cond_9
    :goto_6
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method private final handleSavedFileFromPath(Lcom/getcapacitor/PluginCall;Landroidx/activity/result/ActivityResult;)V
    .locals 10
    .annotation runtime Lcom/getcapacitor/annotation/ActivityCallback;
    .end annotation

    const-string v0, "Write failed: "

    .line 2963
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 2964
    const-string v2, "saved"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 2965
    const-string v4, "cancelled"

    const/4 v5, 0x1

    invoke-virtual {v1, v4, v5}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    if-eqz p2, :cond_d

    .line 2966
    invoke-virtual {p2}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v4

    const/4 v6, -0x1

    if-eq v4, v6, :cond_0

    goto/16 :goto_5

    .line 2970
    :cond_0
    invoke-virtual {p2}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p2

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    .line 2971
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, v4

    :goto_0
    if-nez p2, :cond_2

    .line 2973
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 2976
    :cond_2
    const-string v1, "sourcePath"

    const-string v6, ""

    invoke-virtual {p1, v1, v6}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v6

    .line 2979
    :cond_3
    const-string v7, "file://"

    const/4 v8, 0x2

    invoke-static {v1, v7, v3, v8, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    new-instance v3, Ljava/io/File;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v6

    :cond_4
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 2980
    :cond_5
    const-string v7, "/"

    invoke-static {v1, v7, v3, v8, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 2981
    :cond_6
    new-instance v3, Ljava/io/File;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v7

    invoke-direct {v3, v7, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2983
    :goto_1
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_7

    .line 2984
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Source file missing: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 2990
    :cond_7
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    check-cast v1, Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2991
    :try_start_1
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v7, "w"

    invoke-virtual {v3, p2, v7}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v4

    if-nez v4, :cond_8

    .line 2993
    const-string p2, "Cannot open destination"

    invoke-virtual {p1, p2}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3009
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void

    :cond_8
    const/high16 v3, 0x10000

    .line 2997
    :try_start_3
    invoke-static {v1, v4, v3}, Lkotlin/io/ByteStreamsKt;->copyTo(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    .line 2998
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    .line 2999
    new-instance v3, Lcom/getcapacitor/JSObject;

    invoke-direct {v3}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 3000
    invoke-virtual {v3, v2, v5}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 3001
    const-string v2, "uri"

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, v2, p2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 3002
    const-string p2, "name"

    const-string v2, "fileName"

    invoke-virtual {p1, v2, v6}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, p2, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 3003
    invoke-virtual {p1, v3}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 3009
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 3016
    :catch_1
    :try_start_5
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_3

    :catchall_0
    move-exception p1

    move-object v9, v4

    move-object v4, v1

    move-object v1, v9

    goto :goto_4

    :catch_2
    move-exception p2

    move-object v9, v4

    move-object v4, v1

    move-object v1, v9

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object v1, v4

    goto :goto_4

    :catch_3
    move-exception p2

    move-object v1, v4

    .line 3005
    :goto_2
    :try_start_6
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v4, :cond_9

    .line 3009
    :try_start_7
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    :cond_9
    if-eqz v1, :cond_a

    .line 3016
    :try_start_8
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    :catch_5
    :cond_a
    :goto_3
    return-void

    :catchall_2
    move-exception p1

    :goto_4
    if-eqz v4, :cond_b

    .line 3009
    :try_start_9
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6

    :catch_6
    :cond_b
    if-eqz v1, :cond_c

    .line 3016
    :try_start_a
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7

    .line 3017
    :catch_7
    :cond_c
    throw p1

    .line 2967
    :cond_d
    :goto_5
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method private final handleVideoLayerPicked(Lcom/getcapacitor/PluginCall;Landroidx/activity/result/ActivityResult;)V
    .locals 7
    .annotation runtime Lcom/getcapacitor/annotation/ActivityCallback;
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-nez p2, :cond_1

    move v1, v0

    goto :goto_0

    .line 1845
    :cond_1
    invoke-virtual {p2}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v1

    :goto_0
    const/4 v2, 0x0

    if-nez p2, :cond_2

    move-object p2, v2

    goto :goto_1

    .line 1846
    :cond_2
    invoke-virtual {p2}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p2

    :goto_1
    const/4 v3, -0x1

    if-ne v1, v3, :cond_3

    if-eqz p2, :cond_3

    .line 1847
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    :cond_3
    if-nez v2, :cond_5

    if-ne v1, v3, :cond_4

    const/4 v0, 0x1

    :cond_4
    move v4, v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    .line 1849
    invoke-direct/range {v1 .. v6}, Ltop/izuna/foliamajor/FoliaNativePlugin;->resolveVideoLayerPick(Lcom/getcapacitor/PluginCall;ZZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v1, p0

    .line 1856
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    .line 1857
    sget-object v0, Ltop/izuna/foliamajor/player/BackgroundWork;->INSTANCE:Ltop/izuna/foliamajor/player/BackgroundWork;

    new-instance v3, Ltop/izuna/foliamajor/FoliaNativePlugin$$ExternalSyntheticLambda15;

    invoke-direct {v3, p0, v2, p2, p1}, Ltop/izuna/foliamajor/FoliaNativePlugin$$ExternalSyntheticLambda15;-><init>(Ltop/izuna/foliamajor/FoliaNativePlugin;Landroid/net/Uri;Landroidx/appcompat/app/AppCompatActivity;Lcom/getcapacitor/PluginCall;)V

    const-string p1, "video-layer"

    invoke-virtual {v0, p1, v3}, Ltop/izuna/foliamajor/player/BackgroundWork;->bulk(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final handleVideoLayerPicked$lambda$0(Ltop/izuna/foliamajor/FoliaNativePlugin;Landroid/net/Uri;Landroidx/appcompat/app/AppCompatActivity;Lcom/getcapacitor/PluginCall;)Lkotlin/Unit;
    .locals 10

    const/4 v1, 0x0

    .line 1861
    :try_start_0
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 1862
    sget-object v2, Ltop/izuna/foliamajor/FoliaNativePlugin;->Companion:Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2, v0, p1}, Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;->access$queryDisplayName(Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    .line 1863
    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    .line 1864
    sget-object v3, Ltop/izuna/foliamajor/VideoLayerFile;->Companion:Ltop/izuna/foliamajor/VideoLayerFile$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4, p1, v2, v0}, Ltop/izuna/foliamajor/VideoLayerFile$Companion;->store(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1865
    sget-object p1, Ltop/izuna/foliamajor/VideoLayerFile;->Companion:Ltop/izuna/foliamajor/VideoLayerFile$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Ltop/izuna/foliamajor/VideoLayerFile$Companion;->displayName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1866
    :try_start_1
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->videoLayerUrl()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    move-object v8, v1

    move-object v9, v8

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v1

    .line 1869
    :goto_0
    const-string v2, "FoliaNative"

    const-string v3, "Failed to store the chosen video layer file"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    move-object v8, p1

    move-object v9, v1

    :goto_2
    if-eqz v8, :cond_1

    if-eqz v9, :cond_1

    const/4 p1, 0x1

    goto :goto_3

    :cond_1
    const/4 p1, 0x0

    :goto_3
    move v6, p1

    if-eqz p2, :cond_2

    .line 1875
    new-instance v4, Ltop/izuna/foliamajor/FoliaNativePlugin$$ExternalSyntheticLambda19;

    move-object v5, p0

    move v7, v6

    move-object v6, p3

    invoke-direct/range {v4 .. v9}, Ltop/izuna/foliamajor/FoliaNativePlugin$$ExternalSyntheticLambda19;-><init>(Ltop/izuna/foliamajor/FoliaNativePlugin;Lcom/getcapacitor/PluginCall;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Landroidx/appcompat/app/AppCompatActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_2
    move-object v4, p0

    move-object v5, p3

    const/4 v7, 0x1

    .line 1877
    invoke-direct/range {v4 .. v9}, Ltop/izuna/foliamajor/FoliaNativePlugin;->resolveVideoLayerPick(Lcom/getcapacitor/PluginCall;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 1879
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final handleVideoLayerPicked$lambda$0$0(Ltop/izuna/foliamajor/FoliaNativePlugin;Lcom/getcapacitor/PluginCall;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v4, p3

    move-object v5, p4

    .line 1875
    invoke-direct/range {v0 .. v5}, Ltop/izuna/foliamajor/FoliaNativePlugin;->resolveVideoLayerPick(Lcom/getcapacitor/PluginCall;ZZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final importAudioFiles(Ljava/util/List;ILtop/izuna/foliamajor/FoliaNativePlugin$AudioImportSink;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;I",
            "Ltop/izuna/foliamajor/FoliaNativePlugin$AudioImportSink;",
            ")V"
        }
    .end annotation

    .line 2079
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    .line 2080
    sget-object v6, Ltop/izuna/foliamajor/player/BackgroundWork;->INSTANCE:Ltop/izuna/foliamajor/player/BackgroundWork;

    new-instance v0, Ltop/izuna/foliamajor/FoliaNativePlugin$$ExternalSyntheticLambda14;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Ltop/izuna/foliamajor/FoliaNativePlugin$$ExternalSyntheticLambda14;-><init>(Ltop/izuna/foliamajor/FoliaNativePlugin;Ljava/util/List;ILandroidx/appcompat/app/AppCompatActivity;Ltop/izuna/foliamajor/FoliaNativePlugin$AudioImportSink;)V

    const-string p1, "audio-import"

    invoke-virtual {v6, p1, v0}, Ltop/izuna/foliamajor/player/BackgroundWork;->bulk(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final importAudioFiles$lambda$0(Ltop/izuna/foliamajor/FoliaNativePlugin;Ljava/util/List;ILandroidx/appcompat/app/AppCompatActivity;Ltop/izuna/foliamajor/FoliaNativePlugin$AudioImportSink;)Lkotlin/Unit;
    .locals 21

    move-object/from16 v0, p0

    .line 2081
    const-string v3, "."

    const-string v4, "message"

    const-string v5, "uri"

    .line 2082
    :try_start_0
    iget-object v6, v0, Ltop/izuna/foliamajor/FoliaNativePlugin;->localAudioServer:Ltop/izuna/foliamajor/LocalAudioServer;

    if-nez v6, :cond_0

    new-instance v6, Ltop/izuna/foliamajor/LocalAudioServer;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "getContext(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v7}, Ltop/izuna/foliamajor/LocalAudioServer;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Ltop/izuna/foliamajor/FoliaNativePlugin;->localAudioServer:Ltop/izuna/foliamajor/LocalAudioServer;

    .line 2083
    :cond_0
    iget-object v6, v0, Ltop/izuna/foliamajor/FoliaNativePlugin;->localAudioServer:Ltop/izuna/foliamajor/LocalAudioServer;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ltop/izuna/foliamajor/LocalAudioServer;->start()I

    move-result v6

    .line 2084
    iget-object v7, v0, Ltop/izuna/foliamajor/FoliaNativePlugin;->localAudioServer:Ltop/izuna/foliamajor/LocalAudioServer;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ltop/izuna/foliamajor/LocalAudioServer;->importedAudioDirectory()Ljava/io/File;

    move-result-object v7

    .line 2085
    invoke-virtual {v0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    .line 2086
    new-instance v9, Lcom/getcapacitor/JSArray;

    invoke-direct {v9}, Lcom/getcapacitor/JSArray;-><init>()V

    .line 2087
    new-instance v10, Lcom/getcapacitor/JSArray;

    invoke-direct {v10}, Lcom/getcapacitor/JSArray;-><init>()V

    .line 2090
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b

    .line 2094
    :try_start_1
    sget-object v0, Ltop/izuna/foliamajor/FoliaNativePlugin;->Companion:Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v8, v14}, Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;->access$queryDisplayName(Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v15

    .line 2095
    invoke-static {v0, v8, v14}, Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;->access$queryFileSize(Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;Landroid/content/ContentResolver;Landroid/net/Uri;)J

    if-eqz v15, :cond_2

    .line 2096
    move-object v0, v15

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v16, v11

    move-object v0, v15

    move v15, v13

    goto :goto_2

    :cond_2
    :goto_1
    move v15, v13

    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7

    move-object/from16 v16, v11

    :try_start_3
    const-string v11, "track-"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2107
    :goto_2
    const-string v11, ""

    const/16 v12, 0x2e

    invoke-static {v0, v12, v11}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 2108
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v13, "US"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "toLowerCase(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2109
    move-object v12, v11

    check-cast v12, Ljava/lang/CharSequence;

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    const/16 v13, 0x8

    if-le v12, v13, :cond_4

    :goto_3
    const-string v11, "bin"

    .line 2110
    :cond_4
    new-instance v12, Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    move/from16 v17, v15

    :try_start_4
    const-string v15, "incoming-"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v12, v7, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2111
    invoke-virtual {v8, v14}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    if-nez v1, :cond_5

    .line 2113
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 2114
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 2115
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Cannot open input stream: "

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 2116
    invoke-virtual {v10, v1}, Lcom/getcapacitor/JSArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    const/4 v9, 0x0

    goto/16 :goto_5

    .line 2120
    :cond_5
    :try_start_5
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    check-cast v2, Ljava/io/Closeable;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    move-object v13, v2

    check-cast v13, Ljava/io/FileOutputStream;

    .line 2121
    move-object v15, v1

    check-cast v15, Ljava/io/Closeable;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    move-object/from16 v18, v15

    check-cast v18, Ljava/io/InputStream;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object/from16 v18, v8

    const/high16 v8, 0x20000

    .line 2122
    :try_start_8
    new-array v8, v8, [B

    .line 2123
    invoke-virtual {v1, v8}, Ljava/io/InputStream;->read([B)I

    move-result v19
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object/from16 v20, v14

    move/from16 v14, v19

    move-object/from16 v19, v9

    :goto_4
    const/4 v9, -0x1

    if-eq v14, v9, :cond_6

    const/4 v9, 0x0

    .line 2125
    :try_start_9
    invoke-virtual {v13, v8, v9, v14}, Ljava/io/FileOutputStream;->write([BII)V

    .line 2126
    invoke-virtual {v1, v8}, Ljava/io/InputStream;->read([B)I

    move-result v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v8, v0

    move-object/from16 v1, v19

    goto/16 :goto_9

    :cond_6
    const/4 v9, 0x0

    .line 2128
    :try_start_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    const/4 v1, 0x0

    .line 2121
    :try_start_b
    invoke-static {v15, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2129
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 2120
    :try_start_c
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    .line 2140
    :try_start_d
    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v13, 0x0

    cmp-long v1, v1, v13

    if-gtz v1, :cond_7

    .line 2141
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    .line 2142
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 2143
    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 2144
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Copied file is empty: "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 2145
    invoke-virtual {v10, v1}, Lcom/getcapacitor/JSArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_5

    .line 2149
    :cond_7
    sget-object v1, Ltop/izuna/foliamajor/ImportedAudioIndex;->INSTANCE:Ltop/izuna/foliamajor/ImportedAudioIndex;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v7, v12, v0, v2}, Ltop/izuna/foliamajor/ImportedAudioIndex;->register(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;

    move-result-object v1

    if-nez v1, :cond_8

    .line 2151
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 2152
    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 2153
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Failed to register imported audio: "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 2154
    invoke-virtual {v10, v1}, Lcom/getcapacitor/JSArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_5
    move/from16 v13, v17

    move-object/from16 v1, v19

    goto :goto_6

    .line 2158
    :cond_8
    new-instance v2, Lcom/getcapacitor/JSObject;

    invoke-direct {v2}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 2160
    sget-object v8, Ltop/izuna/foliamajor/ImportedAudioIndex;->INSTANCE:Ltop/izuna/foliamajor/ImportedAudioIndex;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;->getId()J

    move-result-wide v11

    invoke-virtual {v8, v11, v12}, Ltop/izuna/foliamajor/ImportedAudioIndex;->refFor(J)Ljava/lang/String;

    move-result-object v8

    .line 2161
    const-string v11, "id"

    invoke-virtual {v2, v11, v8}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 2162
    const-string v11, "fileName"

    invoke-virtual {v2, v11, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 2163
    const-string v0, "fileSize"

    invoke-virtual {v1}, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;->getFileSize()J

    move-result-wide v11

    invoke-virtual {v2, v0, v11, v12}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;J)Lcom/getcapacitor/JSObject;

    .line 2164
    const-string v0, "mimeType"

    sget-object v11, Ltop/izuna/foliamajor/LocalAudioServer;->Companion:Ltop/izuna/foliamajor/LocalAudioServer$Companion;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ltop/izuna/foliamajor/LocalAudioServer$Companion;->guessMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 2165
    const-string v0, "url"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "http://127.0.0.1:"

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v11, "/audio/"

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    move-object/from16 v1, v19

    .line 2166
    :try_start_e
    invoke-virtual {v1, v2}, Lcom/getcapacitor/JSArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    add-int/lit8 v13, v17, 0x1

    :goto_6
    move-object v9, v1

    move-object/from16 v11, v16

    goto/16 :goto_11

    :catch_0
    move-exception v0

    move-object/from16 v1, v19

    goto/16 :goto_f

    :catch_1
    move-exception v0

    move-object/from16 v1, v19

    goto :goto_b

    :catchall_1
    move-exception v0

    move-object/from16 v1, v19

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object/from16 v1, v19

    goto :goto_8

    :catchall_3
    move-exception v0

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object/from16 v18, v8

    :goto_7
    move-object v1, v9

    move-object/from16 v20, v14

    const/4 v9, 0x0

    :goto_8
    move-object v8, v0

    .line 2121
    :goto_9
    :try_start_f
    throw v8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_10
    invoke-static {v15, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_a

    :catchall_7
    move-exception v0

    move-object/from16 v18, v8

    move-object v1, v9

    move-object/from16 v20, v14

    const/4 v9, 0x0

    :goto_a
    move-object v8, v0

    .line 2120
    :try_start_11
    throw v8
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_12
    invoke-static {v2, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2

    :catch_2
    move-exception v0

    goto :goto_b

    :catch_3
    move-exception v0

    move-object/from16 v18, v8

    move-object v1, v9

    move-object/from16 v20, v14

    const/4 v9, 0x0

    .line 2131
    :goto_b
    :try_start_13
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    .line 2132
    throw v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4

    :catch_4
    move-exception v0

    goto :goto_f

    :catch_5
    move-exception v0

    move-object/from16 v18, v8

    move-object v1, v9

    goto :goto_d

    :catch_6
    move-exception v0

    move-object/from16 v18, v8

    move-object v1, v9

    goto :goto_c

    :catch_7
    move-exception v0

    move-object/from16 v18, v8

    move-object v1, v9

    move-object/from16 v16, v11

    :goto_c
    move-object/from16 v20, v14

    move/from16 v17, v15

    goto :goto_e

    :catch_8
    move-exception v0

    move-object/from16 v18, v8

    move-object v1, v9

    move-object/from16 v16, v11

    move/from16 v17, v13

    :goto_d
    move-object/from16 v20, v14

    :goto_e
    const/4 v9, 0x0

    .line 2172
    :goto_f
    :try_start_14
    new-instance v2, Lcom/getcapacitor/JSObject;

    invoke-direct {v2}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 2173
    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v5, v8}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 2174
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {v2, v4, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 2175
    invoke-virtual {v10, v2}, Lcom/getcapacitor/JSArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-object v9, v1

    move-object/from16 v11, v16

    move/from16 v13, v17

    :goto_11
    move-object/from16 v8, v18

    goto/16 :goto_0

    :cond_a
    move-object v1, v9

    move/from16 v17, v13

    .line 2179
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 2180
    const-string v2, "tracks"

    invoke-virtual {v0, v2, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 2181
    const-string v1, "port"

    invoke-virtual {v0, v1, v6}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 2182
    const-string v1, "picked"

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 2183
    const-string v1, "copied"

    move/from16 v15, v17

    invoke-virtual {v0, v1, v15}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 2184
    const-string v1, "failures"

    invoke-virtual {v0, v1, v10}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 2185
    const-string v1, "resultCode"

    move/from16 v2, p2

    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    if-eqz p3, :cond_b

    .line 2186
    new-instance v1, Ltop/izuna/foliamajor/FoliaNativePlugin$$ExternalSyntheticLambda17;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_b

    move-object/from16 v2, p4

    :try_start_15
    invoke-direct {v1, v2, v0}, Ltop/izuna/foliamajor/FoliaNativePlugin$$ExternalSyntheticLambda17;-><init>(Ltop/izuna/foliamajor/FoliaNativePlugin$AudioImportSink;Lcom/getcapacitor/JSObject;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_9

    move-object/from16 v3, p3

    :try_start_16
    invoke-virtual {v3, v1}, Landroidx/appcompat/app/AppCompatActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_13

    :catch_9
    move-exception v0

    move-object/from16 v3, p3

    goto :goto_12

    :cond_b
    move-object/from16 v3, p3

    move-object/from16 v2, p4

    .line 2187
    invoke-interface {v2, v0}, Ltop/izuna/foliamajor/FoliaNativePlugin$AudioImportSink;->complete(Lcom/getcapacitor/JSObject;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_a

    goto :goto_13

    :catch_a
    move-exception v0

    goto :goto_12

    :catch_b
    move-exception v0

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    .line 2190
    :goto_12
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_c
    if-eqz v3, :cond_d

    .line 2191
    new-instance v4, Ltop/izuna/foliamajor/FoliaNativePlugin$$ExternalSyntheticLambda18;

    invoke-direct {v4, v2, v1, v0}, Ltop/izuna/foliamajor/FoliaNativePlugin$$ExternalSyntheticLambda18;-><init>(Ltop/izuna/foliamajor/FoliaNativePlugin$AudioImportSink;Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {v3, v4}, Landroidx/appcompat/app/AppCompatActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_13

    .line 2192
    :cond_d
    invoke-interface {v2, v1, v0}, Ltop/izuna/foliamajor/FoliaNativePlugin$AudioImportSink;->fail(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 2194
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final importAudioFiles$lambda$0$1(Ltop/izuna/foliamajor/FoliaNativePlugin$AudioImportSink;Lcom/getcapacitor/JSObject;)V
    .locals 0

    .line 2186
    invoke-interface {p0, p1}, Ltop/izuna/foliamajor/FoliaNativePlugin$AudioImportSink;->complete(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method private static final importAudioFiles$lambda$0$2(Ltop/izuna/foliamajor/FoliaNativePlugin$AudioImportSink;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    .line 2191
    invoke-interface {p0, p1, p2}, Ltop/izuna/foliamajor/FoliaNativePlugin$AudioImportSink;->fail(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method private final isTextualContentType(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 1262
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 1263
    :cond_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "US"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "toLowerCase(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1264
    const-string v1, "text/"

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v1, v0, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 1265
    const-string v1, "application/json"

    invoke-static {p1, v1, v0, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 1266
    const-string v1, "application/xml"

    invoke-static {p1, v1, v0, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 1267
    const-string v1, "application/javascript"

    invoke-static {p1, v1, v0, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 1268
    const-string v1, "application/x-www-form-urlencoded"

    invoke-static {p1, v1, v0, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 1269
    check-cast p1, Ljava/lang/CharSequence;

    const-string v1, "+json"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {p1, v1, v0, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 1270
    const-string v1, "+xml"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {p1, v1, v0, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_1
    return v0
.end method

.method private final materializeAudioCopy(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    .line 2623
    const-string v6, "local-"

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v2, v6, v7, v8, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    const-string v6, "imported-"

    invoke-static {v2, v6, v7, v8, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto/16 :goto_5

    .line 2635
    :cond_0
    invoke-virtual {v1}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    .line 2640
    const-string v6, "file-"

    invoke-static {v2, v6, v7, v8, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 2641
    new-instance v6, Ljava/io/File;

    const/4 v8, 0x5

    invoke-virtual {v2, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v8, "substring(...)"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2642
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v2

    if-nez v2, :cond_2

    .line 2652
    invoke-direct {v1, v0, v3, v4, v5}, Ltop/izuna/foliamajor/FoliaNativePlugin;->copyFromMediaStoreByName(Ljava/io/File;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object v9

    .line 2656
    :cond_2
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    .line 2657
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-object v12, v9

    goto :goto_0

    .line 2661
    :cond_3
    :try_start_0
    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 2666
    sget-object v4, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 2665
    invoke-static {v4, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v12

    .line 2668
    new-array v13, v8, [Ljava/lang/String;

    const-string v2, "_display_name"

    aput-object v2, v13, v7

    .line 2669
    const-string v2, "_size"

    const/4 v3, 0x1

    aput-object v2, v13, v3

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    .line 2667
    invoke-virtual/range {v11 .. v16}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    check-cast v2, Ljava/io/Closeable;

    .line 2670
    :try_start_1
    move-object v4, v2

    check-cast v4, Landroid/database/Cursor;

    if-eqz v4, :cond_f

    .line 2671
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-nez v5, :cond_4

    goto/16 :goto_4

    .line 2672
    :cond_4
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 2673
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 2674
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 2670
    invoke-static {v2, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object v2, v5

    move-object v6, v9

    :goto_0
    if-eqz v2, :cond_5

    .line 2676
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "track-"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_6
    if-eqz v12, :cond_7

    .line 2683
    invoke-virtual {v11, v12}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3

    goto :goto_1

    :cond_7
    if-eqz v6, :cond_8

    .line 2685
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    check-cast v3, Ljava/io/InputStream;

    goto :goto_1

    :cond_8
    move-object v3, v9

    :goto_1
    if-nez v3, :cond_9

    return-object v9

    .line 2695
    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v4, 0x2e

    const-string v5, ""

    invoke-static {v2, v4, v5}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 2696
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "US"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "toLowerCase(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2697
    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x8

    if-le v5, v6, :cond_b

    :goto_2
    const-string v4, "bin"

    .line 2698
    :cond_b
    new-instance v5, Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "incoming-"

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, "."

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2700
    :try_start_2
    check-cast v3, Ljava/io/Closeable;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    move-object v6, v3

    check-cast v6, Ljava/io/InputStream;

    .line 2701
    new-instance v11, Ljava/io/FileOutputStream;

    invoke-direct {v11, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    check-cast v11, Ljava/io/Closeable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    move-object v12, v11

    check-cast v12, Ljava/io/FileOutputStream;

    const/high16 v13, 0x20000

    .line 2702
    new-array v13, v13, [B

    .line 2703
    invoke-virtual {v6, v13}, Ljava/io/InputStream;->read([B)I

    move-result v14

    const-wide/16 v15, 0x0

    :goto_3
    const/4 v10, -0x1

    if-eq v14, v10, :cond_c

    .line 2705
    invoke-virtual {v12, v13, v7, v14}, Ljava/io/FileOutputStream;->write([BII)V

    .line 2706
    invoke-virtual {v6, v13}, Ljava/io/InputStream;->read([B)I

    move-result v14

    goto :goto_3

    .line 2708
    :cond_c
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 2701
    :try_start_5
    invoke-static {v11, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2709
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 2700
    :try_start_6
    invoke-static {v3, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 2715
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v6

    cmp-long v3, v6, v15

    if-gtz v3, :cond_d

    .line 2716
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    return-object v9

    .line 2719
    :cond_d
    sget-object v3, Ltop/izuna/foliamajor/ImportedAudioIndex;->INSTANCE:Ltop/izuna/foliamajor/ImportedAudioIndex;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v5, v2, v4}, Ltop/izuna/foliamajor/ImportedAudioIndex;->register(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 2720
    sget-object v2, Ltop/izuna/foliamajor/ImportedAudioIndex;->INSTANCE:Ltop/izuna/foliamajor/ImportedAudioIndex;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ltop/izuna/foliamajor/ImportedAudioIndex;->refFor(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    return-object v9

    :catchall_0
    move-exception v0

    move-object v2, v0

    .line 2701
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {v11, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    move-object v2, v0

    .line 2700
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_a
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    move-exception v0

    .line 2711
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 2712
    throw v0

    .line 2670
    :cond_f
    :goto_4
    invoke-static {v2, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v9

    :catchall_4
    move-exception v0

    move-object v3, v0

    :try_start_b
    throw v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    return-object v9

    :cond_10
    :goto_5
    const-wide/16 v15, 0x0

    .line 2630
    sget-object v6, Ltop/izuna/foliamajor/ImportedAudioIndex;->INSTANCE:Ltop/izuna/foliamajor/ImportedAudioIndex;

    invoke-virtual {v6, v0, v2}, Ltop/izuna/foliamajor/ImportedAudioIndex;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_11

    .line 2631
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v6

    cmp-long v2, v6, v15

    if-lez v2, :cond_11

    return-object v9

    .line 2632
    :cond_11
    invoke-direct {v1, v0, v3, v4, v5}, Ltop/izuna/foliamajor/FoliaNativePlugin;->copyFromMediaStoreByName(Ljava/io/File;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final moveToBackground$lambda$0(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1

    const/4 v0, 0x1

    .line 1335
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->moveTaskToBack(Z)Z

    return-void
.end method

.method public static final noteExternalAudioUris(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/FoliaNativePlugin;->Companion:Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;->noteExternalAudioUris(Ljava/util/List;)V

    return-void
.end method

.method public static final noteIncomingLxSource(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/FoliaNativePlugin;->Companion:Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;

    invoke-virtual {v0, p0, p1}, Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;->noteIncomingLxSource(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final parseCookieHeader(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/getcapacitor/JSObject;",
            ">;"
        }
    .end annotation

    .line 3431
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_5

    .line 3432
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v7, 0x1

    .line 3433
    new-array v2, v7, [Ljava/lang/String;

    const-string v3, ";"

    const/4 v8, 0x0

    aput-object v3, v2, v8

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 3434
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 3435
    move-object v9, v2

    check-cast v9, Ljava/lang/CharSequence;

    const/4 v13, 0x6

    const/4 v14, 0x0

    const/16 v10, 0x3d

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_1

    .line 3437
    invoke-virtual {v2, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v5, "substring(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    .line 3438
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 3439
    move-object v3, v4

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 3440
    :cond_2
    new-instance v3, Lcom/getcapacitor/JSObject;

    invoke-direct {v3}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 3441
    const-string v5, "name"

    invoke-virtual {v3, v5, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 3442
    const-string v4, "value"

    invoke-virtual {v3, v4, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    if-nez p2, :cond_3

    .line 3443
    const-string v2, ""

    goto :goto_1

    :cond_3
    move-object/from16 v2, p2

    :goto_1
    const-string v4, "domain"

    invoke-virtual {v3, v4, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 3444
    const-string v2, "path"

    const-string v4, "/"

    invoke-virtual {v3, v2, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 3445
    const-string v2, "secure"

    invoke-virtual {v3, v2, v7}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 3446
    const-string v2, "httpOnly"

    invoke-virtual {v3, v2, v8}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 3447
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 3449
    :cond_4
    check-cast v0, Ljava/util/List;

    return-object v0

    .line 3432
    :cond_5
    :goto_2
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static final peekPhoneInsets()Lcom/getcapacitor/JSObject;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/FoliaNativePlugin;->Companion:Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;->peekPhoneInsets()Lcom/getcapacitor/JSObject;

    move-result-object v0

    return-object v0
.end method

.method public static final publishPhoneInsets(Landroid/app/Activity;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/FoliaNativePlugin;->Companion:Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;->publishPhoneInsets(Landroid/app/Activity;)V

    return-void
.end method

.method private final readCappedBody(Lokhttp3/ResponseBody;I)[B
    .locals 7

    .line 1231
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long v2, v2, v0

    const/16 v3, 0x4000

    if-gtz v2, :cond_0

    int-to-long v4, p2

    cmp-long v2, v0, v4

    if-gtz v2, :cond_0

    long-to-int v0, v0

    goto :goto_0

    .line 1232
    :cond_0
    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 1233
    :goto_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 1234
    new-array v0, v3, [B

    .line 1236
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object p1

    check-cast p1, Ljava/io/Closeable;

    :try_start_0
    move-object v2, p1

    check-cast v2, Ljava/io/InputStream;

    const/4 v3, 0x0

    move v4, v3

    .line 1238
    :goto_1
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_2

    add-int/2addr v4, v5

    if-gt v4, p2, :cond_1

    .line 1242
    invoke-virtual {v1, v0, v3, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1

    .line 1241
    :cond_1
    new-instance p2, Ltop/izuna/foliamajor/FoliaNativePlugin$ResponseTooLargeException;

    int-to-long v0, v4

    invoke-direct {p2, v0, v1}, Ltop/izuna/foliamajor/FoliaNativePlugin$ResponseTooLargeException;-><init>(J)V

    throw p2

    .line 1244
    :cond_2
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, 0x0

    .line 1236
    invoke-static {p1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1245
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    const-string p2, "toByteArray(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :catchall_0
    move-exception p2

    .line 1236
    :try_start_1
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final resolveLocalAudioScan(Lcom/getcapacitor/PluginCall;)V
    .locals 24

    move-object/from16 v1, p0

    .line 2207
    const-string v0, "mime_type"

    const-string v3, "_size"

    const-string v4, "_display_name"

    const-string v5, "_id"

    const-string v6, "duration"

    const-string v7, "album"

    const-string v8, "artist"

    const-string v9, "title"

    .line 2208
    :try_start_0
    iget-object v10, v1, Ltop/izuna/foliamajor/FoliaNativePlugin;->localAudioServer:Ltop/izuna/foliamajor/LocalAudioServer;

    if-nez v10, :cond_0

    .line 2209
    new-instance v10, Ltop/izuna/foliamajor/LocalAudioServer;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v11

    const-string v12, "getContext(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10, v11}, Ltop/izuna/foliamajor/LocalAudioServer;-><init>(Landroid/content/Context;)V

    iput-object v10, v1, Ltop/izuna/foliamajor/FoliaNativePlugin;->localAudioServer:Ltop/izuna/foliamajor/LocalAudioServer;

    .line 2211
    :cond_0
    iget-object v10, v1, Ltop/izuna/foliamajor/FoliaNativePlugin;->localAudioServer:Ltop/izuna/foliamajor/LocalAudioServer;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ltop/izuna/foliamajor/LocalAudioServer;->start()I

    move-result v10

    .line 2212
    new-instance v11, Lcom/getcapacitor/JSArray;

    invoke-direct {v11}, Lcom/getcapacitor/JSArray;-><init>()V

    const/16 v12, 0x8

    .line 2214
    new-array v15, v12, [Ljava/lang/String;

    const/4 v12, 0x0

    aput-object v5, v15, v12

    const/4 v12, 0x1

    .line 2215
    aput-object v4, v15, v12

    const/4 v13, 0x2

    .line 2216
    aput-object v9, v15, v13

    const/4 v13, 0x3

    .line 2217
    aput-object v8, v15, v13

    const/4 v13, 0x4

    .line 2218
    aput-object v7, v15, v13

    const/4 v13, 0x5

    .line 2219
    aput-object v6, v15, v13

    const/4 v13, 0x6

    .line 2220
    aput-object v3, v15, v13

    const/4 v13, 0x7

    .line 2221
    aput-object v0, v15, v13

    .line 2224
    invoke-virtual {v1}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    .line 2225
    sget-object v14, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 2227
    const-string v16, "is_music != 0"

    .line 2229
    const-string v18, "title COLLATE NOCASE ASC"

    const/16 v17, 0x0

    .line 2224
    invoke-virtual/range {v13 .. v18}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v13

    check-cast v13, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 2230
    :try_start_1
    move-object v14, v13

    check-cast v14, Landroid/database/Cursor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eqz v14, :cond_1

    .line 2232
    :try_start_2
    invoke-interface {v14, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    .line 2233
    invoke-interface {v14, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    .line 2234
    invoke-interface {v14, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v15

    .line 2235
    invoke-interface {v14, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v12

    .line 2236
    invoke-interface {v14, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    .line 2237
    invoke-interface {v14, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    .line 2238
    invoke-interface {v14, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    .line 2239
    invoke-interface {v14, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    .line 2240
    :goto_0
    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    move-result v17

    if-eqz v17, :cond_1

    move/from16 v17, v10

    move-object/from16 v18, v11

    .line 2241
    invoke-interface {v14, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    move/from16 v19, v5

    .line 2242
    new-instance v5, Lcom/getcapacitor/JSObject;

    invoke-direct {v5}, Lcom/getcapacitor/JSObject;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v20, v13

    .line 2243
    :try_start_3
    const-string v13, "id"

    move-wide/from16 v21, v10

    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v13, v10}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 2244
    const-string v10, "fileName"

    invoke-interface {v14, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v10, v11}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 2245
    invoke-interface {v14, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v9, v10}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 2246
    invoke-interface {v14, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v8, v10}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 2247
    invoke-interface {v14, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v7, v10}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 2248
    invoke-interface {v14, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v5, v6, v10, v11}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;J)Lcom/getcapacitor/JSObject;

    .line 2249
    const-string v10, "fileSize"

    move v13, v1

    move v11, v2

    invoke-interface {v14, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-virtual {v5, v10, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;J)Lcom/getcapacitor/JSObject;

    .line 2250
    const-string v1, "mimeType"

    invoke-interface {v14, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 2251
    const-string v1, "url"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "http://127.0.0.1:"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move/from16 v10, v17

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    move/from16 v17, v0

    const-string v0, "/audio/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v23, v3

    move-wide/from16 v2, v21

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-object/from16 v0, v18

    .line 2252
    invoke-virtual {v0, v5}, Lcom/getcapacitor/JSArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move v2, v11

    move v1, v13

    move/from16 v5, v19

    move-object/from16 v13, v20

    move/from16 v3, v23

    move-object v11, v0

    move/from16 v0, v17

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object v1, v0

    move-object/from16 v13, v20

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 v20, v13

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    goto :goto_3

    :cond_1
    move-object v0, v11

    move-object/from16 v20, v13

    .line 2255
    :try_start_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v1, 0x0

    move-object/from16 v13, v20

    .line 2230
    :try_start_5
    invoke-static {v13, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2256
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 2257
    invoke-virtual {v0}, Lcom/getcapacitor/JSArray;->length()I

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Ltop/izuna/foliamajor/FoliaNativePlugin;->Companion:Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;

    invoke-static {v2}, Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;->access$isAllFilesAccessGranted(Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;)Z

    move-result v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    if-eqz v2, :cond_2

    move-object/from16 v2, p0

    .line 2258
    :try_start_6
    invoke-direct {v2, v0, v10}, Ltop/izuna/foliamajor/FoliaNativePlugin;->collectAudioFilesFromStorage(Lcom/getcapacitor/JSArray;I)V

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    .line 2259
    invoke-virtual {v0}, Lcom/getcapacitor/JSArray;->length()I

    move-result v3

    if-nez v3, :cond_3

    .line 2260
    const-string v3, "needsAllFilesAccess"

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 2262
    :cond_3
    :goto_1
    const-string v3, "tracks"

    invoke-virtual {v1, v3, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    move-object/from16 v3, p1

    .line 2263
    :try_start_7
    invoke-virtual {v3, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    return-void

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v2, p0

    :goto_2
    move-object/from16 v3, p1

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v13, v20

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object/from16 v3, p1

    move-object v2, v1

    :goto_3
    move-object v1, v0

    .line 2230
    :goto_4
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_9
    invoke-static {v13, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception v0

    goto :goto_5

    :catch_3
    move-exception v0

    move-object/from16 v3, p1

    move-object v2, v1

    .line 2265
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method private final resolveVideoLayerPick(Lcom/getcapacitor/PluginCall;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1883
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 1884
    const-string v1, "picked"

    invoke-virtual {v0, v1, p2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    if-nez p2, :cond_0

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 1886
    :goto_0
    const-string p3, "rejected"

    invoke-virtual {v0, p3, p2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    if-eqz p4, :cond_1

    .line 1887
    const-string p2, "name"

    invoke-virtual {v0, p2, p4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    :cond_1
    if-eqz p5, :cond_2

    .line 1888
    const-string p2, "url"

    invoke-virtual {v0, p2, p5}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 1889
    :cond_2
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method private static final runAiCompletion$lambda$0(Ltop/izuna/foliamajor/FoliaNativePlugin;Ljava/lang/String;Ljava/lang/String;IZLcom/getcapacitor/PluginCall;)Lkotlin/Unit;
    .locals 12

    move-object/from16 v1, p5

    .line 3223
    const-string v2, ""

    .line 3224
    :try_start_0
    sget-object v0, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->Companion:Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v3, "getContext(...)"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;->get(Landroid/content/Context;)Ltop/izuna/foliamajor/settings/FoliaSettingsStore;

    move-result-object p0

    .line 3225
    new-instance v3, Ltop/izuna/foliamajor/ai/AiConfig;

    .line 3226
    const-string v0, "ai.provider"

    invoke-virtual {p0, v0}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "gemini"

    :cond_0
    move-object v4, v0

    .line 3227
    const-string v0, "ai.geminiApiKey"

    invoke-virtual {p0, v0}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v5, v2

    goto :goto_0

    :cond_1
    move-object v5, v0

    .line 3228
    :goto_0
    const-string v0, "ai.geminiApiUrl"

    invoke-virtual {p0, v0}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v6, v2

    goto :goto_1

    :cond_2
    move-object v6, v0

    .line 3229
    :goto_1
    const-string v0, "ai.apiKey"

    invoke-virtual {p0, v0}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v7, v2

    goto :goto_2

    :cond_3
    move-object v7, v0

    .line 3230
    :goto_2
    const-string v0, "ai.model"

    invoke-virtual {p0, v0}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v8, v2

    goto :goto_3

    :cond_4
    move-object v8, v0

    .line 3231
    :goto_3
    const-string v0, "ai.baseUrl"

    invoke-virtual {p0, v0}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v9, v2

    goto :goto_4

    :cond_5
    move-object v9, v0

    .line 3232
    :goto_4
    const-string v0, "ai.temperature"

    const-wide v10, 0x3fe6666666666666L    # 0.7

    invoke-virtual {p0, v0, v10, v11}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->getDouble(Ljava/lang/String;D)D

    move-result-wide v10

    .line 3225
    invoke-direct/range {v3 .. v11}, Ltop/izuna/foliamajor/ai/AiConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    move-object v4, v3

    .line 3234
    sget-object v3, Ltop/izuna/foliamajor/ai/AiCompletion;->INSTANCE:Ltop/izuna/foliamajor/ai/AiCompletion;

    move-object v5, p1

    move-object v6, p2

    move v7, p3

    move/from16 v8, p4

    invoke-virtual/range {v3 .. v8}, Ltop/izuna/foliamajor/ai/AiCompletion;->run(Ltop/izuna/foliamajor/ai/AiConfig;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p0

    .line 3236
    new-instance p1, Lcom/getcapacitor/JSObject;

    invoke-direct {p1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 3237
    const-string p2, "text"

    invoke-virtual {p1, p2, p0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 3238
    invoke-virtual {v1, p1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_0
    .catch Ltop/izuna/foliamajor/ai/AiCompletion$AiException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 3242
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    const-string p0, "unknown"

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "ai-request-failed: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    goto :goto_6

    :catch_1
    move-exception v0

    move-object p0, v0

    .line 3240
    invoke-virtual {p0}, Ltop/izuna/foliamajor/ai/AiCompletion$AiException;->getCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ltop/izuna/foliamajor/ai/AiCompletion$AiException;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_5

    :cond_7
    move-object v2, p0

    :goto_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ": "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    new-array p1, p1, [C

    fill-array-data p1, :array_0

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    .line 3244
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :array_0
    .array-data 2
        0x3as
        0x20s
    .end array-data
.end method

.method private static final setDisplayBoost$lambda$0(Landroidx/appcompat/app/AppCompatActivity;ZLkotlin/jvm/internal/Ref$BooleanRef;Ltop/izuna/foliamajor/FoliaNativePlugin;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/getcapacitor/PluginCall;)V
    .locals 2

    .line 3273
    :try_start_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getWindow()Landroid/view/Window;

    move-result-object p0

    .line 3274
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz p1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 v1, -0x40800000    # -1.0f

    .line 3286
    :goto_0
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 3290
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/16 v0, 0x80

    if-eqz p1, :cond_1

    .line 3296
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    goto :goto_1

    .line 3298
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 3300
    :goto_1
    invoke-direct {p3}, Ltop/izuna/foliamajor/FoliaNativePlugin;->canWriteSystemSettings()Z

    move-result p0

    iput-boolean p0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 3301
    iget-boolean p0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_2

    .line 3302
    invoke-direct {p3, p1}, Ltop/izuna/foliamajor/FoliaNativePlugin;->writeSystemBrightness(Z)Z

    move-result p0

    iput-boolean p0, p4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3311
    :catchall_0
    :cond_2
    iget-boolean p0, p4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean p1, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-direct {p3, p0, p1}, Ltop/izuna/foliamajor/FoliaNativePlugin;->buildDisplayBoostResult(ZZ)Lcom/getcapacitor/JSObject;

    move-result-object p0

    invoke-virtual {p5, p0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method private static final setPhoneFitLayout$lambda$0(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1

    .line 3068
    sget-object v0, Ltop/izuna/foliamajor/PhoneLayoutOrientation;->Companion:Ltop/izuna/foliamajor/PhoneLayoutOrientation$Companion;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/PhoneLayoutOrientation$Companion;->apply(Landroid/app/Activity;)V

    return-void
.end method

.method private static final setPlayerVisible$lambda$0(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1

    .line 3093
    sget-object v0, Ltop/izuna/foliamajor/PhoneLayoutOrientation;->Companion:Ltop/izuna/foliamajor/PhoneLayoutOrientation$Companion;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/PhoneLayoutOrientation$Companion;->apply(Landroid/app/Activity;)V

    return-void
.end method

.method private static final setScreenAwake$lambda$0(ZLandroidx/appcompat/app/AppCompatActivity;)V
    .locals 1

    const/16 v0, 0x80

    if-eqz p0, :cond_0

    .line 2825
    :try_start_0
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    return-void

    .line 2828
    :cond_0
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private static final showOverlayNotice$lambda$0(Ltop/izuna/foliamajor/FoliaNativePlugin;Ljava/lang/String;JLcom/getcapacitor/PluginCall;)V
    .locals 1

    .line 2786
    :try_start_0
    sget-object v0, Ltop/izuna/foliamajor/FoliaOverlayNotice;->Companion:Ltop/izuna/foliamajor/FoliaOverlayNotice$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0, p1, p2, p3}, Ltop/izuna/foliamajor/FoliaOverlayNotice$Companion;->show(Landroid/content/Context;Ljava/lang/String;J)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 2789
    const-string p1, "FoliaNativePlugin"

    const-string p2, "showOverlayNotice failed"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    .line 2791
    :goto_0
    new-instance p1, Lcom/getcapacitor/JSObject;

    invoke-direct {p1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 2792
    const-string p2, "shown"

    invoke-virtual {p1, p2, p0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 2793
    invoke-virtual {p4, p1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method private static final showToast$lambda$0(Ltop/izuna/foliamajor/FoliaNativePlugin;Ljava/lang/String;Z)V
    .locals 0

    .line 2753
    :try_start_0
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 2754
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private final startExternalAudioImport()V
    .locals 4

    .line 827
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 828
    sget-object v1, Ltop/izuna/foliamajor/FoliaNativePlugin;->pendingExternalUris:Ljava/util/List;

    monitor-enter v1

    .line 829
    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 831
    :try_start_1
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 836
    :cond_0
    :try_start_2
    sget-object v2, Ltop/izuna/foliamajor/FoliaNativePlugin;->pendingExternalUris:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 837
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 828
    monitor-exit v1

    .line 838
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 840
    :cond_1
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    .line 841
    check-cast v0, Ljava/util/List;

    new-instance v2, Ltop/izuna/foliamajor/FoliaNativePlugin$startExternalAudioImport$2;

    invoke-direct {v2, p0, v1}, Ltop/izuna/foliamajor/FoliaNativePlugin$startExternalAudioImport$2;-><init>(Ltop/izuna/foliamajor/FoliaNativePlugin;Landroidx/appcompat/app/AppCompatActivity;)V

    check-cast v2, Ltop/izuna/foliamajor/FoliaNativePlugin$AudioImportSink;

    const/4 v1, -0x1

    invoke-direct {p0, v0, v1, v2}, Ltop/izuna/foliamajor/FoliaNativePlugin;->importAudioFiles(Ljava/util/List;ILtop/izuna/foliamajor/FoliaNativePlugin$AudioImportSink;)V

    return-void

    :catchall_0
    move-exception v0

    .line 828
    monitor-exit v1

    throw v0
.end method

.method private final storeResponseCookies(Ljava/lang/String;Lokhttp3/Response;)V
    .locals 4

    .line 1294
    invoke-virtual {p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object p2

    const-string v0, "Set-Cookie"

    invoke-virtual {p2, v0}, Lokhttp3/Headers;->values(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    .line 1295
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 1296
    :cond_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    .line 1298
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 1299
    sget-object v3, Ltop/izuna/foliamajor/FoliaNativePlugin;->Companion:Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;

    invoke-static {v3, p1, v2}, Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;->access$normalizeCookieForUrl(Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 1300
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 1301
    :cond_2
    invoke-virtual {v0, p1, v2}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    .line 1304
    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V

    :cond_4
    :goto_1
    return-void
.end method

.method public static final takePendingLxSource()Ltop/izuna/foliamajor/FoliaNativePlugin$Companion$PendingLxSource;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/FoliaNativePlugin;->Companion:Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;->takePendingLxSource()Ltop/izuna/foliamajor/FoliaNativePlugin$Companion$PendingLxSource;

    move-result-object v0

    return-object v0
.end method

.method private final videoLayerUrl()Ljava/lang/String;
    .locals 4

    const-string v0, "http://127.0.0.1:"

    .line 1917
    :try_start_0
    iget-object v1, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->localAudioServer:Ltop/izuna/foliamajor/LocalAudioServer;

    if-nez v1, :cond_0

    new-instance v1, Ltop/izuna/foliamajor/LocalAudioServer;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ltop/izuna/foliamajor/LocalAudioServer;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->localAudioServer:Ltop/izuna/foliamajor/LocalAudioServer;

    .line 1918
    :cond_0
    iget-object v1, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->localAudioServer:Ltop/izuna/foliamajor/LocalAudioServer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ltop/izuna/foliamajor/LocalAudioServer;->start()I

    move-result v1

    .line 1927
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->videoLayerVersion()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/video-layer/current?v="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 1929
    const-string v1, "Could not start the local server for the video layer"

    check-cast v0, Ljava/lang/Throwable;

    const-string v2, "FoliaNative"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method private final videoLayerVersion()Ljava/lang/String;
    .locals 6

    .line 1941
    const-string v0, "0"

    .line 1942
    :try_start_0
    sget-object v1, Ltop/izuna/foliamajor/VideoLayerFile;->Companion:Ltop/izuna/foliamajor/VideoLayerFile$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Ltop/izuna/foliamajor/VideoLayerFile$Companion;->file(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 1943
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 1946
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-object v0

    :catch_0
    move-exception v1

    .line 1949
    const-string v2, "Could not read the video layer version"

    check-cast v1, Ljava/lang/Throwable;

    const-string v3, "FoliaNative"

    invoke-static {v3, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
.end method

.method private final wantsTextPayload(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1250
    const-string v0, "base64"

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 1251
    :cond_0
    const-string v0, "text"

    invoke-static {v0, p1, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    return v1

    .line 1252
    :cond_1
    invoke-direct {p0, p2}, Ltop/izuna/foliamajor/FoliaNativePlugin;->isTextualContentType(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method private final writeSystemBrightness(Z)Z
    .locals 6

    const/4 v0, 0x0

    .line 3346
    :try_start_0
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3347
    const-string v2, "screen_brightness"

    const-string v3, "screen_brightness_mode"

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    .line 3348
    :try_start_1
    iget p1, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->savedSystemBrightness:I

    const/16 v5, 0xff

    if-gez p1, :cond_0

    .line 3349
    invoke-static {v1, v2, v5}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->savedSystemBrightness:I

    .line 3351
    invoke-static {v1, v3, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->savedSystemBrightnessMode:I

    .line 3355
    :cond_0
    invoke-static {v1, v3, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 3357
    invoke-static {v1, v2, v5}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return v4

    .line 3360
    :cond_1
    iget p1, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->savedSystemBrightness:I

    if-ltz p1, :cond_3

    .line 3362
    iget p1, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->savedSystemBrightnessMode:I

    if-nez p1, :cond_2

    move p1, v0

    goto :goto_0

    :cond_2
    move p1, v4

    .line 3361
    :goto_0
    invoke-static {v1, v3, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 3367
    iget p1, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->savedSystemBrightness:I

    .line 3366
    invoke-static {v1, v2, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const/4 p1, -0x1

    .line 3368
    iput p1, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->savedSystemBrightness:I

    .line 3369
    iput p1, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->savedSystemBrightnessMode:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return v4

    :catchall_0
    :cond_3
    return v0
.end method


# virtual methods
.method public final aiCloudCacheGet(Lcom/getcapacitor/PluginCall;)V
    .locals 5
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 601
    const-string v0, "key"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 602
    const-string v2, "url"

    invoke-virtual {p1, v2, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_3

    .line 603
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_3

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 608
    :cond_1
    sget-object v2, Ltop/izuna/foliamajor/FoliaNativePlugin;->Companion:Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v2, v0, v3, v4}, Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;->access$readAiCacheBody(Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    .line 610
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 611
    const-string v1, "ok"

    invoke-virtual {v0, v1, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 612
    const-string v1, "body"

    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 613
    const-string v1, "cached"

    invoke-virtual {v0, v1, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 614
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 619
    :cond_2
    :try_start_0
    new-instance v2, Lokhttp3/Request$Builder;

    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    .line 620
    invoke-virtual {v2, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    .line 621
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object v1

    .line 622
    const-string v2, "Accept"

    const-string v4, "application/json"

    invoke-virtual {v1, v2, v4}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    .line 623
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v1

    .line 625
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/getcapacitor/PluginCall;->setKeepAlive(Ljava/lang/Boolean;)V

    .line 626
    iget-object v2, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {v2, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v1

    new-instance v2, Ltop/izuna/foliamajor/FoliaNativePlugin$aiCloudCacheGet$1;

    invoke-direct {v2, p1, v0}, Ltop/izuna/foliamajor/FoliaNativePlugin$aiCloudCacheGet$1;-><init>(Lcom/getcapacitor/PluginCall;Ljava/lang/String;)V

    check-cast v2, Lokhttp3/Callback;

    invoke-interface {v1, v2}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 654
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    .line 604
    :cond_3
    :goto_0
    const-string v0, "Missing cache key or url"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public final aiRequest(Lcom/getcapacitor/PluginCall;)V
    .locals 12
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "POST"

    const-string v1, "call"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 673
    const-string v1, "url"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 674
    const-string v3, "body"

    invoke-virtual {p1, v3, v2}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_a

    .line 675
    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_3

    .line 680
    :cond_0
    :try_start_0
    new-instance v3, Lokhttp3/Request$Builder;

    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v3, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    .line 681
    const-string v3, "headers"

    invoke-virtual {p1, v3}, Lcom/getcapacitor/PluginCall;->getObject(Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 683
    invoke-virtual {v3}, Lcom/getcapacitor/JSObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    .line 684
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 687
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_2

    goto :goto_0

    .line 688
    :cond_2
    invoke-virtual {v3, v5}, Lcom/getcapacitor/JSObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 692
    sget-object v7, Ltop/izuna/foliamajor/FoliaNativePlugin;->Companion:Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;->access$sanitizeHeaderValue(Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 693
    invoke-virtual {v1, v5, v6}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_0

    .line 697
    :cond_3
    const-string v4, "method"

    invoke-virtual {p1, v4, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, v4

    :goto_1
    const/4 v4, 0x0

    if-eqz v2, :cond_8

    .line 699
    move-object v5, v2

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_8

    if-nez v3, :cond_5

    goto :goto_2

    .line 700
    :cond_5
    sget-object v4, Ltop/izuna/foliamajor/FoliaNativePlugin;->Companion:Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;

    const-string v5, "content-type"

    invoke-static {v4, v3, v5}, Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;->access$optHeader(Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;Lcom/getcapacitor/JSObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 701
    :goto_2
    sget-object v3, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    if-eqz v4, :cond_6

    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_7

    .line 702
    :cond_6
    const-string v4, "application/json;charset=UTF-8"

    :cond_7
    invoke-virtual {v3, v4}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v3

    .line 703
    sget-object v4, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {v4, v2, v3}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v4

    :cond_8
    if-nez v4, :cond_9

    .line 705
    sget-object v2, Ltop/izuna/foliamajor/FoliaNativePlugin;->Companion:Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;

    invoke-static {v2, v0}, Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;->access$requiresRequestBody(Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 706
    sget-object v5, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    const/4 v2, 0x0

    new-array v6, v2, [B

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lokhttp3/RequestBody$Companion;->create$default(Lokhttp3/RequestBody$Companion;[BLokhttp3/MediaType;IIILjava/lang/Object;)Lokhttp3/RequestBody;

    move-result-object v4

    .line 708
    :cond_9
    invoke-virtual {v1, v0, v4}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    const/4 v0, 0x1

    .line 710
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->setKeepAlive(Ljava/lang/Boolean;)V

    .line 711
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getAiClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    new-instance v1, Ltop/izuna/foliamajor/FoliaNativePlugin$aiRequest$1;

    invoke-direct {v1, p1}, Ltop/izuna/foliamajor/FoliaNativePlugin$aiRequest$1;-><init>(Lcom/getcapacitor/PluginCall;)V

    check-cast v1, Lokhttp3/Callback;

    invoke-interface {v0, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 733
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    .line 676
    :cond_a
    :goto_3
    const-string v0, "Missing request url"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public final cacheAudioFromUrl(Lcom/getcapacitor/PluginCall;)V
    .locals 10
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1688
    const-string v0, "cacheKey"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1689
    const-string v0, "url"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v0, 0x0

    .line 1691
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v5, "limitBytes"

    invoke-virtual {p1, v5, v2}, Lcom/getcapacitor/PluginCall;->getDouble(Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_0

    :cond_0
    move-wide v5, v0

    .line 1692
    :goto_0
    const-string v7, "minDurationMs"

    invoke-virtual {p1, v7, v2}, Lcom/getcapacitor/PluginCall;->getDouble(Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :cond_1
    move-wide v7, v0

    if-eqz v3, :cond_5

    .line 1693
    move-object v0, v3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_5

    move-object v0, v4

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 1697
    :cond_3
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->localAudioServer:Ltop/izuna/foliamajor/LocalAudioServer;

    if-nez v0, :cond_4

    new-instance v0, Ltop/izuna/foliamajor/LocalAudioServer;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/LocalAudioServer;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->localAudioServer:Ltop/izuna/foliamajor/LocalAudioServer;

    .line 1698
    :cond_4
    iget-object v2, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->localAudioServer:Ltop/izuna/foliamajor/LocalAudioServer;

    .line 1699
    sget-object v0, Ltop/izuna/foliamajor/player/BackgroundWork;->INSTANCE:Ltop/izuna/foliamajor/player/BackgroundWork;

    new-instance v1, Ltop/izuna/foliamajor/FoliaNativePlugin$$ExternalSyntheticLambda16;

    move-object v9, p1

    invoke-direct/range {v1 .. v9}, Ltop/izuna/foliamajor/FoliaNativePlugin$$ExternalSyntheticLambda16;-><init>(Ltop/izuna/foliamajor/LocalAudioServer;Ljava/lang/String;Ljava/lang/String;DDLcom/getcapacitor/PluginCall;)V

    const-string p1, "cache-audio"

    invoke-virtual {v0, p1, v1}, Ltop/izuna/foliamajor/player/BackgroundWork;->bulk(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    :goto_1
    move-object v9, p1

    .line 1694
    const-string p1, "cacheKey and url are required"

    invoke-virtual {v9, p1}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public final clearMediaCache(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1711
    :try_start_0
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->localAudioServer:Ltop/izuna/foliamajor/LocalAudioServer;

    if-nez v0, :cond_0

    new-instance v0, Ltop/izuna/foliamajor/LocalAudioServer;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/LocalAudioServer;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->localAudioServer:Ltop/izuna/foliamajor/LocalAudioServer;

    .line 1712
    :cond_0
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->localAudioServer:Ltop/izuna/foliamajor/LocalAudioServer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ltop/izuna/foliamajor/LocalAudioServer;->clearMediaCache()V

    .line 1713
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 1715
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final clearVideoLayerFile(Lcom/getcapacitor/PluginCall;)V
    .locals 2
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1910
    sget-object v0, Ltop/izuna/foliamajor/VideoLayerFile;->Companion:Ltop/izuna/foliamajor/VideoLayerFile$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/VideoLayerFile$Companion;->clear(Landroid/content/Context;)V

    .line 1911
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void
.end method

.method public final cookiesGet(Lcom/getcapacitor/PluginCall;)V
    .locals 6
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 894
    const-string v0, "url"

    const-string v1, "https://localhost/"

    invoke-virtual {p1, v0, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 895
    const-string v1, "name"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 896
    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    .line 900
    :cond_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Ltop/izuna/foliamajor/FoliaNativePlugin;->parseCookieHeader(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v4, "cookie"

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/getcapacitor/JSObject;

    .line 901
    invoke-virtual {v2, v1}, Lcom/getcapacitor/JSObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 902
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 903
    invoke-virtual {v0, v4, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 904
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 908
    :cond_2
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    const/4 v1, 0x0

    .line 909
    invoke-virtual {v0, v4, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 910
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 897
    :cond_3
    :goto_0
    const-string v0, "Missing cookie name"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public final cookiesGetAll(Lcom/getcapacitor/PluginCall;)V
    .locals 5
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 873
    const-string v0, "url"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 874
    const-string v2, "domain"

    invoke-virtual {p1, v2, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_0

    .line 875
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    :cond_0
    if-eqz v1, :cond_3

    .line 876
    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    const/4 v2, 0x0

    .line 879
    const-string v3, "http"

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v0, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v1

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "https://"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 877
    :cond_3
    :goto_0
    const-string v0, "https://localhost/"

    .line 883
    :cond_4
    :goto_1
    new-instance v2, Lcom/getcapacitor/JSArray;

    invoke-direct {v2}, Lcom/getcapacitor/JSArray;-><init>()V

    .line 884
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Ltop/izuna/foliamajor/FoliaNativePlugin;->parseCookieHeader(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/getcapacitor/JSObject;

    .line 885
    invoke-virtual {v2, v1}, Lcom/getcapacitor/JSArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    .line 887
    :cond_5
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 888
    const-string v1, "cookies"

    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 889
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final cookiesRemove(Lcom/getcapacitor/PluginCall;)V
    .locals 4
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 944
    const-string v0, "url"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 945
    const-string v2, "name"

    invoke-virtual {p1, v2, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_2

    .line 946
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 950
    :cond_1
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "=; Max-Age=0; path=/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 951
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V

    .line 952
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 953
    const-string v1, "ok"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 954
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 947
    :cond_2
    :goto_0
    const-string v0, "Cookie url and name are required"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public final cookiesRemoveBatch(Lcom/getcapacitor/PluginCall;)V
    .locals 12
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 966
    const-string v0, "entries"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getArray(Ljava/lang/String;)Lcom/getcapacitor/JSArray;

    move-result-object v0

    .line 967
    const-string v1, "removed"

    const-string v2, "ok"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/getcapacitor/JSArray;->length()I

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_3

    .line 974
    :cond_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v5

    .line 976
    invoke-virtual {v0}, Lcom/getcapacitor/JSArray;->length()I

    move-result v6

    move v7, v3

    :goto_0
    if-ge v3, v6, :cond_6

    .line 977
    invoke-virtual {v0, v3}, Lcom/getcapacitor/JSArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_5

    .line 979
    const-string v9, "url"

    const-string v10, ""

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 980
    const-string v11, "name"

    invoke-virtual {v8, v11, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v9, :cond_5

    .line 981
    move-object v10, v9

    check-cast v10, Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_1

    goto :goto_2

    :cond_1
    if-eqz v8, :cond_5

    move-object v10, v8

    check-cast v10, Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_2

    goto :goto_2

    .line 982
    :cond_2
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "=; Max-Age=0; path=/"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v9, v10}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 984
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v10}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v10

    .line 985
    move-object v11, v10

    check-cast v11, Ljava/lang/CharSequence;

    if-eqz v11, :cond_4

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_3

    goto :goto_1

    .line 986
    :cond_3
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v11, "=; Max-Age=0; path=/; Domain="

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, "; Secure; HttpOnly"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v9, v8}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    add-int/lit8 v7, v7, 0x1

    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    if-lez v7, :cond_7

    .line 990
    invoke-virtual {v5}, Landroid/webkit/CookieManager;->flush()V

    .line 991
    :cond_7
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 992
    invoke-virtual {v0, v2, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 993
    invoke-virtual {v0, v1, v7}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 994
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 968
    :cond_8
    :goto_3
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 969
    invoke-virtual {v0, v2, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 970
    invoke-virtual {v0, v1, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 971
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final cookiesSet(Lcom/getcapacitor/PluginCall;)V
    .locals 11
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 915
    const-string v0, "url"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 916
    const-string v2, "name"

    invoke-virtual {p1, v2, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 917
    const-string v3, "value"

    invoke-virtual {p1, v3, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_9

    .line 918
    move-object v4, v0

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_2

    :cond_0
    if-eqz v2, :cond_9

    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_2

    .line 923
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 924
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v5, 0x3d

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    if-nez v3, :cond_2

    move-object v3, v1

    :cond_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 925
    const-string v2, "domain"

    invoke-virtual {p1, v2, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 926
    const-string v2, "path"

    const-string v3, "/"

    invoke-virtual {p1, v2, v3}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_4

    .line 927
    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    const-string v3, "; domain="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    :goto_0
    if-eqz v2, :cond_6

    .line 928
    move-object v1, v2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    const-string v1, "; path="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    :goto_1
    const/4 v1, 0x1

    .line 929
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v5, "secure"

    invoke-virtual {p1, v5, v3}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "; Secure"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 930
    :cond_7
    const-string v2, "expirationDate"

    invoke-virtual {p1, v2}, Lcom/getcapacitor/PluginCall;->getDouble(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 932
    const-string v3, "; Max-Age="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    long-to-double v7, v7

    const-wide v9, 0x408f400000000000L    # 1000.0

    div-double/2addr v7, v9

    sub-double/2addr v5, v7

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    double-to-int v2, v5

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 935
    :cond_8
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 936
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V

    .line 937
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 938
    const-string v2, "ok"

    invoke-virtual {v0, v2, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 939
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 919
    :cond_9
    :goto_2
    const-string v0, "Cookie url and name are required"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public final copyLocalAudio(Lcom/getcapacitor/PluginCall;)V
    .locals 9
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2514
    const-string v0, "ref"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 2515
    move-object v0, v3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2519
    :cond_0
    const-string v0, "fileName"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 2520
    const-string v0, "fileSize"

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p1, v0, v5}, Lcom/getcapacitor/PluginCall;->getLong(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_1
    move-wide v5, v1

    .line 2521
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v7

    .line 2522
    sget-object v0, Ltop/izuna/foliamajor/player/BackgroundWork;->INSTANCE:Ltop/izuna/foliamajor/player/BackgroundWork;

    new-instance v1, Ltop/izuna/foliamajor/FoliaNativePlugin$$ExternalSyntheticLambda0;

    move-object v2, p0

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, Ltop/izuna/foliamajor/FoliaNativePlugin$$ExternalSyntheticLambda0;-><init>(Ltop/izuna/foliamajor/FoliaNativePlugin;Ljava/lang/String;Ljava/lang/String;JLandroidx/appcompat/app/AppCompatActivity;Lcom/getcapacitor/PluginCall;)V

    const-string p1, "audio-copy"

    invoke-virtual {v0, p1, v1}, Ltop/izuna/foliamajor/player/BackgroundWork;->bulk(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    :goto_0
    move-object v8, p1

    .line 2516
    const-string p1, "Missing audio ref"

    invoke-virtual {v8, p1}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public final deleteImportedAudio(Lcom/getcapacitor/PluginCall;)V
    .locals 9
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2368
    new-instance v0, Lcom/getcapacitor/JSArray;

    invoke-direct {v0}, Lcom/getcapacitor/JSArray;-><init>()V

    const-string v1, "refs"

    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/PluginCall;->getArray(Ljava/lang/String;Lcom/getcapacitor/JSArray;)Lcom/getcapacitor/JSArray;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/getcapacitor/JSArray;

    invoke-direct {v0}, Lcom/getcapacitor/JSArray;-><init>()V

    .line 2369
    :cond_0
    new-instance v1, Lcom/getcapacitor/JSArray;

    invoke-direct {v1}, Lcom/getcapacitor/JSArray;-><init>()V

    .line 2370
    new-instance v2, Lcom/getcapacitor/JSArray;

    invoke-direct {v2}, Lcom/getcapacitor/JSArray;-><init>()V

    .line 2372
    :try_start_0
    iget-object v3, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->localAudioServer:Ltop/izuna/foliamajor/LocalAudioServer;

    if-nez v3, :cond_1

    new-instance v3, Ltop/izuna/foliamajor/LocalAudioServer;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Ltop/izuna/foliamajor/LocalAudioServer;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->localAudioServer:Ltop/izuna/foliamajor/LocalAudioServer;

    .line 2373
    :cond_1
    iget-object v3, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->localAudioServer:Ltop/izuna/foliamajor/LocalAudioServer;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ltop/izuna/foliamajor/LocalAudioServer;->importedAudioDirectory()Ljava/io/File;

    move-result-object v3

    .line 2374
    invoke-virtual {v0}, Lcom/getcapacitor/JSArray;->length()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_6

    .line 2375
    invoke-virtual {v0, v5}, Lcom/getcapacitor/JSArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_2

    .line 2376
    :cond_2
    sget-object v7, Ltop/izuna/foliamajor/FoliaNativePlugin;->Companion:Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;

    invoke-static {v7, v3, v6}, Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;->access$resolveImportedFile(Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    if-nez v7, :cond_3

    .line 2378
    invoke-virtual {v2, v6}, Lcom/getcapacitor/JSArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    .line 2382
    :cond_3
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_1

    .line 2385
    :cond_4
    invoke-virtual {v2, v6}, Lcom/getcapacitor/JSArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    .line 2383
    :cond_5
    :goto_1
    invoke-virtual {v1, v6}, Lcom/getcapacitor/JSArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 2388
    :cond_6
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 2389
    const-string v3, "deleted"

    invoke-virtual {v0, v3, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 2390
    const-string v1, "failed"

    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 2391
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 2393
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final downloadUpdate(Lcom/getcapacitor/PluginCall;)V
    .locals 23
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    const-string v0, "Update download failed with HTTP "

    const-string v2, "call"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1350
    const-string v2, "url"

    const-string v3, ""

    invoke-virtual {v7, v2, v3}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1351
    const-string v3, "fileName"

    const-string v4, ""

    invoke-virtual {v7, v3, v4}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_b

    .line 1352
    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_8

    .line 1356
    :cond_0
    sget-object v4, Ltop/izuna/foliamajor/FoliaNativePlugin;->Companion:Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;

    invoke-static {v4, v3}, Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;->access$sanitizeUpdateFileName(Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1358
    iget-object v4, v1, Ltop/izuna/foliamajor/FoliaNativePlugin;->updateDownloadLock:Ljava/lang/Object;

    monitor-enter v4

    .line 1359
    :try_start_0
    iget-boolean v5, v1, Ltop/izuna/foliamajor/FoliaNativePlugin;->isUpdateDownloading:Z

    if-eqz v5, :cond_1

    .line 1360
    const-string v0, "An update download is already running"

    invoke-virtual {v7, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    .line 1358
    monitor-exit v4

    return-void

    :cond_1
    const/4 v5, 0x1

    .line 1363
    :try_start_1
    iput-boolean v5, v1, Ltop/izuna/foliamajor/FoliaNativePlugin;->isUpdateDownloading:Z

    .line 1364
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_e

    .line 1358
    monitor-exit v4

    const/4 v8, 0x0

    .line 1369
    :try_start_2
    new-instance v4, Ljava/io/File;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    const-string v6, "updates"

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1370
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    .line 1371
    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Unable to create update directory"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1373
    :cond_3
    :goto_0
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1374
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    .line 1375
    :cond_4
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Unable to remove a stale update file"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1378
    :cond_5
    :goto_1
    new-instance v3, Lokhttp3/Request$Builder;

    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v3, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v2

    .line 1379
    iget-object v3, v1, Ltop/izuna/foliamajor/FoliaNativePlugin;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {v3, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v2

    invoke-interface {v2}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/io/Closeable;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    :try_start_3
    move-object v2, v10

    check-cast v2, Lokhttp3/Response;

    .line 1380
    invoke-virtual {v2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v3

    if-eqz v3, :cond_a

    .line 1383
    invoke-virtual {v2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 1387
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v4

    .line 1389
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    move-object v11, v2

    check-cast v11, Ljava/io/Closeable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :try_start_4
    move-object v12, v11

    check-cast v12, Ljava/io/FileOutputStream;

    .line 1390
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/io/Closeable;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    move-object v0, v13

    check-cast v0, Ljava/io/InputStream;

    const/high16 v2, 0x10000

    .line 1391
    new-array v14, v2, [B

    .line 1392
    invoke-virtual {v0, v14}, Ljava/io/InputStream;->read([B)I

    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    const-wide/16 v15, 0x0

    move-wide/from16 v17, v15

    :goto_2
    const/4 v3, -0x1

    if-eq v2, v3, :cond_8

    .line 1394
    :try_start_6
    invoke-virtual {v12, v14, v8, v2}, Ljava/io/FileOutputStream;->write([BII)V

    int-to-long v2, v2

    add-long/2addr v2, v15

    .line 1398
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    cmp-long v6, v2, v4

    if-eqz v6, :cond_6

    sub-long v19, v15, v17

    const-wide/16 v21, 0x64

    cmp-long v6, v19, v21

    if-ltz v6, :cond_7

    :cond_6
    const/4 v6, 0x0

    .line 1401
    invoke-direct/range {v1 .. v6}, Ltop/izuna/foliamajor/FoliaNativePlugin;->emitUpdateProgress(JJZ)V

    move-wide/from16 v17, v15

    .line 1403
    :cond_7
    invoke-virtual {v0, v14}, Ljava/io/InputStream;->read([B)I

    move-result v1

    move-wide v15, v2

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_2

    .line 1405
    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const/4 v0, 0x0

    .line 1390
    :try_start_7
    invoke-static {v13, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1406
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1389
    :try_start_8
    invoke-static {v11, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-wide v2, v15

    .line 1407
    :try_start_9
    invoke-direct/range {v1 .. v6}, Ltop/izuna/foliamajor/FoliaNativePlugin;->emitUpdateProgress(JJZ)V

    .line 1408
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 1379
    :try_start_a
    invoke-static {v10, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1410
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 1411
    const-string v4, "path"

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 1412
    const-string v4, "bytes"

    invoke-virtual {v0, v4, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;J)Lcom/getcapacitor/JSObject;

    .line 1413
    invoke-virtual {v7, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 1419
    iget-object v2, v1, Ltop/izuna/foliamajor/FoliaNativePlugin;->updateDownloadLock:Ljava/lang/Object;

    monitor-enter v2

    .line 1420
    :try_start_b
    iput-boolean v8, v1, Ltop/izuna/foliamajor/FoliaNativePlugin;->isUpdateDownloading:Z

    .line 1421
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 1419
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_3

    :catchall_4
    move-exception v0

    :goto_3
    move-object v2, v0

    .line 1390
    :try_start_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_d
    invoke-static {v13, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    move-exception v0

    :goto_4
    move-object v2, v0

    .line 1389
    :try_start_e
    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_f
    invoke-static {v11, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 1385
    :cond_9
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Update download returned an empty body"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1381
    :cond_a
    new-instance v3, Ljava/io/IOException;

    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :catchall_8
    move-exception v0

    :goto_5
    move-object v2, v0

    .line 1379
    :try_start_10
    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_11
    invoke-static {v10, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :catchall_a
    move-exception v0

    goto :goto_7

    :catch_0
    move-exception v0

    .line 1417
    :try_start_12
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v7, v2, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 1419
    iget-object v2, v1, Ltop/izuna/foliamajor/FoliaNativePlugin;->updateDownloadLock:Ljava/lang/Object;

    monitor-enter v2

    .line 1420
    :try_start_13
    iput-boolean v8, v1, Ltop/izuna/foliamajor/FoliaNativePlugin;->isUpdateDownloading:Z

    .line 1421
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    goto :goto_6

    :catchall_b
    move-exception v0

    .line 1419
    monitor-exit v2

    throw v0

    :catch_1
    move-exception v0

    .line 1415
    :try_start_14
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v7, v2, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 1419
    iget-object v2, v1, Ltop/izuna/foliamajor/FoliaNativePlugin;->updateDownloadLock:Ljava/lang/Object;

    monitor-enter v2

    .line 1420
    :try_start_15
    iput-boolean v8, v1, Ltop/izuna/foliamajor/FoliaNativePlugin;->isUpdateDownloading:Z

    .line 1421
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 1419
    :goto_6
    monitor-exit v2

    return-void

    :catchall_c
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_7
    iget-object v2, v1, Ltop/izuna/foliamajor/FoliaNativePlugin;->updateDownloadLock:Ljava/lang/Object;

    monitor-enter v2

    .line 1420
    :try_start_16
    iput-boolean v8, v1, Ltop/izuna/foliamajor/FoliaNativePlugin;->isUpdateDownloading:Z

    .line 1421
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    .line 1419
    monitor-exit v2

    throw v0

    :catchall_d
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_e
    move-exception v0

    .line 1358
    monitor-exit v4

    throw v0

    .line 1353
    :cond_b
    :goto_8
    const-string v0, "Missing update download url"

    invoke-virtual {v7, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public final downloadVideoLayerFile(Lcom/getcapacitor/PluginCall;)V
    .locals 4
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1754
    const-string v0, "url"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1755
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 1759
    :cond_0
    const-string v1, "progressId"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1760
    new-instance v2, Ljava/lang/Thread;

    .line 1839
    new-instance v3, Ltop/izuna/foliamajor/FoliaNativePlugin$$ExternalSyntheticLambda12;

    invoke-direct {v3, p0, v0, p1, v1}, Ltop/izuna/foliamajor/FoliaNativePlugin$$ExternalSyntheticLambda12;-><init>(Ltop/izuna/foliamajor/FoliaNativePlugin;Ljava/lang/String;Lcom/getcapacitor/PluginCall;Ljava/lang/String;)V

    .line 1760
    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1839
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    return-void

    .line 1756
    :cond_1
    :goto_0
    const-string v0, "\u7f3a\u5c11 url"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public final exitApp(Lcom/getcapacitor/PluginCall;)V
    .locals 1
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1315
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    .line 1316
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    if-eqz v0, :cond_0

    .line 1317
    new-instance p1, Ltop/izuna/foliamajor/FoliaNativePlugin$$ExternalSyntheticLambda2;

    invoke-direct {p1, v0}, Ltop/izuna/foliamajor/FoliaNativePlugin$$ExternalSyntheticLambda2;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AppCompatActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final getBackgroundThemeResult(Lcom/getcapacitor/PluginCall;)V
    .locals 4
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3111
    const-string v0, "songKey"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    .line 3112
    :cond_0
    const-string v2, "policy"

    invoke-virtual {p1, v2}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    .line 3113
    :goto_0
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "lyricText"

    invoke-virtual {p1, v3}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->read(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_2

    .line 3114
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lcom/getcapacitor/JSObject;->fromJSONObject(Lorg/json/JSONObject;)Lcom/getcapacitor/JSObject;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final getDisplayCutout(Lcom/getcapacitor/PluginCall;)V
    .locals 2
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3054
    :try_start_0
    sget-object v0, Ltop/izuna/foliamajor/PhoneFitCutout;->Companion:Ltop/izuna/foliamajor/PhoneFitCutout$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/PhoneFitCutout$Companion;->describe(Landroid/app/Activity;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/getcapacitor/JSObject;->fromJSONObject(Lorg/json/JSONObject;)Lcom/getcapacitor/JSObject;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 3056
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final getPhoneFitLayout(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3044
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 3045
    sget-object v1, Ltop/izuna/foliamajor/PhoneLayoutOrientation;->Companion:Ltop/izuna/foliamajor/PhoneLayoutOrientation$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Ltop/izuna/foliamajor/PhoneLayoutOrientation$Companion;->isEnabled(Landroid/content/Context;)Z

    move-result v1

    const-string v2, "enabled"

    invoke-virtual {v0, v2, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 3046
    sget-object v1, Ltop/izuna/foliamajor/PhoneLayoutOrientation;->Companion:Ltop/izuna/foliamajor/PhoneLayoutOrientation$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Ltop/izuna/foliamajor/PhoneLayoutOrientation$Companion;->getOrientation(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "orientation"

    invoke-virtual {v0, v2, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 3047
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final getPhoneInsets(Lcom/getcapacitor/PluginCall;)V
    .locals 2
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 795
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    .line 796
    sget-object v1, Ltop/izuna/foliamajor/FoliaNativePlugin;->lastPhoneInsets:Lcom/getcapacitor/JSObject;

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    .line 797
    sget-object v1, Ltop/izuna/foliamajor/FoliaNativePlugin;->Companion:Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0}, Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;->publishPhoneInsets(Landroid/app/Activity;)V

    .line 799
    :cond_0
    sget-object v0, Ltop/izuna/foliamajor/FoliaNativePlugin;->lastPhoneInsets:Lcom/getcapacitor/JSObject;

    if-nez v0, :cond_1

    .line 800
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    :cond_1
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final getSettings(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3120
    :try_start_0
    sget-object v0, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->Companion:Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;->get(Landroid/content/Context;)Ltop/izuna/foliamajor/settings/FoliaSettingsStore;

    move-result-object v0

    .line 3121
    invoke-virtual {v0}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->snapshot()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/getcapacitor/JSObject;->fromJSONObject(Lorg/json/JSONObject;)Lcom/getcapacitor/JSObject;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 3123
    const-string v1, "\u8bfb\u53d6\u8bbe\u7f6e\u5931\u8d25"

    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final getVideoLayerFile(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1895
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 1896
    sget-object v1, Ltop/izuna/foliamajor/VideoLayerFile;->Companion:Ltop/izuna/foliamajor/VideoLayerFile$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Ltop/izuna/foliamajor/VideoLayerFile$Companion;->key(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 1898
    :goto_0
    const-string v2, "has"

    invoke-virtual {v0, v2, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    if-eqz v1, :cond_1

    .line 1900
    sget-object v1, Ltop/izuna/foliamajor/VideoLayerFile;->Companion:Ltop/izuna/foliamajor/VideoLayerFile$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Ltop/izuna/foliamajor/VideoLayerFile$Companion;->displayName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "name"

    invoke-virtual {v0, v2, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 1901
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->videoLayerUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 1902
    const-string v2, "url"

    invoke-virtual {v0, v2, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 1904
    :cond_1
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method protected handleOnDestroy()V
    .locals 1

    .line 753
    sget-object v0, Ltop/izuna/foliamajor/FoliaNativePlugin;->instance:Ltop/izuna/foliamajor/FoliaNativePlugin;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    sput-object v0, Ltop/izuna/foliamajor/FoliaNativePlugin;->instance:Ltop/izuna/foliamajor/FoliaNativePlugin;

    .line 754
    :cond_0
    invoke-super {p0}, Lcom/getcapacitor/Plugin;->handleOnDestroy()V

    return-void
.end method

.method protected handleOnResume()V
    .locals 3

    .line 2811
    :try_start_0
    sget-object v0, Ltop/izuna/foliamajor/FoliaOverlayNotice;->Companion:Ltop/izuna/foliamajor/FoliaOverlayNotice$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/FoliaOverlayNotice$Companion;->hide()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 2813
    const-string v1, "FoliaNative"

    const-string v2, "hiding the overlay notice failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final httpRequest(Lcom/getcapacitor/PluginCall;)V
    .locals 21
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    move-object/from16 v1, p1

    const-string v0, "call"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 999
    const-string v0, "url"

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1000
    const-string v0, "method"

    const-string v4, "GET"

    invoke-virtual {v1, v0, v4}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1001
    const-string v5, "bodyText"

    invoke-virtual {v1, v5, v2}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 1002
    const-string v6, "bodyBase64"

    invoke-virtual {v1, v6, v2}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1003
    const-string v6, "redirect"

    const-string v7, "follow"

    invoke-virtual {v1, v6, v7}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 1014
    const-string v7, "responseMode"

    const-string v8, "auto"

    invoke-virtual {v1, v7, v8}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    move-object v8, v7

    .line 1015
    :goto_0
    const-string v7, "maxBytes"

    invoke-virtual {v1, v7}, Lcom/getcapacitor/PluginCall;->getInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_1

    :cond_1
    const/high16 v7, 0x400000

    :goto_1
    const/high16 v9, 0x10000

    const/high16 v10, 0x800000

    .line 1017
    invoke-static {v7, v9, v10}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v7

    if-eqz v3, :cond_15

    .line 1018
    move-object v9, v3

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_2

    goto/16 :goto_9

    .line 1024
    :cond_2
    :try_start_0
    new-instance v9, Lokhttp3/Request$Builder;

    invoke-direct {v9}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v9, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v9

    .line 1025
    const-string v10, "headers"

    invoke-virtual {v1, v10}, Lcom/getcapacitor/PluginCall;->getObject(Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-result-object v10

    if-eqz v10, :cond_5

    .line 1027
    invoke-virtual {v10}, Lcom/getcapacitor/JSObject;->keys()Ljava/util/Iterator;

    move-result-object v11

    .line 1028
    :cond_3
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    .line 1030
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_4

    goto :goto_2

    .line 1031
    :cond_4
    invoke-virtual {v10, v12}, Lcom/getcapacitor/JSObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_3

    .line 1035
    sget-object v14, Ltop/izuna/foliamajor/FoliaNativePlugin;->Companion:Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v14, v13}, Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;->access$sanitizeHeaderValue(Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_3

    .line 1036
    invoke-virtual {v9, v12, v13}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_2

    :cond_5
    if-eqz v10, :cond_6

    .line 1042
    sget-object v11, Ltop/izuna/foliamajor/FoliaNativePlugin;->Companion:Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;

    const-string v12, "cookie"

    invoke-static {v11, v10, v12}, Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;->access$optHeader(Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;Lcom/getcapacitor/JSObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_8

    .line 1043
    :cond_6
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v11

    invoke-virtual {v11, v3}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_8

    .line 1044
    move-object v12, v11

    check-cast v12, Ljava/lang/CharSequence;

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_7

    goto :goto_3

    .line 1046
    :cond_7
    sget-object v12, Ltop/izuna/foliamajor/FoliaNativePlugin;->Companion:Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;

    invoke-static {v12, v11}, Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;->access$sanitizeHeaderValue(Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_8

    .line 1047
    const-string v12, "Cookie"

    invoke-virtual {v9, v12, v11}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    :cond_8
    :goto_3
    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v2, :cond_a

    .line 1052
    move-object v13, v2

    check-cast v13, Ljava/lang/CharSequence;

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-nez v13, :cond_9

    goto :goto_4

    .line 1053
    :cond_9
    sget-object v14, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-static {v2, v12}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v15

    const-string v2, "decode(...)"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v5, "application/octet-stream"

    invoke-virtual {v2, v5}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v16

    const/16 v19, 0x6

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lokhttp3/RequestBody$Companion;->create$default(Lokhttp3/RequestBody$Companion;[BLokhttp3/MediaType;IIILjava/lang/Object;)Lokhttp3/RequestBody;

    move-result-object v2

    goto :goto_7

    :cond_a
    :goto_4
    if-eqz v5, :cond_f

    .line 1054
    move-object v2, v5

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_b

    goto :goto_6

    :cond_b
    if-nez v10, :cond_c

    move-object v2, v11

    goto :goto_5

    .line 1064
    :cond_c
    sget-object v2, Ltop/izuna/foliamajor/FoliaNativePlugin;->Companion:Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;

    const-string v13, "content-type"

    invoke-static {v2, v10, v13}, Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;->access$optHeader(Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;Lcom/getcapacitor/JSObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1065
    :goto_5
    sget-object v10, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    if-eqz v2, :cond_d

    .line 1066
    move-object v13, v2

    check-cast v13, Ljava/lang/CharSequence;

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-nez v13, :cond_e

    .line 1067
    :cond_d
    const-string v2, "text/plain;charset=UTF-8"

    .line 1069
    :cond_e
    invoke-virtual {v10, v2}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v2

    .line 1070
    sget-object v10, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {v10, v5, v2}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v2

    goto :goto_7

    :cond_f
    :goto_6
    move-object v2, v11

    :goto_7
    if-nez v0, :cond_10

    move-object v0, v4

    :cond_10
    if-nez v2, :cond_11

    .line 1084
    sget-object v5, Ltop/izuna/foliamajor/FoliaNativePlugin;->Companion:Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;

    invoke-static {v5, v0}, Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;->access$requiresRequestBody(Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 1085
    sget-object v13, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    new-array v14, v12, [B

    const/16 v18, 0x6

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lokhttp3/RequestBody$Companion;->create$default(Lokhttp3/RequestBody$Companion;[BLokhttp3/MediaType;IIILjava/lang/Object;)Lokhttp3/RequestBody;

    move-result-object v2

    :cond_11
    const/4 v5, 0x1

    if-eqz v2, :cond_12

    .line 1087
    invoke-static {v4, v0, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_12

    .line 1090
    invoke-virtual {v9, v4, v11}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 1092
    :try_start_1
    const-class v0, Lokhttp3/Request$Builder;

    const-string v4, "setBody$okhttp"

    new-array v10, v5, [Ljava/lang/Class;

    const-class v11, Lokhttp3/RequestBody;

    aput-object v11, v10, v12

    invoke-virtual {v0, v4, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 1093
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v9, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_8

    :catch_0
    move-exception v0

    .line 1095
    :try_start_2
    const-string v2, "GET request body is unsupported by this runtime"

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    .line 1099
    :cond_12
    invoke-virtual {v9, v0, v2}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    :goto_8
    move-object/from16 v2, p0

    .line 1102
    iget-object v0, v2, Ltop/izuna/foliamajor/FoliaNativePlugin;->client:Lokhttp3/OkHttpClient;

    .line 1103
    const-string v4, "manual"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    .line 1104
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 1105
    invoke-virtual {v0, v12}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 1106
    invoke-virtual {v0, v12}, Lokhttp3/OkHttpClient$Builder;->followSslRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 1107
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    .line 1110
    :cond_13
    const-string v4, "timeoutMs"

    invoke-virtual {v1, v4}, Lcom/getcapacitor/PluginCall;->getInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_14

    .line 1111
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lez v6, :cond_14

    .line 1112
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 1113
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-long v10, v6

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v10, v11, v6}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 1114
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v10, v4

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v10, v11, v4}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 1115
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    .line 1133
    :cond_14
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/getcapacitor/PluginCall;->setKeepAlive(Ljava/lang/Boolean;)V

    .line 1134
    invoke-virtual {v9}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v4

    invoke-virtual {v0, v4}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v9

    new-instance v0, Ltop/izuna/foliamajor/FoliaNativePlugin$httpRequest$1;

    move-object v6, v3

    move v4, v7

    move-object v5, v8

    invoke-direct/range {v0 .. v6}, Ltop/izuna/foliamajor/FoliaNativePlugin$httpRequest$1;-><init>(Lcom/getcapacitor/PluginCall;Ltop/izuna/foliamajor/FoliaNativePlugin;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lokhttp3/Callback;

    invoke-interface {v9, v0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception v0

    .line 1212
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    .line 1019
    :cond_15
    :goto_9
    const-string v0, "Missing request url"

    invoke-virtual {v1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public final installUpdate(Lcom/getcapacitor/PluginCall;)V
    .locals 7
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1428
    const-string v0, "path"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1429
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 1433
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1434
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1435
    const-string v0, "Update file is missing"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 1441
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    const-string v3, "status"

    const-string v4, "addFlags(...)"

    const/high16 v5, 0x10000000

    if-lt v0, v2, :cond_2

    .line 1442
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    move-result v0

    if-nez v0, :cond_2

    .line 1444
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.MANAGE_UNKNOWN_APP_SOURCES"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1445
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "package:"

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    .line 1446
    invoke-virtual {v0, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1448
    :try_start_0
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1453
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 1454
    const-string v1, "permission-required"

    invoke-virtual {v0, v3, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 1455
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    :catch_0
    move-exception v0

    .line 1450
    const-string v1, "Unable to open the install permission settings"

    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    .line 1462
    :cond_2
    :try_start_1
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 1463
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, ".fileprovider"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1461
    invoke-static {v0, v2, v1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "getUriForFile(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    .line 1472
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1473
    const-string v2, "application/vnd.android.package-archive"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x1

    .line 1474
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    .line 1475
    invoke-virtual {v0, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1477
    :try_start_2
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1482
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 1483
    const-string v1, "installing"

    invoke-virtual {v0, v3, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 1484
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    :catch_1
    move-exception v0

    .line 1479
    const-string v1, "No app can handle the installer intent"

    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :catch_2
    move-exception v0

    .line 1468
    const-string v1, "Update file is not shareable via FileProvider"

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    .line 1430
    :cond_3
    :goto_0
    const-string v0, "Missing update file path"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public final lanCastPrepare(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1635
    :try_start_0
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->localAudioServer:Ltop/izuna/foliamajor/LocalAudioServer;

    if-nez v0, :cond_0

    new-instance v0, Ltop/izuna/foliamajor/LocalAudioServer;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/LocalAudioServer;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->localAudioServer:Ltop/izuna/foliamajor/LocalAudioServer;

    .line 1636
    :cond_0
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->localAudioServer:Ltop/izuna/foliamajor/LocalAudioServer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ltop/izuna/foliamajor/LocalAudioServer;->start()I

    move-result v0

    .line 1637
    iget-object v1, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->localAudioServer:Ltop/izuna/foliamajor/LocalAudioServer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ltop/izuna/foliamajor/LocalAudioServer;->setLanClientsAllowed(Z)V

    .line 1638
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 1639
    const-string v2, "port"

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 1640
    sget-object v0, Ltop/izuna/foliamajor/LocalAudioServer;->Companion:Ltop/izuna/foliamajor/LocalAudioServer$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/LocalAudioServer$Companion;->lanIpv4()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1641
    const-string v2, "lanIp"

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 1642
    :cond_1
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 1644
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final lanCastRelease(Lcom/getcapacitor/PluginCall;)V
    .locals 2
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1651
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->localAudioServer:Ltop/izuna/foliamajor/LocalAudioServer;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/LocalAudioServer;->setLanClientsAllowed(Z)V

    .line 1652
    :cond_0
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void
.end method

.method public load()V
    .locals 2

    .line 738
    sput-object p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->instance:Ltop/izuna/foliamajor/FoliaNativePlugin;

    .line 746
    sget-object v0, Ltop/izuna/foliamajor/PhoneLayoutOrientation;->Companion:Ltop/izuna/foliamajor/PhoneLayoutOrientation$Companion;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/PhoneLayoutOrientation$Companion;->setPlayerVisible(Z)V

    .line 749
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->startExternalAudioImport()V

    return-void
.end method

.method public final localAudioServerPort(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1615
    :try_start_0
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->localAudioServer:Ltop/izuna/foliamajor/LocalAudioServer;

    if-nez v0, :cond_0

    new-instance v0, Ltop/izuna/foliamajor/LocalAudioServer;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/LocalAudioServer;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->localAudioServer:Ltop/izuna/foliamajor/LocalAudioServer;

    .line 1616
    :cond_0
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->localAudioServer:Ltop/izuna/foliamajor/LocalAudioServer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ltop/izuna/foliamajor/LocalAudioServer;->start()I

    move-result v0

    .line 1617
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 1618
    const-string v2, "port"

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 1619
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 1621
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final mediaCacheStats(Lcom/getcapacitor/PluginCall;)V
    .locals 5
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1665
    :try_start_0
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->localAudioServer:Ltop/izuna/foliamajor/LocalAudioServer;

    if-nez v0, :cond_0

    new-instance v0, Ltop/izuna/foliamajor/LocalAudioServer;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/LocalAudioServer;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->localAudioServer:Ltop/izuna/foliamajor/LocalAudioServer;

    .line 1666
    :cond_0
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->localAudioServer:Ltop/izuna/foliamajor/LocalAudioServer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ltop/izuna/foliamajor/LocalAudioServer;->mediaCacheStats()[J

    move-result-object v0

    .line 1667
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 1668
    const-string v2, "size"

    const/4 v3, 0x0

    aget-wide v3, v0, v3

    long-to-double v3, v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;D)Lcom/getcapacitor/JSObject;

    .line 1669
    const-string v2, "count"

    const/4 v3, 0x1

    aget-wide v3, v0, v3

    long-to-int v0, v3

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 1670
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 1672
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final moveToBackground(Lcom/getcapacitor/PluginCall;)V
    .locals 1
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1332
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    .line 1333
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    if-eqz v0, :cond_0

    .line 1335
    new-instance p1, Ltop/izuna/foliamajor/FoliaNativePlugin$$ExternalSyntheticLambda8;

    invoke-direct {p1, v0}, Ltop/izuna/foliamajor/FoliaNativePlugin$$ExternalSyntheticLambda8;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AppCompatActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final openUrl(Lcom/getcapacitor/PluginCall;)V
    .locals 9
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "opened"

    const-string v1, "android.intent.action.VIEW"

    const-string v2, "call"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3393
    const-string v2, "url"

    invoke-virtual {p1, v2}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3394
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_5

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_4

    .line 3398
    :cond_0
    const-string v3, "fallbackUrl"

    invoke-virtual {p1, v3}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 3399
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    const/high16 v5, 0x10000000

    .line 3401
    :try_start_0
    new-instance v6, Landroid/content/Intent;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-direct {v6, v1, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 3402
    invoke-virtual {v6, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v6

    .line 3401
    const-string v7, "addFlags(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    .line 3403
    move-object v7, v4

    check-cast v7, Landroid/content/Context;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v7

    :goto_0
    invoke-virtual {v7, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 3404
    new-instance v6, Lcom/getcapacitor/JSObject;

    invoke-direct {v6}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 3405
    invoke-virtual {v6, v0, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 3406
    invoke-virtual {p1, v6}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 3426
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Failed to open "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_3

    :catch_1
    move-exception v6

    .line 3408
    move-object v7, v3

    check-cast v7, Ljava/lang/CharSequence;

    const-string v8, "No app can open "

    if-eqz v7, :cond_4

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v4, :cond_3

    .line 3410
    :try_start_1
    check-cast v4, Landroid/content/Context;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 3411
    :goto_1
    new-instance v6, Landroid/content/Intent;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-direct {v6, v1, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 3412
    invoke-virtual {v6, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    .line 3410
    invoke-virtual {v4, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 3414
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 3415
    invoke-virtual {v1, v0, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 3416
    const-string v0, "fellBack"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 3417
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    .line 3420
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    .line 3424
    :cond_4
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v6, Ljava/lang/Exception;

    invoke-virtual {p1, v0, v6}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_3
    return-void

    .line 3395
    :cond_5
    :goto_4
    const-string v0, "url is required"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public final pickAudioFiles(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1537
    iget-boolean v0, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->isAudioPickerOpen:Z

    if-eqz v0, :cond_0

    .line 1538
    const-string v0, "Audio picker is already open"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 1544
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1545
    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 1546
    const-string v1, "audio/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 1547
    const-string v1, "android.intent.extra.ALLOW_MULTIPLE"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "putExtra(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1548
    iput-boolean v2, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->isAudioPickerOpen:Z

    .line 1549
    const-string v1, "handlePickedAudio"

    invoke-virtual {p0, p1, v0, v1}, Ltop/izuna/foliamajor/FoliaNativePlugin;->startActivityForResult(Lcom/getcapacitor/PluginCall;Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method public final pickAudioFolder(Lcom/getcapacitor/PluginCall;)V
    .locals 2
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1555
    iget-boolean v0, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->isAudioPickerOpen:Z

    if-eqz v0, :cond_0

    .line 1556
    const-string v0, "Audio picker is already open"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 1559
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT_TREE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x41

    .line 1560
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "addFlags(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 1561
    iput-boolean v1, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->isAudioPickerOpen:Z

    .line 1562
    const-string v1, "handlePickedAudioFolder"

    invoke-virtual {p0, p1, v0, v1}, Ltop/izuna/foliamajor/FoliaNativePlugin;->startActivityForResult(Lcom/getcapacitor/PluginCall;Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method public final pickVideoLayerFile(Lcom/getcapacitor/PluginCall;)V
    .locals 2
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1731
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1732
    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 1733
    const-string v1, "video/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x1

    .line 1734
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1735
    const-string v1, "handleVideoLayerPicked"

    invoke-virtual {p0, p1, v0, v1}, Ltop/izuna/foliamajor/FoliaNativePlugin;->startActivityForResult(Lcom/getcapacitor/PluginCall;Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method public final registerRemoteAudio(Lcom/getcapacitor/PluginCall;)V
    .locals 10
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2408
    const-string v0, "url"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 2409
    const-string v3, "proxied"

    if-eqz v1, :cond_5

    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_2

    .line 2418
    :cond_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 2419
    const-string v5, "headers"

    invoke-virtual {p1, v5}, Lcom/getcapacitor/PluginCall;->getObject(Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 2421
    invoke-virtual {v5}, Lcom/getcapacitor/JSObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    .line 2422
    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    .line 2423
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 2424
    invoke-virtual {v5, v7}, Lcom/getcapacitor/JSObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_1

    .line 2425
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v5, 0x1

    .line 2428
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v7, "allowAnyHost"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {p1, v7, v8}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    .line 2430
    :try_start_0
    iget-object v7, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->localAudioServer:Ltop/izuna/foliamajor/LocalAudioServer;

    if-nez v7, :cond_3

    new-instance v7, Ltop/izuna/foliamajor/LocalAudioServer;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v8

    const-string v9, "getContext(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v8}, Ltop/izuna/foliamajor/LocalAudioServer;-><init>(Landroid/content/Context;)V

    iput-object v7, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->localAudioServer:Ltop/izuna/foliamajor/LocalAudioServer;

    .line 2431
    :cond_3
    const-string v7, "credentialOrigin"

    invoke-virtual {p1, v7}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    .line 2433
    iget-object v6, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->localAudioServer:Ltop/izuna/foliamajor/LocalAudioServer;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Ljava/util/Map;

    invoke-virtual {v6, v1, v4, v7}, Ltop/izuna/foliamajor/LocalAudioServer;->registerScopedRemoteAudio(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    .line 2434
    :cond_4
    iget-object v7, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->localAudioServer:Ltop/izuna/foliamajor/LocalAudioServer;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Ljava/util/Map;

    invoke-virtual {v7, v1, v4, v6}, Ltop/izuna/foliamajor/LocalAudioServer;->registerRemoteAudio(Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v4

    .line 2435
    :goto_1
    new-instance v6, Lcom/getcapacitor/JSObject;

    invoke-direct {v6}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 2436
    invoke-virtual {v6, v0, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 2437
    invoke-virtual {v6, v3, v5}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 2438
    invoke-virtual {p1, v6}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v4

    .line 2440
    new-instance v5, Lcom/getcapacitor/JSObject;

    invoke-direct {v5}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 2441
    invoke-virtual {v5, v0, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 2442
    invoke-virtual {v5, v3, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 2443
    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "error"

    invoke-virtual {v5, v1, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 2444
    invoke-virtual {p1, v5}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 2410
    :cond_5
    :goto_2
    new-instance v4, Lcom/getcapacitor/JSObject;

    invoke-direct {v4}, Lcom/getcapacitor/JSObject;-><init>()V

    if-nez v1, :cond_6

    .line 2411
    const-string v1, ""

    :cond_6
    invoke-virtual {v4, v0, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 2412
    invoke-virtual {v4, v3, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 2413
    invoke-virtual {p1, v4}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final registerScopedRemoteAudio(Lcom/getcapacitor/PluginCall;)V
    .locals 1
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2450
    const-string v0, "credentialOrigin"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2451
    const-string v0, "Credential origin is required"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 2454
    :cond_0
    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/FoliaNativePlugin;->registerRemoteAudio(Lcom/getcapacitor/PluginCall;)V

    return-void
.end method

.method public final requestAllFilesAccess(Lcom/getcapacitor/PluginCall;)V
    .locals 5
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "handleAllFilesAccessResult"

    const-string v1, "call"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2275
    sget-object v1, Ltop/izuna/foliamajor/FoliaNativePlugin;->Companion:Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;

    invoke-static {v1}, Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;->access$isAllFilesAccessGranted(Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2276
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 2277
    const-string v1, "granted"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 2278
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 2281
    :cond_0
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2283
    const-string v0, "Activity unavailable; cannot request all-files access."

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 2286
    :cond_1
    new-instance v2, Landroid/content/Intent;

    .line 2288
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const-string v4, "package"

    invoke-static {v4, v1, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 2286
    const-string v3, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION"

    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 2291
    :try_start_0
    invoke-virtual {p0, p1, v2, v0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->startActivityForResult(Lcom/getcapacitor/PluginCall;Landroid/content/Intent;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 2297
    :catch_0
    :try_start_1
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.MANAGE_ALL_FILES_ACCESS_PERMISSION"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2295
    invoke-virtual {p0, p1, v1, v0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->startActivityForResult(Lcom/getcapacitor/PluginCall;Landroid/content/Intent;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 2302
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No all-files access settings page on this device: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2301
    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public final runAiCompletion(Lcom/getcapacitor/PluginCall;)V
    .locals 9
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3218
    const-string v0, "system"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v0

    .line 3219
    :goto_0
    const-string v0, "prompt"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object v5, v0

    .line 3220
    :goto_1
    const-string v0, "maxTokens"

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/getcapacitor/PluginCall;->getInt(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v6, v0

    goto :goto_2

    :cond_2
    move v6, v1

    .line 3221
    :goto_2
    const-string v0, "json"

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    .line 3222
    sget-object v0, Ltop/izuna/foliamajor/player/BackgroundWork;->INSTANCE:Ltop/izuna/foliamajor/player/BackgroundWork;

    new-instance v2, Ltop/izuna/foliamajor/FoliaNativePlugin$$ExternalSyntheticLambda7;

    move-object v3, p0

    move-object v8, p1

    invoke-direct/range {v2 .. v8}, Ltop/izuna/foliamajor/FoliaNativePlugin$$ExternalSyntheticLambda7;-><init>(Ltop/izuna/foliamajor/FoliaNativePlugin;Ljava/lang/String;Ljava/lang/String;IZLcom/getcapacitor/PluginCall;)V

    const-string p1, "ai-completion"

    invoke-virtual {v0, p1, v2}, Ltop/izuna/foliamajor/player/BackgroundWork;->bulk(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final saveFile(Lcom/getcapacitor/PluginCall;)V
    .locals 4
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2852
    const-string v0, "fileName"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2853
    const-string v1, "content"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2854
    const-string v2, "contentBase64"

    invoke-virtual {p1, v2}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_4

    .line 2855
    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_1

    .line 2859
    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    if-eqz v2, :cond_3

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 2863
    :cond_2
    const-string v1, "mimeType"

    const-string v2, "application/octet-stream"

    invoke-virtual {p1, v1, v2}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2865
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.CREATE_DOCUMENT"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2866
    const-string v3, "android.intent.category.OPENABLE"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    .line 2867
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 2868
    const-string v2, "android.intent.extra.TITLE"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x2

    .line 2869
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    .line 2868
    const-string v1, "addFlags(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2872
    const-string v1, "handleSavedFile"

    invoke-virtual {p0, p1, v0, v1}, Ltop/izuna/foliamajor/FoliaNativePlugin;->startActivityForResult(Lcom/getcapacitor/PluginCall;Landroid/content/Intent;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 2874
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Save picker failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    .line 2860
    :cond_3
    :goto_0
    const-string v0, "Missing content"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 2856
    :cond_4
    :goto_1
    const-string v0, "Missing fileName"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public final saveFileFromPath(Lcom/getcapacitor/PluginCall;)V
    .locals 4
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2938
    const-string v0, "fileName"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2939
    const-string v2, "sourcePath"

    invoke-virtual {p1, v2, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_3

    .line 2940
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_2

    .line 2944
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 2948
    :cond_1
    const-string v1, "mimeType"

    const-string v2, "application/octet-stream"

    invoke-virtual {p1, v1, v2}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2950
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.CREATE_DOCUMENT"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2951
    const-string v3, "android.intent.category.OPENABLE"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    .line 2952
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 2953
    const-string v2, "android.intent.extra.TITLE"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x2

    .line 2954
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    .line 2953
    const-string v1, "addFlags(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2955
    const-string v1, "handleSavedFileFromPath"

    invoke-virtual {p0, p1, v0, v1}, Ltop/izuna/foliamajor/FoliaNativePlugin;->startActivityForResult(Lcom/getcapacitor/PluginCall;Landroid/content/Intent;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 2957
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Save picker failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    .line 2945
    :cond_2
    :goto_0
    const-string v0, "Missing sourcePath"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 2941
    :cond_3
    :goto_1
    const-string v0, "Missing fileName"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public final scanLocalAudio(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1507
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->audioPermissionAlias()Ljava/lang/String;

    move-result-object v0

    .line 1508
    invoke-virtual {p0, v0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getPermissionState(Ljava/lang/String;)Lcom/getcapacitor/PermissionState;

    move-result-object v1

    sget-object v2, Lcom/getcapacitor/PermissionState;->GRANTED:Lcom/getcapacitor/PermissionState;

    if-eq v1, v2, :cond_0

    .line 1509
    const-string v1, "audioPermissionCallback"

    invoke-virtual {p0, v0, p1, v1}, Ltop/izuna/foliamajor/FoliaNativePlugin;->requestPermissionForAlias(Ljava/lang/String;Lcom/getcapacitor/PluginCall;Ljava/lang/String;)V

    return-void

    .line 1512
    :cond_0
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/FoliaNativePlugin;->resolveLocalAudioScan(Lcom/getcapacitor/PluginCall;)V

    return-void
.end method

.method public final setAiConfig(Lcom/getcapacitor/PluginCall;)V
    .locals 6
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, ""

    const-string v1, "call"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3190
    :try_start_0
    const-string v1, "config"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getObject(Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-result-object v1

    if-nez v1, :cond_0

    .line 3192
    const-string v0, "\u7f3a\u5c11 config"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 3195
    :cond_0
    sget-object v2, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->Companion:Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;->get(Landroid/content/Context;)Ltop/izuna/foliamajor/settings/FoliaSettingsStore;

    move-result-object v2

    .line 3196
    const-string v3, "ai.provider"

    const-string v4, "provider"

    const-string v5, "gemini"

    invoke-virtual {v1, v4, v5}, Lcom/getcapacitor/JSObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3197
    const-string v3, "ai.geminiApiKey"

    const-string v4, "geminiApiKey"

    invoke-virtual {v1, v4, v0}, Lcom/getcapacitor/JSObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3198
    const-string v3, "ai.geminiApiUrl"

    const-string v4, "geminiApiUrl"

    invoke-virtual {v1, v4, v0}, Lcom/getcapacitor/JSObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3199
    const-string v3, "ai.apiKey"

    const-string v4, "apiKey"

    invoke-virtual {v1, v4, v0}, Lcom/getcapacitor/JSObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3200
    const-string v3, "ai.model"

    const-string v4, "model"

    invoke-virtual {v1, v4, v0}, Lcom/getcapacitor/JSObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3201
    const-string v3, "ai.baseUrl"

    const-string v4, "baseUrl"

    invoke-virtual {v1, v4, v0}, Lcom/getcapacitor/JSObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3202
    const-string v0, "ai.temperature"

    const-string v3, "temperature"

    const-wide v4, 0x3fe6666666666666L    # 0.7

    invoke-virtual {v1, v3, v4, v5}, Lcom/getcapacitor/JSObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3203
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 3205
    const-string v1, "\u5199\u5165 AI \u914d\u7f6e\u5931\u8d25"

    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final setAudioFocusPolicy(Lcom/getcapacitor/PluginCall;)V
    .locals 4
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 3033
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "mixWithOthers"

    invoke-virtual {p1, v3, v2}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 3034
    sget-object v2, Ltop/izuna/foliamajor/audio/FoliaAudioFocus;->Companion:Ltop/izuna/foliamajor/audio/FoliaAudioFocus$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ltop/izuna/foliamajor/audio/FoliaAudioFocus$Companion;->setMixWithOthers(Landroid/content/Context;Z)V

    .line 3038
    sget-object v2, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    xor-int/2addr v0, v1

    invoke-virtual {v2, v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->applyAudioFocusPolicy(Z)V

    .line 3039
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void
.end method

.method public final setDisplayBoost(Lcom/getcapacitor/PluginCall;)V
    .locals 10
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 3266
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "boost"

    invoke-virtual {p1, v3, v2}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    .line 3267
    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 3268
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 3269
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 3271
    new-instance v3, Ltop/izuna/foliamajor/FoliaNativePlugin$$ExternalSyntheticLambda10;

    move-object v7, p0

    move-object v9, p1

    invoke-direct/range {v3 .. v9}, Ltop/izuna/foliamajor/FoliaNativePlugin$$ExternalSyntheticLambda10;-><init>(Landroidx/appcompat/app/AppCompatActivity;ZLkotlin/jvm/internal/Ref$BooleanRef;Ltop/izuna/foliamajor/FoliaNativePlugin;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/getcapacitor/PluginCall;)V

    invoke-virtual {v4, v3}, Landroidx/appcompat/app/AppCompatActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    move-object v7, p0

    move-object v9, p1

    .line 3315
    invoke-direct {p0, v1, v1}, Ltop/izuna/foliamajor/FoliaNativePlugin;->buildDisplayBoostResult(ZZ)Lcom/getcapacitor/JSObject;

    move-result-object p1

    invoke-virtual {v9, p1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final setGatewayCredentials(Lcom/getcapacitor/PluginCall;)V
    .locals 5
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2478
    const-string v0, "provider"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2479
    const-string v2, "feiniu"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "token"

    if-eqz v2, :cond_0

    .line 2480
    const-string v0, "serverUrl"

    invoke-virtual {p1, v0, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2481
    invoke-virtual {p1, v3, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    .line 2482
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "relayMode"

    invoke-virtual {p1, v4, v3}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    .line 2483
    sget-object v3, Ltop/izuna/foliamajor/online/MusicGateway;->Companion:Ltop/izuna/foliamajor/online/MusicGateway$Companion;

    invoke-virtual {v3, v0, v1, v2}, Ltop/izuna/foliamajor/online/MusicGateway$Companion;->setFeiniuCredentials(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    .line 2484
    :cond_0
    const-string v2, "netease"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "userId"

    if-eqz v2, :cond_1

    .line 2487
    sget-object v0, Ltop/izuna/foliamajor/online/MusicGateway;->Companion:Ltop/izuna/foliamajor/online/MusicGateway$Companion;

    invoke-virtual {p1, v4, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/online/MusicGateway$Companion;->setNeteaseUid(Ljava/lang/String;)V

    goto :goto_0

    .line 2488
    :cond_1
    const-string v2, "kugou"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2494
    sget-object v0, Ltop/izuna/foliamajor/online/MusicGateway;->Companion:Ltop/izuna/foliamajor/online/MusicGateway$Companion;

    .line 2495
    invoke-virtual {p1, v4, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v3, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "dfid"

    invoke-virtual {p1, v4, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2494
    invoke-virtual {v0, v2, v3, v1}, Ltop/izuna/foliamajor/online/MusicGateway$Companion;->setKugouCredentials(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2497
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void
.end method

.method public final setImmersive(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 768
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "immersive"

    invoke-virtual {p1, v2, v1}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 769
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    .line 770
    instance-of v2, v1, Ltop/izuna/foliamajor/MainActivity;

    if-eqz v2, :cond_0

    .line 771
    sget-object v2, Ltop/izuna/foliamajor/MainActivity;->Companion:Ltop/izuna/foliamajor/MainActivity$Companion;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v2, v1, v0}, Ltop/izuna/foliamajor/MainActivity$Companion;->setImmersiveMode(Landroid/app/Activity;Z)V

    .line 773
    :cond_0
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void
.end method

.method public final setPhoneFitLayout(Lcom/getcapacitor/PluginCall;)V
    .locals 9
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 3063
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "enabled"

    invoke-virtual {p1, v4, v3}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 3064
    sget-object v3, Ltop/izuna/foliamajor/PhoneLayoutOrientation;->Companion:Ltop/izuna/foliamajor/PhoneLayoutOrientation$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v3, v5}, Ltop/izuna/foliamajor/PhoneLayoutOrientation$Companion;->getOrientation(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "orientation"

    invoke-virtual {p1, v5, v3}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 3065
    sget-object v6, Ltop/izuna/foliamajor/PhoneLayoutOrientation;->Companion:Ltop/izuna/foliamajor/PhoneLayoutOrientation$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v6, v7, v1, v3}, Ltop/izuna/foliamajor/PhoneLayoutOrientation$Companion;->update(Landroid/content/Context;ZLjava/lang/String;)V

    .line 3066
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 3068
    new-instance v7, Ltop/izuna/foliamajor/FoliaNativePlugin$$ExternalSyntheticLambda13;

    invoke-direct {v7, v6}, Ltop/izuna/foliamajor/FoliaNativePlugin$$ExternalSyntheticLambda13;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-virtual {v6, v7}, Landroidx/appcompat/app/AppCompatActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 3072
    :cond_0
    sget-object v6, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->Companion:Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "getContext(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;->get(Landroid/content/Context;)Ltop/izuna/foliamajor/settings/FoliaSettingsStore;

    move-result-object v6

    const/4 v7, 0x2

    .line 3073
    new-array v7, v7, [Lkotlin/Pair;

    const-string v8, "phoneFitOrientation"

    invoke-static {v8, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v7, v2

    const-string v2, "forceLandscape"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v7, v0

    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->putAll(Ljava/util/Map;)Lorg/json/JSONObject;

    .line 3074
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 3075
    invoke-virtual {v0, v4, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 3076
    sget-object v1, Ltop/izuna/foliamajor/PhoneLayoutOrientation;->Companion:Ltop/izuna/foliamajor/PhoneLayoutOrientation$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Ltop/izuna/foliamajor/PhoneLayoutOrientation$Companion;->getOrientation(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 3077
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final setPlayerVisible(Lcom/getcapacitor/PluginCall;)V
    .locals 4
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 3089
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "visible"

    invoke-virtual {p1, v2, v1}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 3090
    sget-object v1, Ltop/izuna/foliamajor/PhoneLayoutOrientation;->Companion:Ltop/izuna/foliamajor/PhoneLayoutOrientation$Companion;

    invoke-virtual {v1, v0}, Ltop/izuna/foliamajor/PhoneLayoutOrientation$Companion;->setPlayerVisible(Z)V

    .line 3091
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3093
    new-instance v3, Ltop/izuna/foliamajor/FoliaNativePlugin$$ExternalSyntheticLambda6;

    invoke-direct {v3, v1}, Ltop/izuna/foliamajor/FoliaNativePlugin$$ExternalSyntheticLambda6;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-virtual {v1, v3}, Landroidx/appcompat/app/AppCompatActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 3095
    :cond_0
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 3096
    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 3097
    sget-object v0, Ltop/izuna/foliamajor/PhoneLayoutOrientation;->Companion:Ltop/izuna/foliamajor/PhoneLayoutOrientation$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Ltop/izuna/foliamajor/PhoneLayoutOrientation$Companion;->resolve(Landroid/content/Context;)I

    move-result v0

    const/4 v2, 0x6

    if-ne v0, v2, :cond_1

    .line 3099
    const-string v0, "landscape"

    goto :goto_0

    :cond_1
    const-string v0, "portrait"

    .line 3097
    :goto_0
    const-string v2, "orientation"

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 3100
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final setScreenAwake(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2819
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "awake"

    invoke-virtual {p1, v2, v1}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 2820
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2822
    new-instance v2, Ltop/izuna/foliamajor/FoliaNativePlugin$$ExternalSyntheticLambda4;

    invoke-direct {v2, v0, v1}, Ltop/izuna/foliamajor/FoliaNativePlugin$$ExternalSyntheticLambda4;-><init>(ZLandroidx/appcompat/app/AppCompatActivity;)V

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AppCompatActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 2836
    :cond_0
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void
.end method

.method public final setSettings(Lcom/getcapacitor/PluginCall;)V
    .locals 8
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "getContext(...)"

    const-string v1, "call"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3136
    :try_start_0
    const-string v1, "values"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getObject(Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-result-object v1

    if-nez v1, :cond_0

    .line 3138
    const-string v0, "\u7f3a\u5c11 values"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 3141
    :cond_0
    sget-object v2, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->Companion:Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;->get(Landroid/content/Context;)Ltop/izuna/foliamajor/settings/FoliaSettingsStore;

    move-result-object v2

    .line 3142
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 3143
    invoke-virtual {v1}, Lcom/getcapacitor/JSObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    const-string v5, "keys(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3454
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 3145
    move-object v6, v3

    check-cast v6, Ljava/util/Map;

    invoke-virtual {v1, v5}, Lcom/getcapacitor/JSObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 3147
    :cond_1
    move-object v1, v3

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v2, v1}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->putAll(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    .line 3149
    sget-object v2, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    .line 3150
    const-string v4, "playbackFade"

    const/4 v5, 0x1

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v2, v4}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->applyPlaybackFade(Z)V

    .line 3156
    const-string v2, "crossfadeEnabled"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 3157
    sget-object v5, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    if-eqz v2, :cond_2

    .line 3159
    const-string v2, "crossfadeMs"

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    .line 3158
    :cond_2
    invoke-virtual {v5, v4}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->applyCrossfadeAhead(I)V

    .line 3161
    sget-object v2, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    .line 3162
    const-string v4, "crossfadeCurve"

    const-string v5, "equalPower"

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->applyCrossfadeCurve(Ljava/lang/String;)V

    .line 3173
    sget-object v2, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->INSTANCE:Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;

    .line 3174
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v2, v4, v3}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->updateSettings(Landroid/content/Context;Ljava/util/Map;)V

    .line 3175
    invoke-static {v1}, Lcom/getcapacitor/JSObject;->fromJSONObject(Lorg/json/JSONObject;)Lcom/getcapacitor/JSObject;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 3177
    const-string v1, "\u5199\u5165\u8bbe\u7f6e\u5931\u8d25"

    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final setSystemBarsPolicy(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 784
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "alwaysHidden"

    invoke-virtual {p1, v2, v1}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 785
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    .line 786
    instance-of v2, v1, Ltop/izuna/foliamajor/MainActivity;

    if-eqz v2, :cond_0

    .line 787
    sget-object v2, Ltop/izuna/foliamajor/MainActivity;->Companion:Ltop/izuna/foliamajor/MainActivity$Companion;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v2, v1, v0}, Ltop/izuna/foliamajor/MainActivity$Companion;->setSystemBarsPolicy(Landroid/app/Activity;Z)V

    .line 789
    :cond_0
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void
.end method

.method public final showOverlayNotice(Lcom/getcapacitor/PluginCall;)V
    .locals 8
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2779
    const-string v0, "text"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v0

    .line 2781
    :goto_0
    const-string v0, "durationMs"

    const-wide/16 v1, 0xfa0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Lcom/getcapacitor/PluginCall;->getLong(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2782
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_1
    move-wide v5, v1

    .line 2783
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Ltop/izuna/foliamajor/FoliaNativePlugin$$ExternalSyntheticLambda9;

    move-object v3, p0

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Ltop/izuna/foliamajor/FoliaNativePlugin$$ExternalSyntheticLambda9;-><init>(Ltop/izuna/foliamajor/FoliaNativePlugin;Ljava/lang/String;JLcom/getcapacitor/PluginCall;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final showToast(Lcom/getcapacitor/PluginCall;)V
    .locals 5
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2748
    const-string v0, "text"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    .line 2749
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "long"

    invoke-virtual {p1, v4, v3}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    .line 2751
    :goto_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Ltop/izuna/foliamajor/FoliaNativePlugin$$ExternalSyntheticLambda11;

    invoke-direct {v3, p0, v1, v2}, Ltop/izuna/foliamajor/FoliaNativePlugin$$ExternalSyntheticLambda11;-><init>(Ltop/izuna/foliamajor/FoliaNativePlugin;Ljava/lang/String;Z)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2759
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void
.end method

.method public final takeExternalAudioUris(Lcom/getcapacitor/PluginCall;)V
    .locals 4
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1574
    new-instance v0, Lcom/getcapacitor/JSArray;

    invoke-direct {v0}, Lcom/getcapacitor/JSArray;-><init>()V

    .line 1575
    sget-object v1, Ltop/izuna/foliamajor/FoliaNativePlugin;->pendingExternalTracks:Ljava/util/List;

    monitor-enter v1

    .line 1576
    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/getcapacitor/JSObject;

    invoke-virtual {v0, v3}, Lcom/getcapacitor/JSArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 1577
    :cond_0
    sget-object v2, Ltop/izuna/foliamajor/FoliaNativePlugin;->pendingExternalTracks:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 1578
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1575
    monitor-exit v1

    .line 1579
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 1580
    const-string v2, "tracks"

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 1583
    :try_start_1
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->localAudioServer:Ltop/izuna/foliamajor/LocalAudioServer;

    if-nez v0, :cond_1

    new-instance v0, Ltop/izuna/foliamajor/LocalAudioServer;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Ltop/izuna/foliamajor/LocalAudioServer;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->localAudioServer:Ltop/izuna/foliamajor/LocalAudioServer;

    .line 1584
    :cond_1
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->localAudioServer:Ltop/izuna/foliamajor/LocalAudioServer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ltop/izuna/foliamajor/LocalAudioServer;->start()I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    const/4 v0, 0x0

    :goto_1
    if-lez v0, :cond_2

    .line 1588
    const-string v2, "port"

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 1589
    :cond_2
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    :catchall_0
    move-exception p1

    .line 1575
    monitor-exit v1

    throw p1
.end method

.method public final takeIncomingLxSource(Lcom/getcapacitor/PluginCall;)V
    .locals 5
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1601
    sget-object v0, Ltop/izuna/foliamajor/FoliaNativePlugin;->Companion:Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;->takePendingLxSource()Ltop/izuna/foliamajor/FoliaNativePlugin$Companion$PendingLxSource;

    move-result-object v0

    .line 1602
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    if-eqz v0, :cond_0

    .line 1604
    const-string v2, "rawScript"

    iget-object v3, v0, Ltop/izuna/foliamajor/FoliaNativePlugin$Companion$PendingLxSource;->rawScript:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 1605
    const-string v2, "fileName"

    iget-object v3, v0, Ltop/izuna/foliamajor/FoliaNativePlugin$Companion$PendingLxSource;->fileName:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 1606
    const-string v2, "seq"

    iget-wide v3, v0, Ltop/izuna/foliamajor/FoliaNativePlugin$Companion$PendingLxSource;->seq:J

    invoke-virtual {v1, v2, v3, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;J)Lcom/getcapacitor/JSObject;

    .line 1608
    :cond_0
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final unregisterRemoteAudio(Lcom/getcapacitor/PluginCall;)V
    .locals 2
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2460
    :try_start_0
    const-string v0, "url"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2461
    iget-object v1, p0, Ltop/izuna/foliamajor/FoliaNativePlugin;->localAudioServer:Ltop/izuna/foliamajor/LocalAudioServer;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ltop/izuna/foliamajor/LocalAudioServer;->unregisterRemoteAudio(Ljava/lang/String;)V

    .line 2462
    :cond_0
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 2464
    :catch_0
    const-string v0, "Could not unregister remote resource"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method
