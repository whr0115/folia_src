.class public final Ltop/izuna/foliamajor/QishuiSignHost;
.super Ljava/lang/Object;
.source "QishuiSignHost.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/QishuiSignHost$Companion;,
        Ltop/izuna/foliamajor/QishuiSignHost$HostBridge;,
        Ltop/izuna/foliamajor/QishuiSignHost$HostClient;,
        Ltop/izuna/foliamajor/QishuiSignHost$Pending;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nQishuiSignHost.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QishuiSignHost.kt\ntop/izuna/foliamajor/QishuiSignHost\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,975:1\n1#2:976\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 O2\u00020\u0001:\u0004OPQRB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0002J\u0012\u0010!\u001a\u00020\u00112\u0008\u0010\"\u001a\u0004\u0018\u00010\u0011H\u0002J\u0012\u0010#\u001a\u00020\u00112\u0008\u0010\"\u001a\u0004\u0018\u00010\u0011H\u0002J\u0012\u0010$\u001a\u00020%2\u0008\u0010&\u001a\u0004\u0018\u00010\u0011H\u0002J\u0006\u0010*\u001a\u00020%J\u0008\u0010+\u001a\u00020%H\u0002J\u0006\u0010,\u001a\u00020\u000fJ\u001a\u0010-\u001a\u00020\u00112\u0008\u0010.\u001a\u0004\u0018\u00010\u00112\u0008\u0010/\u001a\u0004\u0018\u00010\u0011J\u0008\u00100\u001a\u0004\u0018\u00010\u0011J\u0006\u00101\u001a\u00020%J\u0010\u00102\u001a\u00020%2\u0006\u00103\u001a\u00020\rH\u0003J \u00104\u001a\u00020%2\u0006\u00105\u001a\u00020\u00112\u0008\u00106\u001a\u0004\u0018\u00010\u00112\u0006\u00107\u001a\u00020\u0016J\u0018\u00108\u001a\u00020%2\u0006\u00109\u001a\u00020\u00112\u0006\u00105\u001a\u00020\u0011H\u0002J\u0008\u0010:\u001a\u00020%H\u0002J\u0010\u0010;\u001a\u00020%2\u0008\u0010<\u001a\u0004\u0018\u00010\u0011J\u0006\u0010=\u001a\u00020\u0011J\u0008\u0010>\u001a\u00020%H\u0002J\u0010\u0010?\u001a\u00020%2\u0006\u0010@\u001a\u00020\u000fH\u0002J\u0006\u0010A\u001a\u00020%J\u0010\u0010B\u001a\u00020%2\u0006\u0010C\u001a\u00020\u000fH\u0002J&\u0010D\u001a\u00020%2\u0008\u00109\u001a\u0004\u0018\u00010\u00112\u0008\u0010E\u001a\u0004\u0018\u00010F2\u0008\u0010G\u001a\u0004\u0018\u00010\u0011H\u0002J\u0010\u0010H\u001a\u00020\u000f2\u0006\u0010I\u001a\u00020\u0011H\u0002J\u0010\u0010J\u001a\u00020K2\u0006\u0010L\u001a\u00020\u0011H\u0002J\u0018\u0010M\u001a\u00020K2\u0006\u00104\u001a\u00020N2\u0006\u0010\"\u001a\u00020\u0011H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00160\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00110\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006S"
    }
    d2 = {
        "Ltop/izuna/foliamajor/QishuiSignHost;",
        "",
        "activity",
        "Ltop/izuna/foliamajor/MainActivity;",
        "<init>",
        "(Ltop/izuna/foliamajor/MainActivity;)V",
        "prefs",
        "Landroid/content/SharedPreferences;",
        "mainHandler",
        "Landroid/os/Handler;",
        "http",
        "Lokhttp3/OkHttpClient;",
        "webView",
        "Landroid/webkit/WebView;",
        "ready",
        "",
        "_failureReason",
        "",
        "ticketSeq",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "pending",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Ltop/izuna/foliamajor/QishuiSignHost$Pending;",
        "waiting",
        "Ljava/util/Queue;",
        "Ljava/lang/Runnable;",
        "_sessionCookie",
        "jarCookies",
        "",
        "audioServer",
        "Ltop/izuna/foliamajor/QishuiAudioServer;",
        "executor",
        "Ljava/util/concurrent/ExecutorService;",
        "cookieHeaderFor",
        "url",
        "readWebViewCookies",
        "rememberCookie",
        "",
        "setCookie",
        "idleHandler",
        "idleRunnable",
        "pendingCount",
        "noteActivity",
        "scheduleIdleDispose",
        "isReady",
        "audioProxyUrlFor",
        "cleanUrl",
        "auth",
        "getFailureReason",
        "ensureStarted",
        "configure",
        "view",
        "request",
        "operation",
        "paramsJson",
        "callback",
        "timeoutTicket",
        "ticket",
        "drainWaiting",
        "setSessionCookie",
        "cookie",
        "getSessionCookie",
        "dropWebView",
        "onSigningRendererGone",
        "crashed",
        "dispose",
        "setWebViewExpanded",
        "expanded",
        "pushHttpResult",
        "envelope",
        "Lorg/json/JSONObject;",
        "error",
        "hostAllowed",
        "host",
        "serveAsset",
        "Landroid/webkit/WebResourceResponse;",
        "relative",
        "proxy",
        "Landroid/webkit/WebResourceRequest;",
        "Companion",
        "Pending",
        "HostBridge",
        "HostClient",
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
.field private static final ALLOWED_HOST_SUFFIXES:[Ljava/lang/String;

.field private static final ASSET_DIR:Ljava/lang/String; = "qishui/"

.field private static final BOOTSTRAP_URL:Ljava/lang/String; = "https://www.qishui.com/__folia/bootstrap.html"

.field public static final Companion:Ltop/izuna/foliamajor/QishuiSignHost$Companion;

.field private static final HTTP_RESULT_CHUNK_CHARS:I = 0x80000

.field private static final IDLE_DISPOSE_MS:J = 0x493e0L

.field private static final OFFICIAL_BDMS_URL:Ljava/lang/String; = "https://lf-headquarters-speed.yhgfb-cn-static.com/obj/rc-client-security/web/stable/1.0.0.41/bdms.js"

.field public static final PAGE_ORIGIN:Ljava/lang/String; = "https://www.qishui.com"

.field private static final PAGE_PATH_PREFIX:Ljava/lang/String; = "/__folia/"

.field private static final RESPONSE_TIMEOUT_MS:J = 0xafc8L

.field private static final STORE_PREFIX:Ljava/lang/String; = "car:"

.field private static final STORE_PREFS:Ljava/lang/String; = "folia_qishui"

.field private static final TAG:Ljava/lang/String; = "QishuiSignHost"

.field private static final UA:Ljava/lang/String; = "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) SodaMusic/3.2.1 Chrome/136.0.7103.59 Electron/36.4.0-rs.22.release.main.1 TTElectron/36.4.0-rs.22.release.main.1 Safari/537.36"


# instance fields
.field private volatile _failureReason:Ljava/lang/String;

.field private volatile _sessionCookie:Ljava/lang/String;

.field private final activity:Ltop/izuna/foliamajor/MainActivity;

.field private final audioServer:Ltop/izuna/foliamajor/QishuiAudioServer;

.field private final executor:Ljava/util/concurrent/ExecutorService;

.field private final http:Lokhttp3/OkHttpClient;

.field private final idleHandler:Landroid/os/Handler;

.field private idleRunnable:Ljava/lang/Runnable;

.field private final jarCookies:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mainHandler:Landroid/os/Handler;

.field private final pending:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ltop/izuna/foliamajor/QishuiSignHost$Pending;",
            ">;"
        }
    .end annotation
.end field

.field private final pendingCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile ready:Z

.field private final ticketSeq:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final waiting:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private webView:Landroid/webkit/WebView;


# direct methods
.method public static synthetic $r8$lambda$-pYlEpsfgVFyMbCkLkj3VyOnDPI(Ltop/izuna/foliamajor/QishuiSignHost;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ltop/izuna/foliamajor/QishuiSignHost;->request$lambda$4(Ltop/izuna/foliamajor/QishuiSignHost;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$0lEdwDKKs6GL2OaNFqmvhQr9wb0(Ltop/izuna/foliamajor/QishuiSignHost;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ltop/izuna/foliamajor/QishuiSignHost;->request$lambda$2(Ltop/izuna/foliamajor/QishuiSignHost;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AH2Wj9RdfDR8uU7xY0stT2ZKJr0(Ltop/izuna/foliamajor/QishuiSignHost$Pending;Lkotlin/jvm/functions/Function0;Ltop/izuna/foliamajor/QishuiSignHost;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ltop/izuna/foliamajor/QishuiSignHost;->request$lambda$1(Ltop/izuna/foliamajor/QishuiSignHost$Pending;Lkotlin/jvm/functions/Function0;Ltop/izuna/foliamajor/QishuiSignHost;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EZDUdyxU2n_cm61btU0HEOr3P3o(Ltop/izuna/foliamajor/QishuiSignHost;)V
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/QishuiSignHost;->scheduleIdleDispose$lambda$1(Ltop/izuna/foliamajor/QishuiSignHost;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HxGhG8-YgxYXBobZwMnSUpFVGrU(Ltop/izuna/foliamajor/QishuiSignHost;)V
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/QishuiSignHost;->dispose$lambda$0(Ltop/izuna/foliamajor/QishuiSignHost;)V

    return-void
.end method

.method public static synthetic $r8$lambda$M_X5j3blJLb_EylB7HiMdGaGwOA(Ltop/izuna/foliamajor/QishuiSignHost;)V
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/QishuiSignHost;->ensureStarted$lambda$1(Ltop/izuna/foliamajor/QishuiSignHost;)V

    return-void
.end method

.method public static synthetic $r8$lambda$U9P_RtNRNex5jglS7fFqTxgYQ7k(Ltop/izuna/foliamajor/QishuiSignHost;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ltop/izuna/foliamajor/QishuiSignHost;->pushHttpResult$lambda$0(Ltop/izuna/foliamajor/QishuiSignHost;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cY6ZM2Oq5I-Tu652SrHGuOPkd64(Ltop/izuna/foliamajor/QishuiSignHost;)V
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/QishuiSignHost;->ensureStarted$lambda$0(Ltop/izuna/foliamajor/QishuiSignHost;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dep-pJ3lSluWulIL3LEQqSUjzVc(Ltop/izuna/foliamajor/QishuiSignHost;)V
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/QishuiSignHost;->noteActivity$lambda$0(Ltop/izuna/foliamajor/QishuiSignHost;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oIa7Y6mMp7CtNvMrOP_VnYsDdUY(Ljava/util/concurrent/atomic/AtomicBoolean;Ltop/izuna/foliamajor/QishuiSignHost;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/QishuiSignHost;->request$lambda$0(Ljava/util/concurrent/atomic/AtomicBoolean;Ltop/izuna/foliamajor/QishuiSignHost;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tnyete0xSUCxtvR2pn3EhTUXrLI(Ltop/izuna/foliamajor/QishuiSignHost;Z)V
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/QishuiSignHost;->onSigningRendererGone$lambda$0(Ltop/izuna/foliamajor/QishuiSignHost;Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltop/izuna/foliamajor/QishuiSignHost$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/QishuiSignHost$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/QishuiSignHost;->Companion:Ltop/izuna/foliamajor/QishuiSignHost$Companion;

    const/16 v0, 0xa

    .line 94
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "qishui.com"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "douyin.com"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "byteimg.com"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "volcengine.com"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "amemv.com"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "snssdk.com"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    .line 96
    const-string v2, "zijieapi.com"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "yhgfb-cn-static.com"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "bytedance.net"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "ibytedtos.com"

    aput-object v2, v0, v1

    .line 93
    sput-object v0, Ltop/izuna/foliamajor/QishuiSignHost;->ALLOWED_HOST_SUFFIXES:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ltop/izuna/foliamajor/MainActivity;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/QishuiSignHost;->activity:Ltop/izuna/foliamajor/MainActivity;

    .line 159
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ltop/izuna/foliamajor/QishuiSignHost;->mainHandler:Landroid/os/Handler;

    .line 165
    new-instance p1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    const-wide/16 v0, 0xf

    .line 166
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    const-wide/16 v0, 0x19

    .line 167
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    const/4 v0, 0x0

    .line 168
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 169
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->followSslRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 170
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p1

    iput-object p1, p0, Ltop/izuna/foliamajor/QishuiSignHost;->http:Lokhttp3/OkHttpClient;

    .line 177
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Ltop/izuna/foliamajor/QishuiSignHost;->ticketSeq:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 178
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/QishuiSignHost;->pending:Ljava/util/concurrent/ConcurrentHashMap;

    .line 181
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    check-cast p1, Ljava/util/Queue;

    iput-object p1, p0, Ltop/izuna/foliamajor/QishuiSignHost;->waiting:Ljava/util/Queue;

    .line 185
    const-string p1, ""

    iput-object p1, p0, Ltop/izuna/foliamajor/QishuiSignHost;->_sessionCookie:Ljava/lang/String;

    .line 193
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "synchronizedMap(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltop/izuna/foliamajor/QishuiSignHost;->jarCookies:Ljava/util/Map;

    .line 196
    new-instance p1, Ltop/izuna/foliamajor/QishuiAudioServer;

    invoke-direct {p1}, Ltop/izuna/foliamajor/QishuiAudioServer;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/QishuiSignHost;->audioServer:Ltop/izuna/foliamajor/QishuiAudioServer;

    .line 199
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const-string v1, "newSingleThreadExecutor(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltop/izuna/foliamajor/QishuiSignHost;->executor:Ljava/util/concurrent/ExecutorService;

    .line 271
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ltop/izuna/foliamajor/QishuiSignHost;->idleHandler:Landroid/os/Handler;

    .line 273
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Ltop/izuna/foliamajor/QishuiSignHost;->pendingCount:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final synthetic access$cookieHeaderFor(Ltop/izuna/foliamajor/QishuiSignHost;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 62
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/QishuiSignHost;->cookieHeaderFor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$drainWaiting(Ltop/izuna/foliamajor/QishuiSignHost;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Ltop/izuna/foliamajor/QishuiSignHost;->drainWaiting()V

    return-void
.end method

.method public static final synthetic access$getAudioServer$p(Ltop/izuna/foliamajor/QishuiSignHost;)Ltop/izuna/foliamajor/QishuiAudioServer;
    .locals 0

    .line 62
    iget-object p0, p0, Ltop/izuna/foliamajor/QishuiSignHost;->audioServer:Ltop/izuna/foliamajor/QishuiAudioServer;

    return-object p0
.end method

.method public static final synthetic access$getHttp$p(Ltop/izuna/foliamajor/QishuiSignHost;)Lokhttp3/OkHttpClient;
    .locals 0

    .line 62
    iget-object p0, p0, Ltop/izuna/foliamajor/QishuiSignHost;->http:Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method public static final synthetic access$getJarCookies$p(Ltop/izuna/foliamajor/QishuiSignHost;)Ljava/util/Map;
    .locals 0

    .line 62
    iget-object p0, p0, Ltop/izuna/foliamajor/QishuiSignHost;->jarCookies:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getMainHandler$p(Ltop/izuna/foliamajor/QishuiSignHost;)Landroid/os/Handler;
    .locals 0

    .line 62
    iget-object p0, p0, Ltop/izuna/foliamajor/QishuiSignHost;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getPending$p(Ltop/izuna/foliamajor/QishuiSignHost;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 62
    iget-object p0, p0, Ltop/izuna/foliamajor/QishuiSignHost;->pending:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$hostAllowed(Ltop/izuna/foliamajor/QishuiSignHost;Ljava/lang/String;)Z
    .locals 0

    .line 62
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/QishuiSignHost;->hostAllowed(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$onSigningRendererGone(Ltop/izuna/foliamajor/QishuiSignHost;Z)V
    .locals 0

    .line 62
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/QishuiSignHost;->onSigningRendererGone(Z)V

    return-void
.end method

.method public static final synthetic access$prefs(Ltop/izuna/foliamajor/QishuiSignHost;)Landroid/content/SharedPreferences;
    .locals 0

    .line 62
    invoke-direct {p0}, Ltop/izuna/foliamajor/QishuiSignHost;->prefs()Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$proxy(Ltop/izuna/foliamajor/QishuiSignHost;Landroid/webkit/WebResourceRequest;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 0

    .line 62
    invoke-direct {p0, p1, p2}, Ltop/izuna/foliamajor/QishuiSignHost;->proxy(Landroid/webkit/WebResourceRequest;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$pushHttpResult(Ltop/izuna/foliamajor/QishuiSignHost;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1, p2, p3}, Ltop/izuna/foliamajor/QishuiSignHost;->pushHttpResult(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$rememberCookie(Ltop/izuna/foliamajor/QishuiSignHost;Ljava/lang/String;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/QishuiSignHost;->rememberCookie(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$serveAsset(Ltop/izuna/foliamajor/QishuiSignHost;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 0

    .line 62
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/QishuiSignHost;->serveAsset(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setReady$p(Ltop/izuna/foliamajor/QishuiSignHost;Z)V
    .locals 0

    .line 62
    iput-boolean p1, p0, Ltop/izuna/foliamajor/QishuiSignHost;->ready:Z

    return-void
.end method

.method public static final synthetic access$setWebViewExpanded(Ltop/izuna/foliamajor/QishuiSignHost;Z)V
    .locals 0

    .line 62
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/QishuiSignHost;->setWebViewExpanded(Z)V

    return-void
.end method

.method public static final synthetic access$set_failureReason$p(Ltop/izuna/foliamajor/QishuiSignHost;Ljava/lang/String;)V
    .locals 0

    .line 62
    iput-object p1, p0, Ltop/izuna/foliamajor/QishuiSignHost;->_failureReason:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$set_sessionCookie$p(Ltop/izuna/foliamajor/QishuiSignHost;Ljava/lang/String;)V
    .locals 0

    .line 62
    iput-object p1, p0, Ltop/izuna/foliamajor/QishuiSignHost;->_sessionCookie:Ljava/lang/String;

    return-void
.end method

.method private final configure(Landroid/webkit/WebView;)V
    .locals 2

    .line 388
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const-string v0, "getSettings(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 389
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 390
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 391
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 392
    const-string v0, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) SodaMusic/3.2.1 Chrome/136.0.7103.59 Electron/36.4.0-rs.22.release.main.1 TTElectron/36.4.0-rs.22.release.main.1 Safari/537.36"

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 393
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 394
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    const/4 v1, 0x2

    .line 396
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 397
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 398
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 400
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    return-void
.end method

.method private final cookieHeaderFor(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 208
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    iget-object v1, p0, Ltop/izuna/foliamajor/QishuiSignHost;->jarCookies:Ljava/util/Map;

    monitor-enter v1

    .line 210
    :try_start_0
    iget-object v2, p0, Ltop/izuna/foliamajor/QishuiSignHost;->jarCookies:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v4, 0x3d

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_0

    const-string v5, "; "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    :cond_0
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 214
    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 209
    monitor-exit v1

    .line 217
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/QishuiSignHost;->readWebViewCookies(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/CharSequence;

    const/4 p1, 0x1

    new-array v6, p1, [Ljava/lang/String;

    const-string p1, ";"

    const/4 v1, 0x0

    aput-object p1, v6, v1

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 218
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 219
    move-object v5, v2

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/16 v6, 0x3d

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_2

    .line 221
    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v6, "substring(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    .line 222
    move-object v6, v5

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    .line 223
    :cond_3
    iget-object v6, p0, Ltop/izuna/foliamajor/QishuiSignHost;->jarCookies:Ljava/util/Map;

    monitor-enter v6

    :try_start_1
    iget-object v7, p0, Ltop/izuna/foliamajor/QishuiSignHost;->jarCookies:Ljava/util/Map;

    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    if-nez v7, :cond_2

    .line 225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_4

    const-string v6, "; "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    :cond_4
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "substring(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 223
    monitor-exit v6

    throw p1

    .line 228
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    .line 209
    monitor-exit v1

    throw p1
.end method

.method private static final dispose$lambda$0(Ltop/izuna/foliamajor/QishuiSignHost;)V
    .locals 7

    .line 538
    iget-object v0, p0, Ltop/izuna/foliamajor/QishuiSignHost;->idleRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ltop/izuna/foliamajor/QishuiSignHost;->idleHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    .line 539
    iput-object v0, p0, Ltop/izuna/foliamajor/QishuiSignHost;->idleRunnable:Ljava/lang/Runnable;

    .line 540
    invoke-direct {p0}, Ltop/izuna/foliamajor/QishuiSignHost;->dropWebView()V

    .line 541
    iget-object v1, p0, Ltop/izuna/foliamajor/QishuiSignHost;->audioServer:Ltop/izuna/foliamajor/QishuiAudioServer;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/QishuiAudioServer;->stop()V

    .line 543
    iget-object v1, p0, Ltop/izuna/foliamajor/QishuiSignHost;->waiting:Ljava/util/Queue;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Ltop/izuna/foliamajor/QishuiSignHost;->waiting:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->clear()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    .line 544
    iget-object v1, p0, Ltop/izuna/foliamajor/QishuiSignHost;->pending:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Map$Entry;

    .line 545
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltop/izuna/foliamajor/QishuiSignHost$Pending;

    sget-object v3, Ltop/izuna/foliamajor/QishuiSignHost;->Companion:Ltop/izuna/foliamajor/QishuiSignHost$Companion;

    const-string v4, "unavailable"

    const-string v5, "Signing host was disposed"

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v0, v4, v5}, Ltop/izuna/foliamajor/QishuiSignHost$Companion;->envelopeJson(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ltop/izuna/foliamajor/QishuiSignHost$Pending;->resolve(Ljava/lang/String;)V

    goto :goto_0

    .line 547
    :cond_1
    iget-object p0, p0, Ltop/izuna/foliamajor/QishuiSignHost;->pending:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void

    :catchall_0
    move-exception p0

    .line 543
    monitor-exit v1

    throw p0
.end method

.method private final drainWaiting()V
    .locals 5

    .line 471
    iget-object v0, p0, Ltop/izuna/foliamajor/QishuiSignHost;->waiting:Ljava/util/Queue;

    monitor-enter v0

    .line 472
    :try_start_0
    iget-object v1, p0, Ltop/izuna/foliamajor/QishuiSignHost;->waiting:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->isEmpty()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 471
    monitor-exit v0

    return-void

    .line 473
    :cond_0
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Ltop/izuna/foliamajor/QishuiSignHost;->waiting:Ljava/util/Queue;

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v1, Ljava/util/List;

    .line 474
    iget-object v2, p0, Ltop/izuna/foliamajor/QishuiSignHost;->waiting:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 471
    monitor-exit v0

    .line 477
    const-string v0, "QishuiSignHost"

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "the page is ready; "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " queued request(s) go out now"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 478
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    .line 471
    monitor-exit v0

    throw v1
.end method

.method private final dropWebView()V
    .locals 3

    .line 491
    iget-object v0, p0, Ltop/izuna/foliamajor/QishuiSignHost;->webView:Landroid/webkit/WebView;

    const/4 v1, 0x0

    .line 492
    iput-object v1, p0, Ltop/izuna/foliamajor/QishuiSignHost;->webView:Landroid/webkit/WebView;

    const/4 v1, 0x0

    .line 493
    iput-boolean v1, p0, Ltop/izuna/foliamajor/QishuiSignHost;->ready:Z

    if-nez v0, :cond_0

    return-void

    .line 496
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 497
    const-string v1, "FoliaQishuiHost"

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 498
    invoke-virtual {v0}, Landroid/webkit/WebView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 499
    move-object v2, v0

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 500
    :cond_1
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 502
    const-string v1, "QishuiSignHost"

    const-string v2, "dropping the signing webview failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private static final ensureStarted$lambda$0(Ltop/izuna/foliamajor/QishuiSignHost;)V
    .locals 0

    .line 320
    invoke-virtual {p0}, Ltop/izuna/foliamajor/QishuiSignHost;->ensureStarted()V

    return-void
.end method

.method private static final ensureStarted$lambda$1(Ltop/izuna/foliamajor/QishuiSignHost;)V
    .locals 0

    .line 383
    iget-object p0, p0, Ltop/izuna/foliamajor/QishuiSignHost;->audioServer:Ltop/izuna/foliamajor/QishuiAudioServer;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/QishuiAudioServer;->start()Z

    return-void
.end method

.method private final hostAllowed(Ljava/lang/String;)Z
    .locals 7

    .line 889
    sget-object v0, Ltop/izuna/foliamajor/QishuiSignHost;->ALLOWED_HOST_SUFFIXES:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    .line 890
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "."

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {p1, v4, v2, v5, v6}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_2
    return v2
.end method

.method private static final noteActivity$lambda$0(Ltop/izuna/foliamajor/QishuiSignHost;)V
    .locals 0

    .line 277
    invoke-direct {p0}, Ltop/izuna/foliamajor/QishuiSignHost;->scheduleIdleDispose()V

    return-void
.end method

.method private final onSigningRendererGone(Z)V
    .locals 2

    .line 519
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "the signing webview\'s renderer is gone (crashed="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "); the bridge is rebuilt"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QishuiSignHost"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 520
    iget-object v0, p0, Ltop/izuna/foliamajor/QishuiSignHost;->mainHandler:Landroid/os/Handler;

    new-instance v1, Ltop/izuna/foliamajor/QishuiSignHost$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Ltop/izuna/foliamajor/QishuiSignHost$$ExternalSyntheticLambda5;-><init>(Ltop/izuna/foliamajor/QishuiSignHost;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final onSigningRendererGone$lambda$0(Ltop/izuna/foliamajor/QishuiSignHost;Z)V
    .locals 6

    if-eqz p1, :cond_0

    .line 521
    const-string p1, "renderer-crashed"

    goto :goto_0

    :cond_0
    const-string p1, "renderer-killed"

    :goto_0
    iput-object p1, p0, Ltop/izuna/foliamajor/QishuiSignHost;->_failureReason:Ljava/lang/String;

    .line 522
    invoke-direct {p0}, Ltop/izuna/foliamajor/QishuiSignHost;->dropWebView()V

    .line 524
    iget-object p1, p0, Ltop/izuna/foliamajor/QishuiSignHost;->waiting:Ljava/util/Queue;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Ltop/izuna/foliamajor/QishuiSignHost;->waiting:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    .line 525
    iget-object p1, p0, Ltop/izuna/foliamajor/QishuiSignHost;->pending:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "next(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Map$Entry;

    .line 526
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltop/izuna/foliamajor/QishuiSignHost$Pending;

    sget-object v1, Ltop/izuna/foliamajor/QishuiSignHost;->Companion:Ltop/izuna/foliamajor/QishuiSignHost$Companion;

    const-string v2, "unavailable"

    const-string v3, "The Qishui signing host lost its renderer"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v2, v3}, Ltop/izuna/foliamajor/QishuiSignHost$Companion;->envelopeJson(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ltop/izuna/foliamajor/QishuiSignHost$Pending;->resolve(Ljava/lang/String;)V

    goto :goto_1

    .line 528
    :cond_1
    iget-object p1, p0, Ltop/izuna/foliamajor/QishuiSignHost;->pending:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 531
    invoke-virtual {p0}, Ltop/izuna/foliamajor/QishuiSignHost;->ensureStarted()V

    return-void

    :catchall_0
    move-exception p0

    .line 524
    monitor-exit p1

    throw p0
.end method

.method private final prefs()Landroid/content/SharedPreferences;
    .locals 3

    .line 156
    iget-object v0, p0, Ltop/izuna/foliamajor/QishuiSignHost;->activity:Ltop/izuna/foliamajor/MainActivity;

    const-string v1, "folia_qishui"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltop/izuna/foliamajor/MainActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "getSharedPreferences(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final proxy(Landroid/webkit/WebResourceRequest;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    .line 909
    const-string v0, "application/json; charset=utf-8"

    const-string v3, "Set-Cookie"

    .line 910
    :try_start_0
    new-instance v4, Lokhttp3/Request$Builder;

    invoke-direct {v4}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v4, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v4

    .line 911
    invoke-interface/range {p1 .. p1}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 912
    const-string v6, ""

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    .line 913
    :try_start_1
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    .line 914
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_0

    .line 916
    const-string v10, "cookie"

    invoke-static {v10, v9, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_0

    const-string v10, "host"

    invoke-static {v10, v9, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_0

    .line 917
    const-string v10, "content-length"

    invoke-static {v10, v9, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_0

    const-string v10, "origin"

    invoke-static {v10, v9, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_0

    .line 918
    :cond_1
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_2

    move-object v8, v6

    .line 919
    :cond_2
    invoke-virtual {v4, v9, v8}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_0

    .line 925
    :cond_3
    iget-object v5, v1, Ltop/izuna/foliamajor/QishuiSignHost;->_sessionCookie:Ljava/lang/String;

    if-eqz v5, :cond_4

    iget-object v5, v1, Ltop/izuna/foliamajor/QishuiSignHost;->_sessionCookie:Ljava/lang/String;

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_4

    .line 926
    iget-object v5, v1, Ltop/izuna/foliamajor/QishuiSignHost;->_sessionCookie:Ljava/lang/String;

    goto :goto_1

    .line 928
    :cond_4
    invoke-direct {v1, v2}, Ltop/izuna/foliamajor/QishuiSignHost;->cookieHeaderFor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_5

    .line 929
    move-object v8, v5

    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_5

    const-string v8, "Cookie"

    invoke-virtual {v4, v8, v5}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 931
    :cond_5
    invoke-interface/range {p1 .. p1}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    const-string v5, "GET"

    goto :goto_2

    :cond_6
    invoke-interface/range {p1 .. p1}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v5

    .line 932
    :goto_2
    const-string v8, "POST"

    invoke-static {v8, v5, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_7

    invoke-interface/range {p1 .. p1}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    .line 935
    sget-object v8, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    new-array v9, v7, [B

    const/4 v13, 0x6

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lokhttp3/RequestBody$Companion;->create$default(Lokhttp3/RequestBody$Companion;[BLokhttp3/MediaType;IIILjava/lang/Object;)Lokhttp3/RequestBody;

    move-result-object v5

    invoke-virtual {v4, v5}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    goto :goto_3

    .line 937
    :cond_7
    invoke-virtual {v4}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 940
    :goto_3
    iget-object v5, v1, Ltop/izuna/foliamajor/QishuiSignHost;->http:Lokhttp3/OkHttpClient;

    invoke-virtual {v4}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v4

    invoke-virtual {v5, v4}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v4

    invoke-interface {v4}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v4

    .line 941
    invoke-virtual {v4}, Lokhttp3/Response;->code()I

    move-result v11

    .line 942
    invoke-virtual {v4}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v5

    if-eqz v5, :cond_8

    .line 943
    invoke-virtual {v5}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v6

    .line 944
    :cond_8
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 946
    const-string v8, "Access-Control-Allow-Origin"

    const-string v9, "https://www.qishui.com"

    invoke-virtual {v5, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 947
    const-string v8, "Access-Control-Allow-Credentials"

    const-string v9, "true"

    invoke-virtual {v5, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 948
    const-string v8, "Access-Control-Expose-Headers"

    invoke-virtual {v5, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 949
    invoke-virtual {v4, v3}, Lokhttp3/Response;->headers(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 950
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 952
    :try_start_2
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v10

    invoke-virtual {v10, v2, v9}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 955
    :catchall_0
    :try_start_3
    invoke-direct {v1, v9}, Ltop/izuna/foliamajor/QishuiSignHost;->rememberCookie(Ljava/lang/String;)V

    .line 956
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    .line 957
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v12, ","

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_4

    .line 959
    :cond_9
    invoke-virtual {v5, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_4

    .line 962
    :cond_a
    const-string v3, "Content-Type"

    invoke-virtual {v4, v3, v0}, Lokhttp3/Response;->header(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    goto :goto_5

    :cond_b
    move-object v0, v3

    .line 964
    :goto_5
    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    const-string v4, ";"

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v3, v4, v7, v8, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    move-object v12, v0

    check-cast v12, Ljava/lang/CharSequence;

    const/16 v16, 0x6

    const/16 v17, 0x0

    const/16 v13, 0x3b

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v3

    invoke-virtual {v0, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v3, "substring(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    move-object v9, v0

    .line 965
    new-instance v0, Ljava/io/ByteArrayInputStream;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v4, "UTF_8"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const-string v4, "getBytes(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 966
    new-instance v8, Landroid/webkit/WebResourceResponse;

    const-string v10, "UTF-8"

    const-string v12, "OK"

    move-object v13, v5

    check-cast v13, Ljava/util/Map;

    move-object v14, v0

    check-cast v14, Ljava/io/InputStream;

    invoke-direct/range {v8 .. v14}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-object v8

    :catchall_1
    move-exception v0

    .line 970
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "proxying "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " failed"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "QishuiSignHost"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 971
    sget-object v0, Ltop/izuna/foliamajor/QishuiSignHost;->Companion:Ltop/izuna/foliamajor/QishuiSignHost$Companion;

    const/16 v2, 0x1f4

    const-string v3, "proxy-error"

    invoke-static {v0, v2, v3}, Ltop/izuna/foliamajor/QishuiSignHost$Companion;->access$empty(Ltop/izuna/foliamajor/QishuiSignHost$Companion;ILjava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    .line 968
    :catch_0
    sget-object v0, Ltop/izuna/foliamajor/QishuiSignHost;->Companion:Ltop/izuna/foliamajor/QishuiSignHost$Companion;

    const/16 v2, 0x1f6

    const-string v3, "proxy-failed"

    invoke-static {v0, v2, v3}, Ltop/izuna/foliamajor/QishuiSignHost$Companion;->access$empty(Ltop/izuna/foliamajor/QishuiSignHost$Companion;ILjava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0
.end method

.method private final pushHttpResult(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2

    .line 817
    const-string v0, "toString(...)"

    if-eqz p3, :cond_0

    .line 818
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "error"

    invoke-virtual {p2, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 820
    :cond_0
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 822
    :catch_0
    const-string p2, "{\"error\":\"result serialization failed\"}"

    .line 825
    :goto_0
    sget-object p3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v0, "UTF_8"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    const-string p3, "getBytes(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x2

    invoke-static {p2, p3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2

    .line 826
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    const v0, 0x7ffff

    add-int/2addr p3, v0

    const/high16 v0, 0x80000

    div-int/2addr p3, v0

    const/4 v0, 0x1

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    .line 827
    iget-object v0, p0, Ltop/izuna/foliamajor/QishuiSignHost;->mainHandler:Landroid/os/Handler;

    new-instance v1, Ltop/izuna/foliamajor/QishuiSignHost$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p3, p2, p1}, Ltop/izuna/foliamajor/QishuiSignHost$$ExternalSyntheticLambda1;-><init>(Ltop/izuna/foliamajor/QishuiSignHost;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final pushHttpResult$lambda$0(Ltop/izuna/foliamajor/QishuiSignHost;ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 828
    iget-object p0, p0, Ltop/izuna/foliamajor/QishuiSignHost;->webView:Landroid/webkit/WebView;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    const/high16 v1, 0x80000

    mul-int v2, v0, v1

    .line 832
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v1, v2

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 834
    sget-object v3, Ltop/izuna/foliamajor/QishuiSignHost;->Companion:Ltop/izuna/foliamajor/QishuiSignHost$Companion;

    invoke-static {v3, p3}, Ltop/izuna/foliamajor/QishuiSignHost$Companion;->access$quote(Ltop/izuna/foliamajor/QishuiSignHost$Companion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "substring(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Ltop/izuna/foliamajor/QishuiSignHost$Companion;->access$quote(Ltop/izuna/foliamajor/QishuiSignHost$Companion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "window.__foliaHttpChunk && window.__foliaHttpChunk("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 835
    invoke-virtual {p0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private final readWebViewCookies(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 232
    const-string v0, ""

    if-eqz p1, :cond_2

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 234
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    return-object p1

    :catchall_0
    move-exception p1

    .line 237
    const-string v1, "QishuiSignHost"

    const-string v2, "getCookie failed"

    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    return-object v0
.end method

.method private final rememberCookie(Ljava/lang/String;)V
    .locals 13

    if-nez p1, :cond_0

    goto :goto_0

    .line 245
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 p1, 0x1

    new-array v1, p1, [Ljava/lang/String;

    const-string v2, ";"

    const/4 v6, 0x0

    aput-object v2, v1, v6

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 246
    move-object v7, v0

    check-cast v7, Ljava/lang/CharSequence;

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/16 v8, 0x3d

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v1

    if-gtz v1, :cond_1

    :goto_0
    return-void

    .line 248
    :cond_1
    invoke-virtual {v0, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v3, "substring(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/2addr v1, p1

    .line 249
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 250
    move-object v0, v2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 252
    :cond_2
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object p1, p0, Ltop/izuna/foliamajor/QishuiSignHost;->jarCookies:Ljava/util/Map;

    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-void

    .line 253
    :cond_3
    iget-object v0, p0, Ltop/izuna/foliamajor/QishuiSignHost;->jarCookies:Ljava/util/Map;

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-void
.end method

.method private static final request$lambda$0(Ljava/util/concurrent/atomic/AtomicBoolean;Ltop/izuna/foliamajor/QishuiSignHost;)Lkotlin/Unit;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 420
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Ltop/izuna/foliamajor/QishuiSignHost;->pendingCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 421
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final request$lambda$1(Ltop/izuna/foliamajor/QishuiSignHost$Pending;Lkotlin/jvm/functions/Function0;Ltop/izuna/foliamajor/QishuiSignHost;Ljava/lang/String;)V
    .locals 0

    .line 424
    :try_start_0
    invoke-interface {p0, p3}, Ltop/izuna/foliamajor/QishuiSignHost$Pending;->resolve(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 426
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 427
    invoke-virtual {p2}, Ltop/izuna/foliamajor/QishuiSignHost;->noteActivity()V

    return-void

    :catchall_0
    move-exception p0

    .line 426
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 427
    invoke-virtual {p2}, Ltop/izuna/foliamajor/QishuiSignHost;->noteActivity()V

    throw p0
.end method

.method private static final request$lambda$2(Ltop/izuna/foliamajor/QishuiSignHost;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 433
    iget-object v0, p0, Ltop/izuna/foliamajor/QishuiSignHost;->webView:Landroid/webkit/WebView;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 435
    iget-object p0, p0, Ltop/izuna/foliamajor/QishuiSignHost;->pending:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltop/izuna/foliamajor/QishuiSignHost$Pending;

    if-eqz p0, :cond_0

    .line 436
    sget-object p1, Ltop/izuna/foliamajor/QishuiSignHost;->Companion:Ltop/izuna/foliamajor/QishuiSignHost$Companion;

    const-string p2, "unavailable"

    const-string v0, "Signing host is not started"

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1, p2, v0}, Ltop/izuna/foliamajor/QishuiSignHost$Companion;->envelopeJson(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ltop/izuna/foliamajor/QishuiSignHost$Pending;->resolve(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 439
    :cond_1
    invoke-virtual {v0, p2, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method private static final request$lambda$4(Ltop/izuna/foliamajor/QishuiSignHost;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 458
    invoke-direct {p0, p1, p2}, Ltop/izuna/foliamajor/QishuiSignHost;->timeoutTicket(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final scheduleIdleDispose()V
    .locals 4

    .line 281
    iget-object v0, p0, Ltop/izuna/foliamajor/QishuiSignHost;->idleRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ltop/izuna/foliamajor/QishuiSignHost;->idleHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 282
    :cond_0
    iget-object v0, p0, Ltop/izuna/foliamajor/QishuiSignHost;->webView:Landroid/webkit/WebView;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 283
    iput-object v0, p0, Ltop/izuna/foliamajor/QishuiSignHost;->idleRunnable:Ljava/lang/Runnable;

    return-void

    .line 286
    :cond_1
    new-instance v0, Ltop/izuna/foliamajor/QishuiSignHost$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Ltop/izuna/foliamajor/QishuiSignHost$$ExternalSyntheticLambda10;-><init>(Ltop/izuna/foliamajor/QishuiSignHost;)V

    .line 296
    iput-object v0, p0, Ltop/izuna/foliamajor/QishuiSignHost;->idleRunnable:Ljava/lang/Runnable;

    .line 297
    iget-object v1, p0, Ltop/izuna/foliamajor/QishuiSignHost;->idleHandler:Landroid/os/Handler;

    const-wide/32 v2, 0x493e0

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final scheduleIdleDispose$lambda$1(Ltop/izuna/foliamajor/QishuiSignHost;)V
    .locals 2

    const/4 v0, 0x0

    .line 287
    iput-object v0, p0, Ltop/izuna/foliamajor/QishuiSignHost;->idleRunnable:Ljava/lang/Runnable;

    .line 288
    iget-object v0, p0, Ltop/izuna/foliamajor/QishuiSignHost;->pendingCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_0

    .line 290
    invoke-direct {p0}, Ltop/izuna/foliamajor/QishuiSignHost;->scheduleIdleDispose()V

    return-void

    .line 293
    :cond_0
    const-string v0, "QishuiSignHost"

    const-string v1, "idle for 300s; releasing the hidden signing webview"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 294
    invoke-direct {p0}, Ltop/izuna/foliamajor/QishuiSignHost;->dropWebView()V

    return-void
.end method

.method private final serveAsset(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 10

    const-string v0, "qishui/"

    .line 896
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, ".."

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x194

    if-eqz v1, :cond_0

    sget-object p1, Ltop/izuna/foliamajor/QishuiSignHost;->Companion:Ltop/izuna/foliamajor/QishuiSignHost$Companion;

    const-string v0, "bad-path"

    invoke-static {p1, v2, v0}, Ltop/izuna/foliamajor/QishuiSignHost$Companion;->access$empty(Ltop/izuna/foliamajor/QishuiSignHost$Companion;ILjava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    .line 898
    :cond_0
    :try_start_0
    iget-object v1, p0, Ltop/izuna/foliamajor/QishuiSignHost;->activity:Ltop/izuna/foliamajor/MainActivity;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/MainActivity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v9

    const-string v0, "open(...)"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 899
    sget-object v0, Ltop/izuna/foliamajor/QishuiSignHost;->Companion:Ltop/izuna/foliamajor/QishuiSignHost$Companion;

    invoke-static {v0, p1}, Ltop/izuna/foliamajor/QishuiSignHost$Companion;->access$mimeFor(Ltop/izuna/foliamajor/QishuiSignHost$Companion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 900
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 901
    const-string v0, "Access-Control-Allow-Origin"

    const-string v1, "https://www.qishui.com"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 902
    new-instance v3, Landroid/webkit/WebResourceResponse;

    const-string v5, "UTF-8"

    const-string v7, "OK"

    move-object v8, p1

    check-cast v8, Ljava/util/Map;

    const/16 v6, 0xc8

    invoke-direct/range {v3 .. v9}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    .line 904
    :catch_0
    sget-object p1, Ltop/izuna/foliamajor/QishuiSignHost;->Companion:Ltop/izuna/foliamajor/QishuiSignHost$Companion;

    const-string v0, "no-asset"

    invoke-static {p1, v2, v0}, Ltop/izuna/foliamajor/QishuiSignHost$Companion;->access$empty(Ltop/izuna/foliamajor/QishuiSignHost$Companion;ILjava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1
.end method

.method private final setWebViewExpanded(Z)V
    .locals 3

    .line 787
    iget-object v0, p0, Ltop/izuna/foliamajor/QishuiSignHost;->webView:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    return-void

    .line 790
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    .line 792
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setTranslationX(F)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 793
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setAlpha(F)V

    const/4 p1, -0x1

    .line 794
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 795
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 796
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 798
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 799
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 800
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setAlpha(F)V

    const/4 p1, 0x0

    .line 801
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    const p1, -0x39e3c000    # -10000.0f

    .line 802
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setTranslationX(F)V

    .line 804
    :goto_0
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 806
    const-string v0, "QishuiSignHost"

    const-string v1, "toggling mfa visibility failed"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private final timeoutTicket(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 462
    iget-object v0, p0, Ltop/izuna/foliamajor/QishuiSignHost;->pending:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltop/izuna/foliamajor/QishuiSignHost$Pending;

    if-nez v0, :cond_0

    return-void

    .line 464
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "request "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, " (ticket "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ") got no answer in 45000 ms"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "QishuiSignHost"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 466
    sget-object p1, Ltop/izuna/foliamajor/QishuiSignHost;->Companion:Ltop/izuna/foliamajor/QishuiSignHost$Companion;

    const-string p2, "network"

    const-string v1, "The Qishui signing host did not answer in time"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, p2, v1}, Ltop/izuna/foliamajor/QishuiSignHost$Companion;->envelopeJson(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ltop/izuna/foliamajor/QishuiSignHost$Pending;->resolve(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final audioProxyUrlFor(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 310
    iget-object v0, p0, Ltop/izuna/foliamajor/QishuiSignHost;->audioServer:Ltop/izuna/foliamajor/QishuiAudioServer;

    invoke-virtual {v0, p1, p2}, Ltop/izuna/foliamajor/QishuiAudioServer;->buildProxyUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final dispose()V
    .locals 2

    .line 536
    iget-object v0, p0, Ltop/izuna/foliamajor/QishuiSignHost;->mainHandler:Landroid/os/Handler;

    new-instance v1, Ltop/izuna/foliamajor/QishuiSignHost$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Ltop/izuna/foliamajor/QishuiSignHost$$ExternalSyntheticLambda9;-><init>(Ltop/izuna/foliamajor/QishuiSignHost;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final ensureStarted()V
    .locals 6

    .line 319
    const-string v0, "QishuiSignHost"

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 320
    iget-object v0, p0, Ltop/izuna/foliamajor/QishuiSignHost;->mainHandler:Landroid/os/Handler;

    new-instance v1, Ltop/izuna/foliamajor/QishuiSignHost$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Ltop/izuna/foliamajor/QishuiSignHost$$ExternalSyntheticLambda7;-><init>(Ltop/izuna/foliamajor/QishuiSignHost;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 323
    :cond_0
    iget-object v1, p0, Ltop/izuna/foliamajor/QishuiSignHost;->webView:Landroid/webkit/WebView;

    if-eqz v1, :cond_1

    goto :goto_1

    .line 326
    :cond_1
    :try_start_0
    new-instance v1, Landroid/webkit/WebView;

    iget-object v2, p0, Ltop/izuna/foliamajor/QishuiSignHost;->activity:Ltop/izuna/foliamajor/MainActivity;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 333
    iput-object v1, p0, Ltop/izuna/foliamajor/QishuiSignHost;->webView:Landroid/webkit/WebView;

    .line 334
    invoke-direct {p0, v1}, Ltop/izuna/foliamajor/QishuiSignHost;->configure(Landroid/webkit/WebView;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 342
    :try_start_1
    iget-object v4, p0, Ltop/izuna/foliamajor/QishuiSignHost;->activity:Ltop/izuna/foliamajor/MainActivity;

    const v5, 0x1020002

    invoke-virtual {v4, v5}, Ltop/izuna/foliamajor/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    .line 344
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 345
    invoke-virtual {v1, v5}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x0

    .line 346
    invoke-virtual {v1, v5}, Landroid/webkit/WebView;->setAlpha(F)V

    const/4 v5, 0x0

    .line 347
    invoke-virtual {v1, v5}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    const v5, -0x39e3c000    # -10000.0f

    .line 348
    invoke-virtual {v1, v5}, Landroid/webkit/WebView;->setTranslationX(F)V

    .line 349
    move-object v5, v1

    check-cast v5, Landroid/view/View;

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    .line 355
    :cond_2
    const-string v4, "no content view to attach the hidden signing webview; dropping it"

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 356
    iput-object v2, p0, Ltop/izuna/foliamajor/QishuiSignHost;->webView:Landroid/webkit/WebView;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 358
    :try_start_2
    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    .line 360
    :try_start_3
    const-string v5, "dropping the unattached signing webview failed"

    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 362
    :goto_0
    const-string v4, "no-content-view"

    iput-object v4, p0, Ltop/izuna/foliamajor/QishuiSignHost;->_failureReason:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    return-void

    :catchall_1
    move-exception v4

    .line 366
    const-string v5, "attaching the hidden signing webview failed"

    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 368
    :goto_2
    new-instance v4, Ltop/izuna/foliamajor/QishuiSignHost$HostBridge;

    invoke-direct {v4, p0}, Ltop/izuna/foliamajor/QishuiSignHost$HostBridge;-><init>(Ltop/izuna/foliamajor/QishuiSignHost;)V

    const-string v5, "FoliaQishuiHost"

    invoke-virtual {v1, v4, v5}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    new-instance v4, Ltop/izuna/foliamajor/QishuiSignHost$HostClient;

    invoke-direct {v4, p0}, Ltop/izuna/foliamajor/QishuiSignHost$HostClient;-><init>(Ltop/izuna/foliamajor/QishuiSignHost;)V

    check-cast v4, Landroid/webkit/WebViewClient;

    invoke-virtual {v1, v4}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 377
    :try_start_4
    invoke-virtual {v1, v3, v2}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v2

    .line 379
    const-string v3, "forcing software drawing on the signing webview failed"

    invoke-static {v0, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 381
    :goto_3
    const-string v0, "https://www.qishui.com/__folia/bootstrap.html"

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 383
    iget-object v0, p0, Ltop/izuna/foliamajor/QishuiSignHost;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ltop/izuna/foliamajor/QishuiSignHost$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Ltop/izuna/foliamajor/QishuiSignHost$$ExternalSyntheticLambda8;-><init>(Ltop/izuna/foliamajor/QishuiSignHost;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_3
    move-exception v1

    .line 328
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "webview-create-failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 329
    iput-object v1, p0, Ltop/izuna/foliamajor/QishuiSignHost;->_failureReason:Ljava/lang/String;

    .line 330
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final getFailureReason()Ljava/lang/String;
    .locals 1

    .line 314
    iget-object v0, p0, Ltop/izuna/foliamajor/QishuiSignHost;->_failureReason:Ljava/lang/String;

    return-object v0
.end method

.method public final getSessionCookie()Ljava/lang/String;
    .locals 1

    .line 486
    iget-object v0, p0, Ltop/izuna/foliamajor/QishuiSignHost;->_sessionCookie:Ljava/lang/String;

    return-object v0
.end method

.method public final isReady()Z
    .locals 1

    .line 301
    iget-boolean v0, p0, Ltop/izuna/foliamajor/QishuiSignHost;->ready:Z

    return v0
.end method

.method public final noteActivity()V
    .locals 2

    .line 277
    iget-object v0, p0, Ltop/izuna/foliamajor/QishuiSignHost;->mainHandler:Landroid/os/Handler;

    new-instance v1, Ltop/izuna/foliamajor/QishuiSignHost$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Ltop/izuna/foliamajor/QishuiSignHost$$ExternalSyntheticLambda6;-><init>(Ltop/izuna/foliamajor/QishuiSignHost;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final request(Ljava/lang/String;Ljava/lang/String;Ltop/izuna/foliamajor/QishuiSignHost$Pending;)V
    .locals 4

    const-string v0, "operation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    iget-object v0, p0, Ltop/izuna/foliamajor/QishuiSignHost;->pendingCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 414
    invoke-virtual {p0}, Ltop/izuna/foliamajor/QishuiSignHost;->noteActivity()V

    .line 415
    iget-object v0, p0, Ltop/izuna/foliamajor/QishuiSignHost;->ticketSeq:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 418
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 419
    new-instance v2, Ltop/izuna/foliamajor/QishuiSignHost$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p0}, Ltop/izuna/foliamajor/QishuiSignHost$$ExternalSyntheticLambda0;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ltop/izuna/foliamajor/QishuiSignHost;)V

    .line 422
    iget-object v1, p0, Ltop/izuna/foliamajor/QishuiSignHost;->pending:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Ltop/izuna/foliamajor/QishuiSignHost$$ExternalSyntheticLambda2;

    invoke-direct {v3, p3, v2, p0}, Ltop/izuna/foliamajor/QishuiSignHost$$ExternalSyntheticLambda2;-><init>(Ltop/izuna/foliamajor/QishuiSignHost$Pending;Lkotlin/jvm/functions/Function0;Ltop/izuna/foliamajor/QishuiSignHost;)V

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    sget-object p3, Ltop/izuna/foliamajor/QishuiSignHost;->Companion:Ltop/izuna/foliamajor/QishuiSignHost$Companion;

    invoke-static {p3, p1}, Ltop/izuna/foliamajor/QishuiSignHost$Companion;->access$quote(Ltop/izuna/foliamajor/QishuiSignHost$Companion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v0}, Ltop/izuna/foliamajor/QishuiSignHost$Companion;->access$quote(Ltop/izuna/foliamajor/QishuiSignHost$Companion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "window.__foliaQishui && window.__foliaQishui.start("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, ","

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ")"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 432
    new-instance p3, Ltop/izuna/foliamajor/QishuiSignHost$$ExternalSyntheticLambda3;

    invoke-direct {p3, p0, v0, p2}, Ltop/izuna/foliamajor/QishuiSignHost$$ExternalSyntheticLambda3;-><init>(Ltop/izuna/foliamajor/QishuiSignHost;Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    iget-boolean p2, p0, Ltop/izuna/foliamajor/QishuiSignHost;->ready:Z

    if-nez p2, :cond_0

    .line 452
    iget-object p2, p0, Ltop/izuna/foliamajor/QishuiSignHost;->waiting:Ljava/util/Queue;

    monitor-enter p2

    :try_start_0
    iget-object v1, p0, Ltop/izuna/foliamajor/QishuiSignHost;->waiting:Ljava/util/Queue;

    invoke-interface {v1, p3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    .line 453
    const-string p2, "QishuiSignHost"

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "request "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v1, " waits for the page (ticket "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v1, ")"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 452
    monitor-exit p2

    throw p1

    .line 455
    :cond_0
    iget-object p2, p0, Ltop/izuna/foliamajor/QishuiSignHost;->mainHandler:Landroid/os/Handler;

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 458
    :goto_0
    iget-object p2, p0, Ltop/izuna/foliamajor/QishuiSignHost;->mainHandler:Landroid/os/Handler;

    new-instance p3, Ltop/izuna/foliamajor/QishuiSignHost$$ExternalSyntheticLambda4;

    invoke-direct {p3, p0, v0, p1}, Ltop/izuna/foliamajor/QishuiSignHost$$ExternalSyntheticLambda4;-><init>(Ltop/izuna/foliamajor/QishuiSignHost;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/32 v0, 0xafc8

    invoke-virtual {p2, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final setSessionCookie(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    .line 482
    const-string p1, ""

    :cond_0
    iput-object p1, p0, Ltop/izuna/foliamajor/QishuiSignHost;->_sessionCookie:Ljava/lang/String;

    return-void
.end method
