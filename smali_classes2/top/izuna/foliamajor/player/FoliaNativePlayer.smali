.class public final Ltop/izuna/foliamajor/player/FoliaNativePlayer;
.super Ljava/lang/Object;
.source "FoliaNativePlayer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/player/FoliaNativePlayer$Companion;,
        Ltop/izuna/foliamajor/player/FoliaNativePlayer$Listener;,
        Ltop/izuna/foliamajor/player/FoliaNativePlayer$TickSample;,
        Ltop/izuna/foliamajor/player/FoliaNativePlayer$TransitionDeck;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFoliaNativePlayer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FoliaNativePlayer.kt\ntop/izuna/foliamajor/player/FoliaNativePlayer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1532:1\n1#2:1533\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c3\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b*\u0003>\u00a1\u0001\u0008\u0007\u0018\u0000 \u00ad\u00012\u00020\u0001:\u0008\u00ac\u0001\u00ad\u0001\u00ae\u0001\u00af\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\"\u001a\u0004\u0018\u00010\u0010J@\u0010@\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u00102\u0006\u0010A\u001a\u0002022\n\u0008\u0002\u0010B\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010C\u001a\u0004\u0018\u00010\u00102\u0010\u0008\u0002\u0010D\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010EJ4\u0010F\u001a\u00020\u00142\u0006\u0010G\u001a\u00020\u00102\u0006\u0010H\u001a\u00020\u00102\u0006\u0010A\u001a\u0002022\u0008\u0010B\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010C\u001a\u0004\u0018\u00010\u0010JL\u0010I\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u00102\u0006\u0010G\u001a\u00020\u00102\u0006\u0010J\u001a\u00020\u001e2\u0006\u0010A\u001a\u0002022\u0008\u0010B\u001a\u0004\u0018\u00010\u00102\u0008\u0010C\u001a\u0004\u0018\u00010\u00102\u000e\u0010D\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010EH\u0002J\u0008\u0010G\u001a\u0004\u0018\u00010\u0010J\u0006\u0010K\u001a\u00020\u001eJ\u0016\u0010L\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u00102\u0006\u0010J\u001a\u00020\u001eJ\u0006\u0010M\u001a\u00020\u0014J\u0006\u0010N\u001a\u00020\u0014J*\u0010O\u001a\u00020\u00142\u0006\u0010P\u001a\u00020\'2\u0006\u0010Q\u001a\u00020-2\u0010\u0008\u0002\u0010R\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010EH\u0002JC\u0010S\u001a\u00020\u00142\u0006\u0010P\u001a\u00020\'2\u0006\u0010T\u001a\u00020\'2\u0006\u0010Q\u001a\u00020-2\n\u0008\u0002\u0010U\u001a\u0004\u0018\u00010\u001e2\u0010\u0008\u0002\u0010R\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010EH\u0002\u00a2\u0006\u0002\u0010VJ\u0008\u0010W\u001a\u00020\u0014H\u0002J\u000e\u0010X\u001a\u00020\u00142\u0006\u0010Y\u001a\u00020\u001eJ\u000e\u0010Z\u001a\u00020\u00142\u0006\u0010[\u001a\u00020\u001eJ\u0006\u0010\\\u001a\u00020\u0014J\u000e\u0010]\u001a\u00020\u00142\u0006\u0010^\u001a\u000202J8\u0010_\u001a\u00020\u00142\u0006\u0010`\u001a\u0002022\u0006\u0010a\u001a\u00020\u00102\u0006\u0010b\u001a\u00020\u00102\u0018\u0010c\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001e0d\u0012\u0004\u0012\u00020\u00140\u000fJ\u0018\u0010e\u001a\u00020\u00142\u0006\u0010f\u001a\u00020\u001a2\u0006\u0010`\u001a\u000202H\u0002J\u000e\u0010g\u001a\u00020\u00142\u0006\u0010h\u001a\u00020\'J\u000e\u0010i\u001a\u00020\u00142\u0006\u0010j\u001a\u00020\'J\u000e\u0010k\u001a\u00020\u00142\u0006\u0010l\u001a\u00020-J\u000e\u0010m\u001a\u00020\u00142\u0006\u0010Q\u001a\u00020-J\u0010\u0010n\u001a\u00020\u00142\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0010J\u0018\u0010o\u001a\u00020\u00142\u0010\u0008\u0002\u0010p\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010EJ\u0006\u0010q\u001a\u00020\u001eJ\u0008\u0010r\u001a\u0004\u0018\u00010\u0010J\u0006\u0010s\u001a\u00020\u0010J\u0006\u0010u\u001a\u00020\u0010J&\u0010v\u001a\u00020w2\u0006\u0010\u0013\u001a\u00020\u00102\u0008\u0010B\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010C\u001a\u0004\u0018\u00010\u0010H\u0002J\u000e\u0010x\u001a\u0004\u0018\u00010y*\u00020wH\u0002J\u0006\u0010z\u001a\u000202J\u000e\u0010{\u001a\u0002022\u0006\u0010|\u001a\u00020\u001eJ\u0006\u0010}\u001a\u000202J\u0006\u0010~\u001a\u00020\u001eJ\u0006\u0010\u007f\u001a\u00020\u001eJ\u0007\u0010\u0080\u0001\u001a\u00020\u001eJ\u0007\u0010\u0081\u0001\u001a\u00020\u001eJ\u0007\u0010\u0082\u0001\u001a\u00020\'J\u0012\u0010\u0083\u0001\u001a\u00020\u00142\u0007\u0010\u0084\u0001\u001a\u00020*H\u0002J\u0011\u0010\u0085\u0001\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0010H\u0002J!\u0010\u0086\u0001\u001a\u00020\u001e2\u0006\u0010\u0013\u001a\u00020\u00102\u0008\u0010B\u001a\u0004\u0018\u00010\u00102\u0006\u0010Q\u001a\u00020-J#\u0010\u0087\u0001\u001a\u00020\u00142\u0007\u0010\u0088\u0001\u001a\u00020\u001a2\u0007\u0010\u0089\u0001\u001a\u00020\u001a2\u0006\u0010Q\u001a\u00020-H\u0002J\u0007\u0010\u0090\u0001\u001a\u00020\u001eJ\"\u0010\u0091\u0001\u001a\u00020\u001e2\u0006\u0010\u0013\u001a\u00020\u00102\u0008\u0010B\u001a\u0004\u0018\u00010\u00102\u0007\u0010\u0092\u0001\u001a\u000202J\"\u0010\u0093\u0001\u001a\u00020\u00142\u0007\u0010\u0094\u0001\u001a\u00020\'2\u0007\u0010\u0095\u0001\u001a\u00020\'2\u0007\u0010\u0096\u0001\u001a\u00020\'J\u0007\u0010\u0097\u0001\u001a\u00020\u0014J\u0007\u0010\u0098\u0001\u001a\u00020\u0014J\u0008\u0010\u0099\u0001\u001a\u00030\u009a\u0001J\u001b\u0010\u009b\u0001\u001a\u00020\u001a2\u0010\u0008\u0002\u0010\u009c\u0001\u001a\t\u0012\u0005\u0012\u00030\u008c\u00010EH\u0002J\u0011\u0010\u009d\u0001\u001a\u00020\u00142\u0006\u0010`\u001a\u00020\u001aH\u0002J\t\u0010\u009e\u0001\u001a\u00020\u001aH\u0002J\t\u0010\u009f\u0001\u001a\u00020\u001aH\u0002J\u0015\u0010\u00a3\u0001\u001a\u00020\u001e2\n\u0010\u00a4\u0001\u001a\u0005\u0018\u00010\u00a5\u0001H\u0002J\t\u0010\u00a6\u0001\u001a\u00020\u0014H\u0002J\u0011\u0010\u00a7\u0001\u001a\u0002022\u0006\u0010^\u001a\u000202H\u0002J\t\u0010\u00a8\u0001\u001a\u00020\u0014H\u0002J-\u0010\u00a9\u0001\u001a\u00020\u00142\u0007\u0010\u00aa\u0001\u001a\u00020\u00102\u0006\u0010^\u001a\u0002022\u0006\u0010Q\u001a\u0002022\t\u0010\u00ab\u0001\u001a\u0004\u0018\u00010\u0010H\u0002R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R7\u0010\u000e\u001a\u001f\u0012\u0013\u0012\u00110\u0010\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010)\u001a\u0004\u0018\u00010*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020-X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020-X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00100\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u000202X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u000202X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020-X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u000202X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u000202X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00108\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00109\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010:\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010;\u001a\u0004\u0018\u00010<X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010=\u001a\u00020>X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010?R\u000e\u0010t\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R!\u0010\u008a\u0001\u001a\u0014\u0012\u000f\u0012\r \u008d\u0001*\u0005\u0018\u00010\u008c\u00010\u008c\u00010\u008b\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R!\u0010\u008e\u0001\u001a\u0014\u0012\u000f\u0012\r \u008d\u0001*\u0005\u0018\u00010\u008c\u00010\u008c\u00010\u008b\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u008f\u0001\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u00a0\u0001\u001a\u00030\u00a1\u0001X\u0082\u0004\u00a2\u0006\u0005\n\u0003\u0010\u00a2\u0001\u00a8\u0006\u00b0\u0001"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/FoliaNativePlayer;",
        "",
        "context",
        "Landroid/content/Context;",
        "listener",
        "Ltop/izuna/foliamajor/player/FoliaNativePlayer$Listener;",
        "<init>",
        "(Landroid/content/Context;Ltop/izuna/foliamajor/player/FoliaNativePlayer$Listener;)V",
        "playbackThread",
        "Landroid/os/HandlerThread;",
        "handler",
        "Landroid/os/Handler;",
        "playerLooper",
        "Landroid/os/Looper;",
        "onUnreadableSource",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "url",
        "",
        "getOnUnreadableSource",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnUnreadableSource",
        "(Lkotlin/jvm/functions/Function1;)V",
        "player",
        "Landroidx/media3/exoplayer/ExoPlayer;",
        "httpFactory",
        "Landroidx/media3/datasource/DefaultHttpDataSource$Factory;",
        "released",
        "",
        "lastUrl",
        "lastMediaId",
        "resumeSourceToken",
        "currentResumeSourceToken",
        "originalUrl",
        "onInstrumental",
        "tickScheduled",
        "requestedVolume",
        "",
        "pauseFadeEnabled",
        "fadeTick",
        "Ljava/lang/Runnable;",
        "fadeFollowsVolume",
        "crossfadeAheadMs",
        "",
        "crossfadeCurve",
        "nearEndFired",
        "crossfadeOutgoing",
        "nearEndFloorMs",
        "",
        "lastTickPositionMs",
        "requestedSpeed",
        "requestedRepeatMode",
        "cachedPositionMs",
        "cachedDurationMs",
        "cachedPlaying",
        "cachedBuffering",
        "cachedStalled",
        "tickSample",
        "Ltop/izuna/foliamajor/player/FoliaNativePlayer$TickSample;",
        "positionTick",
        "top/izuna/foliamajor/player/FoliaNativePlayer$positionTick$1",
        "Ltop/izuna/foliamajor/player/FoliaNativePlayer$positionTick$1;",
        "prepare",
        "startPositionMs",
        "mediaId",
        "sourceToken",
        "onPlayerThreadBeforePrepare",
        "Lkotlin/Function0;",
        "prepareInstrumental",
        "baseUrl",
        "path",
        "prepareInternal",
        "instrumental",
        "isOnInstrumental",
        "swapSource",
        "play",
        "pause",
        "rampVolumeHold",
        "from",
        "durationMs",
        "then",
        "rampVolume",
        "to",
        "followsVolume",
        "(FFILjava/lang/Boolean;Lkotlin/jvm/functions/Function0;)V",
        "cancelFade",
        "setPauseFadeEnabled",
        "enabled",
        "setHandleAudioFocus",
        "handle",
        "stop",
        "seek",
        "positionMs",
        "seekForResume",
        "target",
        "songKey",
        "token",
        "complete",
        "Lkotlin/Result;",
        "seekOnPlayer",
        "current",
        "setVolume",
        "volume",
        "setSpeed",
        "speed",
        "setRepeatMode",
        "repeatMode",
        "setCrossfadeAhead",
        "setCrossfadeCurve",
        "release",
        "afterReleased",
        "hasMedia",
        "currentUrl",
        "currentMediaId",
        "eventMediaId",
        "lastEventMediaId",
        "mediaItemFor",
        "Landroidx/media3/common/MediaItem;",
        "resumeTicket",
        "Ltop/izuna/foliamajor/player/SessionResumeTicket;",
        "getPositionMs",
        "getDisplayPositionMs",
        "audible",
        "getDurationMs",
        "isPlaying",
        "isPlayingOnPlayerThread",
        "isBuffering",
        "isStalled",
        "getSpeed",
        "runOnPlayer",
        "action",
        "applySourceHeaders",
        "crossfadeTo",
        "rampCrossfade",
        "outgoing",
        "incoming",
        "activeRole",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;",
        "kotlin.jvm.PlatformType",
        "handoverRole",
        "transitionOutgoing",
        "canTransition",
        "transitionBegin",
        "startMs",
        "transitionApply",
        "inGain",
        "outGain",
        "tempoOut",
        "transitionFinish",
        "transitionAbort",
        "transitionDeck",
        "Ltop/izuna/foliamajor/player/transition/bridge/TransitionDeckHost;",
        "newPlayer",
        "roleProvider",
        "attachTelemetry",
        "buildExtraPlayer",
        "ensurePlayer",
        "playerListener",
        "top/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1",
        "Ltop/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1;",
        "isSourceUnreadable",
        "error",
        "Landroidx/media3/common/PlaybackException;",
        "startTicking",
        "nextTickInterval",
        "stopTicking",
        "emit",
        "type",
        "message",
        "Listener",
        "Companion",
        "TickSample",
        "TransitionDeck",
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
.field private static final BACKGROUND_FAST_TAIL_MS:J = 0x1770L

.field private static final BACKGROUND_POSITION_TICK_MS:J = 0x3e8L

.field private static final BROWSER_USER_AGENT:Ljava/lang/String; = "Mozilla/5.0 (Linux; Android 13; Mobile) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/126.0.0.0 Mobile Safari/537.36"

.field public static final Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayer$Companion;

.field private static final FADE_STEPS:I = 0x8

.field private static final MAX_CROSSFADE_AHEAD_MS:I = 0x3a98

.field private static final MAX_CROSSFADE_STEPS:I = 0x177

.field private static final MAX_FADE_STEPS:I = 0x3c

.field private static final NEAR_END_SEEK_GRACE_MS:J = 0x3e8L

.field private static final PAUSE_FADE_MS:I = 0xa0

.field private static final PLAYBACK_AUDIO_ATTRIBUTES:Landroidx/media3/common/AudioAttributes;

.field private static final POSITION_TICK_MS:J = 0xfaL

.field private static final TAG:Ljava/lang/String; = "FoliaNativePlayer"


# instance fields
.field private volatile activeRole:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;",
            ">;"
        }
    .end annotation
.end field

.field private volatile cachedBuffering:Z

.field private volatile cachedDurationMs:J

.field private volatile cachedPlaying:Z

.field private volatile cachedPositionMs:J

.field private volatile cachedStalled:Z

.field private final context:Landroid/content/Context;

.field private volatile crossfadeAheadMs:I

.field private volatile crossfadeCurve:I

.field private crossfadeOutgoing:Landroidx/media3/exoplayer/ExoPlayer;

.field private volatile eventMediaId:Ljava/lang/String;

.field private fadeFollowsVolume:Z

.field private fadeTick:Ljava/lang/Runnable;

.field private final handler:Landroid/os/Handler;

.field private volatile handoverRole:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;",
            ">;"
        }
    .end annotation
.end field

.field private httpFactory:Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

.field private volatile lastMediaId:Ljava/lang/String;

.field private lastTickPositionMs:J

.field private volatile lastUrl:Ljava/lang/String;

.field private final listener:Ltop/izuna/foliamajor/player/FoliaNativePlayer$Listener;

.field private nearEndFired:Z

.field private nearEndFloorMs:J

.field private volatile onInstrumental:Z

.field private onUnreadableSource:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private volatile originalUrl:Ljava/lang/String;

.field private volatile pauseFadeEnabled:Z

.field private final playbackThread:Landroid/os/HandlerThread;

.field private player:Landroidx/media3/exoplayer/ExoPlayer;

.field private final playerListener:Ltop/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1;

.field private final playerLooper:Landroid/os/Looper;

.field private final positionTick:Ltop/izuna/foliamajor/player/FoliaNativePlayer$positionTick$1;

.field private volatile released:Z

.field private requestedRepeatMode:I

.field private volatile requestedSpeed:F

.field private volatile requestedVolume:F

.field private volatile resumeSourceToken:Ljava/lang/String;

.field private volatile tickSample:Ltop/izuna/foliamajor/player/FoliaNativePlayer$TickSample;

.field private tickScheduled:Z

.field private volatile transitionOutgoing:Landroidx/media3/exoplayer/ExoPlayer;


# direct methods
.method public static synthetic $r8$lambda$-Gg6zYTWKqgNsU7dW7QcgDWcObo(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->crossfadeTo$lambda$0(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$-mFn9FWP4uoN2J-_OYRCFU87-sg(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Z)V
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->setHandleAudioFocus$lambda$0(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$48aJpmmT1DsYPTuyhROJnKXxY9U(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->transitionBegin$lambda$0(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic $r8$lambda$8DqE0TvUkysOVnz4MSQC2oHUxk4(Ltop/izuna/foliamajor/player/FoliaNativePlayer;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->seek$lambda$0(Ltop/izuna/foliamajor/player/FoliaNativePlayer;J)V

    return-void
.end method

.method public static synthetic $r8$lambda$9ZOvkLUWHt2dvrq2QIwn1m7NHj4(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-static/range {p0 .. p6}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->prepareInternal$lambda$0(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ae0g6yuCJ_J4Pgi0cgfKnBwuB6o(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->setRepeatMode$lambda$0(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$C8M-gWSMAVILByHYctgkxIG7F3Q(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->setSpeed$lambda$0(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IbWLyWFLKKcP5yxcY_B_JPpHzJY(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->stop$lambda$0(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$M80BcGyuJVTR7kmjdrxqx_T8HTI(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->transitionAbort$lambda$0(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$N8GA2gVEi_AIJOZ1ry1Od1gFQBI(Ljava/lang/Runnable;Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->runOnPlayer$lambda$0(Ljava/lang/Runnable;Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Pr0CLHYkUtbODnGKlvw0QiwBOJc(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->ensurePlayer$lambda$0(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YSmjSmeAC9DBVjtjHUNSMGiH_kY()Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;
    .locals 1

    invoke-static {}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->newPlayer$lambda$0()Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$_1Z9X5joATPpyN5NrWk7j21iw-s(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Landroidx/media3/exoplayer/ExoPlayer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->pause$lambda$0$0(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Landroidx/media3/exoplayer/ExoPlayer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_5uWcdS-xBW8r_q0U_UvMUgXXMM(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->swapSource$lambda$0(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$axc2cjGQ8K2vtRu6mj3k9ijj0xk(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->setPauseFadeEnabled$lambda$0(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bVsMLI8iOj7S_hFhm7kZvdwEOVI(Lkotlin/jvm/functions/Function1;Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-static/range {p0 .. p5}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->seekForResume$lambda$0(Lkotlin/jvm/functions/Function1;Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic $r8$lambda$bfr6cdpLz2R_cAswvc_9Le5OPV8(Landroidx/media3/exoplayer/ExoPlayer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->attachTelemetry$lambda$0(Landroidx/media3/exoplayer/ExoPlayer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$di8ZUPTi4WQJqspwmPHAyJEzNvU(Ltop/izuna/foliamajor/player/FoliaNativePlayer;FFF)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->transitionApply$lambda$0(Ltop/izuna/foliamajor/player/FoliaNativePlayer;FFF)V

    return-void
.end method

.method public static synthetic $r8$lambda$dq9FCzj-4iS2awV-baXgzzfC070(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->buildExtraPlayer$lambda$0(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mY6kSNSzvH7TDuu7yLEmYIeCQcw(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->release$lambda$0(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$m_pynAiQQ0R0HjRS6Gxgz72Amvs(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->attachTelemetry$lambda$1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$n1Rx0TldsHdLtHbYKKDChXvh4PA(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->pause$lambda$0(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pZi51IuO-XYyfQYLAZKklMcwDXE(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->transitionFinish$lambda$0(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qukCTPTm1igJSWiC7LyhOHhSOzY(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->setVolume$lambda$0(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vkMEGeKp1f2FQLI992G5wL6xzQ4(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->play$lambda$0(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayer$Companion;

    .line 118
    new-instance v0, Landroidx/media3/common/AudioAttributes$Builder;

    invoke-direct {v0}, Landroidx/media3/common/AudioAttributes$Builder;-><init>()V

    const/4 v1, 0x1

    .line 119
    invoke-virtual {v0, v1}, Landroidx/media3/common/AudioAttributes$Builder;->setUsage(I)Landroidx/media3/common/AudioAttributes$Builder;

    move-result-object v0

    const/4 v1, 0x2

    .line 120
    invoke-virtual {v0, v1}, Landroidx/media3/common/AudioAttributes$Builder;->setContentType(I)Landroidx/media3/common/AudioAttributes$Builder;

    move-result-object v0

    .line 121
    invoke-virtual {v0}, Landroidx/media3/common/AudioAttributes$Builder;->build()Landroidx/media3/common/AudioAttributes;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->PLAYBACK_AUDIO_ATTRIBUTES:Landroidx/media3/common/AudioAttributes;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltop/izuna/foliamajor/player/FoliaNativePlayer$Listener;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "folia-native-player"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->playbackThread:Landroid/os/HandlerThread;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 187
    iput v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->requestedVolume:F

    const/4 v2, 0x1

    .line 197
    iput-boolean v2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->pauseFadeEnabled:Z

    .line 235
    iput v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->requestedSpeed:F

    .line 265
    new-instance v1, Ltop/izuna/foliamajor/player/FoliaNativePlayer$positionTick$1;

    invoke-direct {v1, p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer$positionTick$1;-><init>(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V

    iput-object v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->positionTick:Ltop/izuna/foliamajor/player/FoliaNativePlayer$positionTick$1;

    .line 329
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getApplicationContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->context:Landroid/content/Context;

    .line 330
    iput-object p2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->listener:Ltop/izuna/foliamajor/player/FoliaNativePlayer$Listener;

    .line 331
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 332
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    const-string p2, "getLooper(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->playerLooper:Landroid/os/Looper;

    .line 333
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->handler:Landroid/os/Handler;

    .line 875
    const-string p1, ""

    iput-object p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->eventMediaId:Ljava/lang/String;

    .line 1092
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p2, Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;->INACTIVE:Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->activeRole:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1094
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p2, Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;->INACTIVE:Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->handoverRole:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1344
    new-instance p1, Ltop/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1;

    invoke-direct {p1, p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1;-><init>(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V

    iput-object p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->playerListener:Ltop/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1;

    return-void
.end method

.method public static final synthetic access$emit(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 0

    .line 65
    invoke-direct/range {p0 .. p6}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->emit(Ljava/lang/String;JJLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getCachedDurationMs$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)J
    .locals 2

    .line 65
    iget-wide v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedDurationMs:J

    return-wide v0
.end method

.method public static final synthetic access$getCachedPositionMs$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)J
    .locals 2

    .line 65
    iget-wide v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedPositionMs:J

    return-wide v0
.end method

.method public static final synthetic access$getCrossfadeAheadMs$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)I
    .locals 0

    .line 65
    iget p0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->crossfadeAheadMs:I

    return p0
.end method

.method public static final synthetic access$getCrossfadeCurve$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)I
    .locals 0

    .line 65
    iget p0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->crossfadeCurve:I

    return p0
.end method

.method public static final synthetic access$getFadeFollowsVolume$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)Z
    .locals 0

    .line 65
    iget-boolean p0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->fadeFollowsVolume:Z

    return p0
.end method

.method public static final synthetic access$getHandler$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)Landroid/os/Handler;
    .locals 0

    .line 65
    iget-object p0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getLastTickPositionMs$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)J
    .locals 2

    .line 65
    iget-wide v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->lastTickPositionMs:J

    return-wide v0
.end method

.method public static final synthetic access$getLastUrl$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)Ljava/lang/String;
    .locals 0

    .line 65
    iget-object p0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->lastUrl:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getNearEndFired$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)Z
    .locals 0

    .line 65
    iget-boolean p0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->nearEndFired:Z

    return p0
.end method

.method public static final synthetic access$getNearEndFloorMs$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)J
    .locals 2

    .line 65
    iget-wide v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->nearEndFloorMs:J

    return-wide v0
.end method

.method public static final synthetic access$getPlayer$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)Landroidx/media3/exoplayer/ExoPlayer;
    .locals 0

    .line 65
    iget-object p0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    return-object p0
.end method

.method public static final synthetic access$getRequestedRepeatMode$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)I
    .locals 0

    .line 65
    iget p0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->requestedRepeatMode:I

    return p0
.end method

.method public static final synthetic access$getRequestedVolume$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)F
    .locals 0

    .line 65
    iget p0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->requestedVolume:F

    return p0
.end method

.method public static final synthetic access$isSourceUnreadable(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Landroidx/media3/common/PlaybackException;)Z
    .locals 0

    .line 65
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->isSourceUnreadable(Landroidx/media3/common/PlaybackException;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$nextTickInterval(Ltop/izuna/foliamajor/player/FoliaNativePlayer;J)J
    .locals 0

    .line 65
    invoke-direct {p0, p1, p2}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->nextTickInterval(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$resumeTicket(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Landroidx/media3/common/MediaItem;)Ltop/izuna/foliamajor/player/SessionResumeTicket;
    .locals 0

    .line 65
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->resumeTicket(Landroidx/media3/common/MediaItem;)Ltop/izuna/foliamajor/player/SessionResumeTicket;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$runOnPlayer(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/Runnable;)V
    .locals 0

    .line 65
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->runOnPlayer(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final synthetic access$setCachedBuffering$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Z)V
    .locals 0

    .line 65
    iput-boolean p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedBuffering:Z

    return-void
.end method

.method public static final synthetic access$setCachedDurationMs$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;J)V
    .locals 0

    .line 65
    iput-wide p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedDurationMs:J

    return-void
.end method

.method public static final synthetic access$setCachedPlaying$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Z)V
    .locals 0

    .line 65
    iput-boolean p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedPlaying:Z

    return-void
.end method

.method public static final synthetic access$setCachedPositionMs$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;J)V
    .locals 0

    .line 65
    iput-wide p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedPositionMs:J

    return-void
.end method

.method public static final synthetic access$setCrossfadeOutgoing$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Landroidx/media3/exoplayer/ExoPlayer;)V
    .locals 0

    .line 65
    iput-object p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->crossfadeOutgoing:Landroidx/media3/exoplayer/ExoPlayer;

    return-void
.end method

.method public static final synthetic access$setFadeFollowsVolume$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Z)V
    .locals 0

    .line 65
    iput-boolean p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->fadeFollowsVolume:Z

    return-void
.end method

.method public static final synthetic access$setFadeTick$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/Runnable;)V
    .locals 0

    .line 65
    iput-object p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->fadeTick:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$setLastTickPositionMs$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;J)V
    .locals 0

    .line 65
    iput-wide p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->lastTickPositionMs:J

    return-void
.end method

.method public static final synthetic access$setNearEndFired$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Z)V
    .locals 0

    .line 65
    iput-boolean p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->nearEndFired:Z

    return-void
.end method

.method public static final synthetic access$setTickSample$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ltop/izuna/foliamajor/player/FoliaNativePlayer$TickSample;)V
    .locals 0

    .line 65
    iput-object p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->tickSample:Ltop/izuna/foliamajor/player/FoliaNativePlayer$TickSample;

    return-void
.end method

.method public static final synthetic access$setTickScheduled$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Z)V
    .locals 0

    .line 65
    iput-boolean p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->tickScheduled:Z

    return-void
.end method

.method public static final synthetic access$startTicking(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V
    .locals 0

    .line 65
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->startTicking()V

    return-void
.end method

.method public static final synthetic access$stopTicking(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V
    .locals 0

    .line 65
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->stopTicking()V

    return-void
.end method

.method private final applySourceHeaders(Ljava/lang/String;)V
    .locals 2

    .line 968
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->httpFactory:Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

    if-nez v0, :cond_0

    return-void

    .line 969
    :cond_0
    sget-object v1, Ltop/izuna/foliamajor/online/MusicGateway;->Companion:Ltop/izuna/foliamajor/online/MusicGateway$Companion;

    invoke-virtual {v1, p1}, Ltop/izuna/foliamajor/online/MusicGateway$Companion;->headersForPlaybackUrl(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    .line 971
    invoke-virtual {v0, p1}, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->setDefaultRequestProperties(Ljava/util/Map;)Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

    return-void
.end method

.method private final attachTelemetry(Landroidx/media3/exoplayer/ExoPlayer;)V
    .locals 3

    .line 1303
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->notePlayerCreated()V

    .line 1304
    new-instance v0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda5;

    invoke-direct {v0, p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda5;-><init>(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 1305
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->getApplicationLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1306
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 1308
    :cond_0
    new-instance v1, Landroid/os/Handler;

    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->getApplicationLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda6;

    invoke-direct {p1, v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final attachTelemetry$lambda$0(Landroidx/media3/exoplayer/ExoPlayer;)Lkotlin/Unit;
    .locals 1

    .line 1304
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->getListener()Landroidx/media3/exoplayer/analytics/AnalyticsListener;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/media3/exoplayer/ExoPlayer;->addAnalyticsListener(Landroidx/media3/exoplayer/analytics/AnalyticsListener;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final attachTelemetry$lambda$1(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1308
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final buildExtraPlayer()Landroidx/media3/exoplayer/ExoPlayer;
    .locals 1

    .line 1313
    new-instance v0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda8;-><init>(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V

    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->newPlayer(Lkotlin/jvm/functions/Function0;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    return-object v0
.end method

.method private static final buildExtraPlayer$lambda$0(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;
    .locals 1

    .line 1313
    iget-object p0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->handoverRole:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "get(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;

    return-object p0
.end method

.method private final cancelFade()V
    .locals 2

    .line 621
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->fadeTick:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->handler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    .line 622
    iput-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->fadeTick:Ljava/lang/Runnable;

    const/4 v1, 0x0

    .line 623
    iput-boolean v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->fadeFollowsVolume:Z

    .line 625
    iget-object v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->crossfadeOutgoing:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v1, :cond_1

    .line 626
    iput-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->crossfadeOutgoing:Landroidx/media3/exoplayer/ExoPlayer;

    .line 628
    :try_start_0
    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->stop()V

    .line 629
    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    .line 630
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->notePlayerReleased()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method private static final crossfadeTo$lambda$0(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 12

    .line 997
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 998
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->buildExtraPlayer()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v1

    .line 999
    iput-object p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->lastUrl:Ljava/lang/String;

    .line 1000
    iput-object p2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->lastMediaId:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 1001
    iput-wide v2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedPositionMs:J

    .line 1002
    iput-wide v2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedDurationMs:J

    const/4 v4, 0x1

    .line 1003
    iput-boolean v4, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedPlaying:Z

    const/4 v5, 0x0

    .line 1004
    iput-boolean v5, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->nearEndFired:Z

    .line 1005
    iput-wide v2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->lastTickPositionMs:J

    if-eqz v0, :cond_0

    .line 1012
    iget-object v5, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->playerListener:Ltop/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1;

    check-cast v5, Landroidx/media3/common/Player$Listener;

    invoke-interface {v0, v5}, Landroidx/media3/exoplayer/ExoPlayer;->removeListener(Landroidx/media3/common/Player$Listener;)V

    .line 1021
    :cond_0
    iget-object v5, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->playerListener:Ltop/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1;

    check-cast v5, Landroidx/media3/common/Player$Listener;

    invoke-interface {v1, v5}, Landroidx/media3/exoplayer/ExoPlayer;->addListener(Landroidx/media3/common/Player$Listener;)V

    .line 1022
    iput-object v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1024
    iput-wide v2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->nearEndFloorMs:J

    .line 1025
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->applySourceHeaders(Ljava/lang/String;)V

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    .line 1026
    invoke-static/range {v6 .. v11}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->mediaItemFor$default(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroidx/media3/common/MediaItem;

    move-result-object p0

    move-object v5, v6

    invoke-interface {v1, p0}, Landroidx/media3/exoplayer/ExoPlayer;->setMediaItem(Landroidx/media3/common/MediaItem;)V

    .line 1027
    iget p0, v5, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->requestedRepeatMode:I

    invoke-interface {v1, p0}, Landroidx/media3/exoplayer/ExoPlayer;->setRepeatMode(I)V

    .line 1028
    new-instance p0, Landroidx/media3/common/PlaybackParameters;

    iget p1, v5, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->requestedSpeed:F

    invoke-direct {p0, p1}, Landroidx/media3/common/PlaybackParameters;-><init>(F)V

    invoke-interface {v1, p0}, Landroidx/media3/exoplayer/ExoPlayer;->setPlaybackParameters(Landroidx/media3/common/PlaybackParameters;)V

    const/4 p0, 0x0

    .line 1029
    invoke-interface {v1, p0}, Landroidx/media3/exoplayer/ExoPlayer;->setVolume(F)V

    .line 1030
    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->prepare()V

    .line 1031
    invoke-interface {v1, v4}, Landroidx/media3/exoplayer/ExoPlayer;->setPlayWhenReady(Z)V

    const-wide/16 v9, 0x0

    .line 1032
    const-string v6, "playing"

    const-wide/16 v7, 0x0

    invoke-direct/range {v5 .. v11}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->emit(Ljava/lang/String;JJLjava/lang/String;)V

    if-eqz v0, :cond_2

    .line 1033
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getMediaItemCount()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 1039
    :cond_1
    invoke-direct {v5, v0, v1, p3}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->rampCrossfade(Landroidx/media3/exoplayer/ExoPlayer;Landroidx/media3/exoplayer/ExoPlayer;I)V

    return-void

    .line 1036
    :cond_2
    :goto_0
    iget p0, v5, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->requestedVolume:F

    invoke-interface {v1, p0}, Landroidx/media3/exoplayer/ExoPlayer;->setVolume(F)V

    return-void
.end method

.method private final emit(Ljava/lang/String;JJLjava/lang/String;)V
    .locals 8

    .line 1500
    const-string v0, ""

    const-string v2, "ended"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "error"

    if-nez v3, :cond_0

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 1501
    :cond_0
    :try_start_0
    iget-object v3, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v3, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v3

    :catchall_0
    :cond_2
    :goto_0
    iput-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->eventMediaId:Ljava/lang/String;

    .line 1503
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v3, "idle"

    const-string v5, "paused"

    const/4 v6, 0x0

    const/4 v7, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :sswitch_1
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :sswitch_2
    const-string v0, "buffering"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean v7, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedBuffering:Z

    goto :goto_1

    :sswitch_3
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :sswitch_4
    const-string v0, "playing"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :sswitch_5
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    .line 1505
    :cond_5
    iput-boolean v6, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedBuffering:Z

    .line 1520
    :goto_1
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    move v0, v6

    goto :goto_3

    :cond_7
    :goto_2
    move v0, v7

    .line 1521
    :goto_3
    iget-object v2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-nez v0, :cond_9

    if-eqz v2, :cond_9

    .line 1523
    invoke-interface {v2}, Landroidx/media3/exoplayer/ExoPlayer;->getPlayWhenReady()Z

    move-result v0

    .line 1524
    invoke-interface {v2}, Landroidx/media3/exoplayer/ExoPlayer;->getPlaybackState()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_8

    move v3, v7

    goto :goto_4

    :cond_8
    move v3, v6

    .line 1525
    :goto_4
    invoke-interface {v2}, Landroidx/media3/exoplayer/ExoPlayer;->isPlaying()Z

    move-result v2

    .line 1522
    invoke-static {v0, v3, v2}, Ltop/izuna/foliamajor/player/DisplayAnchorPolicyKt;->playerStalled(ZZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    move v6, v7

    :cond_9
    iput-boolean v6, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedStalled:Z

    .line 1527
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->listener:Ltop/izuna/foliamajor/player/FoliaNativePlayer$Listener;

    if-eqz v0, :cond_a

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    .line 1528
    invoke-interface/range {v0 .. v6}, Ltop/izuna/foliamajor/player/FoliaNativePlayer$Listener;->onEvent(Ljava/lang/String;JJLjava/lang/String;)V

    :cond_a
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x3b5366d2 -> :sswitch_5
        -0x1d6b2fd2 -> :sswitch_4
        0x313fd4 -> :sswitch_3
        0x3aa9ba2 -> :sswitch_2
        0x5c2caba -> :sswitch_1
        0x5c4d208 -> :sswitch_0
    .end sparse-switch
.end method

.method private final ensurePlayer()Landroidx/media3/exoplayer/ExoPlayer;
    .locals 8

    .line 1316
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    .line 1319
    :cond_0
    new-instance v0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda14;-><init>(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V

    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->newPlayer(Lkotlin/jvm/functions/Function0;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    .line 1322
    iget v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->requestedVolume:F

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->setVolume(F)V

    .line 1323
    iget-object v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->playerListener:Ltop/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1;

    check-cast v1, Landroidx/media3/common/Player$Listener;

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->addListener(Landroidx/media3/common/Player$Listener;)V

    .line 1324
    iput-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1330
    iget-object v3, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->lastUrl:Ljava/lang/String;

    if-eqz v3, :cond_1

    .line 1331
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getMediaItemCount()I

    move-result v1

    if-nez v1, :cond_1

    .line 1332
    invoke-direct {p0, v3}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->applySourceHeaders(Ljava/lang/String;)V

    .line 1333
    iget-object v4, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->lastMediaId:Ljava/lang/String;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->mediaItemFor$default(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroidx/media3/common/MediaItem;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->setMediaItem(Landroidx/media3/common/MediaItem;)V

    .line 1334
    iget v1, v2, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->requestedRepeatMode:I

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->setRepeatMode(I)V

    .line 1335
    iget v1, v2, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->requestedVolume:F

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->setVolume(F)V

    .line 1336
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->prepare()V

    .line 1337
    iget-wide v3, v2, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedPositionMs:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_2

    .line 1338
    iget-wide v3, v2, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedPositionMs:J

    invoke-interface {v0, v3, v4}, Landroidx/media3/exoplayer/ExoPlayer;->seekTo(J)V

    return-object v0

    :cond_1
    move-object v2, p0

    :cond_2
    return-object v0
.end method

.method private static final ensurePlayer$lambda$0(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;
    .locals 1

    .line 1319
    iget-object p0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->activeRole:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "get(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;

    return-object p0
.end method

.method private final isSourceUnreadable(Landroidx/media3/common/PlaybackException;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1455
    :cond_0
    iget p1, p1, Landroidx/media3/common/PlaybackException;->errorCode:I

    packed-switch p1, :pswitch_data_0

    return v0

    :pswitch_0
    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0xbb9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final mediaItemFor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/common/MediaItem;
    .locals 1

    .line 881
    iput-object p3, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->resumeSourceToken:Ljava/lang/String;

    .line 882
    new-instance v0, Landroidx/media3/common/MediaItem$Builder;

    invoke-direct {v0}, Landroidx/media3/common/MediaItem$Builder;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/media3/common/MediaItem$Builder;->setUri(Ljava/lang/String;)Landroidx/media3/common/MediaItem$Builder;

    move-result-object p1

    .line 883
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Landroidx/media3/common/MediaItem$Builder;->setMediaId(Ljava/lang/String;)Landroidx/media3/common/MediaItem$Builder;

    .line 884
    :cond_1
    :goto_0
    move-object p2, p3

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p2, Ltop/izuna/foliamajor/player/SessionResumeTicket;

    invoke-direct {p2, p3}, Ltop/izuna/foliamajor/player/SessionResumeTicket;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroidx/media3/common/MediaItem$Builder;->setTag(Ljava/lang/Object;)Landroidx/media3/common/MediaItem$Builder;

    .line 885
    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroidx/media3/common/MediaItem$Builder;->build()Landroidx/media3/common/MediaItem;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method static synthetic mediaItemFor$default(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroidx/media3/common/MediaItem;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 880
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->mediaItemFor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/common/MediaItem;

    move-result-object p0

    return-object p0
.end method

.method private final newPlayer(Lkotlin/jvm/functions/Function0;)Landroidx/media3/exoplayer/ExoPlayer;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;",
            ">;)",
            "Landroidx/media3/exoplayer/ExoPlayer;"
        }
    .end annotation

    .line 1234
    new-instance v0, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

    invoke-direct {v0}, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;-><init>()V

    .line 1235
    const-string v1, "Mozilla/5.0 (Linux; Android 13; Mobile) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/126.0.0.0 Mobile Safari/537.36"

    invoke-virtual {v0, v1}, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->setUserAgent(Ljava/lang/String;)Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

    move-result-object v0

    const/4 v1, 0x1

    .line 1236
    invoke-virtual {v0, v1}, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->setAllowCrossProtocolRedirects(Z)Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

    move-result-object v0

    const-string v2, "setAllowCrossProtocolRedirects(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1237
    iput-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->httpFactory:Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

    .line 1238
    new-instance v2, Landroidx/media3/exoplayer/ExoPlayer$Builder;

    .line 1239
    iget-object v3, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->context:Landroid/content/Context;

    .line 1240
    new-instance v4, Ltop/izuna/foliamajor/player/dsp/FoliaAudioSinkFactory;

    iget-object v5, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->context:Landroid/content/Context;

    sget-object v6, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;

    invoke-direct {v4, v5, v6, p1}, Ltop/izuna/foliamajor/player/dsp/FoliaAudioSinkFactory;-><init>(Landroid/content/Context;Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;Lkotlin/jvm/functions/Function0;)V

    check-cast v4, Landroidx/media3/exoplayer/RenderersFactory;

    .line 1238
    invoke-direct {v2, v3, v4}, Landroidx/media3/exoplayer/ExoPlayer$Builder;-><init>(Landroid/content/Context;Landroidx/media3/exoplayer/RenderersFactory;)V

    .line 1245
    iget-object p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->playerLooper:Landroid/os/Looper;

    invoke-virtual {v2, p1}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->setLooper(Landroid/os/Looper;)Landroidx/media3/exoplayer/ExoPlayer$Builder;

    move-result-object p1

    .line 1256
    new-instance v2, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;

    new-instance v3, Landroidx/media3/datasource/DefaultDataSource$Factory;

    iget-object v4, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->context:Landroid/content/Context;

    check-cast v0, Landroidx/media3/datasource/DataSource$Factory;

    invoke-direct {v3, v4, v0}, Landroidx/media3/datasource/DefaultDataSource$Factory;-><init>(Landroid/content/Context;Landroidx/media3/datasource/DataSource$Factory;)V

    check-cast v3, Landroidx/media3/datasource/DataSource$Factory;

    invoke-direct {v2, v3}, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;-><init>(Landroidx/media3/datasource/DataSource$Factory;)V

    check-cast v2, Landroidx/media3/exoplayer/source/MediaSource$Factory;

    .line 1246
    invoke-virtual {p1, v2}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->setMediaSourceFactory(Landroidx/media3/exoplayer/source/MediaSource$Factory;)Landroidx/media3/exoplayer/ExoPlayer$Builder;

    move-result-object p1

    .line 1264
    invoke-virtual {p1, v1}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->setHandleAudioBecomingNoisy(Z)Landroidx/media3/exoplayer/ExoPlayer$Builder;

    move-result-object p1

    const/4 v0, 0x2

    .line 1272
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->setWakeMode(I)Landroidx/media3/exoplayer/ExoPlayer$Builder;

    move-result-object p1

    .line 1286
    sget-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->PLAYBACK_AUDIO_ATTRIBUTES:Landroidx/media3/common/AudioAttributes;

    .line 1287
    sget-object v2, Ltop/izuna/foliamajor/audio/FoliaAudioFocus;->Companion:Ltop/izuna/foliamajor/audio/FoliaAudioFocus$Companion;

    iget-object v3, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->context:Landroid/content/Context;

    invoke-virtual {v2, v3}, Ltop/izuna/foliamajor/audio/FoliaAudioFocus$Companion;->mixWithOthers(Landroid/content/Context;)Z

    move-result v2

    xor-int/2addr v1, v2

    .line 1285
    invoke-virtual {p1, v0, v1}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->setAudioAttributes(Landroidx/media3/common/AudioAttributes;Z)Landroidx/media3/exoplayer/ExoPlayer$Builder;

    move-result-object p1

    .line 1289
    invoke-virtual {p1}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->build()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1290
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->attachTelemetry(Landroidx/media3/exoplayer/ExoPlayer;)V

    return-object p1
.end method

.method static synthetic newPlayer$default(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/media3/exoplayer/ExoPlayer;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 1233
    new-instance p1, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda13;

    invoke-direct {p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda13;-><init>()V

    :cond_0
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->newPlayer(Lkotlin/jvm/functions/Function0;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    return-object p0
.end method

.method private static final newPlayer$lambda$0()Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;
    .locals 1

    .line 1233
    sget-object v0, Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;->INACTIVE:Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;

    return-object v0
.end method

.method private final nextTickInterval(J)J
    .locals 7

    .line 1482
    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->getAppUiVisible()Z

    move-result v0

    const-wide/16 v1, 0xfa

    if-eqz v0, :cond_0

    return-wide v1

    .line 1484
    :cond_0
    iget-wide v3, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedDurationMs:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_1

    return-wide v1

    .line 1485
    :cond_1
    iget-wide v3, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedDurationMs:J

    sub-long/2addr v3, p1

    const-wide/16 p1, 0x1770

    cmp-long p1, v3, p1

    if-gtz p1, :cond_2

    return-wide v1

    :cond_2
    const-wide/16 p1, 0x3e8

    return-wide p1
.end method

.method private static final pause$lambda$0(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V
    .locals 11

    .line 491
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 492
    iput-boolean v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedPlaying:Z

    .line 493
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentPosition()J

    move-result-wide v2

    iput-wide v2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedPositionMs:J

    .line 495
    iget-wide v6, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedPositionMs:J

    iget-wide v8, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedDurationMs:J

    const/4 v10, 0x0

    const-string v5, "paused"

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->emit(Ljava/lang/String;JJLjava/lang/String;)V

    .line 496
    iget-boolean p0, v4, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->pauseFadeEnabled:Z

    if-nez p0, :cond_1

    .line 497
    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->setPlayWhenReady(Z)V

    .line 498
    invoke-direct {v4}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->stopTicking()V

    return-void

    .line 506
    :cond_1
    sget-object p0, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->snapshot()Ltop/izuna/foliamajor/player/dsp/EqSettings;

    move-result-object p0

    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/dsp/EqSettings;->getReverb()Ltop/izuna/foliamajor/player/dsp/ReverbSettings;

    move-result-object p0

    .line 507
    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/dsp/ReverbSettings;->getEnabled()Z

    move-result v2

    const/16 v3, 0xa0

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/dsp/ReverbSettings;->getTailOnPause()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 508
    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/dsp/ReverbSettings;->getRt60Seconds()F

    move-result p0

    const/high16 v2, 0x43af0000    # 350.0f

    mul-float/2addr p0, v2

    float-to-int p0, p0

    const/16 v2, 0x4b0

    invoke-static {p0, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v3

    .line 526
    :cond_2
    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->setPlayWhenReady(Z)V

    .line 527
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getVolume()F

    move-result p0

    new-instance v1, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda21;

    invoke-direct {v1, v4, v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda21;-><init>(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Landroidx/media3/exoplayer/ExoPlayer;)V

    invoke-direct {v4, p0, v3, v1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->rampVolumeHold(FILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final pause$lambda$0$0(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Landroidx/media3/exoplayer/ExoPlayer;)Lkotlin/Unit;
    .locals 1

    .line 529
    iget-boolean v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedPlaying:Z

    if-nez v0, :cond_0

    iget v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->requestedVolume:F

    invoke-interface {p1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->setVolume(F)V

    .line 530
    :cond_0
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->stopTicking()V

    .line 531
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final play$lambda$0(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V
    .locals 11

    .line 475
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->ensurePlayer()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    .line 476
    iget-boolean v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedPlaying:Z

    const/4 v2, 0x1

    .line 477
    invoke-interface {v0, v2}, Landroidx/media3/exoplayer/ExoPlayer;->setPlayWhenReady(Z)V

    .line 479
    iget-boolean v3, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->pauseFadeEnabled:Z

    if-eqz v3, :cond_0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 481
    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->setVolume(F)V

    .line 482
    iput-boolean v2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->fadeFollowsVolume:Z

    .line 483
    iget v5, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->requestedVolume:F

    const/16 v9, 0x18

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xa0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v10}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->rampVolume$default(Ltop/izuna/foliamajor/player/FoliaNativePlayer;FFILjava/lang/Boolean;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v3, p0

    .line 485
    :goto_0
    iput-boolean v2, v3, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedPlaying:Z

    return-void
.end method

.method public static synthetic prepare$default(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p8, p7, 0x4

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_1

    move-object p5, v0

    :cond_1
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_2

    move-object p6, v0

    .line 337
    :cond_2
    invoke-virtual/range {p0 .. p6}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->prepare(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic prepareInstrumental$default(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    .line 354
    invoke-virtual/range {v0 .. v6}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->prepareInstrumental(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final prepareInternal(Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v2, 0x0

    .line 370
    iput-boolean v2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedStalled:Z

    .line 371
    iput-boolean v2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedBuffering:Z

    .line 372
    iput-object p2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->originalUrl:Ljava/lang/String;

    .line 373
    iput-boolean p3, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->onInstrumental:Z

    .line 374
    sget-object v2, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;

    invoke-virtual {v2, p3}, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->setInstrumentalActive(Z)V

    .line 375
    iput-object p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->lastUrl:Ljava/lang/String;

    .line 376
    iput-object p6, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->lastMediaId:Ljava/lang/String;

    const-wide/16 v5, 0x0

    cmp-long v0, p4, v5

    if-lez v0, :cond_0

    move-wide v7, p4

    goto :goto_0

    :cond_0
    move-wide v7, v5

    .line 387
    :goto_0
    iput-wide v7, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedPositionMs:J

    .line 388
    iput-wide v5, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedDurationMs:J

    .line 389
    new-instance v0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda15;

    move-object v1, p0

    move-object v3, p1

    move-wide v6, p4

    move-object v4, p6

    move-object/from16 v5, p7

    move-object/from16 v2, p8

    invoke-direct/range {v0 .. v7}, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda15;-><init>(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->runOnPlayer(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final prepareInternal$lambda$0(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const/4 v0, 0x0

    .line 390
    iput-boolean v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedStalled:Z

    .line 391
    iput-boolean v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedBuffering:Z

    if-eqz p1, :cond_0

    .line 392
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 393
    :cond_0
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->ensurePlayer()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p1

    .line 401
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cancelFade()V

    .line 404
    invoke-direct {p0, p2}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->applySourceHeaders(Ljava/lang/String;)V

    .line 405
    invoke-direct {p0, p2, p3, p4}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->mediaItemFor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/common/MediaItem;

    move-result-object p2

    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/ExoPlayer;->setMediaItem(Landroidx/media3/common/MediaItem;)V

    .line 406
    iget p2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->requestedRepeatMode:I

    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/ExoPlayer;->setRepeatMode(I)V

    .line 407
    iget p2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->requestedVolume:F

    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/ExoPlayer;->setVolume(F)V

    .line 408
    new-instance p2, Landroidx/media3/common/PlaybackParameters;

    iget p3, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->requestedSpeed:F

    invoke-direct {p2, p3}, Landroidx/media3/common/PlaybackParameters;-><init>(F)V

    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/ExoPlayer;->setPlaybackParameters(Landroidx/media3/common/PlaybackParameters;)V

    .line 409
    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->prepare()V

    const-wide/16 p2, 0x0

    cmp-long p4, p5, p2

    if-lez p4, :cond_1

    .line 411
    invoke-interface {p1, p5, p6}, Landroidx/media3/exoplayer/ExoPlayer;->seekTo(J)V

    :cond_1
    if-lez p4, :cond_2

    goto :goto_0

    :cond_2
    move-wide p5, p2

    .line 413
    :goto_0
    iput-wide p5, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedPositionMs:J

    .line 414
    iput-wide p2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedDurationMs:J

    .line 416
    iput-boolean v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->nearEndFired:Z

    .line 417
    iput-wide p2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->lastTickPositionMs:J

    .line 418
    iput-wide p2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->nearEndFloorMs:J

    return-void
.end method

.method private final rampCrossfade(Landroidx/media3/exoplayer/ExoPlayer;Landroidx/media3/exoplayer/ExoPlayer;I)V
    .locals 10

    .line 1046
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cancelFade()V

    .line 1047
    iput-object p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->crossfadeOutgoing:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1049
    div-int/lit8 v0, p3, 0x28

    const/16 v1, 0x8

    const/16 v2, 0x177

    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v5

    .line 1050
    div-int/2addr p3, v5

    const/4 v0, 0x1

    invoke-static {p3, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v9

    .line 1051
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 1052
    new-instance v3, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampCrossfade$tick$1;

    move-object v6, p0

    move-object v8, p1

    move-object v7, p2

    invoke-direct/range {v3 .. v9}, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampCrossfade$tick$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;ILtop/izuna/foliamajor/player/FoliaNativePlayer;Landroidx/media3/exoplayer/ExoPlayer;Landroidx/media3/exoplayer/ExoPlayer;I)V

    .line 1080
    check-cast v3, Ljava/lang/Runnable;

    iput-object v3, v6, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->fadeTick:Ljava/lang/Runnable;

    .line 1081
    iget-object p1, v6, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->handler:Landroid/os/Handler;

    int-to-long p2, v9

    invoke-virtual {p1, v3, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final rampVolume(FFILjava/lang/Boolean;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFI",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p4, :cond_0

    .line 585
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    goto :goto_0

    :cond_0
    iget-boolean p4, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->fadeFollowsVolume:Z

    .line 586
    :goto_0
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cancelFade()V

    .line 587
    iput-boolean p4, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->fadeFollowsVolume:Z

    .line 588
    iget-boolean p4, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->pauseFadeEnabled:Z

    if-eqz p4, :cond_2

    if-gtz p3, :cond_1

    goto :goto_1

    .line 596
    :cond_1
    div-int/lit8 p4, p3, 0x14

    const/16 v0, 0x8

    const/16 v1, 0x3c

    invoke-static {p4, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v4

    .line 597
    div-int/2addr p3, v4

    const/4 p4, 0x1

    invoke-static {p3, p4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v9

    .line 598
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 599
    new-instance v2, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampVolume$tick$1;

    move-object v5, p0

    move v7, p1

    move v6, p2

    move-object v8, p5

    invoke-direct/range {v2 .. v9}, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampVolume$tick$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;ILtop/izuna/foliamajor/player/FoliaNativePlayer;FFLkotlin/jvm/functions/Function0;I)V

    .line 616
    check-cast v2, Ljava/lang/Runnable;

    iput-object v2, v5, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->fadeTick:Ljava/lang/Runnable;

    .line 617
    iget-object p1, v5, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->handler:Landroid/os/Handler;

    int-to-long p2, v9

    invoke-virtual {p1, v2, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    :goto_1
    move-object v5, p0

    move v6, p2

    move-object v8, p5

    .line 589
    iget-object p1, v5, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz p1, :cond_4

    iget-boolean p2, v5, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->fadeFollowsVolume:Z

    if-eqz p2, :cond_3

    iget p2, v5, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->requestedVolume:F

    goto :goto_2

    :cond_3
    move p2, v6

    :goto_2
    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/ExoPlayer;->setVolume(F)V

    :cond_4
    const/4 p1, 0x0

    .line 590
    iput-boolean p1, v5, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->fadeFollowsVolume:Z

    if-eqz v8, :cond_5

    .line 591
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method static synthetic rampVolume$default(Ltop/izuna/foliamajor/player/FoliaNativePlayer;FFILjava/lang/Boolean;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    move-object p5, v0

    .line 576
    :cond_1
    invoke-direct/range {p0 .. p5}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->rampVolume(FFILjava/lang/Boolean;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final rampVolumeHold(FILkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FI",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 547
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cancelFade()V

    .line 548
    iget-boolean v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->pauseFadeEnabled:Z

    if-eqz v0, :cond_1

    if-gtz p2, :cond_0

    goto :goto_0

    .line 552
    :cond_0
    div-int/lit8 v0, p2, 0x14

    const/16 v1, 0x8

    const/16 v2, 0x3c

    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v5

    .line 553
    div-int/2addr p2, v5

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v9

    .line 554
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 555
    new-instance v3, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampVolumeHold$tick$1;

    move-object v6, p0

    move v7, p1

    move-object v8, p3

    invoke-direct/range {v3 .. v9}, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampVolumeHold$tick$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;ILtop/izuna/foliamajor/player/FoliaNativePlayer;FLkotlin/jvm/functions/Function0;I)V

    .line 568
    check-cast v3, Ljava/lang/Runnable;

    iput-object v3, v6, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->fadeTick:Ljava/lang/Runnable;

    .line 569
    iget-object p1, v6, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->handler:Landroid/os/Handler;

    int-to-long p2, v9

    invoke-virtual {p1, v3, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    :goto_0
    move-object v6, p0

    move-object v8, p3

    if-eqz v8, :cond_2

    .line 549
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method static synthetic rampVolumeHold$default(Ltop/izuna/foliamajor/player/FoliaNativePlayer;FILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 542
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->rampVolumeHold(FILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic release$default(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 813
    :cond_0
    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->release(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final release$lambda$0(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    .line 821
    :try_start_0
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->stopTicking()V

    .line 822
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    const/4 v1, 0x0

    .line 823
    iput-object v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    const/4 v2, 0x0

    .line 824
    iput-boolean v2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedPlaying:Z

    .line 825
    iput-boolean v2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedStalled:Z

    if-eqz v0, :cond_0

    .line 827
    iget-object v2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->playerListener:Ltop/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1;

    check-cast v2, Landroidx/media3/common/Player$Listener;

    invoke-interface {v0, v2}, Landroidx/media3/exoplayer/ExoPlayer;->removeListener(Landroidx/media3/common/Player$Listener;)V

    .line 828
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    .line 829
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->notePlayerReleased()V

    .line 832
    :cond_0
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->transitionOutgoing:Landroidx/media3/exoplayer/ExoPlayer;

    .line 833
    iput-object v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->transitionOutgoing:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_1

    .line 835
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    .line 836
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->notePlayerReleased()V

    .line 838
    :cond_1
    invoke-static {}, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspState;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 841
    iget-object p0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->playbackThread:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    if-eqz p1, :cond_2

    .line 845
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    .line 841
    iget-object p0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->playbackThread:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    if-eqz p1, :cond_3

    .line 845
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    throw v0
.end method

.method private final resumeTicket(Landroidx/media3/common/MediaItem;)Ltop/izuna/foliamajor/player/SessionResumeTicket;
    .locals 2

    .line 888
    iget-object p1, p1, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroidx/media3/common/MediaItem$LocalConfiguration;->tag:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Ltop/izuna/foliamajor/player/SessionResumeTicket;

    if-eqz v1, :cond_1

    check-cast p1, Ltop/izuna/foliamajor/player/SessionResumeTicket;

    return-object p1

    :cond_1
    return-object v0
.end method

.method private final runOnPlayer(Ljava/lang/Runnable;)V
    .locals 8

    .line 943
    iget-boolean v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->released:Z

    if-eqz v0, :cond_0

    return-void

    .line 944
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->handler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 946
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 949
    iget-wide v3, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedPositionMs:J

    iget-wide v5, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedDurationMs:J

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v2, "error"

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->emit(Ljava/lang/String;JJLjava/lang/String;)V

    return-void

    :cond_1
    move-object v1, p0

    .line 953
    iget-object v0, v1, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->handler:Landroid/os/Handler;

    new-instance v2, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda2;

    invoke-direct {v2, p1, p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Runnable;Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final runOnPlayer$lambda$0(Ljava/lang/Runnable;Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V
    .locals 8

    .line 955
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 957
    iget-wide v3, p1, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedPositionMs:J

    iget-wide v5, p1, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedDurationMs:J

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v2, "error"

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->emit(Ljava/lang/String;JJLjava/lang/String;)V

    return-void
.end method

.method private static final seek$lambda$0(Ltop/izuna/foliamajor/player/FoliaNativePlayer;J)V
    .locals 2

    .line 699
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-nez v0, :cond_0

    return-void

    .line 700
    :cond_0
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->resumeTicket(Landroidx/media3/common/MediaItem;)Ltop/izuna/foliamajor/player/SessionResumeTicket;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/SessionResumeTicket;->cancel()V

    .line 701
    :cond_1
    invoke-direct {p0, v0, p1, p2}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->seekOnPlayer(Landroidx/media3/exoplayer/ExoPlayer;J)V

    return-void
.end method

.method private static final seekForResume$lambda$0(Lkotlin/jvm/functions/Function1;Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 5

    .line 708
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 709
    iget-object v0, p1, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    .line 710
    :cond_0
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 711
    :cond_1
    iget-boolean v3, p1, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->released:Z

    if-nez v3, :cond_2

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getPlayerError()Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-direct {p1, v2}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->resumeTicket(Landroidx/media3/common/MediaItem;)Ltop/izuna/foliamajor/player/SessionResumeTicket;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v2, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    const-string v4, "mediaId"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2, p2, p3}, Ltop/izuna/foliamajor/player/SessionResumeTicket;->take(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_2

    const-wide/16 v1, 0x0

    .line 712
    invoke-static {p4, p5, v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide p4

    invoke-direct {p1, v0, p4, p5}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->seekOnPlayer(Landroidx/media3/exoplayer/ExoPlayer;J)V

    move v1, p3

    .line 713
    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 708
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final seekOnPlayer(Landroidx/media3/exoplayer/ExoPlayer;J)V
    .locals 11

    .line 720
    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->getDuration()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    .line 722
    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    goto :goto_0

    :cond_0
    move-wide v6, p2

    .line 723
    :goto_0
    invoke-interface {p1, v6, v7}, Landroidx/media3/exoplayer/ExoPlayer;->seekTo(J)V

    .line 724
    iput-wide v6, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedPositionMs:J

    const/4 v8, 0x0

    .line 737
    iput-boolean v8, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->nearEndFired:Z

    const-wide/16 v9, 0x3e8

    add-long/2addr v9, v6

    .line 738
    iput-wide v9, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->nearEndFloorMs:J

    .line 740
    iput-wide v6, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->lastTickPositionMs:J

    .line 741
    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->getPlayWhenReady()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->isPlaying()Z

    move-result v6

    if-nez v6, :cond_1

    const/4 v8, 0x1

    :cond_1
    iput-boolean v8, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedBuffering:Z

    .line 742
    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentPosition()J

    move-result-wide v6

    if-lez v5, :cond_2

    move-wide v4, v1

    goto :goto_1

    :cond_2
    move-wide v4, v3

    :goto_1
    move-wide v2, v6

    const/4 v6, 0x0

    const-string v1, "seeked"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->emit(Ljava/lang/String;JJLjava/lang/String;)V

    return-void
.end method

.method private static final setHandleAudioFocus$lambda$0(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Z)V
    .locals 1

    .line 660
    iget-object p0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz p0, :cond_0

    sget-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->PLAYBACK_AUDIO_ATTRIBUTES:Landroidx/media3/common/AudioAttributes;

    invoke-interface {p0, v0, p1}, Landroidx/media3/exoplayer/ExoPlayer;->setAudioAttributes(Landroidx/media3/common/AudioAttributes;Z)V

    :cond_0
    return-void
.end method

.method private static final setPauseFadeEnabled$lambda$0(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V
    .locals 1

    .line 645
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cancelFade()V

    .line 646
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_0

    iget p0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->requestedVolume:F

    invoke-interface {v0, p0}, Landroidx/media3/exoplayer/ExoPlayer;->setVolume(F)V

    :cond_0
    return-void
.end method

.method private static final setRepeatMode$lambda$0(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V
    .locals 1

    .line 796
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_0

    .line 797
    iget p0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->requestedRepeatMode:I

    invoke-interface {v0, p0}, Landroidx/media3/exoplayer/ExoPlayer;->setRepeatMode(I)V

    :cond_0
    return-void
.end method

.method private static final setSpeed$lambda$0(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V
    .locals 2

    .line 777
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_0

    .line 778
    new-instance v1, Landroidx/media3/common/PlaybackParameters;

    iget p0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->requestedSpeed:F

    invoke-direct {v1, p0}, Landroidx/media3/common/PlaybackParameters;-><init>(F)V

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->setPlaybackParameters(Landroidx/media3/common/PlaybackParameters;)V

    :cond_0
    return-void
.end method

.method private static final setVolume$lambda$0(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V
    .locals 1

    .line 757
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->crossfadeOutgoing:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 762
    :cond_0
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->fadeTick:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->fadeFollowsVolume:Z

    if-eqz v0, :cond_1

    goto :goto_0

    .line 767
    :cond_1
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cancelFade()V

    .line 768
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_2

    .line 769
    iget p0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->requestedVolume:F

    invoke-interface {v0, p0}, Landroidx/media3/exoplayer/ExoPlayer;->setVolume(F)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final startTicking()V
    .locals 2

    .line 1466
    iget-boolean v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->tickScheduled:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 1467
    iput-boolean v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->tickScheduled:Z

    .line 1468
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->handler:Landroid/os/Handler;

    iget-object v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->positionTick:Ltop/izuna/foliamajor/player/FoliaNativePlayer$positionTick$1;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final stop$lambda$0(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V
    .locals 11

    .line 667
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-nez v0, :cond_0

    return-void

    .line 668
    :cond_0
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->stop()V

    const/4 v1, 0x0

    .line 669
    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->setPlayWhenReady(Z)V

    .line 670
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->clearMediaItems()V

    const/4 v0, 0x0

    .line 672
    iput-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->lastUrl:Ljava/lang/String;

    .line 673
    iput-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->lastMediaId:Ljava/lang/String;

    .line 674
    iput-boolean v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedPlaying:Z

    const-wide/16 v2, 0x0

    .line 675
    iput-wide v2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedPositionMs:J

    .line 676
    iput-wide v2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedDurationMs:J

    .line 677
    iput-boolean v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedBuffering:Z

    .line 678
    iput-boolean v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedStalled:Z

    .line 679
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cancelFade()V

    .line 680
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->stopTicking()V

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    .line 681
    const-string v5, "idle"

    const-wide/16 v6, 0x0

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->emit(Ljava/lang/String;JJLjava/lang/String;)V

    return-void
.end method

.method private final stopTicking()V
    .locals 2

    const/4 v0, 0x0

    .line 1490
    iput-boolean v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->tickScheduled:Z

    .line 1491
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->handler:Landroid/os/Handler;

    iget-object v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->positionTick:Ltop/izuna/foliamajor/player/FoliaNativePlayer$positionTick$1;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final swapSource$lambda$0(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;)V
    .locals 10

    .line 451
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->ensurePlayer()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    .line 452
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentPosition()J

    move-result-wide v1

    .line 453
    iget-boolean v3, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedPlaying:Z

    .line 455
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cancelFade()V

    .line 456
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->applySourceHeaders(Ljava/lang/String;)V

    .line 457
    iget-object v6, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->lastMediaId:Ljava/lang/String;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v4, p0

    move-object v5, p1

    invoke-static/range {v4 .. v9}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->mediaItemFor$default(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroidx/media3/common/MediaItem;

    move-result-object p0

    invoke-interface {v0, p0}, Landroidx/media3/exoplayer/ExoPlayer;->setMediaItem(Landroidx/media3/common/MediaItem;)V

    .line 458
    iget p0, v4, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->requestedRepeatMode:I

    invoke-interface {v0, p0}, Landroidx/media3/exoplayer/ExoPlayer;->setRepeatMode(I)V

    .line 459
    iget p0, v4, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->requestedVolume:F

    invoke-interface {v0, p0}, Landroidx/media3/exoplayer/ExoPlayer;->setVolume(F)V

    .line 460
    new-instance p0, Landroidx/media3/common/PlaybackParameters;

    iget p1, v4, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->requestedSpeed:F

    invoke-direct {p0, p1}, Landroidx/media3/common/PlaybackParameters;-><init>(F)V

    invoke-interface {v0, p0}, Landroidx/media3/exoplayer/ExoPlayer;->setPlaybackParameters(Landroidx/media3/common/PlaybackParameters;)V

    .line 461
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->prepare()V

    const-wide/16 p0, 0x0

    cmp-long v5, v1, p0

    if-lez v5, :cond_0

    .line 462
    invoke-interface {v0, v1, v2}, Landroidx/media3/exoplayer/ExoPlayer;->seekTo(J)V

    :cond_0
    if-eqz v3, :cond_1

    const/4 v3, 0x1

    .line 463
    invoke-interface {v0, v3}, Landroidx/media3/exoplayer/ExoPlayer;->setPlayWhenReady(Z)V

    .line 465
    :cond_1
    iput-wide v1, v4, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedPositionMs:J

    .line 466
    iput-wide p0, v4, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedDurationMs:J

    const/4 v0, 0x0

    .line 467
    iput-boolean v0, v4, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->nearEndFired:Z

    .line 468
    iput-wide v1, v4, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->lastTickPositionMs:J

    .line 469
    iput-wide p0, v4, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->nearEndFloorMs:J

    return-void
.end method

.method private static final transitionAbort$lambda$0(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V
    .locals 4

    .line 1185
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->transitionOutgoing:Landroidx/media3/exoplayer/ExoPlayer;

    const/4 v1, 0x0

    .line 1186
    iput-object v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->transitionOutgoing:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1187
    iget-object v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_0

    .line 1189
    iput-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1190
    iget-object v2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->playerListener:Ltop/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1;

    check-cast v2, Landroidx/media3/common/Player$Listener;

    invoke-interface {v0, v2}, Landroidx/media3/exoplayer/ExoPlayer;->addListener(Landroidx/media3/common/Player$Listener;)V

    .line 1191
    iget v2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->requestedVolume:F

    invoke-interface {v0, v2}, Landroidx/media3/exoplayer/ExoPlayer;->setVolume(F)V

    .line 1192
    new-instance v2, Landroidx/media3/common/PlaybackParameters;

    iget v3, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->requestedSpeed:F

    invoke-direct {v2, v3}, Landroidx/media3/common/PlaybackParameters;-><init>(F)V

    invoke-interface {v0, v2}, Landroidx/media3/exoplayer/ExoPlayer;->setPlaybackParameters(Landroidx/media3/common/PlaybackParameters;)V

    :cond_0
    if-eqz v1, :cond_1

    .line 1194
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->playerListener:Ltop/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1;

    check-cast v0, Landroidx/media3/common/Player$Listener;

    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->removeListener(Landroidx/media3/common/Player$Listener;)V

    :cond_1
    if-eqz v1, :cond_2

    .line 1195
    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->stop()V

    :cond_2
    if-eqz v1, :cond_3

    .line 1196
    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    :cond_3
    if-eqz v1, :cond_4

    .line 1197
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->notePlayerReleased()V

    .line 1198
    :cond_4
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->activeRole:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;->INACTIVE:Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1199
    iget-object p0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->handoverRole:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;->INACTIVE:Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1200
    invoke-static {}, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspState;->clear()V

    return-void
.end method

.method private static final transitionApply$lambda$0(Ltop/izuna/foliamajor/player/FoliaNativePlayer;FFF)V
    .locals 4

    .line 1157
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v3, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->requestedVolume:F

    mul-float/2addr v3, p1

    invoke-static {v3, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/ExoPlayer;->setVolume(F)V

    .line 1158
    :cond_0
    iget-object p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->transitionOutgoing:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz p1, :cond_1

    .line 1159
    iget p0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->requestedVolume:F

    mul-float/2addr p0, p2

    invoke-static {p0, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/ExoPlayer;->setVolume(F)V

    :cond_1
    if-eqz p1, :cond_2

    .line 1160
    new-instance p0, Landroidx/media3/common/PlaybackParameters;

    const/high16 p2, 0x3e800000    # 0.25f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p3, p2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p2

    invoke-direct {p0, p2}, Landroidx/media3/common/PlaybackParameters;-><init>(F)V

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/ExoPlayer;->setPlaybackParameters(Landroidx/media3/common/PlaybackParameters;)V

    :cond_2
    return-void
.end method

.method private static final transitionBegin$lambda$0(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 12

    move-wide v6, p3

    .line 1116
    iget-object v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v1, :cond_2

    .line 1117
    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->getMediaItemCount()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_0

    .line 1122
    :cond_0
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cancelFade()V

    .line 1125
    iget-object v2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->playerListener:Ltop/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1;

    check-cast v2, Landroidx/media3/common/Player$Listener;

    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/ExoPlayer;->removeListener(Landroidx/media3/common/Player$Listener;)V

    .line 1126
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->buildExtraPlayer()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v8

    .line 1128
    iget-object v2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->playerListener:Ltop/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1;

    check-cast v2, Landroidx/media3/common/Player$Listener;

    invoke-interface {v8, v2}, Landroidx/media3/exoplayer/ExoPlayer;->addListener(Landroidx/media3/common/Player$Listener;)V

    .line 1129
    iput-object p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->lastUrl:Ljava/lang/String;

    .line 1130
    iput-object p2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->lastMediaId:Ljava/lang/String;

    .line 1131
    iput-wide v6, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedPositionMs:J

    const-wide/16 v9, 0x0

    .line 1132
    iput-wide v9, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedDurationMs:J

    const/4 v11, 0x1

    .line 1133
    iput-boolean v11, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedPlaying:Z

    const/4 v4, 0x0

    .line 1134
    iput-boolean v4, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->nearEndFired:Z

    .line 1135
    iput-wide v9, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->lastTickPositionMs:J

    .line 1136
    iput-wide v9, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->nearEndFloorMs:J

    .line 1137
    iput-object v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->transitionOutgoing:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1138
    iput-object v8, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1139
    iget-object v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->activeRole:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v4, Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;->OUTGOING:Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1140
    iget-object v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->handoverRole:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v4, Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;->INCOMING:Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1141
    invoke-direct/range {p0 .. p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->applySourceHeaders(Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 1142
    invoke-static/range {v0 .. v5}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->mediaItemFor$default(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroidx/media3/common/MediaItem;

    move-result-object v1

    invoke-interface {v8, v1}, Landroidx/media3/exoplayer/ExoPlayer;->setMediaItem(Landroidx/media3/common/MediaItem;)V

    .line 1143
    iget v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->requestedRepeatMode:I

    invoke-interface {v8, v1}, Landroidx/media3/exoplayer/ExoPlayer;->setRepeatMode(I)V

    .line 1144
    new-instance v1, Landroidx/media3/common/PlaybackParameters;

    iget v2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->requestedSpeed:F

    invoke-direct {v1, v2}, Landroidx/media3/common/PlaybackParameters;-><init>(F)V

    invoke-interface {v8, v1}, Landroidx/media3/exoplayer/ExoPlayer;->setPlaybackParameters(Landroidx/media3/common/PlaybackParameters;)V

    const/4 v1, 0x0

    .line 1145
    invoke-interface {v8, v1}, Landroidx/media3/exoplayer/ExoPlayer;->setVolume(F)V

    .line 1146
    invoke-interface {v8}, Landroidx/media3/exoplayer/ExoPlayer;->prepare()V

    .line 1147
    invoke-interface {v8, v11}, Landroidx/media3/exoplayer/ExoPlayer;->setPlayWhenReady(Z)V

    cmp-long v1, v6, v9

    if-lez v1, :cond_1

    .line 1148
    invoke-interface {v8, v6, v7}, Landroidx/media3/exoplayer/ExoPlayer;->seekTo(J)V

    :cond_1
    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    .line 1149
    const-string v1, "playing"

    move-object v0, p0

    move-wide v2, p3

    invoke-direct/range {v0 .. v6}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->emit(Ljava/lang/String;JJLjava/lang/String;)V

    return-void

    .line 1119
    :cond_2
    :goto_0
    invoke-static {}, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspState;->clear()V

    return-void
.end method

.method private static final transitionFinish$lambda$0(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V
    .locals 3

    .line 1167
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->transitionOutgoing:Landroidx/media3/exoplayer/ExoPlayer;

    const/4 v1, 0x0

    .line 1168
    iput-object v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->transitionOutgoing:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_0

    .line 1169
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->stop()V

    :cond_0
    if-eqz v0, :cond_1

    .line 1170
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    :cond_1
    if-eqz v0, :cond_2

    .line 1171
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->notePlayerReleased()V

    .line 1172
    :cond_2
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_3

    iget v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->requestedVolume:F

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->setVolume(F)V

    .line 1173
    :cond_3
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_4

    new-instance v1, Landroidx/media3/common/PlaybackParameters;

    iget v2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->requestedSpeed:F

    invoke-direct {v1, v2}, Landroidx/media3/common/PlaybackParameters;-><init>(F)V

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->setPlaybackParameters(Landroidx/media3/common/PlaybackParameters;)V

    .line 1175
    :cond_4
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->handoverRole:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->activeRole:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1176
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;->INACTIVE:Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->handoverRole:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1177
    iget-object p0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->activeRole:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;->INACTIVE:Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1178
    invoke-static {}, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspState;->clear()V

    return-void
.end method


# virtual methods
.method public final baseUrl()Ljava/lang/String;
    .locals 1

    .line 423
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->originalUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final canTransition()Z
    .locals 1

    .line 1106
    iget-boolean v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedPlaying:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->hasMedia()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final crossfadeTo(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 2

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-gtz p3, :cond_0

    return v0

    .line 995
    :cond_0
    iget-boolean v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedPlaying:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->hasMedia()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 996
    :cond_1
    new-instance v0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1, p2, p3}, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda4;-><init>(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->runOnPlayer(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method public final currentMediaId()Ljava/lang/String;
    .locals 1

    .line 871
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->lastMediaId:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final currentResumeSourceToken()Ljava/lang/String;
    .locals 1

    .line 170
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->resumeSourceToken:Ljava/lang/String;

    return-object v0
.end method

.method public final currentUrl()Ljava/lang/String;
    .locals 1

    .line 861
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->lastUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayPositionMs(Z)J
    .locals 11

    .line 902
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->tickSample:Ltop/izuna/foliamajor/player/FoliaNativePlayer$TickSample;

    .line 903
    iget-wide v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedPositionMs:J

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_0

    .line 904
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer$TickSample;->getPositionMs()J

    move-result-wide v3

    cmp-long v3, v3, v1

    if-nez v3, :cond_0

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer$TickSample;->getAtMs()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v9

    .line 906
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget v8, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->requestedSpeed:F

    move v7, p1

    .line 905
    invoke-static/range {v1 .. v8}, Ltop/izuna/foliamajor/player/DisplayAnchorPolicyKt;->extrapolatedDisplayPositionMs(JJJZF)J

    move-result-wide v0

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getDurationMs()J
    .locals 2

    .line 910
    iget-wide v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedDurationMs:J

    return-wide v0
.end method

.method public final getOnUnreadableSource()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 142
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->onUnreadableSource:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getPositionMs()J
    .locals 4

    const-wide/16 v0, 0x0

    .line 892
    iget-wide v2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedPositionMs:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getSpeed()F
    .locals 1

    .line 933
    iget v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->requestedSpeed:F

    return v0
.end method

.method public final hasMedia()Z
    .locals 1

    .line 852
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->lastUrl:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isBuffering()Z
    .locals 1

    .line 923
    iget-boolean v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedBuffering:Z

    return v0
.end method

.method public final isOnInstrumental()Z
    .locals 1

    .line 426
    iget-boolean v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->onInstrumental:Z

    return v0
.end method

.method public final isPlaying()Z
    .locals 1

    .line 914
    iget-boolean v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedPlaying:Z

    return v0
.end method

.method public final isPlayingOnPlayerThread()Z
    .locals 3

    .line 919
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->isPlaying()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final isStalled()Z
    .locals 1

    .line 926
    iget-boolean v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedStalled:Z

    return v0
.end method

.method public final lastEventMediaId()Ljava/lang/String;
    .locals 1

    .line 877
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->eventMediaId:Ljava/lang/String;

    return-object v0
.end method

.method public final pause()V
    .locals 1

    .line 490
    new-instance v0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda18;

    invoke-direct {v0, p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda18;-><init>(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V

    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->runOnPlayer(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final play()V
    .locals 1

    .line 474
    new-instance v0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda20;

    invoke-direct {v0, p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda20;-><init>(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V

    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->runOnPlayer(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final prepare(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object v3, p1

    move-object v1, p0

    move-object v2, p1

    move-wide v5, p2

    move-object v7, p4

    move-object v8, p5

    move-object/from16 v9, p6

    .line 344
    invoke-direct/range {v1 .. v9}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->prepareInternal(Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final prepareInstrumental(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v0, "baseUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v9, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v2, p2

    move-wide v5, p3

    move-object v7, p5

    move-object/from16 v8, p6

    .line 355
    invoke-direct/range {v1 .. v9}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->prepareInternal(Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final release(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 817
    iget-boolean v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->released:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 818
    iput-boolean v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->released:Z

    .line 819
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->handler:Landroid/os/Handler;

    new-instance v1, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda1;-><init>(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final seek(J)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 686
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    .line 697
    iput-wide p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->cachedPositionMs:J

    .line 698
    new-instance v0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda24;

    invoke-direct {v0, p0, p1, p2}, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda24;-><init>(Ltop/izuna/foliamajor/player/FoliaNativePlayer;J)V

    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->runOnPlayer(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final seekForResume(JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Result<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "songKey"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "complete"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 707
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->handler:Landroid/os/Handler;

    new-instance v1, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda22;

    move-object v3, p0

    move-wide v6, p1

    move-object v4, p3

    move-object v5, p4

    move-object v2, p5

    invoke-direct/range {v1 .. v7}, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda22;-><init>(Lkotlin/jvm/functions/Function1;Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 715
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setCrossfadeAhead(I)V
    .locals 1

    if-lez p1, :cond_0

    const/16 v0, 0x3a98

    .line 803
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->crossfadeAheadMs:I

    return-void
.end method

.method public final setCrossfadeCurve(Ljava/lang/String;)V
    .locals 1

    .line 810
    sget-object v0, Ltop/izuna/foliamajor/player/CrossfadeCurve;->INSTANCE:Ltop/izuna/foliamajor/player/CrossfadeCurve;

    invoke-virtual {v0, p1}, Ltop/izuna/foliamajor/player/CrossfadeCurve;->fromName(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->crossfadeCurve:I

    return-void
.end method

.method public final setHandleAudioFocus(Z)V
    .locals 1

    .line 659
    new-instance v0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda0;-><init>(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Z)V

    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->runOnPlayer(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setOnUnreadableSource(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 142
    iput-object p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->onUnreadableSource:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setPauseFadeEnabled(Z)V
    .locals 0

    .line 639
    iput-boolean p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->pauseFadeEnabled:Z

    if-eqz p1, :cond_0

    return-void

    .line 644
    :cond_0
    new-instance p1, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda23;

    invoke-direct {p1, p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda23;-><init>(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V

    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->runOnPlayer(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setRepeatMode(I)V
    .locals 0

    .line 794
    iput p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->requestedRepeatMode:I

    .line 795
    new-instance p1, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda19;

    invoke-direct {p1, p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda19;-><init>(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V

    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->runOnPlayer(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setSpeed(F)V
    .locals 1

    const/high16 v0, 0x40800000    # 4.0f

    .line 774
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 775
    iput p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->requestedSpeed:F

    .line 776
    new-instance p1, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda12;

    invoke-direct {p1, p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda12;-><init>(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V

    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->runOnPlayer(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setVolume(F)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 746
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 754
    iget v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->requestedVolume:F

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    return-void

    .line 755
    :cond_0
    iput p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->requestedVolume:F

    .line 756
    new-instance p1, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda3;-><init>(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V

    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->runOnPlayer(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final stop()V
    .locals 1

    .line 666
    new-instance v0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda16;-><init>(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V

    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->runOnPlayer(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final swapSource(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    iput-boolean p2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->onInstrumental:Z

    .line 439
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;

    invoke-virtual {v0, p2}, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->setInstrumentalActive(Z)V

    .line 449
    iput-object p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->lastUrl:Ljava/lang/String;

    .line 450
    new-instance p2, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda7;

    invoke-direct {p2, p0, p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda7;-><init>(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->runOnPlayer(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final transitionAbort()V
    .locals 1

    .line 1184
    new-instance v0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda10;-><init>(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V

    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->runOnPlayer(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final transitionApply(FFF)V
    .locals 1

    .line 1156
    new-instance v0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda17;

    invoke-direct {v0, p0, p1, p2, p3}, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda17;-><init>(Ltop/izuna/foliamajor/player/FoliaNativePlayer;FFF)V

    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->runOnPlayer(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final transitionBegin(Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 6

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114
    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->canTransition()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 1115
    :cond_0
    new-instance v0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda9;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda9;-><init>(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->runOnPlayer(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final transitionDeck()Ltop/izuna/foliamajor/player/transition/bridge/TransitionDeckHost;
    .locals 1

    .line 1227
    new-instance v0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$TransitionDeck;

    invoke-direct {v0, p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer$TransitionDeck;-><init>(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V

    check-cast v0, Ltop/izuna/foliamajor/player/transition/bridge/TransitionDeckHost;

    return-object v0
.end method

.method public final transitionFinish()V
    .locals 1

    .line 1166
    new-instance v0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer$$ExternalSyntheticLambda11;-><init>(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V

    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->runOnPlayer(Ljava/lang/Runnable;)V

    return-void
.end method
