.class public final Ltop/izuna/foliamajor/LocalAudioServer;
.super Ljava/lang/Object;
.source "LocalAudioServer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/LocalAudioServer$Companion;,
        Ltop/izuna/foliamajor/LocalAudioServer$StreamSupplier;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLocalAudioServer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LocalAudioServer.kt\ntop/izuna/foliamajor/LocalAudioServer\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1437:1\n37#2:1438\n36#2,3:1439\n1#3:1442\n1869#4,2:1443\n1563#4:1445\n1634#4,3:1446\n1869#4,2:1449\n*S KotlinDebug\n*F\n+ 1 LocalAudioServer.kt\ntop/izuna/foliamajor/LocalAudioServer\n*L\n573#1:1438\n573#1:1439,3\n980#1:1443,2\n1324#1:1445\n1324#1:1446,3\n1333#1:1449,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0016\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u000c\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 X2\u00020\u0001:\u0002XYB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0012J\u0006\u0010\u0016\u001a\u00020\u0010J\u0006\u0010\u0017\u001a\u00020\u0010J\u000e\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0019J,\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u00192\u0014\u0010\u001b\u001a\u0010\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u001c2\u0006\u0010\u001d\u001a\u00020\u0012J6\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u00192\u0014\u0010\u001b\u001a\u0010\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u001c2\u0006\u0010\u001d\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u0012H\u0002J,\u0010\u001f\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u00192\u0014\u0010\u001b\u001a\u0010\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u001c2\u0006\u0010 \u001a\u00020\u0019J\u000e\u0010!\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u0019J\u0006\u0010\"\u001a\u00020#J\u0006\u0010$\u001a\u00020#J\u0006\u0010%\u001a\u00020&J\u0006\u0010\'\u001a\u00020\u0014J\u0010\u0010(\u001a\u00020\u00142\u0006\u0010)\u001a\u00020*H\u0002J?\u0010+\u001a\u00020\u00142\u0006\u0010,\u001a\u00020-2\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00190/2\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u00190\u001c2\u0006\u00100\u001a\u00020\u0019H\u0002\u00a2\u0006\u0002\u00101J?\u00102\u001a\u00020\u00142\u0006\u0010,\u001a\u00020-2\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00190/2\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u00190\u001c2\u0006\u00103\u001a\u00020\u0019H\u0002\u00a2\u0006\u0002\u00101J?\u00104\u001a\u00020\u00142\u0006\u0010,\u001a\u00020-2\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00190/2\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u00190\u001c2\u0006\u00105\u001a\u00020\u0019H\u0002\u00a2\u0006\u0002\u00101J?\u00106\u001a\u00020\u00142\u0006\u0010,\u001a\u00020-2\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00190/2\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u00190\u001c2\u0006\u00107\u001a\u00020\u0019H\u0002\u00a2\u0006\u0002\u00101J7\u00108\u001a\u00020\u00142\u0006\u0010,\u001a\u00020-2\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00190/2\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u00190\u001cH\u0002\u00a2\u0006\u0002\u00109J?\u0010:\u001a\u00020\u00142\u0006\u0010,\u001a\u00020-2\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00190/2\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u00190\u001c2\u0006\u00103\u001a\u00020\u0019H\u0002\u00a2\u0006\u0002\u00101J\u0012\u0010=\u001a\u0004\u0018\u00010#2\u0006\u00103\u001a\u00020\u0019H\u0002J\u0012\u0010>\u001a\u0004\u0018\u00010#2\u0006\u00103\u001a\u00020\u0019H\u0002J<\u0010?\u001a\u00020\u00142\u0006\u0010@\u001a\u00020A2\u0006\u0010,\u001a\u00020-2\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u00190\u001c2\u0006\u00103\u001a\u00020\u00192\u0006\u0010B\u001a\u00020\u0019H\u0002J*\u0010C\u001a\u00020<2\u0008\u0010D\u001a\u0004\u0018\u00010\u00192\u0008\u0010E\u001a\u0004\u0018\u00010\u00192\u0006\u0010F\u001a\u00020<2\u0006\u0010G\u001a\u00020<J \u0010H\u001a\u00020\u00142\u0006\u0010,\u001a\u00020-2\u0006\u00103\u001a\u00020\u00192\u0006\u0010B\u001a\u00020\u0019H\u0002J \u0010N\u001a\u00020\u00142\u0006\u0010O\u001a\u00020#2\u0006\u0010P\u001a\u00020\u00192\u0006\u0010Q\u001a\u00020<H\u0002JO\u0010R\u001a\u00020\u00142\u0006\u0010,\u001a\u00020-2\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00190/2\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u00190\u001c2\u0006\u0010S\u001a\u00020<2\u0006\u0010T\u001a\u00020\u00192\u0006\u0010U\u001a\u00020VH\u0002\u00a2\u0006\u0002\u0010WR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010;\u001a\u00020<X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010I\u001a\u00020<X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010J\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020<0KX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010L\u001a\u00020MX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006Z"
    }
    d2 = {
        "Ltop/izuna/foliamajor/LocalAudioServer;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "executor",
        "Ljava/util/concurrent/ExecutorService;",
        "remoteAudioClient",
        "Lokhttp3/OkHttpClient;",
        "credentialResourceClient",
        "remoteAudioRegistry",
        "Ltop/izuna/foliamajor/RemoteAudioRegistry;",
        "serverSocket",
        "Ljava/net/ServerSocket;",
        "_port",
        "",
        "allowLanClients",
        "",
        "setLanClientsAllowed",
        "",
        "allowed",
        "start",
        "getPort",
        "registerRemoteAudio",
        "",
        "value",
        "headers",
        "",
        "allowAnyHost",
        "reusable",
        "registerScopedRemoteAudio",
        "origin",
        "unregisterRemoteAudio",
        "importedAudioDirectory",
        "Ljava/io/File;",
        "mediaCacheDirectory",
        "mediaCacheStats",
        "",
        "clearMediaCache",
        "handle",
        "socket",
        "Ljava/net/Socket;",
        "streamMediaStoreFile",
        "output",
        "Ljava/io/BufferedOutputStream;",
        "requestParts",
        "",
        "mediaId",
        "(Ljava/io/BufferedOutputStream;[Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V",
        "streamImportedFile",
        "fileName",
        "streamExternalFile",
        "encodedPath",
        "streamRemoteAudio",
        "token",
        "streamVideoLayerFile",
        "(Ljava/io/BufferedOutputStream;[Ljava/lang/String;Ljava/util/Map;)V",
        "streamMediaCacheFile",
        "MIN_MEDIA_CACHE_BYTES",
        "",
        "mediaCacheFile",
        "mediaCacheFileAnyone",
        "writeMediaCacheFile",
        "input",
        "Ljava/io/BufferedInputStream;",
        "queryString",
        "storeMediaCacheFromUrl",
        "cacheKey",
        "audioUrl",
        "limitBytes",
        "minDurationMs",
        "deleteMediaCacheFile",
        "lastPruneAtMs",
        "hitCountAtMs",
        "Ljava/util/HashMap;",
        "hitCountGate",
        "Ljava/lang/Object;",
        "maintainMediaCache",
        "dir",
        "storedName",
        "limit",
        "writeResponse",
        "size",
        "mime",
        "supplier",
        "Ltop/izuna/foliamajor/LocalAudioServer$StreamSupplier;",
        "(Ljava/io/BufferedOutputStream;[Ljava/lang/String;Ljava/util/Map;JLjava/lang/String;Ltop/izuna/foliamajor/LocalAudioServer$StreamSupplier;)V",
        "Companion",
        "StreamSupplier",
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
.field private static final AUDIO_PATH_PREFIX:Ljava/lang/String; = "/audio/"

.field public static final Companion:Ltop/izuna/foliamajor/LocalAudioServer$Companion;

.field private static final FILE_PREFIX:Ljava/lang/String; = "file-"

.field private static final IMPORTED_PREFIX:Ljava/lang/String; = "imported-"

.field private static final LOCAL_IMPORTED_PREFIX:Ljava/lang/String; = "local-"

.field private static final MEDIA_CACHE_PATH_PREFIX:Ljava/lang/String; = "/media-cache/"

.field private static final NETEASE_REMOTE_AUDIO_REFERER:Ljava/lang/String; = "https://music.163.com/"

.field private static final PRUNE_INTERVAL_MS:J = 0x7530L

.field private static final REMOTE_AUDIO_HOST_SUFFIXES:[Ljava/lang/String;

.field private static final REMOTE_AUDIO_PATH_PREFIX:Ljava/lang/String; = "/remote-audio/"

.field private static final REMOTE_AUDIO_REFERER:Ljava/lang/String; = "https://www.kuwo.cn/"

.field private static final REMOTE_AUDIO_USER_AGENT:Ljava/lang/String; = "Mozilla/5.0 (Linux; Android 14; Mobile) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120 Mobile Safari/537.36"

.field private static final TAG:Ljava/lang/String; = "LocalAudioServer"

.field private static final VIDEO_LAYER_PATH_PREFIX:Ljava/lang/String; = "/video-layer/"

.field private static volatile rememberedMediaCacheDirectory:Ljava/io/File;


# instance fields
.field private final MIN_MEDIA_CACHE_BYTES:J

.field private _port:I

.field private volatile allowLanClients:Z

.field private final context:Landroid/content/Context;

.field private final credentialResourceClient:Lokhttp3/OkHttpClient;

.field private final executor:Ljava/util/concurrent/ExecutorService;

.field private final hitCountAtMs:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final hitCountGate:Ljava/lang/Object;

.field private lastPruneAtMs:J

.field private final remoteAudioClient:Lokhttp3/OkHttpClient;

.field private final remoteAudioRegistry:Ltop/izuna/foliamajor/RemoteAudioRegistry;

.field private serverSocket:Ljava/net/ServerSocket;


# direct methods
.method public static synthetic $r8$lambda$9qhS0UqsNZLyswMG5nRRnsKL-Xk(Ltop/izuna/foliamajor/LocalAudioServer$maintainMediaCache$Victim;)Ljava/lang/Comparable;
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/LocalAudioServer;->maintainMediaCache$lambda$1(Ltop/izuna/foliamajor/LocalAudioServer$maintainMediaCache$Victim;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AyZulxNcambAU1bggwQ3MSJQtZU(Ltop/izuna/foliamajor/LocalAudioServer;Ljava/net/Socket;)V
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/LocalAudioServer;->start$lambda$0$0(Ltop/izuna/foliamajor/LocalAudioServer;Ljava/net/Socket;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BPsTP03FJBVFAVgxGIyej3LIKMw(Ljava/io/File;)Ljava/io/InputStream;
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/LocalAudioServer;->streamVideoLayerFile$lambda$0(Ljava/io/File;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BUA9Oc4A04hOmXA54YP6rCX-oh8(Ljava/io/File;)Ljava/io/InputStream;
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/LocalAudioServer;->streamImportedFile$lambda$1(Ljava/io/File;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IJVFpsUAj_p5GaYOBPIxLhj3E-k(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/InputStream;
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/LocalAudioServer;->streamMediaStoreFile$lambda$1(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LUR-mFJbyU_Fqu5dX6eFqdBLa8I(Ltop/izuna/foliamajor/LocalAudioServer;)V
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/LocalAudioServer;->start$lambda$0(Ltop/izuna/foliamajor/LocalAudioServer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$M0H2pWJiMbvId7YV-6SLu1xMLc4(Ljava/io/File;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/LocalAudioServer;->streamImportedFile$lambda$0(Ljava/io/File;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aIMWOh2ZLNS1pQKG5PB3-L7Ww7U(Ljava/io/File;)Ljava/io/InputStream;
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/LocalAudioServer;->streamMediaCacheFile$lambda$1(Ljava/io/File;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eGJhNKufh5MEaz2Pf3Tmy1pJizg(Ljava/io/File;)Ljava/io/InputStream;
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/LocalAudioServer;->streamExternalFile$lambda$0(Ljava/io/File;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pbSdTBhSxpH0c6reJZ3fS8RddFU(Ltop/izuna/foliamajor/LocalAudioServer$maintainMediaCache$Victim;)Ljava/lang/Comparable;
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/LocalAudioServer;->maintainMediaCache$lambda$2(Ltop/izuna/foliamajor/LocalAudioServer$maintainMediaCache$Victim;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltop/izuna/foliamajor/LocalAudioServer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/LocalAudioServer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/LocalAudioServer;->Companion:Ltop/izuna/foliamajor/LocalAudioServer$Companion;

    const/4 v0, 0x2

    .line 198
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "kuwo.cn"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "music.126.net"

    aput-object v2, v0, v1

    sput-object v0, Ltop/izuna/foliamajor/LocalAudioServer;->REMOTE_AUDIO_HOST_SUFFIXES:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getApplicationContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltop/izuna/foliamajor/LocalAudioServer;->context:Landroid/content/Context;

    .line 394
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const-string v0, "newCachedThreadPool(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltop/izuna/foliamajor/LocalAudioServer;->executor:Ljava/util/concurrent/ExecutorService;

    .line 395
    new-instance p1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    const/4 v0, 0x1

    .line 396
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 397
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->followSslRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    const-wide/16 v0, 0x14

    .line 400
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    const-wide/16 v0, 0x3c

    .line 401
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 402
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p1

    iput-object p1, p0, Ltop/izuna/foliamajor/LocalAudioServer;->remoteAudioClient:Lokhttp3/OkHttpClient;

    .line 404
    invoke-virtual {p1}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    const/4 v0, 0x0

    .line 405
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 406
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->followSslRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 407
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p1

    iput-object p1, p0, Ltop/izuna/foliamajor/LocalAudioServer;->credentialResourceClient:Lokhttp3/OkHttpClient;

    .line 408
    new-instance p1, Ltop/izuna/foliamajor/RemoteAudioRegistry;

    invoke-direct {p1}, Ltop/izuna/foliamajor/RemoteAudioRegistry;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/LocalAudioServer;->remoteAudioRegistry:Ltop/izuna/foliamajor/RemoteAudioRegistry;

    const-wide/16 v0, 0x2000

    .line 1009
    iput-wide v0, p0, Ltop/izuna/foliamajor/LocalAudioServer;->MIN_MEDIA_CACHE_BYTES:J

    .line 1272
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/LocalAudioServer;->hitCountAtMs:Ljava/util/HashMap;

    .line 1273
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/LocalAudioServer;->hitCountGate:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic access$getREMOTE_AUDIO_HOST_SUFFIXES$cp()[Ljava/lang/String;
    .locals 1

    .line 48
    sget-object v0, Ltop/izuna/foliamajor/LocalAudioServer;->REMOTE_AUDIO_HOST_SUFFIXES:[Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getRememberedMediaCacheDirectory$cp()Ljava/io/File;
    .locals 1

    .line 48
    sget-object v0, Ltop/izuna/foliamajor/LocalAudioServer;->rememberedMediaCacheDirectory:Ljava/io/File;

    return-object v0
.end method

.method public static final synthetic access$setRememberedMediaCacheDirectory$cp(Ljava/io/File;)V
    .locals 0

    .line 48
    sput-object p0, Ltop/izuna/foliamajor/LocalAudioServer;->rememberedMediaCacheDirectory:Ljava/io/File;

    return-void
.end method

.method private final deleteMediaCacheFile(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1255
    invoke-direct {p0, p2}, Ltop/izuna/foliamajor/LocalAudioServer;->mediaCacheFileAnyone(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    if-nez p2, :cond_0

    .line 1257
    sget-object p2, Ltop/izuna/foliamajor/LocalAudioServer;->Companion:Ltop/izuna/foliamajor/LocalAudioServer$Companion;

    check-cast p1, Ljava/io/OutputStream;

    const/16 p3, 0x194

    const-string v0, "Not Found"

    invoke-static {p2, p1, p3, v0}, Ltop/izuna/foliamajor/LocalAudioServer$Companion;->access$writeStatus(Ltop/izuna/foliamajor/LocalAudioServer$Companion;Ljava/io/OutputStream;ILjava/lang/String;)V

    return-void

    .line 1260
    :cond_0
    sget-object v0, Ltop/izuna/foliamajor/LocalAudioServer;->Companion:Ltop/izuna/foliamajor/LocalAudioServer$Companion;

    const-string v1, "size"

    const-wide/16 v2, -0x1

    invoke-static {v0, p3, v1, v2, v3}, Ltop/izuna/foliamajor/LocalAudioServer$Companion;->access$queryParam(Ltop/izuna/foliamajor/LocalAudioServer$Companion;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p3, v1, v3

    if-lez p3, :cond_1

    .line 1261
    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v3

    cmp-long p3, v3, v1

    if-eqz p3, :cond_1

    .line 1262
    check-cast p1, Ljava/io/OutputStream;

    const/16 p2, 0x199

    const-string p3, "Conflict"

    invoke-static {v0, p1, p2, p3}, Ltop/izuna/foliamajor/LocalAudioServer$Companion;->access$writeStatus(Ltop/izuna/foliamajor/LocalAudioServer$Companion;Ljava/io/OutputStream;ILjava/lang/String;)V

    return-void

    .line 1265
    :cond_1
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    move-result p2

    .line 1266
    check-cast p1, Ljava/io/OutputStream;

    if-eqz p2, :cond_2

    const/16 p3, 0xc8

    goto :goto_0

    :cond_2
    const/16 p3, 0x1f4

    :goto_0
    if-eqz p2, :cond_3

    const-string p2, "OK"

    goto :goto_1

    :cond_3
    const-string p2, "Delete Failed"

    :goto_1
    invoke-static {v0, p1, p3, p2}, Ltop/izuna/foliamajor/LocalAudioServer$Companion;->access$writeStatus(Ltop/izuna/foliamajor/LocalAudioServer$Companion;Ljava/io/OutputStream;ILjava/lang/String;)V

    return-void
.end method

.method public static final guessMimeType(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/LocalAudioServer;->Companion:Ltop/izuna/foliamajor/LocalAudioServer$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/LocalAudioServer$Companion;->guessMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final handle(Ljava/net/Socket;)V
    .locals 24

    move-object/from16 v1, p0

    .line 568
    :try_start_0
    move-object/from16 v7, p1

    check-cast v7, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v0, v7

    check-cast v0, Ljava/net/Socket;

    .line 569
    new-instance v2, Ljava/io/BufferedInputStream;

    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v8, v2

    check-cast v8, Ljava/io/Closeable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    move-object v2, v8

    check-cast v2, Ljava/io/BufferedInputStream;

    .line 570
    new-instance v3, Ljava/io/BufferedOutputStream;

    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    move-object v9, v3

    check-cast v9, Ljava/io/Closeable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    move-object v3, v9

    check-cast v3, Ljava/io/BufferedOutputStream;

    .line 571
    sget-object v4, Ltop/izuna/foliamajor/LocalAudioServer;->Companion:Ltop/izuna/foliamajor/LocalAudioServer$Companion;

    move-object v5, v2

    check-cast v5, Ljava/io/InputStream;

    invoke-static {v4, v5}, Ltop/izuna/foliamajor/LocalAudioServer$Companion;->access$readLine(Ltop/izuna/foliamajor/LocalAudioServer$Companion;Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v10, 0x0

    if-nez v5, :cond_0

    .line 570
    :try_start_4
    invoke-static {v9, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 569
    :goto_0
    :try_start_5
    invoke-static {v8, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 568
    :try_start_6
    invoke-static {v7, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    return-void

    .line 573
    :cond_0
    :try_start_7
    move-object v11, v5

    check-cast v11, Ljava/lang/CharSequence;

    const/4 v5, 0x1

    new-array v12, v5, [Ljava/lang/String;

    const-string v6, " "

    const/4 v13, 0x0

    aput-object v6, v12, v13

    const/4 v15, 0x6

    const/16 v16, 0x0

    move v6, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    .line 1441
    new-array v12, v6, [Ljava/lang/String;

    invoke-interface {v11, v12}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    .line 573
    check-cast v11, [Ljava/lang/String;

    .line 574
    array-length v12, v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/4 v13, 0x2

    if-ge v12, v13, :cond_1

    .line 570
    :try_start_8
    invoke-static {v9, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_0

    .line 576
    :cond_1
    :try_start_9
    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 577
    move-object v14, v2

    check-cast v14, Ljava/io/InputStream;

    invoke-static {v4, v14}, Ltop/izuna/foliamajor/LocalAudioServer$Companion;->access$readLine(Ltop/izuna/foliamajor/LocalAudioServer$Companion;Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 578
    :goto_1
    const-string v14, "substring(...)"

    if-eqz v4, :cond_4

    :try_start_a
    move-object v15, v4

    check-cast v15, Ljava/lang/CharSequence;

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v15

    if-nez v15, :cond_2

    goto :goto_3

    .line 579
    :cond_2
    move-object/from16 v16, v4

    check-cast v16, Ljava/lang/CharSequence;

    const/16 v20, 0x6

    const/16 v21, 0x0

    const/16 v17, 0x3a

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v15

    if-lez v15, :cond_3

    move/from16 p1, v5

    .line 581
    move-object v5, v12

    check-cast v5, Ljava/util/Map;

    invoke-virtual {v4, v6, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    const-string v13, "toLowerCase(...)"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v15, v15, 0x1

    .line 582
    invoke-virtual {v4, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move/from16 p1, v5

    .line 584
    :goto_2
    sget-object v4, Ltop/izuna/foliamajor/LocalAudioServer;->Companion:Ltop/izuna/foliamajor/LocalAudioServer$Companion;

    move-object v5, v2

    check-cast v5, Ljava/io/InputStream;

    invoke-static {v4, v5}, Ltop/izuna/foliamajor/LocalAudioServer$Companion;->access$readLine(Ltop/izuna/foliamajor/LocalAudioServer$Companion;Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v4

    move/from16 v5, p1

    const/4 v10, 0x0

    const/4 v13, 0x2

    goto :goto_1

    :cond_4
    :goto_3
    move/from16 p1, v5

    .line 587
    aget-object v4, v11, p1

    .line 588
    move-object/from16 v18, v4

    check-cast v18, Ljava/lang/CharSequence;

    const/16 v22, 0x6

    const/16 v23, 0x0

    const/16 v19, 0x3f

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_5

    add-int/lit8 v10, v5, 0x1

    .line 589
    invoke-virtual {v4, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    const-string v10, ""

    :goto_4
    if-ltz v5, :cond_6

    .line 590
    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 596
    :cond_6
    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const-string v5, "getBytes(...)"

    const-string v13, "US_ASCII"

    const-string v15, "/remote-audio/"

    if-nez v0, :cond_8

    .line 597
    :try_start_b
    iget-boolean v0, v1, Ltop/izuna/foliamajor/LocalAudioServer;->allowLanClients:Z

    if-eqz v0, :cond_7

    move-object/from16 p1, v2

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v4, v15, v6, v0, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_9

    .line 598
    :cond_7
    const-string v0, "HTTP/1.1 403 Forbidden\r\nContent-Length: 0\r\nConnection: close\r\n\r\n"

    .line 599
    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/io/BufferedOutputStream;->write([B)V

    .line 600
    invoke-virtual {v3}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const/4 v2, 0x0

    .line 570
    :try_start_c
    invoke-static {v9, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 569
    :goto_5
    :try_start_d
    invoke-static {v8, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 568
    :goto_6
    :try_start_e
    invoke-static {v7, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    return-void

    :cond_8
    move-object/from16 p1, v2

    .line 611
    :cond_9
    :try_start_f
    const-string v0, "OPTIONS"

    aget-object v2, v11, v6

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 612
    const-string v0, "HTTP/1.1 204 No Content\r\nAccess-Control-Allow-Origin: *\r\nAccess-Control-Allow-Methods: GET, HEAD, PUT, DELETE, OPTIONS\r\nAccess-Control-Allow-Headers: range, content-range, content-length, content-type\r\nAccess-Control-Expose-Headers: range, content-range, content-length, accept-ranges\r\nAccess-Control-Max-Age: 86400\r\nContent-Length: 0\r\nConnection: close\r\n\r\n"

    .line 619
    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/io/BufferedOutputStream;->write([B)V

    .line 620
    invoke-virtual {v3}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const/4 v2, 0x0

    .line 570
    :try_start_10
    invoke-static {v9, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    goto :goto_5

    :cond_a
    const/4 v0, 0x2

    const/4 v2, 0x0

    .line 623
    :try_start_11
    invoke-static {v4, v15, v6, v0, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 624
    check-cast v12, Ljava/util/Map;

    const/16 v0, 0xe

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3, v11, v12, v0}, Ltop/izuna/foliamajor/LocalAudioServer;->streamRemoteAudio(Ljava/io/BufferedOutputStream;[Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const/4 v2, 0x0

    .line 570
    :try_start_12
    invoke-static {v9, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    goto :goto_5

    .line 627
    :cond_b
    :try_start_13
    const-string v0, "/video-layer/"

    const/4 v2, 0x2

    const/4 v5, 0x0

    invoke-static {v4, v0, v6, v2, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 628
    check-cast v12, Ljava/util/Map;

    invoke-direct {v1, v3, v11, v12}, Ltop/izuna/foliamajor/LocalAudioServer;->streamVideoLayerFile(Ljava/io/BufferedOutputStream;[Ljava/lang/String;Ljava/util/Map;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 570
    :try_start_14
    invoke-static {v9, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 569
    :try_start_15
    invoke-static {v8, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 568
    :try_start_16
    invoke-static {v7, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0

    return-void

    .line 631
    :cond_c
    :try_start_17
    const-string v0, "/media-cache/"

    const/4 v2, 0x2

    const/4 v5, 0x0

    invoke-static {v4, v0, v6, v2, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    const-string v2, "UTF-8"

    if-eqz v0, :cond_10

    const/16 v0, 0xd

    .line 632
    :try_start_18
    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 633
    aget-object v0, v11, v6

    .line 634
    const-string v2, "PUT"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    const-string v2, "POST"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_7

    .line 636
    :cond_d
    const-string v2, "DELETE"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 637
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v3, v5, v10}, Ltop/izuna/foliamajor/LocalAudioServer;->deleteMediaCacheFile(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    .line 639
    :cond_e
    check-cast v12, Ljava/util/Map;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v3, v11, v12, v5}, Ltop/izuna/foliamajor/LocalAudioServer;->streamMediaCacheFile(Ljava/io/BufferedOutputStream;[Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_8

    .line 635
    :cond_f
    :goto_7
    move-object v4, v12

    check-cast v4, Ljava/util/Map;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    move-object v6, v10

    invoke-direct/range {v1 .. v6}, Ltop/izuna/foliamajor/LocalAudioServer;->writeMediaCacheFile(Ljava/io/BufferedInputStream;Ljava/io/BufferedOutputStream;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    :goto_8
    const/4 v2, 0x0

    .line 570
    :try_start_19
    invoke-static {v9, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    goto/16 :goto_5

    .line 643
    :cond_10
    :try_start_1a
    const-string v0, "/audio/"

    const/4 v5, 0x2

    const/4 v10, 0x0

    invoke-static {v4, v0, v6, v5, v10}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 644
    sget-object v0, Ltop/izuna/foliamajor/LocalAudioServer;->Companion:Ltop/izuna/foliamajor/LocalAudioServer$Companion;

    check-cast v3, Ljava/io/OutputStream;

    const-string v2, "Not Found"

    const/16 v4, 0x194

    invoke-static {v0, v3, v4, v2}, Ltop/izuna/foliamajor/LocalAudioServer$Companion;->access$writeStatus(Ltop/izuna/foliamajor/LocalAudioServer$Companion;Ljava/io/OutputStream;ILjava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    const/4 v2, 0x0

    .line 570
    :try_start_1b
    invoke-static {v9, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    goto/16 :goto_5

    :cond_11
    const/4 v0, 0x7

    .line 648
    :try_start_1c
    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 660
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "imported-"

    const/4 v5, 0x2

    const/4 v10, 0x0

    invoke-static {v0, v2, v6, v5, v10}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    const-string v2, "local-"

    invoke-static {v0, v2, v6, v5, v10}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_9

    .line 674
    :cond_12
    const-string v2, "file-"

    invoke-static {v0, v2, v6, v5, v10}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 675
    check-cast v12, Ljava/util/Map;

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3, v11, v12, v0}, Ltop/izuna/foliamajor/LocalAudioServer;->streamExternalFile(Ljava/io/BufferedOutputStream;[Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    const/4 v2, 0x0

    .line 570
    :try_start_1d
    invoke-static {v9, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    goto/16 :goto_5

    .line 678
    :cond_13
    :try_start_1e
    check-cast v12, Ljava/util/Map;

    invoke-direct {v1, v3, v11, v12, v0}, Ltop/izuna/foliamajor/LocalAudioServer;->streamMediaStoreFile(Ljava/io/BufferedOutputStream;[Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 679
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    const/4 v2, 0x0

    .line 570
    :try_start_1f
    invoke-static {v9, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 680
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    .line 569
    :try_start_20
    invoke-static {v8, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 681
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    goto/16 :goto_6

    .line 671
    :cond_14
    :goto_9
    :try_start_21
    check-cast v12, Ljava/util/Map;

    invoke-direct {v1, v3, v11, v12, v0}, Ltop/izuna/foliamajor/LocalAudioServer;->streamImportedFile(Ljava/io/BufferedOutputStream;[Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    const/4 v2, 0x0

    .line 570
    :try_start_22
    invoke-static {v9, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_2

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_23
    throw v2
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_24
    invoke-static {v9, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_2

    :catchall_2
    move-exception v0

    move-object v2, v0

    .line 569
    :try_start_25
    throw v2
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_26
    invoke-static {v8, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_4

    :catchall_4
    move-exception v0

    move-object v2, v0

    .line 568
    :try_start_27
    throw v2
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_28
    invoke-static {v7, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_0

    :catch_0
    move-exception v0

    .line 685
    const-string v2, "audio request failed"

    check-cast v0, Ljava/lang/Throwable;

    const-string v3, "LocalAudioServer"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static final isAudioFileName(Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/LocalAudioServer;->Companion:Ltop/izuna/foliamajor/LocalAudioServer$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/LocalAudioServer$Companion;->isAudioFileName(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final declared-synchronized maintainMediaCache(Ljava/io/File;Ljava/lang/String;J)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    monitor-enter p0

    .line 1287
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_0

    .line 1288
    monitor-exit p0

    return-void

    .line 1289
    :cond_0
    :try_start_1
    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/16 v4, 0x2e

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v5, "substring(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1290
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1292
    array-length v6, v2

    move v9, v4

    const-wide/16 v10, 0x0

    :goto_0
    const/4 v12, 0x2

    const/4 v13, 0x0

    if-ge v9, v6, :cond_6

    aget-object v14, v2, v9

    .line 1293
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v15

    .line 1294
    invoke-virtual {v14}, Ljava/io/File;->isFile()Z

    move-result v16

    if-eqz v16, :cond_4

    .line 1297
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v16, 0x0

    const-string v7, ".cnt"

    invoke-static {v15, v7, v4, v12, v13}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 1298
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ".cnt"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v15, v7, v4, v12, v13}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "."

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v15, v7, v4, v12, v13}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    goto :goto_1

    .line 1302
    :cond_1
    const-string v7, ".part"

    invoke-static {v15, v7, v4, v12, v13}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 1303
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    goto :goto_1

    .line 1307
    :cond_2
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "."

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v15, v7, v4, v12, v13}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 1308
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    goto :goto_1

    .line 1311
    :cond_3
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1312
    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v7

    add-long/2addr v10, v7

    goto :goto_1

    :cond_4
    const-wide/16 v16, 0x0

    :cond_5
    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_6
    const-wide/16 v16, 0x0

    cmp-long v0, p3, v16

    if-lez v0, :cond_10

    cmp-long v0, v10, p3

    if-gtz v0, :cond_7

    goto/16 :goto_7

    .line 1315
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 1316
    iget-wide v6, v1, Ltop/izuna/foliamajor/LocalAudioServer;->lastPruneAtMs:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sub-long v6, v2, v6

    const-wide/16 v8, 0x7530

    cmp-long v0, v6, v8

    if-gez v0, :cond_8

    monitor-exit p0

    return-void

    .line 1317
    :cond_8
    :try_start_2
    iput-wide v2, v1, Ltop/izuna/foliamajor/LocalAudioServer;->lastPruneAtMs:J

    .line 1324
    check-cast v5, Ljava/lang/Iterable;

    .line 1445
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    .line 1446
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 1447
    move-object v6, v0

    check-cast v6, Ljava/io/File;

    .line 1325
    new-instance v0, Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v7

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ".cnt"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1326
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v7, :cond_9

    goto :goto_3

    :cond_9
    move-object v0, v13

    :goto_3
    if-eqz v0, :cond_b

    .line 1327
    :try_start_3
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v7, v1

    check-cast v7, Ltop/izuna/foliamajor/LocalAudioServer;

    invoke-static {v0, v13, v5, v13}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_4
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    move-object v0, v13

    :cond_a
    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_b

    .line 1325
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_5

    :cond_b
    move-wide/from16 v7, v16

    .line 1329
    :goto_5
    new-instance v0, Ltop/izuna/foliamajor/LocalAudioServer$maintainMediaCache$Victim;

    invoke-direct {v0, v6, v7, v8}, Ltop/izuna/foliamajor/LocalAudioServer$maintainMediaCache$Victim;-><init>(Ljava/io/File;J)V

    .line 1447
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1448
    :cond_c
    check-cast v2, Ljava/util/List;

    .line 1331
    check-cast v2, Ljava/lang/Iterable;

    .line 1332
    new-array v0, v12, [Lkotlin/jvm/functions/Function1;

    new-instance v3, Ltop/izuna/foliamajor/LocalAudioServer$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Ltop/izuna/foliamajor/LocalAudioServer$$ExternalSyntheticLambda1;-><init>()V

    aput-object v3, v0, v4

    new-instance v3, Ltop/izuna/foliamajor/LocalAudioServer$$ExternalSyntheticLambda2;

    invoke-direct {v3}, Ltop/izuna/foliamajor/LocalAudioServer$$ExternalSyntheticLambda2;-><init>()V

    aput-object v3, v0, v5

    invoke-static {v0}, Lkotlin/comparisons/ComparisonsKt;->compareBy([Lkotlin/jvm/functions/Function1;)Ljava/util/Comparator;

    move-result-object v0

    .line 1331
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1449
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltop/izuna/foliamajor/LocalAudioServer$maintainMediaCache$Victim;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    cmp-long v3, v10, p3

    if-gtz v3, :cond_e

    .line 1334
    monitor-exit p0

    return-void

    .line 1335
    :cond_e
    :try_start_5
    invoke-virtual {v2}, Ltop/izuna/foliamajor/LocalAudioServer$maintainMediaCache$Victim;->getFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    .line 1336
    invoke-virtual {v2}, Ltop/izuna/foliamajor/LocalAudioServer$maintainMediaCache$Victim;->getFile()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v5

    if-eqz v5, :cond_d

    sub-long/2addr v10, v3

    .line 1339
    new-instance v3, Ljava/io/File;

    invoke-virtual {v2}, Ltop/izuna/foliamajor/LocalAudioServer$maintainMediaCache$Victim;->getFile()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v2}, Ltop/izuna/foliamajor/LocalAudioServer$maintainMediaCache$Victim;->getFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ".cnt"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_6

    .line 1342
    :cond_f
    monitor-exit p0

    return-void

    .line 1314
    :cond_10
    :goto_7
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method private static final maintainMediaCache$lambda$1(Ltop/izuna/foliamajor/LocalAudioServer$maintainMediaCache$Victim;)Ljava/lang/Comparable;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1332
    invoke-virtual {p0}, Ltop/izuna/foliamajor/LocalAudioServer$maintainMediaCache$Victim;->getHits()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    return-object p0
.end method

.method private static final maintainMediaCache$lambda$2(Ltop/izuna/foliamajor/LocalAudioServer$maintainMediaCache$Victim;)Ljava/lang/Comparable;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1332
    invoke-virtual {p0}, Ltop/izuna/foliamajor/LocalAudioServer$maintainMediaCache$Victim;->getFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    return-object p0
.end method

.method private final mediaCacheFile(Ljava/lang/String;)Ljava/io/File;
    .locals 5

    .line 1022
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/LocalAudioServer;->mediaCacheFileAnyone(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1023
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v1

    iget-wide v3, p0, Ltop/izuna/foliamajor/LocalAudioServer;->MIN_MEDIA_CACHE_BYTES:J

    cmp-long v1, v1, v3

    if-gez v1, :cond_1

    .line 1024
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "media cache copy too small, treating as absent: "

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " ("

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "B)"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "LocalAudioServer"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_1
    return-object p1
.end method

.method private final mediaCacheFileAnyone(Ljava/lang/String;)Ljava/io/File;
    .locals 10

    .line 1032
    sget-object v0, Ltop/izuna/foliamajor/LocalAudioServer;->Companion:Ltop/izuna/foliamajor/LocalAudioServer$Companion;

    invoke-static {v0, p1}, Ltop/izuna/foliamajor/LocalAudioServer$Companion;->access$isMediaCacheNameAllowed(Ltop/izuna/foliamajor/LocalAudioServer$Companion;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1033
    :cond_0
    invoke-virtual {p0}, Ltop/izuna/foliamajor/LocalAudioServer;->mediaCacheDirectory()Ljava/io/File;

    move-result-object v0

    .line 1034
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1035
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    .line 1036
    :cond_1
    move-object v4, p1

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/16 v5, 0x2e

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_2

    return-object v1

    .line 1037
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v1

    .line 1039
    :cond_3
    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_5

    aget-object v5, v0, v4

    .line 1040
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 1041
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getName(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "."

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    invoke-static {v6, v8, v3, v9, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 1043
    sget-object v6, Ltop/izuna/foliamajor/LocalAudioServer;->Companion:Ltop/izuna/foliamajor/LocalAudioServer$Companion;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ltop/izuna/foliamajor/LocalAudioServer$Companion;->isMediaCachePayloadName$app_release(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    return-object v5

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    return-object v1
.end method

.method private final registerRemoteAudio(Ljava/lang/String;Ljava/util/Map;ZZ)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZ)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 488
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 489
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v3, "ROOT"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    .line 490
    :cond_1
    const-string v2, "http"

    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "https"

    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    if-nez p3, :cond_4

    .line 491
    sget-object p3, Ltop/izuna/foliamajor/LocalAudioServer;->Companion:Ltop/izuna/foliamajor/LocalAudioServer$Companion;

    invoke-static {p3, v1}, Ltop/izuna/foliamajor/LocalAudioServer$Companion;->access$isRemoteAudioHostAllowed(Ltop/izuna/foliamajor/LocalAudioServer$Companion;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_0

    .line 492
    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Unsupported remote audio host"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 494
    :cond_4
    :goto_0
    invoke-virtual {p0}, Ltop/izuna/foliamajor/LocalAudioServer;->start()I

    move-result p3

    if-eqz p4, :cond_5

    .line 495
    iget-object p4, p0, Ltop/izuna/foliamajor/LocalAudioServer;->remoteAudioRegistry:Ltop/izuna/foliamajor/RemoteAudioRegistry;

    invoke-virtual {p4, p1, p2}, Ltop/izuna/foliamajor/RemoteAudioRegistry;->registerReusable(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 496
    :cond_5
    iget-object p4, p0, Ltop/izuna/foliamajor/LocalAudioServer;->remoteAudioRegistry:Ltop/izuna/foliamajor/RemoteAudioRegistry;

    invoke-virtual {p4, p1, p2}, Ltop/izuna/foliamajor/RemoteAudioRegistry;->register(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    .line 497
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "http://127.0.0.1:"

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "/remote-audio/"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static final start$lambda$0(Ltop/izuna/foliamajor/LocalAudioServer;)V
    .locals 3

    .line 437
    :goto_0
    iget-object v0, p0, Ltop/izuna/foliamajor/LocalAudioServer;->serverSocket:Ljava/net/ServerSocket;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 439
    :try_start_0
    iget-object v0, p0, Ltop/izuna/foliamajor/LocalAudioServer;->serverSocket:Ljava/net/ServerSocket;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v0

    .line 440
    iget-object v1, p0, Ltop/izuna/foliamajor/LocalAudioServer;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ltop/izuna/foliamajor/LocalAudioServer$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0, v0}, Ltop/izuna/foliamajor/LocalAudioServer$$ExternalSyntheticLambda6;-><init>(Ltop/izuna/foliamajor/LocalAudioServer;Ljava/net/Socket;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 442
    :catch_0
    const-string p0, "LocalAudioServer"

    const-string v0, "server socket closed, stopping accept loop"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private static final start$lambda$0$0(Ltop/izuna/foliamajor/LocalAudioServer;Ljava/net/Socket;)V
    .locals 0

    .line 440
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/LocalAudioServer;->handle(Ljava/net/Socket;)V

    return-void
.end method

.method private final streamExternalFile(Ljava/io/BufferedOutputStream;[Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/BufferedOutputStream;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 789
    const-string v0, "UTF-8"

    invoke-static {p4, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 790
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 791
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 792
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p4, v1, v4, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 793
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ltop/izuna/foliamajor/LocalAudioServer;->Companion:Ltop/izuna/foliamajor/LocalAudioServer$Companion;

    invoke-virtual {v1, p4}, Ltop/izuna/foliamajor/LocalAudioServer$Companion;->isAudioFileName(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 802
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v7

    .line 803
    invoke-virtual {v1, p4}, Ltop/izuna/foliamajor/LocalAudioServer$Companion;->guessMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 798
    new-instance v10, Ltop/izuna/foliamajor/LocalAudioServer$$ExternalSyntheticLambda8;

    invoke-direct {v10, v0}, Ltop/izuna/foliamajor/LocalAudioServer$$ExternalSyntheticLambda8;-><init>(Ljava/io/File;)V

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v10}, Ltop/izuna/foliamajor/LocalAudioServer;->writeResponse(Ljava/io/BufferedOutputStream;[Ljava/lang/String;Ljava/util/Map;JLjava/lang/String;Ltop/izuna/foliamajor/LocalAudioServer$StreamSupplier;)V

    return-void

    :cond_1
    :goto_0
    move-object v4, p1

    .line 794
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "external audio refused: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "LocalAudioServer"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 795
    sget-object p1, Ltop/izuna/foliamajor/LocalAudioServer;->Companion:Ltop/izuna/foliamajor/LocalAudioServer$Companion;

    move-object p2, v4

    check-cast p2, Ljava/io/OutputStream;

    const/16 p3, 0x194

    const-string p4, "Not Found"

    invoke-static {p1, p2, p3, p4}, Ltop/izuna/foliamajor/LocalAudioServer$Companion;->access$writeStatus(Ltop/izuna/foliamajor/LocalAudioServer$Companion;Ljava/io/OutputStream;ILjava/lang/String;)V

    return-void
.end method

.method private static final streamExternalFile$lambda$0(Ljava/io/File;)Ljava/io/InputStream;
    .locals 1

    .line 804
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    check-cast v0, Ljava/io/InputStream;

    return-object v0
.end method

.method private final streamImportedFile(Ljava/io/BufferedOutputStream;[Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/BufferedOutputStream;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p4

    .line 733
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 734
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    const-string v3, "/"

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v3, v4, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    const-string v7, "Not Found"

    const/16 v8, 0x194

    const-string v9, "LocalAudioServer"

    if-nez v3, :cond_6

    const-string v3, "\\"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v2, v3, v4, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 735
    const-string v2, "."

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, ".."

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    .line 740
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ltop/izuna/foliamajor/LocalAudioServer;->importedAudioDirectory()Ljava/io/File;

    move-result-object v2

    .line 746
    sget-object v3, Ltop/izuna/foliamajor/ImportedAudioIndex;->INSTANCE:Ltop/izuna/foliamajor/ImportedAudioIndex;

    invoke-virtual {v3, v2, v1}, Ltop/izuna/foliamajor/ImportedAudioIndex;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 747
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 769
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v14

    .line 770
    sget-object v2, Ltop/izuna/foliamajor/LocalAudioServer;->Companion:Ltop/izuna/foliamajor/LocalAudioServer$Companion;

    invoke-virtual {v2, v0}, Ltop/izuna/foliamajor/LocalAudioServer$Companion;->guessMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 765
    new-instance v0, Ltop/izuna/foliamajor/LocalAudioServer$$ExternalSyntheticLambda4;

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/LocalAudioServer$$ExternalSyntheticLambda4;-><init>(Ljava/io/File;)V

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v17, v0

    invoke-direct/range {v10 .. v17}, Ltop/izuna/foliamajor/LocalAudioServer;->writeResponse(Ljava/io/BufferedOutputStream;[Ljava/lang/String;Ljava/util/Map;JLjava/lang/String;Ltop/izuna/foliamajor/LocalAudioServer$StreamSupplier;)V

    return-void

    .line 753
    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    .line 757
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    .line 758
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v1, :cond_3

    .line 759
    array-length v4, v1

    goto :goto_1

    :cond_3
    const/4 v4, -0x1

    :goto_1
    if-eqz v1, :cond_4

    const/16 v5, 0x14

    .line 760
    invoke-static {v1, v5}, Lkotlin/collections/ArraysKt;->take([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v10, v1

    check-cast v10, Ljava/lang/Iterable;

    const-string v1, ", "

    move-object v11, v1

    check-cast v11, Ljava/lang/CharSequence;

    new-instance v16, Ltop/izuna/foliamajor/LocalAudioServer$$ExternalSyntheticLambda3;

    invoke-direct/range {v16 .. v16}, Ltop/izuna/foliamajor/LocalAudioServer$$ExternalSyntheticLambda3;-><init>()V

    const/16 v17, 0x1e

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v18}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_4
    if-nez v6, :cond_5

    const-string v6, ""

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "imported audio missing: token="

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " | dir="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " | dirExists="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " | count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " | files="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 754
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 762
    sget-object v0, Ltop/izuna/foliamajor/LocalAudioServer;->Companion:Ltop/izuna/foliamajor/LocalAudioServer$Companion;

    move-object/from16 v1, p1

    check-cast v1, Ljava/io/OutputStream;

    invoke-static {v0, v1, v8, v7}, Ltop/izuna/foliamajor/LocalAudioServer$Companion;->access$writeStatus(Ltop/izuna/foliamajor/LocalAudioServer$Companion;Ljava/io/OutputStream;ILjava/lang/String;)V

    return-void

    .line 736
    :cond_6
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "imported audio refused: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 737
    sget-object v0, Ltop/izuna/foliamajor/LocalAudioServer;->Companion:Ltop/izuna/foliamajor/LocalAudioServer$Companion;

    move-object/from16 v1, p1

    check-cast v1, Ljava/io/OutputStream;

    invoke-static {v0, v1, v8, v7}, Ltop/izuna/foliamajor/LocalAudioServer$Companion;->access$writeStatus(Ltop/izuna/foliamajor/LocalAudioServer$Companion;Ljava/io/OutputStream;ILjava/lang/String;)V

    return-void
.end method

.method private static final streamImportedFile$lambda$0(Ljava/io/File;)Ljava/lang/CharSequence;
    .locals 1

    .line 760
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getName(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method private static final streamImportedFile$lambda$1(Ljava/io/File;)Ljava/io/InputStream;
    .locals 1

    .line 771
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    check-cast v0, Ljava/io/InputStream;

    return-object v0
.end method

.method private final streamMediaCacheFile(Ljava/io/BufferedOutputStream;[Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/BufferedOutputStream;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p4

    .line 948
    invoke-direct {p0, v1}, Ltop/izuna/foliamajor/LocalAudioServer;->mediaCacheFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_0

    .line 951
    const-string v0, "LocalAudioServer"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "media cache copy missing: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 952
    sget-object v0, Ltop/izuna/foliamajor/LocalAudioServer;->Companion:Ltop/izuna/foliamajor/LocalAudioServer$Companion;

    check-cast p1, Ljava/io/OutputStream;

    const/16 v1, 0x194

    const-string v2, "Not Found"

    invoke-static {v0, p1, v1, v2}, Ltop/izuna/foliamajor/LocalAudioServer$Companion;->access$writeStatus(Ltop/izuna/foliamajor/LocalAudioServer$Companion;Ljava/io/OutputStream;ILjava/lang/String;)V

    return-void

    .line 971
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 972
    new-instance v0, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ".cnt"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 973
    iget-object v5, p0, Ltop/izuna/foliamajor/LocalAudioServer;->hitCountGate:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 974
    :try_start_1
    iget-object v6, p0, Ltop/izuna/foliamajor/LocalAudioServer;->hitCountAtMs:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_1

    .line 975
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long v6, v3, v6

    const-wide/16 v8, 0x2710

    cmp-long v6, v6, v8

    if-lez v6, :cond_5

    .line 976
    :cond_1
    iget-object v6, p0, Ltop/izuna/foliamajor/LocalAudioServer;->hitCountAtMs:Ljava/util/HashMap;

    check-cast v6, Ljava/util/Map;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 977
    iget-object v6, p0, Ltop/izuna/foliamajor/LocalAudioServer;->hitCountAtMs:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    move-result v6

    const/16 v7, 0x100

    const/4 v8, 0x2

    if-le v6, v7, :cond_2

    .line 979
    iget-object v6, p0, Ltop/izuna/foliamajor/LocalAudioServer;->hitCountAtMs:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    const-string v7, "<get-keys>(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Iterable;

    iget-object v7, p0, Ltop/izuna/foliamajor/LocalAudioServer;->hitCountAtMs:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    move-result v7

    div-int/2addr v7, v8

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    .line 980
    check-cast v6, Ljava/lang/Iterable;

    .line 1443
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 980
    iget-object v9, p0, Ltop/izuna/foliamajor/LocalAudioServer;->hitCountAtMs:Ljava/util/HashMap;

    invoke-virtual {v9, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 982
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    move-object v6, v0

    goto :goto_1

    :cond_3
    move-object v6, v7

    :goto_1
    if-eqz v6, :cond_4

    const/4 v9, 0x1

    invoke-static {v6, v7, v9, v7}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v6}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_2

    :cond_4
    const-wide/16 v9, 0x0

    :goto_2
    const-wide/16 v11, 0x1

    add-long/2addr v9, v11

    .line 983
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6, v7, v8, v7}, Lkotlin/io/FilesKt;->writeText$default(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 985
    invoke-virtual {v2, v3, v4}, Ljava/io/File;->setLastModified(J)Z

    .line 987
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 973
    :try_start_2
    monitor-exit v5

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 995
    :catch_0
    :goto_3
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v10

    .line 996
    sget-object v0, Ltop/izuna/foliamajor/LocalAudioServer;->Companion:Ltop/izuna/foliamajor/LocalAudioServer$Companion;

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/LocalAudioServer$Companion;->guessMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 991
    new-instance v13, Ltop/izuna/foliamajor/LocalAudioServer$$ExternalSyntheticLambda5;

    invoke-direct {v13, v2}, Ltop/izuna/foliamajor/LocalAudioServer$$ExternalSyntheticLambda5;-><init>(Ljava/io/File;)V

    move-object v6, p0

    move-object v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    invoke-direct/range {v6 .. v13}, Ltop/izuna/foliamajor/LocalAudioServer;->writeResponse(Ljava/io/BufferedOutputStream;[Ljava/lang/String;Ljava/util/Map;JLjava/lang/String;Ltop/izuna/foliamajor/LocalAudioServer$StreamSupplier;)V

    return-void
.end method

.method private static final streamMediaCacheFile$lambda$1(Ljava/io/File;)Ljava/io/InputStream;
    .locals 1

    .line 997
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    check-cast v0, Ljava/io/InputStream;

    return-object v0
.end method

.method private final streamMediaStoreFile(Ljava/io/BufferedOutputStream;[Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/BufferedOutputStream;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 696
    sget-object v0, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0, p4}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 697
    iget-object p4, p0, Ltop/izuna/foliamajor/LocalAudioServer;->context:Landroid/content/Context;

    invoke-virtual {p4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 p4, 0x2

    .line 701
    new-array v3, p4, [Ljava/lang/String;

    const-string p4, "_size"

    const/4 v0, 0x0

    aput-object p4, v3, v0

    .line 702
    const-string p4, "mime_type"

    const/4 v7, 0x1

    aput-object p4, v3, v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    .line 700
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p4

    const-wide/16 v3, -0x1

    .line 703
    const-string v5, "audio/*"

    if-eqz p4, :cond_2

    .line 700
    check-cast p4, Ljava/io/Closeable;

    .line 703
    :try_start_0
    move-object v6, p4

    check-cast v6, Landroid/database/Cursor;

    .line 704
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v8

    if-eqz v8, :cond_1

    .line 705
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 706
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 707
    move-object v6, v0

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v0

    .line 709
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    .line 703
    invoke-static {p4, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    invoke-static {p4, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_2
    :goto_1
    move-object v7, v5

    move-wide v5, v3

    .line 710
    new-instance v8, Ltop/izuna/foliamajor/LocalAudioServer$$ExternalSyntheticLambda0;

    invoke-direct {v8, v1, v2}, Ltop/izuna/foliamajor/LocalAudioServer$$ExternalSyntheticLambda0;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v8}, Ltop/izuna/foliamajor/LocalAudioServer;->writeResponse(Ljava/io/BufferedOutputStream;[Ljava/lang/String;Ljava/util/Map;JLjava/lang/String;Ltop/izuna/foliamajor/LocalAudioServer$StreamSupplier;)V

    return-void
.end method

.method private static final streamMediaStoreFile$lambda$1(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/InputStream;
    .locals 0

    .line 710
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method private final streamRemoteAudio(Ljava/io/BufferedOutputStream;[Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/BufferedOutputStream;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p4

    .line 822
    const-string v3, ""

    const-string v4, "\r\n"

    iget-object v5, v1, Ltop/izuna/foliamajor/LocalAudioServer;->remoteAudioRegistry:Ltop/izuna/foliamajor/RemoteAudioRegistry;

    invoke-virtual {v5, v2}, Ltop/izuna/foliamajor/RemoteAudioRegistry;->get(Ljava/lang/String;)Ltop/izuna/foliamajor/RemoteAudioRegistry$Entry;

    move-result-object v5

    .line 823
    const-string v6, "LocalAudioServer"

    if-nez v5, :cond_0

    .line 824
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "remote audio token unknown: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 825
    sget-object v2, Ltop/izuna/foliamajor/LocalAudioServer;->Companion:Ltop/izuna/foliamajor/LocalAudioServer$Companion;

    check-cast v0, Ljava/io/OutputStream;

    const/16 v3, 0x194

    const-string v4, "Not Found"

    invoke-static {v2, v0, v3, v4}, Ltop/izuna/foliamajor/LocalAudioServer$Companion;->access$writeStatus(Ltop/izuna/foliamajor/LocalAudioServer$Companion;Ljava/io/OutputStream;ILjava/lang/String;)V

    return-void

    .line 829
    :cond_0
    invoke-virtual {v5}, Ltop/izuna/foliamajor/RemoteAudioRegistry$Entry;->getUrl()Ljava/lang/String;

    move-result-object v2

    .line 830
    invoke-virtual {v5}, Ltop/izuna/foliamajor/RemoteAudioRegistry$Entry;->getHeaders()Ljava/util/Map;

    move-result-object v7

    .line 831
    new-instance v8, Lokhttp3/Request$Builder;

    invoke-direct {v8}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v8, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v8

    .line 834
    const-string v9, "User-Agent"

    const-string v10, "Mozilla/5.0 (Linux; Android 14; Mobile) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120 Mobile Safari/537.36"

    invoke-virtual {v8, v9, v10}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 838
    :try_start_0
    new-instance v9, Ljava/net/URL;

    invoke-direct {v9, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v11, "ROOT"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "toLowerCase(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v9, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v9

    .line 839
    :catch_0
    :cond_2
    :goto_0
    sget-object v9, Ltop/izuna/foliamajor/LocalAudioServer;->Companion:Ltop/izuna/foliamajor/LocalAudioServer$Companion;

    invoke-static {v9, v3}, Ltop/izuna/foliamajor/LocalAudioServer$Companion;->access$isRemoteAudioHostAllowed(Ltop/izuna/foliamajor/LocalAudioServer$Companion;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 840
    const-string v3, "Referer"

    invoke-static {v9, v2}, Ltop/izuna/foliamajor/LocalAudioServer$Companion;->access$remoteAudioReferer(Ltop/izuna/foliamajor/LocalAudioServer$Companion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v3, v9}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    :cond_3
    if-eqz v7, :cond_4

    .line 844
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 845
    invoke-virtual {v8, v9, v7}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_1

    .line 848
    :cond_4
    const-string v3, "range"

    move-object/from16 v7, p3

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v3, :cond_5

    .line 849
    const-string v11, "bytes="

    invoke-static {v3, v11, v10, v7, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const-string v11, "Range"

    invoke-virtual {v8, v11, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 851
    :cond_5
    invoke-virtual {v5}, Ltop/izuna/foliamajor/RemoteAudioRegistry$Entry;->allowsRedirects()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v1, Ltop/izuna/foliamajor/LocalAudioServer;->remoteAudioClient:Lokhttp3/OkHttpClient;

    invoke-virtual {v8}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v5

    invoke-virtual {v3, v5}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v3

    invoke-interface {v3}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v3

    goto :goto_2

    .line 852
    :cond_6
    iget-object v3, v1, Ltop/izuna/foliamajor/LocalAudioServer;->credentialResourceClient:Lokhttp3/OkHttpClient;

    invoke-virtual {v8}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v5

    invoke-virtual {v3, v5}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v3

    invoke-interface {v3}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v3

    .line 854
    :goto_2
    :try_start_1
    invoke-virtual {v3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v5

    .line 855
    invoke-virtual {v3}, Lokhttp3/Response;->isSuccessful()Z

    move-result v8

    if-eqz v8, :cond_12

    if-nez v5, :cond_7

    goto/16 :goto_9

    .line 860
    :cond_7
    invoke-virtual {v5}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    :cond_8
    const-string v8, "audio/mpeg"

    .line 861
    :cond_9
    const-string v11, "Content-Range"

    invoke-static {v3, v11, v9, v7, v9}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 866
    invoke-virtual {v5}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v11

    .line 867
    invoke-virtual {v3}, Lokhttp3/Response;->code()I

    move-result v13

    const/16 v14, 0xce

    if-eq v13, v14, :cond_b

    if-eqz v7, :cond_a

    goto :goto_3

    :cond_a
    move v13, v10

    goto :goto_4

    :cond_b
    :goto_3
    const/4 v13, 0x1

    .line 869
    :goto_4
    invoke-virtual {v3}, Lokhttp3/Response;->code()I

    move-result v14

    if-nez v7, :cond_c

    .line 870
    const-string v15, "-"

    goto :goto_5

    :cond_c
    move-object v15, v7

    :goto_5
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 p4, v10

    const-string v10, "remote "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v9, " -> "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v9, " type="

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v9, " size="

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v9, " range="

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 869
    invoke-static {v6, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 872
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v13, :cond_d

    .line 873
    const-string v6, "HTTP/1.1 206 Partial Content\r\n"

    goto :goto_6

    :cond_d
    const-string v6, "HTTP/1.1 200 OK\r\n"

    :goto_6
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 874
    const-string v6, "Content-Type: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 875
    const-string v6, "Accept-Ranges: bytes\r\n"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 878
    const-string v6, "Access-Control-Allow-Origin: *\r\n"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 879
    const-string v6, "Access-Control-Allow-Headers: range, content-range, content-length\r\n"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 880
    const-string v6, "Access-Control-Expose-Headers: range, content-range, content-length, accept-ranges\r\n"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 881
    const-string v6, "Connection: close\r\n"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v8, 0x0

    cmp-long v6, v11, v8

    if-ltz v6, :cond_e

    .line 883
    const-string v6, "Content-Length: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    if-eqz v7, :cond_f

    .line 888
    const-string v6, "Content-Range: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 890
    :cond_f
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 891
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "toString(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    const-string v6, "US_ASCII"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const-string v4, "getBytes(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/io/BufferedOutputStream;->write([B)V

    .line 893
    const-string v2, "GET"

    aget-object v4, p2, p4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 894
    invoke-virtual {v5}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v2

    check-cast v2, Ljava/io/Closeable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object v4, v2

    check-cast v4, Ljava/io/InputStream;

    const/high16 v5, 0x10000

    .line 895
    new-array v5, v5, [B

    .line 897
    :goto_7
    invoke-virtual {v4, v5}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_10

    move/from16 v7, p4

    .line 898
    invoke-virtual {v0, v5, v7, v6}, Ljava/io/BufferedOutputStream;->write([BII)V

    move/from16 p4, v7

    goto :goto_7

    .line 900
    :cond_10
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v4, 0x0

    .line 894
    :try_start_3
    invoke-static {v2, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object v4, v0

    :try_start_4
    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v2, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 902
    :cond_11
    :goto_8
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 904
    invoke-virtual {v3}, Lokhttp3/Response;->close()V

    return-void

    .line 856
    :cond_12
    :goto_9
    :try_start_6
    invoke-virtual {v3}, Lokhttp3/Response;->code()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "remote audio upstream "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " for "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 857
    sget-object v2, Ltop/izuna/foliamajor/LocalAudioServer;->Companion:Ltop/izuna/foliamajor/LocalAudioServer$Companion;

    check-cast v0, Ljava/io/OutputStream;

    const-string v4, "Upstream Error"

    const/16 v5, 0x1f6

    invoke-static {v2, v0, v5, v4}, Ltop/izuna/foliamajor/LocalAudioServer$Companion;->access$writeStatus(Ltop/izuna/foliamajor/LocalAudioServer$Companion;Ljava/io/OutputStream;ILjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 904
    invoke-virtual {v3}, Lokhttp3/Response;->close()V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, Lokhttp3/Response;->close()V

    throw v0
.end method

.method private final streamVideoLayerFile(Ljava/io/BufferedOutputStream;[Ljava/lang/String;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/BufferedOutputStream;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 921
    sget-object v0, Ltop/izuna/foliamajor/VideoLayerFile;->Companion:Ltop/izuna/foliamajor/VideoLayerFile$Companion;

    iget-object v1, p0, Ltop/izuna/foliamajor/LocalAudioServer;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/VideoLayerFile$Companion;->file(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 922
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_0

    goto :goto_0

    .line 931
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v6

    .line 932
    sget-object v1, Ltop/izuna/foliamajor/VideoLayerFile;->Companion:Ltop/izuna/foliamajor/VideoLayerFile$Companion;

    iget-object v2, p0, Ltop/izuna/foliamajor/LocalAudioServer;->context:Landroid/content/Context;

    invoke-virtual {v1, v2}, Ltop/izuna/foliamajor/VideoLayerFile$Companion;->mimeType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    .line 927
    new-instance v9, Ltop/izuna/foliamajor/LocalAudioServer$$ExternalSyntheticLambda7;

    invoke-direct {v9, v0}, Ltop/izuna/foliamajor/LocalAudioServer$$ExternalSyntheticLambda7;-><init>(Ljava/io/File;)V

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v9}, Ltop/izuna/foliamajor/LocalAudioServer;->writeResponse(Ljava/io/BufferedOutputStream;[Ljava/lang/String;Ljava/util/Map;JLjava/lang/String;Ltop/izuna/foliamajor/LocalAudioServer$StreamSupplier;)V

    return-void

    :cond_1
    :goto_0
    move-object v3, p1

    .line 923
    const-string p1, "LocalAudioServer"

    const-string p2, "video layer file missing"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 924
    sget-object p1, Ltop/izuna/foliamajor/LocalAudioServer;->Companion:Ltop/izuna/foliamajor/LocalAudioServer$Companion;

    move-object p2, v3

    check-cast p2, Ljava/io/OutputStream;

    const/16 p3, 0x194

    const-string v0, "Not Found"

    invoke-static {p1, p2, p3, v0}, Ltop/izuna/foliamajor/LocalAudioServer$Companion;->access$writeStatus(Ltop/izuna/foliamajor/LocalAudioServer$Companion;Ljava/io/OutputStream;ILjava/lang/String;)V

    return-void
.end method

.method private static final streamVideoLayerFile$lambda$0(Ljava/io/File;)Ljava/io/InputStream;
    .locals 1

    .line 933
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    check-cast v0, Ljava/io/InputStream;

    return-object v0
.end method

.method private final writeMediaCacheFile(Ljava/io/BufferedInputStream;Ljava/io/BufferedOutputStream;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/BufferedInputStream;",
            "Ljava/io/BufferedOutputStream;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    .line 1067
    sget-object v2, Ltop/izuna/foliamajor/LocalAudioServer;->Companion:Ltop/izuna/foliamajor/LocalAudioServer$Companion;

    invoke-static {v2, v1}, Ltop/izuna/foliamajor/LocalAudioServer$Companion;->access$isMediaCacheNameAllowed(Ltop/izuna/foliamajor/LocalAudioServer$Companion;Ljava/lang/String;)Z

    move-result v3

    const-string v4, "LocalAudioServer"

    if-eqz v3, :cond_5

    move-object v5, v1

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/16 v6, 0x2e

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_0

    goto/16 :goto_1

    .line 1072
    :cond_0
    const-string v3, "content-length"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-wide/16 v5, -0x1

    invoke-static {v2, v3, v5, v6}, Ltop/izuna/foliamajor/LocalAudioServer$Companion;->access$parseLongOr(Ltop/izuna/foliamajor/LocalAudioServer$Companion;Ljava/lang/String;J)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v3, v7, v9

    if-gtz v3, :cond_1

    .line 1074
    move-object/from16 v0, p2

    check-cast v0, Ljava/io/OutputStream;

    const/16 v1, 0x19b

    const-string v3, "Length Required"

    invoke-static {v2, v0, v1, v3}, Ltop/izuna/foliamajor/LocalAudioServer$Companion;->access$writeStatus(Ltop/izuna/foliamajor/LocalAudioServer$Companion;Ljava/io/OutputStream;ILjava/lang/String;)V

    return-void

    .line 1077
    :cond_1
    const-string v3, "content-type"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, Ltop/izuna/foliamajor/LocalAudioServer$Companion;->access$extensionForMime(Ltop/izuna/foliamajor/LocalAudioServer$Companion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1078
    invoke-virtual/range {p0 .. p0}, Ltop/izuna/foliamajor/LocalAudioServer;->mediaCacheDirectory()Ljava/io/File;

    move-result-object v2

    .line 1079
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1080
    new-instance v11, Ljava/io/File;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, ".part"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v2, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1082
    new-instance v12, Ljava/io/BufferedOutputStream;

    new-instance v13, Ljava/io/FileOutputStream;

    invoke-direct {v13, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    check-cast v13, Ljava/io/OutputStream;

    invoke-direct {v12, v13}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    check-cast v12, Ljava/io/Closeable;

    :try_start_0
    move-object v13, v12

    check-cast v13, Ljava/io/BufferedOutputStream;

    const/high16 v14, 0x10000

    .line 1083
    new-array v15, v14, [B

    :goto_0
    cmp-long v16, v9, v7

    if-gez v16, :cond_2

    int-to-long v5, v14

    move-object/from16 v17, v15

    sub-long v14, v7, v9

    .line 1087
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    const/4 v6, 0x0

    move-object/from16 v14, p1

    move-object/from16 v15, v17

    invoke-virtual {v14, v15, v6, v5}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v5

    const/4 v14, -0x1

    if-eq v5, v14, :cond_2

    .line 1089
    invoke-virtual {v13, v15, v6, v5}, Ljava/io/BufferedOutputStream;->write([BII)V

    int-to-long v5, v5

    add-long/2addr v9, v5

    const-wide/16 v5, -0x1

    const/high16 v14, 0x10000

    goto :goto_0

    .line 1092
    :cond_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    .line 1082
    invoke-static {v12, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz v16, :cond_3

    .line 1094
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 1095
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "media cache write short: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1096
    sget-object v0, Ltop/izuna/foliamajor/LocalAudioServer;->Companion:Ltop/izuna/foliamajor/LocalAudioServer$Companion;

    move-object/from16 v1, p2

    check-cast v1, Ljava/io/OutputStream;

    const/16 v2, 0x190

    const-string v3, "Incomplete Body"

    invoke-static {v0, v1, v2, v3}, Ltop/izuna/foliamajor/LocalAudioServer$Companion;->access$writeStatus(Ltop/izuna/foliamajor/LocalAudioServer$Companion;Ljava/io/OutputStream;ILjava/lang/String;)V

    return-void

    .line 1099
    :cond_3
    invoke-virtual {v11, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 1100
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 1101
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "media cache rename failed: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1102
    sget-object v0, Ltop/izuna/foliamajor/LocalAudioServer;->Companion:Ltop/izuna/foliamajor/LocalAudioServer$Companion;

    move-object/from16 v1, p2

    check-cast v1, Ljava/io/OutputStream;

    const/16 v2, 0x1f4

    const-string v3, "Store Failed"

    invoke-static {v0, v1, v2, v3}, Ltop/izuna/foliamajor/LocalAudioServer$Companion;->access$writeStatus(Ltop/izuna/foliamajor/LocalAudioServer$Companion;Ljava/io/OutputStream;ILjava/lang/String;)V

    return-void

    .line 1107
    :cond_4
    sget-object v1, Ltop/izuna/foliamajor/LocalAudioServer;->Companion:Ltop/izuna/foliamajor/LocalAudioServer$Companion;

    const-string v3, "limit"

    move-object/from16 v5, p5

    const-wide/16 v6, -0x1

    invoke-static {v1, v5, v3, v6, v7}, Ltop/izuna/foliamajor/LocalAudioServer$Companion;->access$queryParam(Ltop/izuna/foliamajor/LocalAudioServer$Companion;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v5

    move-object/from16 v3, p0

    invoke-direct {v3, v2, v0, v5, v6}, Ltop/izuna/foliamajor/LocalAudioServer;->maintainMediaCache(Ljava/io/File;Ljava/lang/String;J)V

    .line 1108
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "media cache stored "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " bytes)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1109
    move-object/from16 v0, p2

    check-cast v0, Ljava/io/OutputStream;

    const/16 v2, 0xc8

    const-string v4, "OK"

    invoke-static {v1, v0, v2, v4}, Ltop/izuna/foliamajor/LocalAudioServer$Companion;->access$writeStatus(Ltop/izuna/foliamajor/LocalAudioServer$Companion;Ljava/io/OutputStream;ILjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    move-object/from16 v3, p0

    move-object v1, v0

    .line 1082
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v12, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    :goto_1
    move-object/from16 v3, p0

    .line 1068
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "media cache name refused: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1069
    move-object/from16 v0, p2

    check-cast v0, Ljava/io/OutputStream;

    const/16 v1, 0x194

    const-string v4, "Not Found"

    invoke-static {v2, v0, v1, v4}, Ltop/izuna/foliamajor/LocalAudioServer$Companion;->access$writeStatus(Ltop/izuna/foliamajor/LocalAudioServer$Companion;Ljava/io/OutputStream;ILjava/lang/String;)V

    return-void
.end method

.method private final writeResponse(Ljava/io/BufferedOutputStream;[Ljava/lang/String;Ljava/util/Map;JLjava/lang/String;Ltop/izuna/foliamajor/LocalAudioServer$StreamSupplier;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/BufferedOutputStream;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            "Ltop/izuna/foliamajor/LocalAudioServer$StreamSupplier;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-wide/from16 v1, p4

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    .line 1360
    const-string v6, "LocalAudioServer"

    const/4 v7, 0x1

    if-gtz v5, :cond_0

    .line 1361
    aget-object v3, p2, v7

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "audio source is empty or unreadable (size="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1362
    sget-object v1, Ltop/izuna/foliamajor/LocalAudioServer;->Companion:Ltop/izuna/foliamajor/LocalAudioServer$Companion;

    move-object/from16 v0, p1

    check-cast v0, Ljava/io/OutputStream;

    const/16 v2, 0x194

    const-string v3, "Empty Audio"

    invoke-static {v1, v0, v2, v3}, Ltop/izuna/foliamajor/LocalAudioServer$Companion;->access$writeStatus(Ltop/izuna/foliamajor/LocalAudioServer$Companion;Ljava/io/OutputStream;ILjava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v10, 0x1

    if-lez v5, :cond_1

    sub-long v12, v1, v10

    goto :goto_0

    :cond_1
    const-wide/16 v12, -0x1

    .line 1367
    :goto_0
    const-string v14, "range"

    move-object/from16 v15, p3

    invoke-interface {v15, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const/4 v15, 0x0

    move-wide/from16 v16, v3

    .line 1369
    const-string v3, "-"

    const/4 v4, 0x0

    if-eqz v14, :cond_7

    const-string v8, "bytes="

    const/4 v9, 0x2

    invoke-static {v14, v8, v4, v9, v15}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/4 v8, 0x6

    .line 1370
    invoke-virtual {v14, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "substring(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v8

    check-cast v20, Ljava/lang/CharSequence;

    new-array v8, v7, [Ljava/lang/String;

    aput-object v3, v8, v4

    const/16 v24, 0x6

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v8

    invoke-static/range {v20 .. v25}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v8

    .line 1372
    :try_start_0
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_2

    move-wide/from16 v20, v16

    goto :goto_1

    :cond_2
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20

    .line 1373
    :goto_1
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v7, :cond_4

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    :cond_4
    :goto_2
    if-lez v5, :cond_5

    sub-long v8, v1, v10

    .line 1374
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-wide v12, v8

    :cond_5
    move-wide/from16 v8, v20

    move/from16 v20, v7

    goto :goto_4

    :catch_0
    if-lez v5, :cond_6

    sub-long v8, v1, v10

    move-wide v12, v8

    goto :goto_3

    :cond_6
    const-wide/16 v12, -0x1

    :cond_7
    :goto_3
    move/from16 v20, v7

    move-wide/from16 v8, v16

    move v7, v4

    :goto_4
    cmp-long v21, v12, v8

    if-ltz v21, :cond_8

    sub-long v18, v12, v8

    add-long v10, v18, v10

    goto :goto_5

    :cond_8
    const-wide/16 v10, -0x1

    .line 1384
    :goto_5
    aget-object v15, p2, v4

    move/from16 v18, v4

    aget-object v4, p2, v20

    if-nez v14, :cond_9

    move-object v14, v3

    :cond_9
    move/from16 v19, v5

    if-eqz v7, :cond_a

    .line 1387
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, " bytes="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_a
    const-string v0, ""

    :goto_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " range="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " size="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " partial="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1384
    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1388
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v7, :cond_b

    .line 1389
    const-string v3, "HTTP/1.1 206 Partial Content\r\n"

    goto :goto_7

    :cond_b
    const-string v3, "HTTP/1.1 200 OK\r\n"

    :goto_7
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1390
    const-string v3, "Content-Type: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v4, p6

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\r\nAccept-Ranges: bytes\r\nCache-Control: no-store, no-cache, must-revalidate\r\nPragma: no-cache\r\nAccess-Control-Allow-Origin: *\r\nAccess-Control-Allow-Headers: range, content-range, content-length\r\nAccess-Control-Expose-Headers: range, content-range, content-length, accept-ranges\r\nConnection: close\r\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1407
    const-string v3, "\r\n"

    if-lez v19, :cond_c

    .line 1408
    const-string v4, "Content-Length: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_c

    .line 1410
    const-string v4, "Content-Range: bytes "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 1411
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v5, 0x2d

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v5, 0x2f

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1414
    :cond_c
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1415
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    const-string v2, "US_ASCII"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v1, "getBytes(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Ljava/io/BufferedOutputStream;->write([B)V

    .line 1418
    const-string v0, "GET"

    aget-object v2, p2, v18

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 1419
    invoke-interface/range {p7 .. p7}, Ltop/izuna/foliamajor/LocalAudioServer$StreamSupplier;->open()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 1421
    move-object v2, v0

    check-cast v2, Ljava/io/Closeable;

    :try_start_1
    move-object v3, v2

    check-cast v3, Ljava/io/InputStream;

    .line 1422
    sget-object v3, Ltop/izuna/foliamajor/LocalAudioServer;->Companion:Ltop/izuna/foliamajor/LocalAudioServer$Companion;

    invoke-static {v3, v0, v8, v9}, Ltop/izuna/foliamajor/LocalAudioServer$Companion;->access$skipFully(Ltop/izuna/foliamajor/LocalAudioServer$Companion;Ljava/io/InputStream;J)V

    const/high16 v3, 0x10000

    .line 1423
    new-array v3, v3, [B

    .line 1426
    :goto_8
    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_10

    cmp-long v5, v10, v16

    if-ltz v5, :cond_d

    if-lez v5, :cond_10

    :cond_d
    if-gez v5, :cond_e

    :goto_9
    move/from16 v6, v18

    goto :goto_a

    :cond_e
    int-to-long v6, v4

    .line 1427
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v4, v6

    goto :goto_9

    .line 1428
    :goto_a
    invoke-virtual {v1, v3, v6, v4}, Ljava/io/BufferedOutputStream;->write([BII)V

    if-lez v5, :cond_f

    int-to-long v4, v4

    sub-long/2addr v10, v4

    :cond_f
    move/from16 v18, v6

    goto :goto_8

    .line 1431
    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    .line 1421
    invoke-static {v2, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_b

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 1434
    :cond_11
    :goto_b
    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->flush()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized clearMediaCache()V
    .locals 5

    monitor-enter p0

    .line 559
    :try_start_0
    invoke-virtual {p0}, Ltop/izuna/foliamajor/LocalAudioServer;->mediaCacheDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 560
    monitor-exit p0

    return-void

    .line 561
    :cond_0
    :try_start_1
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 562
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 564
    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final getPort()I
    .locals 1

    .line 451
    iget v0, p0, Ltop/izuna/foliamajor/LocalAudioServer;->_port:I

    return v0
.end method

.method public final importedAudioDirectory()Ljava/io/File;
    .locals 3

    .line 522
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Ltop/izuna/foliamajor/LocalAudioServer;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "imported-audio"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 523
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    return-object v0
.end method

.method public final mediaCacheDirectory()Ljava/io/File;
    .locals 3

    .line 529
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Ltop/izuna/foliamajor/LocalAudioServer;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "media-cache"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 530
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 532
    :cond_0
    sget-object v1, Ltop/izuna/foliamajor/LocalAudioServer;->Companion:Ltop/izuna/foliamajor/LocalAudioServer$Companion;

    invoke-virtual {v1, v0}, Ltop/izuna/foliamajor/LocalAudioServer$Companion;->rememberMediaCacheDirectory(Ljava/io/File;)V

    return-object v0
.end method

.method public final declared-synchronized mediaCacheStats()[J
    .locals 13

    monitor-enter p0

    .line 540
    :try_start_0
    invoke-virtual {p0}, Ltop/izuna/foliamajor/LocalAudioServer;->mediaCacheDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    .line 544
    array-length v5, v0

    move-wide v6, v1

    move v8, v4

    :goto_0
    if-ge v8, v5, :cond_3

    aget-object v9, v0, v8

    .line 545
    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getName(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, ".part"

    const/4 v12, 0x0

    invoke-static {v10, v11, v4, v3, v12}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_1

    .line 548
    :cond_0
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getName(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, ".cnt"

    invoke-static {v10, v11, v4, v3, v12}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    .line 549
    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v9

    add-long/2addr v1, v9

    const-wide/16 v9, 0x1

    add-long/2addr v6, v9

    :cond_1
    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    move-wide v6, v1

    .line 553
    :cond_3
    new-array v0, v3, [J

    aput-wide v1, v0, v4

    const/4 v1, 0x1

    aput-wide v6, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized registerRemoteAudio(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 465
    invoke-virtual {p0, p1, v0, v1}, Ltop/izuna/foliamajor/LocalAudioServer;->registerRemoteAudio(Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized registerRemoteAudio(Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 479
    invoke-direct {p0, p1, p2, p3, v0}, Ltop/izuna/foliamajor/LocalAudioServer;->registerRemoteAudio(Ljava/lang/String;Ljava/util/Map;ZZ)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized registerScopedRemoteAudio(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 507
    sget-object v0, Ltop/izuna/foliamajor/RemoteAudioRegistry;->Companion:Ltop/izuna/foliamajor/RemoteAudioRegistry$Companion;

    invoke-virtual {v0, p1, p3}, Ltop/izuna/foliamajor/RemoteAudioRegistry$Companion;->validateOrigin(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p3, 0x1

    const/4 v0, 0x0

    .line 508
    invoke-direct {p0, p1, p2, p3, v0}, Ltop/izuna/foliamajor/LocalAudioServer;->registerRemoteAudio(Ljava/lang/String;Ljava/util/Map;ZZ)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final setLanClientsAllowed(Z)V
    .locals 0

    .line 421
    iput-boolean p1, p0, Ltop/izuna/foliamajor/LocalAudioServer;->allowLanClients:Z

    return-void
.end method

.method public final declared-synchronized start()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 427
    :try_start_0
    iget-object v0, p0, Ltop/izuna/foliamajor/LocalAudioServer;->serverSocket:Ljava/net/ServerSocket;

    if-eqz v0, :cond_0

    .line 428
    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Ltop/izuna/foliamajor/LocalAudioServer;->_port:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    .line 433
    :cond_0
    :try_start_1
    new-instance v0, Ljava/net/ServerSocket;

    const/4 v1, 0x0

    const/16 v2, 0x32

    invoke-direct {v0, v1, v2}, Ljava/net/ServerSocket;-><init>(II)V

    .line 434
    iput-object v0, p0, Ltop/izuna/foliamajor/LocalAudioServer;->serverSocket:Ljava/net/ServerSocket;

    .line 435
    invoke-virtual {v0}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v0

    iput v0, p0, Ltop/izuna/foliamajor/LocalAudioServer;->_port:I

    .line 436
    iget-object v0, p0, Ltop/izuna/foliamajor/LocalAudioServer;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ltop/izuna/foliamajor/LocalAudioServer$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Ltop/izuna/foliamajor/LocalAudioServer$$ExternalSyntheticLambda9;-><init>(Ltop/izuna/foliamajor/LocalAudioServer;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 447
    iget v0, p0, Ltop/izuna/foliamajor/LocalAudioServer;->_port:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final storeMediaCacheFromUrl(Ljava/lang/String;Ljava/lang/String;JJ)J
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-wide/from16 v2, p5

    .line 1126
    const-string v4, "Mozilla/5.0"

    const-string v5, "User-Agent"

    const-string v6, "null cannot be cast to non-null type java.net.HttpURLConnection"

    const-string v7, "LocalAudioServer"

    sget-object v8, Ltop/izuna/foliamajor/LocalAudioServer;->Companion:Ltop/izuna/foliamajor/LocalAudioServer$Companion;

    invoke-static {v8, v0}, Ltop/izuna/foliamajor/LocalAudioServer$Companion;->access$mediaCacheFileNameOf(Ltop/izuna/foliamajor/LocalAudioServer$Companion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_f

    if-eqz v1, :cond_f

    .line 1127
    move-object v11, v1

    check-cast v11, Ljava/lang/CharSequence;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_0

    goto/16 :goto_c

    .line 1130
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ltop/izuna/foliamajor/LocalAudioServer;->mediaCacheDirectory()Ljava/io/File;

    move-result-object v11

    .line 1134
    :try_start_0
    new-instance v13, Ljava/net/URL;

    invoke-direct {v13, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v13

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_10

    const/16 v14, 0x1f40

    .line 1135
    :try_start_1
    invoke-virtual {v13, v14}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const/16 v15, 0x3a98

    .line 1136
    invoke-virtual {v13, v15}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_f

    const-wide/16 v16, 0x0

    const/4 v9, 0x1

    .line 1137
    :try_start_2
    invoke-virtual {v13, v9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 1140
    invoke-virtual {v13, v5, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1145
    sget-object v10, Ltop/izuna/foliamajor/online/MusicGateway;->Companion:Ltop/izuna/foliamajor/online/MusicGateway$Companion;

    invoke-virtual {v10, v1}, Ltop/izuna/foliamajor/online/MusicGateway$Companion;->headersForPlaybackUrl(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    .line 1146
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_e

    if-eqz v18, :cond_1

    :try_start_3
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/Map$Entry;

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v12, v19

    check-cast v12, Ljava/lang/String;

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v9, v18

    check-cast v9, Ljava/lang/String;

    .line 1147
    invoke-virtual {v13, v12, v9}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v9, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v12, 0x0

    move-object/from16 v1, p0

    move-object/from16 v19, v13

    goto/16 :goto_b

    .line 1157
    :cond_1
    :try_start_4
    sget-object v9, Ltop/izuna/foliamajor/VideoStreamProxy;->INSTANCE:Ltop/izuna/foliamajor/VideoStreamProxy;

    invoke-virtual {v9, v1}, Ltop/izuna/foliamajor/VideoStreamProxy;->directUrlFor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_e

    if-eqz v9, :cond_3

    .line 1158
    :try_start_5
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    .line 1159
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1160
    new-instance v10, Ljava/net/URL;

    invoke-direct {v10, v9}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/net/HttpURLConnection;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1161
    :try_start_6
    invoke-virtual {v10, v14}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 1162
    invoke-virtual {v10, v15}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const/4 v6, 0x1

    .line 1163
    invoke-virtual {v10, v6}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 1164
    invoke-virtual {v10, v5, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1166
    sget-object v4, Ltop/izuna/foliamajor/online/MusicGateway;->Companion:Ltop/izuna/foliamajor/online/MusicGateway$Companion;

    invoke-virtual {v4, v9}, Ltop/izuna/foliamajor/online/MusicGateway$Companion;->headersForPlaybackUrl(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    .line 1167
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 1168
    invoke-virtual {v10, v6, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_1

    :cond_2
    move-object v13, v10

    goto :goto_2

    :catchall_1
    move-exception v0

    const/4 v12, 0x0

    move-object/from16 v1, p0

    move-object/from16 v19, v10

    goto/16 :goto_b

    .line 1171
    :cond_3
    :goto_2
    :try_start_7
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    const/16 v5, 0xc8

    if-lt v4, v5, :cond_b

    const/16 v5, 0x12c

    if-lt v4, v5, :cond_4

    goto/16 :goto_8

    .line 1175
    :cond_4
    sget-object v4, Ltop/izuna/foliamajor/LocalAudioServer;->Companion:Ltop/izuna/foliamajor/LocalAudioServer$Companion;

    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getContentType()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Ltop/izuna/foliamajor/LocalAudioServer$Companion;->access$extensionForMime(Ltop/izuna/foliamajor/LocalAudioServer$Companion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1176
    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v9, ".part"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v11, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_d

    .line 1178
    :try_start_8
    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 1179
    new-instance v9, Ljava/io/BufferedInputStream;

    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    check-cast v9, Ljava/io/Closeable;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_c

    :try_start_9
    move-object v10, v9

    check-cast v10, Ljava/io/BufferedInputStream;

    .line 1180
    new-instance v12, Ljava/io/BufferedOutputStream;

    new-instance v14, Ljava/io/FileOutputStream;

    invoke-direct {v14, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    check-cast v14, Ljava/io/OutputStream;

    invoke-direct {v12, v14}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    check-cast v12, Ljava/io/Closeable;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :try_start_a
    move-object v14, v12

    check-cast v14, Ljava/io/BufferedOutputStream;

    const/high16 v15, 0x10000

    .line 1181
    new-array v15, v15, [B

    .line 1183
    :goto_3
    invoke-virtual {v10, v15}, Ljava/io/BufferedInputStream;->read([B)I

    move-result v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    move-object/from16 v18, v10

    const/4 v10, -0x1

    move-object/from16 v19, v13

    const/4 v13, 0x0

    if-eq v1, v10, :cond_5

    .line 1184
    :try_start_b
    invoke-virtual {v14, v15, v13, v1}, Ljava/io/BufferedOutputStream;->write([BII)V

    move-object v10, v14

    .line 1185
    iget-wide v13, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-wide/from16 v20, v13

    int-to-long v13, v1

    add-long v13, v20, v13

    iput-wide v13, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object v14, v10

    move-object/from16 v10, v18

    move-object/from16 v13, v19

    goto :goto_3

    .line 1187
    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    const/4 v1, 0x0

    .line 1180
    :try_start_c
    invoke-static {v12, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1188
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1179
    :try_start_d
    invoke-static {v9, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1189
    iget-wide v9, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v1, v9, v16

    if-gtz v1, :cond_6

    .line 1190
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 1245
    invoke-virtual/range {v19 .. v19}, Ljava/net/HttpURLConnection;->disconnect()V

    return-wide v16

    .line 1193
    :cond_6
    :try_start_e
    sget-object v1, Ltop/izuna/foliamajor/LocalAudioServer;->Companion:Ltop/izuna/foliamajor/LocalAudioServer$Companion;

    invoke-static {v1, v5}, Ltop/izuna/foliamajor/LocalAudioServer$Companion;->access$probeMediaDuration(Ltop/izuna/foliamajor/LocalAudioServer$Companion;Ljava/io/File;)J

    move-result-wide v9

    .line 1217
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    const-string v12, "deadline="

    check-cast v12, Ljava/lang/CharSequence;

    const/4 v14, 0x2

    const/4 v15, 0x0

    invoke-static {v1, v12, v13, v14, v15}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    const-string v12, "upsig="

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v1, v12, v13, v14, v15}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 1218
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    const-string v12, "expires="

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v1, v12, v13, v14, v15}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    cmp-long v1, v2, v16

    if-lez v1, :cond_8

    cmp-long v1, v9, v16

    if-lez v1, :cond_8

    const-wide/16 v12, 0x1f4

    mul-long/2addr v12, v2

    cmp-long v1, v9, v12

    if-gez v1, :cond_8

    const/16 v1, 0x3e8

    int-to-long v11, v1

    .line 1221
    div-long/2addr v9, v11

    .line 1222
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "media cache refused a clip ("

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "ms of "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "ms): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1221
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1223
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 1245
    invoke-virtual/range {v19 .. v19}, Ljava/net/HttpURLConnection;->disconnect()V

    return-wide v16

    .line 1226
    :cond_8
    :goto_4
    :try_start_f
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v11, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1227
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    iget-wide v9, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v1, v1, v9

    if-nez v1, :cond_9

    .line 1228
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 1229
    iget-wide v0, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 1245
    invoke-virtual/range {v19 .. v19}, Ljava/net/HttpURLConnection;->disconnect()V

    return-wide v0

    .line 1231
    :cond_9
    :try_start_10
    invoke-virtual {v5, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 1232
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 1233
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "media cache rename failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 1245
    invoke-virtual/range {v19 .. v19}, Ljava/net/HttpURLConnection;->disconnect()V

    return-wide v16

    :cond_a
    move-object/from16 v1, p0

    move-wide/from16 v2, p3

    .line 1237
    :try_start_11
    invoke-direct {v1, v11, v4, v2, v3}, Ltop/izuna/foliamajor/LocalAudioServer;->maintainMediaCache(Ljava/io/File;Ljava/lang/String;J)V

    .line 1238
    iget-wide v2, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "media cache stored from url "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " ("

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " bytes)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1239
    iget-wide v2, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 1245
    invoke-virtual/range {v19 .. v19}, Ljava/net/HttpURLConnection;->disconnect()V

    return-wide v2

    :catchall_2
    move-exception v0

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_6

    :catchall_5
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_5

    :catchall_6
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v19, v13

    :goto_5
    move-object v2, v0

    .line 1180
    :try_start_12
    throw v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_13
    invoke-static {v12, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :catchall_8
    move-exception v0

    goto :goto_6

    :catchall_9
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v19, v13

    :goto_6
    move-object v2, v0

    .line 1179
    :try_start_14
    throw v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :catchall_a
    move-exception v0

    :try_start_15
    invoke-static {v9, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    :catchall_b
    move-exception v0

    goto :goto_7

    :catchall_c
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v19, v13

    :goto_7
    move-object v12, v5

    goto :goto_b

    :cond_b
    :goto_8
    move-object/from16 v1, p0

    move-object/from16 v19, v13

    .line 1245
    invoke-virtual/range {v19 .. v19}, Ljava/net/HttpURLConnection;->disconnect()V

    return-wide v16

    :catchall_d
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v19, v13

    const/4 v15, 0x0

    goto :goto_a

    :catchall_e
    move-exception v0

    move-object/from16 v1, p0

    const/4 v15, 0x0

    goto :goto_9

    :catchall_f
    move-exception v0

    move-object/from16 v1, p0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    :goto_9
    move-object/from16 v19, v13

    :goto_a
    move-object v12, v15

    goto :goto_b

    :catchall_10
    move-exception v0

    move-object/from16 v1, p0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move-object v12, v15

    move-object/from16 v19, v12

    .line 1241
    :goto_b
    :try_start_16
    const-string v2, "storeMediaCacheFromUrl failed"

    invoke-static {v7, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v12, :cond_c

    .line 1242
    invoke-virtual {v12}, Ljava/io/File;->delete()Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_11

    :cond_c
    if-eqz v19, :cond_d

    .line 1245
    invoke-virtual/range {v19 .. v19}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_d
    return-wide v16

    :catchall_11
    move-exception v0

    if-eqz v19, :cond_e

    .line 1243
    invoke-virtual/range {v19 .. v19}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_e
    throw v0

    :cond_f
    :goto_c
    move-object/from16 v1, p0

    const-wide/16 v16, 0x0

    return-wide v16
.end method

.method public final declared-synchronized unregisterRemoteAudio(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 515
    const-string p1, "http"

    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "127.0.0.1"

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 516
    invoke-virtual {v0}, Ljava/net/URL;->getPort()I

    move-result p1

    iget v1, p0, Ltop/izuna/foliamajor/LocalAudioServer;->_port:I

    if-ne p1, v1, :cond_1

    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getPath(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "/remote-audio/"

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p1, v1, v4, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 517
    :cond_0
    iget-object p1, p0, Ltop/izuna/foliamajor/LocalAudioServer;->remoteAudioRegistry:Ltop/izuna/foliamajor/RemoteAudioRegistry;

    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPath(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "substring(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ltop/izuna/foliamajor/RemoteAudioRegistry;->remove(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 518
    monitor-exit p0

    return-void

    .line 516
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
