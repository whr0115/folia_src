.class public final Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;
.super Ljava/lang/Object;
.source "FoliaPlaybackService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/FoliaPlaybackService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/FoliaPlaybackService$Companion$ArtworkDownload;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFoliaPlaybackService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FoliaPlaybackService.kt\ntop/izuna/foliamajor/FoliaPlaybackService$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,3739:1\n1#2:3740\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008$\u0008\u0086\u0003\u0018\u00002\u00020\u0001:\u0001{B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\n\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0007J\u0008\u0010\u0013\u001a\u00020\u0005H\u0007J\u0008\u0010\u0014\u001a\u00020\u0005H\u0007J\u0008\u0010\u0015\u001a\u00020\u0016H\u0007J\u0008\u0010\u0017\u001a\u00020\u0016H\u0007J\n\u0010\u0018\u001a\u0004\u0018\u00010\u0016H\u0002J\n\u0010\u001b\u001a\u0004\u0018\u00010\u000bH\u0007J\u0008\u0010\u001f\u001a\u00020\u001aH\u0002J-\u0010)\u001a\u0004\u0018\u00010\u00162\u0008\u0010*\u001a\u0004\u0018\u00010+2\u0008\u0010,\u001a\u0004\u0018\u00010\u000b2\u0008\u0010-\u001a\u0004\u0018\u00010\u0005H\u0007\u00a2\u0006\u0002\u0010.J\u0008\u00107\u001a\u00020\u001aH\u0002J\n\u0010:\u001a\u0004\u0018\u000109H\u0007J\u0010\u0010;\u001a\u00020\u001a2\u0006\u0010<\u001a\u000209H\u0002J\u001a\u0010=\u001a\u0004\u0018\u00010>2\u0006\u0010?\u001a\u00020@2\u0006\u0010A\u001a\u00020\u000eH\u0002J\u0010\u0010B\u001a\u00020\u000b2\u0006\u0010C\u001a\u00020\u000bH\u0002J\u0012\u0010D\u001a\u0004\u0018\u00010>2\u0006\u0010E\u001a\u00020FH\u0002J\u0010\u0010G\u001a\u00020H2\u0006\u0010C\u001a\u00020\u000bH\u0002J\u0012\u0010I\u001a\u00020\u000e2\u0008\u0010J\u001a\u0004\u0018\u00010\u000bH\u0002J\u0018\u0010K\u001a\u00020L2\u0006\u0010*\u001a\u00020+2\u0006\u0010M\u001a\u00020\u000bH\u0007J \u0010K\u001a\u00020L2\u0006\u0010*\u001a\u00020+2\u0006\u0010M\u001a\u00020\u000b2\u0006\u0010N\u001a\u00020\u001aH\u0007J\u0012\u0010O\u001a\u00020L2\u0008\u0010*\u001a\u0004\u0018\u00010+H\u0007J\u0012\u0010P\u001a\u00020L2\u0008\u0010*\u001a\u0004\u0018\u00010+H\u0007J\u001a\u0010Q\u001a\u00020L2\u0008\u0010*\u001a\u0004\u0018\u00010+2\u0006\u0010N\u001a\u00020\u001aH\u0007J\u0012\u0010R\u001a\u00020L2\u0008\u0010*\u001a\u0004\u0018\u00010+H\u0007J\u0016\u0010Z\u001a\u00020L2\u0006\u0010[\u001a\u00020\u000b2\u0006\u0010\\\u001a\u00020\u000eJ\u0016\u0010]\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000e\u0018\u00010XH\u0002R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u000e\u0010\n\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u001aX\u0082T\u00a2\u0006\u0002\n\u0000R\u0011\u0010!\u001a\u00020\"\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u000e\u0010%\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u000eX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u000eX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u001aX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020\u001aX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u00020\u000eX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020\u001aX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020\u001aX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020\u001aX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020\u001aX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u00020\u001aX\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u00108\u001a\u0004\u0018\u000109X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010S\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010T\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010U\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010V\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u001c\u0010W\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000e\u0018\u00010XX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010Y\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010^\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010_\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010`\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010a\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010b\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010c\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010d\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010e\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010f\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010g\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010h\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010i\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010j\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010k\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010l\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010m\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010n\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010o\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010p\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010q\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010r\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010s\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010t\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010u\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010v\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010w\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010x\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010y\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010z\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006|"
    }
    d2 = {
        "Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;",
        "",
        "<init>",
        "()V",
        "appUiVisible",
        "",
        "getAppUiVisible",
        "()Z",
        "setAppUiVisible",
        "(Z)V",
        "TAG",
        "",
        "CHANNEL_ID",
        "NOTIFICATION_ID",
        "",
        "running",
        "snapshotSource",
        "Ltop/izuna/foliamajor/FoliaPlaybackService;",
        "activeService",
        "isRunning",
        "isForegrounded",
        "snapshotJson",
        "Lorg/json/JSONObject;",
        "queueStateJson",
        "diskSessionJson",
        "LIKE_FALLBACK_MS",
        "",
        "mirrorCurrentUrl",
        "mirroredQueueJson",
        "mirroredIndex",
        "dispatchGeneration",
        "beginDispatch",
        "SKIP_FALLBACK_MS",
        "playQueue",
        "Ltop/izuna/foliamajor/player/NativePlayQueue;",
        "getPlayQueue",
        "()Ltop/izuna/foliamajor/player/NativePlayQueue;",
        "consecutiveSkips",
        "MAX_CONSECUTIVE_SKIPS",
        "MAX_CROSSFADE_MS",
        "ADVANCE_AHEAD_GUARD_MS",
        "updateLoopMode",
        "context",
        "Landroid/content/Context;",
        "mode",
        "shuffle",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;)Lorg/json/JSONObject;",
        "foregrounded",
        "PLAY_CONFIRM_GRACE_MS",
        "MAX_PLAY_NUDGES",
        "PLAY_AFTER_PAUSE_ECHO_MS",
        "WALLPAPER_HEARTBEAT_TICK_MS",
        "IDLE_HEARTBEAT_TICK_MS",
        "SESSION_POSITION_INTERVAL_MS",
        "HEARTBEAT_WITHDRAW_MS",
        "supportedActions",
        "lastSnapshot",
        "Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;",
        "snapshot",
        "resolvePlaybackPositionMs",
        "info",
        "readAtMost",
        "",
        "stream",
        "Ljava/io/InputStream;",
        "limit",
        "coverHost",
        "url",
        "encodeBitmapForCache",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "downloadArtworkBytes",
        "Ltop/izuna/foliamajor/FoliaPlaybackService$Companion$ArtworkDownload;",
        "providerIconRes",
        "badge",
        "sendPlaybackCommand",
        "",
        "command",
        "positionMs",
        "requestNativeAutoNext",
        "requestNativeNearEnd",
        "requestNativePositionJump",
        "requestNativeTrackFinished",
        "ACTION_UPDATE_METADATA",
        "ACTION_UPDATE_QUEUE_MIRROR",
        "EXTRA_QUEUE_MIRROR_JSON",
        "EXTRA_QUEUE_MIRROR_STAGED",
        "stagedQueueMirror",
        "Lkotlin/Pair;",
        "stagedQueueMirrorLock",
        "stageQueueMirror",
        "json",
        "index",
        "takeStagedQueueMirror",
        "EXTRA_QUEUE_MIRROR_INDEX",
        "ACTION_UPDATE_QUEUE_INDEX",
        "ACTION_UPDATE_STATE",
        "ACTION_REFRESH_METADATA",
        "ACTION_STOP_FOREGROUND",
        "ACTION_WEB_COMMAND",
        "EXTRA_COMMAND",
        "EXTRA_TITLE",
        "EXTRA_ARTIST",
        "EXTRA_ALBAND",
        "EXTRA_ARTWORK",
        "EXTRA_ARTWORK_URL",
        "EXTRA_DURATION",
        "EXTRA_PROVIDER_BADGE",
        "EXTRA_SONG_KEY",
        "EXTRA_LIKED",
        "EXTRA_CAN_LIKE",
        "EXTRA_PROVIDER_ID",
        "EXTRA_SERVER_SONG_ID",
        "EXTRA_PROVIDER_MID",
        "EXTRA_PROVIDER_HASH",
        "ACTION_SCHEDULE_LIKE_FALLBACK",
        "ACTION_MEDIA_COMMAND",
        "EXTRA_FROM_BUTTONS",
        "ACTION_TOGGLE_LIKE",
        "EXTRA_STATE",
        "EXTRA_POSITION",
        "EXTRA_COMMAND_POSITION",
        "EXTRA_SPEED",
        "ArtworkDownload",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2911
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$beginDispatch(Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;)J
    .locals 2

    .line 2911
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->beginDispatch()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$coverHost(Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2911
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->coverHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$downloadArtworkBytes(Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;Ljava/lang/String;)Ltop/izuna/foliamajor/FoliaPlaybackService$Companion$ArtworkDownload;
    .locals 0

    .line 2911
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->downloadArtworkBytes(Ljava/lang/String;)Ltop/izuna/foliamajor/FoliaPlaybackService$Companion$ArtworkDownload;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$encodeBitmapForCache(Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;Landroid/graphics/Bitmap;)[B
    .locals 0

    .line 2911
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->encodeBitmapForCache(Landroid/graphics/Bitmap;)[B

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$providerIconRes(Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;Ljava/lang/String;)I
    .locals 0

    .line 2911
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->providerIconRes(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$supportedActions(Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;)J
    .locals 2

    .line 2911
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->supportedActions()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$takeStagedQueueMirror(Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;)Lkotlin/Pair;
    .locals 0

    .line 2911
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->takeStagedQueueMirror()Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method private final beginDispatch()J
    .locals 4

    .line 3204
    invoke-static {}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getDispatchGeneration$cp()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$setDispatchGeneration$cp(J)V

    .line 3205
    invoke-static {}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getDispatchGeneration$cp()J

    move-result-wide v0

    return-wide v0
.end method

.method private final coverHost(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 3426
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    const-string p1, "?"

    return-object p1
.end method

.method private final diskSessionJson()Lorg/json/JSONObject;
    .locals 10

    .line 3109
    sget-object v0, Ltop/izuna/foliamajor/FoliaApplication;->Companion:Ltop/izuna/foliamajor/FoliaApplication$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/FoliaApplication$Companion;->getInstance()Ltop/izuna/foliamajor/FoliaApplication;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 3110
    :cond_0
    sget-object v2, Ltop/izuna/foliamajor/player/SessionSnapshotStore;->INSTANCE:Ltop/izuna/foliamajor/player/SessionSnapshotStore;

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v2, v3}, Ltop/izuna/foliamajor/player/SessionSnapshotStore;->load(Landroid/content/Context;)Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v1

    .line 3112
    :cond_1
    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;->getEntriesJson()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3116
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-nez v4, :cond_2

    return-object v1

    .line 3117
    :cond_2
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;->getIndex()I

    move-result v5

    const/4 v6, 0x0

    if-ltz v5, :cond_3

    if-ge v5, v4, :cond_3

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;->getIndex()I

    move-result v4

    goto :goto_0

    :cond_3
    move v4, v6

    .line 3118
    :goto_0
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    .line 3120
    :try_start_1
    sget-object v7, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->Companion:Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v7, v0}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;->get(Landroid/content/Context;)Ltop/izuna/foliamajor/settings/FoliaSettingsStore;

    move-result-object v0

    invoke-virtual {v0}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->snapshot()Lorg/json/JSONObject;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3124
    :catchall_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 3125
    const-string v7, "entries"

    invoke-virtual {v0, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3126
    const-string v7, "index"

    invoke-virtual {v0, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 3127
    const-string v4, "size"

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v3

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 3128
    const-string v3, "loopMode"

    if-eqz v1, :cond_4

    sget-object v4, Ltop/izuna/foliamajor/player/NativeLoopMode;->OFF:Ltop/izuna/foliamajor/player/NativeLoopMode;

    invoke-virtual {v4}, Ltop/izuna/foliamajor/player/NativeLoopMode;->getWire()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    sget-object v4, Ltop/izuna/foliamajor/player/NativeLoopMode;->OFF:Ltop/izuna/foliamajor/player/NativeLoopMode;

    invoke-virtual {v4}, Ltop/izuna/foliamajor/player/NativeLoopMode;->getWire()Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3129
    const-string v3, "shuffle"

    if-eqz v1, :cond_6

    invoke-virtual {v1, v3, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    goto :goto_1

    :cond_6
    move v1, v6

    :goto_1
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 3130
    const-string v1, "revision"

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 3131
    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;->getSongKey()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v7, 0x1

    if-lez v1, :cond_7

    move v1, v7

    goto :goto_2

    :cond_7
    move v1, v6

    :goto_2
    const-string v8, "hasSong"

    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 3132
    const-string v1, "songKey"

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;->getSongKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3133
    const-string v1, "title"

    const-string v8, ""

    if-eqz v5, :cond_8

    invoke-virtual {v5, v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_9

    :cond_8
    move-object v9, v8

    :cond_9
    invoke-virtual {v0, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3134
    const-string v1, "artist"

    if-eqz v5, :cond_a

    invoke-virtual {v5, v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_b

    :cond_a
    move-object v9, v8

    :cond_b
    invoke-virtual {v0, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3135
    const-string v1, "album"

    if-eqz v5, :cond_c

    invoke-virtual {v5, v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_d

    :cond_c
    move-object v9, v8

    :cond_d
    invoke-virtual {v0, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3136
    const-string v1, "durationMs"

    if-eqz v5, :cond_e

    invoke-virtual {v5, v1, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    :cond_e
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 3137
    const-string v1, "positionMs"

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;->getPositionMs()J

    move-result-wide v3

    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 3138
    const-string v1, "positionSavedAtMs"

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;->getPositionSavedAtMs()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 3139
    const-string v1, "playing"

    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 3140
    const-string v1, "liked"

    if-eqz v5, :cond_f

    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    goto :goto_3

    :cond_f
    move v2, v6

    :goto_3
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 3141
    const-string v1, "canLike"

    if-eqz v5, :cond_10

    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    :cond_10
    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 3142
    const-string v1, "providerId"

    if-eqz v5, :cond_11

    invoke-virtual {v5, v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    :cond_11
    move-object v2, v8

    :cond_12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3143
    const-string v1, "serverSongId"

    if-eqz v5, :cond_13

    invoke-virtual {v5, v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    :cond_13
    move-object v2, v8

    :cond_14
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3144
    const-string v1, "artworkUrl"

    if-eqz v5, :cond_16

    invoke-virtual {v5, v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    goto :goto_4

    :cond_15
    move-object v8, v2

    :cond_16
    :goto_4
    invoke-virtual {v0, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3145
    const-string v1, "fromDisk"

    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-object v0

    :catchall_1
    return-object v1
.end method

.method private final downloadArtworkBytes(Ljava/lang/String;)Ltop/izuna/foliamajor/FoliaPlaybackService$Companion$ArtworkDownload;
    .locals 13

    .line 3457
    const-string v0, "FoliaPlaybackService"

    .line 0
    const-string v1, "HTTP "

    const-string v2, "Cover skipped: "

    const-string v3, "Cover skipped: body exceeds 33554432 bytes ("

    const-string v4, "Cover request failed: HTTP "

    const-string v5, "declared size "

    const-string v6, "Failed to download the cover from "

    .line 3457
    sget-object v7, Ltop/izuna/foliamajor/ArtworkRetryPolicy;->INSTANCE:Ltop/izuna/foliamajor/ArtworkRetryPolicy;

    invoke-virtual {v7, p1}, Ltop/izuna/foliamajor/ArtworkRetryPolicy;->isLocalOnlyUrl(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 3458
    new-instance p1, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion$ArtworkDownload$Permanent;

    const-string v0, "local-only scheme"

    invoke-direct {p1, v0}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion$ArtworkDownload$Permanent;-><init>(Ljava/lang/String;)V

    check-cast p1, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion$ArtworkDownload;

    return-object p1

    :cond_0
    const/4 v7, 0x0

    .line 3463
    :try_start_0
    new-instance v8, Ljava/net/URL;

    invoke-direct {v8, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const/16 v9, 0x1770

    .line 3464
    :try_start_1
    invoke-virtual {v8, v9}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const/16 v9, 0x2710

    .line 3465
    invoke-virtual {v8, v9}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const/4 v9, 0x1

    .line 3466
    invoke-virtual {v8, v9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 3467
    const-string v10, "User-Agent"

    const-string v11, "Mozilla/5.0"

    invoke-virtual {v8, v10, v11}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 3468
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v10

    const/16 v11, 0xc8

    if-lt v10, v11, :cond_6

    const/16 v11, 0x12c

    if-lt v10, v11, :cond_1

    goto/16 :goto_0

    .line 3476
    :cond_1
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getContentLengthLong()J

    move-result-wide v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const-wide/32 v11, 0x2000000

    cmp-long v1, v9, v11

    .line 3477
    const-string v4, ")"

    if-lez v1, :cond_2

    .line 3478
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " exceeds 33554432"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3479
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->coverHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " ("

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 3480
    new-instance v2, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion$ArtworkDownload$Permanent;

    invoke-direct {v2, v1}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion$ArtworkDownload$Permanent;-><init>(Ljava/lang/String;)V

    check-cast v2, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion$ArtworkDownload;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 3506
    :try_start_3
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    return-object v2

    .line 3482
    :cond_2
    :try_start_4
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v7

    .line 3485
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/high16 v1, 0x2000000

    invoke-direct {p0, v7, v1}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->readAtMost(Ljava/io/InputStream;I)[B

    move-result-object v1

    if-nez v1, :cond_4

    .line 3487
    const-string v1, "body exceeds 33554432 bytes"

    .line 3488
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->coverHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 3489
    new-instance v2, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion$ArtworkDownload$Permanent;

    invoke-direct {v2, v1}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion$ArtworkDownload$Permanent;-><init>(Ljava/lang/String;)V

    check-cast v2, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion$ArtworkDownload;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-eqz v7, :cond_3

    .line 3499
    :try_start_5
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 3506
    :catch_0
    :cond_3
    :try_start_6
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    return-object v2

    .line 3491
    :cond_4
    :try_start_7
    new-instance v2, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion$ArtworkDownload$Bytes;

    invoke-direct {v2, v1}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion$ArtworkDownload$Bytes;-><init>([B)V

    check-cast v2, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion$ArtworkDownload;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-eqz v7, :cond_5

    .line 3499
    :try_start_8
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    .line 3506
    :catch_1
    :cond_5
    :try_start_9
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    return-object v2

    :cond_6
    :goto_0
    const/16 v2, 0x190

    if-gt v2, v10, :cond_7

    const/16 v2, 0x1f4

    if-ge v10, v2, :cond_7

    const/16 v2, 0x198

    if-eq v10, v2, :cond_7

    const/16 v2, 0x1ad

    if-eq v10, v2, :cond_7

    goto :goto_1

    :cond_7
    const/4 v9, 0x0

    .line 3472
    :goto_1
    :try_start_a
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->coverHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " from "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v9, :cond_8

    .line 3473
    new-instance v2, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion$ArtworkDownload$Permanent;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion$ArtworkDownload$Permanent;-><init>(Ljava/lang/String;)V

    check-cast v2, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion$ArtworkDownload;

    goto :goto_2

    :cond_8
    sget-object v1, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion$ArtworkDownload$Transient;->INSTANCE:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion$ArtworkDownload$Transient;

    move-object v2, v1

    check-cast v2, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion$ArtworkDownload;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 3506
    :goto_2
    :try_start_b
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    return-object v2

    :catchall_4
    move-exception v1

    move-object v2, v7

    move-object v7, v8

    goto :goto_3

    :catchall_5
    move-exception v1

    move-object v2, v7

    .line 3494
    :goto_3
    :try_start_c
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->coverHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 3495
    sget-object p1, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion$ArtworkDownload$Transient;->INSTANCE:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion$ArtworkDownload$Transient;

    check-cast p1, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion$ArtworkDownload;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    if-eqz v2, :cond_9

    .line 3499
    :try_start_d
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2

    :catch_2
    :cond_9
    if-eqz v7, :cond_a

    .line 3506
    :try_start_e
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    :cond_a
    return-object p1

    :catchall_7
    move-exception p1

    if-eqz v2, :cond_b

    .line 3499
    :try_start_f
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_3

    :catch_3
    :cond_b
    if-eqz v7, :cond_c

    .line 3506
    :try_start_10
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 3507
    :catchall_8
    :cond_c
    throw p1
.end method

.method private final encodeBitmapForCache(Landroid/graphics/Bitmap;)[B
    .locals 6

    .line 3434
    const-string v0, "FoliaPlaybackService"

    const/4 v1, 0x0

    .line 3435
    :try_start_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 3436
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_0

    :cond_0
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 3437
    :goto_0
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    if-ne v3, v4, :cond_1

    const/16 v4, 0x64

    goto :goto_1

    :cond_1
    const/16 v4, 0x5a

    .line 3438
    :goto_1
    move-object v5, v2

    check-cast v5, Ljava/io/OutputStream;

    invoke-virtual {p1, v3, v4, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :cond_2
    return-object v1

    :catch_0
    move-exception p1

    .line 3443
    const-string v2, "[ArtworkDiskCache] Could not encode the cover"

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :catch_1
    move-exception p1

    .line 3440
    const-string v2, "[ArtworkDiskCache] Not enough memory to encode the cover"

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-object v1
.end method

.method private final providerIconRes(Ljava/lang/String;)I
    .locals 1

    if-nez p1, :cond_0

    .line 3520
    sget p1, Ltop/izuna/foliamajor/R$mipmap;->ic_launcher:I

    return p1

    .line 3521
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "netease"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 3522
    :cond_1
    sget p1, Ltop/izuna/foliamajor/R$drawable;->ic_provider_netease:I

    return p1

    .line 3521
    :sswitch_1
    const-string v0, "bilibili"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 3537
    :cond_2
    sget p1, Ltop/izuna/foliamajor/R$drawable;->ic_provider_bilibili:I

    return p1

    .line 3521
    :sswitch_2
    const-string v0, "lxmusic"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 3533
    :cond_3
    sget p1, Ltop/izuna/foliamajor/R$drawable;->ic_provider_lxmusic:I

    return p1

    .line 3521
    :sswitch_3
    const-string v0, "kugou"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    .line 3524
    :cond_4
    sget p1, Ltop/izuna/foliamajor/R$drawable;->ic_provider_kugou:I

    return p1

    .line 3521
    :sswitch_4
    const-string v0, "qq"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    .line 3523
    :cond_5
    sget p1, Ltop/izuna/foliamajor/R$drawable;->ic_provider_qq:I

    return p1

    .line 3521
    :sswitch_5
    const-string v0, "appleMusic"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    .line 3535
    :cond_6
    sget p1, Ltop/izuna/foliamajor/R$drawable;->ic_provider_applemusic:I

    return p1

    .line 3521
    :sswitch_6
    const-string v0, "qishui"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    .line 3531
    :cond_7
    sget p1, Ltop/izuna/foliamajor/R$drawable;->ic_provider_qishui:I

    return p1

    .line 3521
    :sswitch_7
    const-string v0, "feiniu"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    .line 3529
    :cond_8
    sget p1, Ltop/izuna/foliamajor/R$drawable;->ic_provider_feiniu:I

    return p1

    .line 3521
    :sswitch_8
    const-string v0, "bodian"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    .line 3525
    :cond_9
    sget p1, Ltop/izuna/foliamajor/R$drawable;->ic_provider_bodian:I

    return p1

    .line 3538
    :goto_0
    sget p1, Ltop/izuna/foliamajor/R$mipmap;->ic_launcher:I

    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5279d6c1 -> :sswitch_8
        -0x4c3105b0 -> :sswitch_7
        -0x392ee23f -> :sswitch_6
        -0x1dc97d15 -> :sswitch_5
        0xe20 -> :sswitch_4
        0x61a92e3 -> :sswitch_3
        0x241d7819 -> :sswitch_2
        0x34e2a608 -> :sswitch_1
        0x6dd8f70b -> :sswitch_0
    .end sparse-switch
.end method

.method private final readAtMost(Ljava/io/InputStream;I)[B
    .locals 5

    .line 3411
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x4000

    .line 3412
    new-array v1, v1, [B

    const/4 v2, 0x0

    move v3, v2

    .line 3415
    :goto_0
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-ltz v4, :cond_1

    add-int/2addr v3, v4

    if-le v3, p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 3419
    :cond_0
    invoke-virtual {v0, v1, v2, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 3421
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    return-object p1
.end method

.method private final resolvePlaybackPositionMs(Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;)J
    .locals 9

    .line 3389
    sget-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->hasActiveMedia()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    .line 3390
    sget-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->currentPositionMs()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    return-wide v3

    .line 3395
    :cond_0
    iget-wide v3, p1, Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;->positionMs:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    .line 3397
    iget-boolean v0, p1, Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;->playing:Z

    if-nez v0, :cond_1

    goto :goto_0

    .line 3398
    :cond_1
    iget-wide v5, p1, Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;->positionTakenAtElapsedMs:J

    cmp-long v0, v5, v1

    if-gtz v0, :cond_2

    goto :goto_0

    .line 3401
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v5

    cmp-long v0, v7, v1

    if-gtz v0, :cond_3

    :goto_0
    return-wide v3

    :cond_3
    add-long/2addr v3, v7

    .line 3406
    iget-wide v5, p1, Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;->durationMs:J

    cmp-long v0, v5, v1

    if-lez v0, :cond_4

    iget-wide v0, p1, Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;->durationMs:J

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_4
    return-wide v3
.end method

.method private final supportedActions()J
    .locals 2

    const-wide/16 v0, 0x337

    return-wide v0
.end method

.method private final takeStagedQueueMirror()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 3669
    invoke-static {}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getStagedQueueMirrorLock$cp()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 3670
    :try_start_0
    invoke-static {}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getStagedQueueMirror$cp()Lkotlin/Pair;

    move-result-object v1

    .line 3671
    sget-object v2, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    const/4 v2, 0x0

    invoke-static {v2}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$setStagedQueueMirror$cp(Lkotlin/Pair;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3669
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public final activeService()Ltop/izuna/foliamajor/FoliaPlaybackService;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 2935
    invoke-static {}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getSnapshotSource$cp()Ltop/izuna/foliamajor/FoliaPlaybackService;

    move-result-object v0

    return-object v0
.end method

.method public final getAppUiVisible()Z
    .locals 1

    .line 2913
    invoke-static {}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getAppUiVisible$cp()Z

    move-result v0

    return v0
.end method

.method public final getPlayQueue()Ltop/izuna/foliamajor/player/NativePlayQueue;
    .locals 1

    .line 3220
    invoke-static {}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getPlayQueue$cp()Ltop/izuna/foliamajor/player/NativePlayQueue;

    move-result-object v0

    return-object v0
.end method

.method public final isForegrounded()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 2962
    invoke-static {}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getRunning$cp()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2963
    :cond_0
    invoke-static {}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getForegrounded$cp()Z

    move-result v0

    return v0
.end method

.method public final isRunning()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 2941
    invoke-static {}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getRunning$cp()Z

    move-result v0

    return v0
.end method

.method public final mirrorCurrentUrl()Ljava/lang/String;
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 3162
    invoke-static {}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getSnapshotSource$cp()Ltop/izuna/foliamajor/FoliaPlaybackService;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 3163
    :cond_0
    monitor-enter v0

    .line 3164
    :try_start_0
    invoke-static {}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getMirroredQueueJson$cp()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    .line 3163
    monitor-exit v0

    return-object v1

    .line 3165
    :cond_1
    :try_start_1
    invoke-static {}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getMirroredIndex$cp()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gez v3, :cond_2

    .line 3163
    monitor-exit v0

    return-object v1

    .line 3168
    :cond_2
    :try_start_2
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 3169
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-lt v3, v2, :cond_3

    .line 3163
    monitor-exit v0

    return-object v1

    .line 3170
    :cond_3
    :try_start_3
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 3171
    const-string v3, "songKey"

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 3172
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_4

    move-object v3, v1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->getResolvedUrlCache()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_0
    if-eqz v3, :cond_5

    .line 3173
    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_6

    .line 3174
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v2}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$mirrorEntryUrl(Ltop/izuna/foliamajor/FoliaPlaybackService;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    if-eqz v3, :cond_8

    .line 3176
    move-object v2, v3

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v2, :cond_7

    goto :goto_1

    :cond_7
    move-object v1, v3

    .line 3163
    :catch_0
    :cond_8
    :goto_1
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final queueStateJson()Lorg/json/JSONObject;
    .locals 16
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 3017
    invoke-static {}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getSnapshotSource$cp()Ltop/izuna/foliamajor/FoliaPlaybackService;

    move-result-object v1

    .line 3018
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    .line 3032
    invoke-direct/range {p0 .. p0}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->diskSessionJson()Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_0

    .line 3034
    const-string v1, "hasSong"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 3035
    const-string v1, "revision"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 3036
    const-string v1, "index"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 3037
    const-string v1, "size"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 3038
    const-string v1, "entries"

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3039
    const-string v1, "loopMode"

    sget-object v2, Ltop/izuna/foliamajor/player/NativeLoopMode;->OFF:Ltop/izuna/foliamajor/player/NativeLoopMode;

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/NativeLoopMode;->getWire()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3040
    const-string v1, "shuffle"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-object v0

    :cond_0
    return-object v1

    .line 3045
    :cond_1
    monitor-enter v1

    .line 3046
    :try_start_0
    sget-object v4, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-virtual {v4}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->getPlayQueue()Ltop/izuna/foliamajor/player/NativePlayQueue;

    move-result-object v4

    invoke-virtual {v4}, Ltop/izuna/foliamajor/player/NativePlayQueue;->snapshot()Lorg/json/JSONObject;

    move-result-object v4

    .line 3047
    const-string v5, "entries"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-nez v5, :cond_2

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 3048
    :cond_2
    const-string v6, "index"

    invoke-virtual {v4, v6, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    .line 3049
    invoke-static {v1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getCachedSongKey$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    const-string v6, ""

    .line 3050
    :cond_3
    invoke-static {v1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$resolvePlaybackPositionMs(Ltop/izuna/foliamajor/FoliaPlaybackService;)J

    move-result-wide v7

    .line 3057
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v9

    const-wide/16 v10, 0x0

    const/4 v12, 0x1

    if-nez v9, :cond_5

    .line 3058
    sget-object v9, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-direct {v9}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->diskSessionJson()Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_5

    .line 3060
    const-string v13, "entries"

    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    if-nez v13, :cond_4

    goto :goto_0

    :cond_4
    move-object v5, v13

    .line 3061
    :goto_0
    const-string v13, "index"

    invoke-virtual {v9, v13, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    .line 3062
    const-string v13, "songKey"

    invoke-virtual {v9, v13, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v13, "optString(...)"

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3063
    const-string v13, "positionMs"

    invoke-virtual {v9, v13, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    .line 3064
    const-string v13, "positionSavedAtMs"

    invoke-virtual {v9, v13, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v13

    move v9, v12

    goto :goto_1

    :cond_5
    move v9, v3

    move-wide v13, v10

    .line 3068
    :goto_1
    const-string v15, "entries"

    invoke-virtual {v0, v15, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3069
    const-string v15, "index"

    invoke-virtual {v0, v15, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 3070
    const-string v2, "size"

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v5

    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 3071
    const-string v2, "loopMode"

    const-string v5, "loopMode"

    sget-object v15, Ltop/izuna/foliamajor/player/NativeLoopMode;->OFF:Ltop/izuna/foliamajor/player/NativeLoopMode;

    invoke-virtual {v15}, Ltop/izuna/foliamajor/player/NativeLoopMode;->getWire()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4, v5, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3072
    const-string v2, "shuffle"

    const-string v5, "shuffle"

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 3073
    const-string v2, "revision"

    const-string v5, "revision"

    invoke-virtual {v4, v5, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-virtual {v0, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 3074
    const-string v2, "hasSong"

    move-object v4, v6

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_6

    move v4, v12

    goto :goto_2

    :cond_6
    move v4, v3

    :goto_2
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 3075
    const-string v2, "songKey"

    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3076
    const-string v2, "title"

    invoke-static {v1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getCachedTitle$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3077
    const-string v2, "artist"

    invoke-static {v1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getCachedArtist$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3078
    const-string v2, "album"

    invoke-static {v1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getCachedAlbum$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3079
    const-string v2, "durationMs"

    invoke-static {v1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getCachedDurationMs$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)J

    move-result-wide v4

    invoke-virtual {v0, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 3080
    const-string v2, "positionMs"

    invoke-virtual {v0, v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 3081
    const-string v2, "playing"

    invoke-static {v1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getCachedState$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_7

    move v3, v12

    :cond_7
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 3082
    const-string v2, "liked"

    invoke-static {v1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getCachedLiked$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 3083
    const-string v2, "canLike"

    invoke-static {v1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getCachedCanLike$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 3084
    const-string v2, "providerId"

    invoke-static {v1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getCachedProviderId$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3085
    const-string v2, "serverSongId"

    invoke-static {v1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getCachedServerSongId$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3091
    const-string v2, "artworkUrl"

    invoke-static {v1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getArtworkTracker$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)Ltop/izuna/foliamajor/ArtworkFetchTracker;

    move-result-object v3

    invoke-virtual {v3}, Ltop/izuna/foliamajor/ArtworkFetchTracker;->snapshotArtworkUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v9, :cond_8

    .line 3093
    const-string v2, "fromDisk"

    invoke-virtual {v0, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 3094
    const-string v2, "positionSavedAtMs"

    invoke-virtual {v0, v2, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 3097
    :cond_8
    sget-object v2, Ltop/izuna/foliamajor/player/NativeLyricPresentation;->INSTANCE:Ltop/izuna/foliamajor/player/NativeLyricPresentation;

    invoke-static {v1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getNativeLyrics$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)Ltop/izuna/foliamajor/player/NativeLyricsCache;

    move-result-object v3

    invoke-static {v1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getCachedSongKey$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0, v3, v4}, Ltop/izuna/foliamajor/player/NativeLyricPresentation;->attach(Lorg/json/JSONObject;Ltop/izuna/foliamajor/player/NativeLyricsCache;Ljava/lang/String;)V

    .line 3098
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3045
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final requestNativeAutoNext(Landroid/content/Context;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p1, :cond_1

    .line 3582
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3585
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Ltop/izuna/foliamajor/FoliaPlaybackService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3586
    const-string v1, "top.izuna.foliamajor.action.MEDIA_COMMAND"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 3587
    const-string v1, "command"

    const-string v2, "next"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 3589
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method public final requestNativeNearEnd(Landroid/content/Context;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p1, :cond_2

    .line 3607
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 3610
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Ltop/izuna/foliamajor/FoliaPlaybackService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3611
    const-string v1, "top.izuna.foliamajor.action.MEDIA_COMMAND"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 3612
    const-string v1, "command"

    const-string v2, "nearEnd"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 3614
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p1

    check-cast p1, Ljava/lang/Comparable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 3616
    instance-of v0, p1, Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const-string v0, "FoliaPlaybackService"

    const-string v1, "\u672b\u5c3e\u63d0\u524d\u6362\u6b4c\u7684\u901a\u77e5\u6ca1\u9001\u5230\u670d\u52a1"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    return-void
.end method

.method public final requestNativePositionJump(Landroid/content/Context;J)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p1, :cond_2

    .line 3625
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 3628
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Ltop/izuna/foliamajor/FoliaPlaybackService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3629
    const-string v1, "top.izuna.foliamajor.action.MEDIA_COMMAND"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 3630
    const-string v1, "command"

    const-string v2, "positionJump"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 3631
    const-string v1, "commandPosition"

    invoke-virtual {v0, v1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 3633
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p1

    check-cast p1, Ljava/lang/Comparable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 3635
    instance-of p2, p1, Ljava/lang/Throwable;

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const-string p2, "FoliaPlaybackService"

    const-string p3, "\u4f4d\u7f6e\u8df3\u53d8\u7684\u901a\u77e5\u6ca1\u9001\u5230\u670d\u52a1"

    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    return-void
.end method

.method public final requestNativeTrackFinished(Landroid/content/Context;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p1, :cond_2

    .line 3641
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 3644
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Ltop/izuna/foliamajor/FoliaPlaybackService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3645
    const-string v1, "top.izuna.foliamajor.action.MEDIA_COMMAND"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 3646
    const-string v1, "command"

    const-string v2, "finished"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 3648
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p1

    check-cast p1, Ljava/lang/Comparable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 3650
    instance-of v0, p1, Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const-string v0, "FoliaPlaybackService"

    const-string v1, "\u66f2\u76ee\u64ad\u5b8c\u7684\u901a\u77e5\u6ca1\u9001\u5230\u670d\u52a1"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    return-void
.end method

.method public final sendPlaybackCommand(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "command"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3552
    new-instance v1, Landroid/content/Intent;

    const-class v2, Ltop/izuna/foliamajor/FoliaCommandReceiver;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3553
    const-string v2, "top.izuna.foliamajor.action.WEB_COMMAND"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 3554
    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 3555
    const-string p2, "fromButtons"

    const/4 v0, 0x1

    invoke-virtual {v1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 3556
    invoke-virtual {p1, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public final sendPlaybackCommand(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "command"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3562
    new-instance v1, Landroid/content/Intent;

    const-class v2, Ltop/izuna/foliamajor/FoliaCommandReceiver;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3563
    const-string v2, "top.izuna.foliamajor.action.WEB_COMMAND"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 3564
    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 3565
    const-string p2, "commandPosition"

    invoke-virtual {v1, p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 3566
    const-string p2, "fromButtons"

    const/4 p3, 0x1

    invoke-virtual {v1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 3567
    invoke-virtual {p1, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public final setAppUiVisible(Z)V
    .locals 0

    .line 2913
    invoke-static {p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$setAppUiVisible$cp(Z)V

    return-void
.end method

.method public final snapshot()Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 3365
    invoke-static {}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getLastSnapshot$cp()Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 3376
    :cond_0
    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->resolvePlaybackPositionMs(Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;->copy(J)Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;

    move-result-object v0

    return-object v0
.end method

.method public final snapshotJson()Lorg/json/JSONObject;
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 2975
    invoke-static {}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getSnapshotSource$cp()Ltop/izuna/foliamajor/FoliaPlaybackService;

    move-result-object v0

    .line 2976
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 2979
    :try_start_0
    const-string v0, "hasSong"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v1

    .line 2984
    :cond_0
    monitor-enter v0

    .line 2986
    :try_start_1
    invoke-static {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getCachedSongKey$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)Ljava/lang/String;

    move-result-object v3

    .line 2987
    const-string v4, "hasSong"

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    move-object v6, v3

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    move v6, v5

    goto :goto_1

    :cond_2
    :goto_0
    move v6, v2

    :goto_1
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2988
    const-string v4, "songKey"

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2989
    const-string v3, "title"

    invoke-static {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getCachedTitle$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2990
    const-string v3, "artist"

    invoke-static {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getCachedArtist$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2991
    const-string v3, "album"

    invoke-static {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getCachedAlbum$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2992
    const-string v3, "durationMs"

    invoke-static {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getCachedDurationMs$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)J

    move-result-wide v6

    invoke-virtual {v1, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2993
    const-string v3, "positionMs"

    invoke-static {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$resolvePlaybackPositionMs(Ltop/izuna/foliamajor/FoliaPlaybackService;)J

    move-result-wide v6

    invoke-virtual {v1, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2994
    const-string v3, "playing"

    invoke-static {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getCachedState$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)I

    move-result v4

    const/4 v6, 0x3

    if-ne v4, v6, :cond_4

    move v2, v5

    :cond_4
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2995
    const-string v2, "liked"

    invoke-static {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getCachedLiked$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2996
    const-string v2, "canLike"

    invoke-static {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getCachedCanLike$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2997
    const-string v2, "providerId"

    invoke-static {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getCachedProviderId$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2998
    const-string v2, "serverSongId"

    invoke-static {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getCachedServerSongId$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2999
    const-string v2, "artworkUrl"

    invoke-static {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getArtworkTracker$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)Ltop/izuna/foliamajor/ArtworkFetchTracker;

    move-result-object v3

    invoke-virtual {v3}, Ltop/izuna/foliamajor/ArtworkFetchTracker;->snapshotArtworkUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    .line 3000
    :catch_1
    :try_start_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2984
    :goto_2
    monitor-exit v0

    return-object v1

    :goto_3
    monitor-exit v0

    throw v1
.end method

.method public final stageQueueMirror(Ljava/lang/String;I)V
    .locals 2

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3666
    invoke-static {}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getStagedQueueMirrorLock$cp()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    sget-object v1, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$setStagedQueueMirror$cp(Lkotlin/Pair;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final updateLoopMode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;)Lorg/json/JSONObject;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 3248
    :cond_0
    :try_start_0
    sget-object v1, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->Companion:Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;

    invoke-virtual {v1, p1}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;->get(Landroid/content/Context;)Ltop/izuna/foliamajor/settings/FoliaSettingsStore;

    move-result-object p1

    .line 3249
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    if-eqz p2, :cond_1

    .line 3250
    const-string v2, "loopMode"

    sget-object v3, Ltop/izuna/foliamajor/player/NativeLoopMode;->Companion:Ltop/izuna/foliamajor/player/NativeLoopMode$Companion;

    invoke-virtual {v3, p2}, Ltop/izuna/foliamajor/player/NativeLoopMode$Companion;->fromWire(Ljava/lang/String;)Ltop/izuna/foliamajor/player/NativeLoopMode;

    move-result-object p2

    invoke-virtual {p2}, Ltop/izuna/foliamajor/player/NativeLoopMode;->getWire()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p3, :cond_2

    .line 3251
    const-string p2, "shuffle"

    invoke-interface {v1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3252
    :cond_2
    invoke-virtual {p1, v1}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->putAll(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object p1

    .line 3255
    invoke-static {}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getSnapshotSource$cp()Ltop/izuna/foliamajor/FoliaPlaybackService;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 3256
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3257
    :try_start_1
    sget-object p3, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-virtual {p3}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->getPlayQueue()Ltop/izuna/foliamajor/player/NativePlayQueue;

    move-result-object p3

    sget-object v1, Ltop/izuna/foliamajor/player/NativeLoopMode;->Companion:Ltop/izuna/foliamajor/player/NativeLoopMode$Companion;

    const-string v2, "loopMode"

    const-string v3, "off"

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ltop/izuna/foliamajor/player/NativeLoopMode$Companion;->fromWire(Ljava/lang/String;)Ltop/izuna/foliamajor/player/NativeLoopMode;

    move-result-object v1

    invoke-virtual {p3, v1}, Ltop/izuna/foliamajor/player/NativePlayQueue;->setLoopMode(Ltop/izuna/foliamajor/player/NativeLoopMode;)V

    .line 3258
    sget-object p3, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-virtual {p3}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->getPlayQueue()Ltop/izuna/foliamajor/player/NativePlayQueue;

    move-result-object p3

    const-string v1, "shuffle"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p3, v1}, Ltop/izuna/foliamajor/player/NativePlayQueue;->setShuffle(Z)V

    .line 3259
    invoke-static {p2}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$publishSnapshot(Ltop/izuna/foliamajor/FoliaPlaybackService;)V

    .line 3260
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3256
    :try_start_2
    monitor-exit p2

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    return-object p1

    :catchall_1
    move-exception p1

    .line 3264
    const-string p2, "FoliaPlaybackService"

    const-string p3, "\u5faa\u73af\u6a21\u5f0f\u5199\u5165\u5931\u8d25"

    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
.end method
