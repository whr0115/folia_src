.class public final Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;
.super Ljava/lang/Object;
.source "BackgroundThemeWorker.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$JobIdentity;,
        Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$LatestFirstQueue;,
        Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$ResultEntry;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBackgroundThemeWorker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BackgroundThemeWorker.kt\ntop/izuna/foliamajor/ai/BackgroundThemeWorker\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,594:1\n1#2:595\n774#3:596\n865#3,2:597\n1068#3:599\n*S KotlinDebug\n*F\n+ 1 BackgroundThemeWorker.kt\ntop/izuna/foliamajor/ai/BackgroundThemeWorker\n*L\n390#1:596\n390#1:597,2\n391#1:599\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0003HIJB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u0005H\u0007JA\u0010!\u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020#2\u0006\u0010 \u001a\u00020\u00052\u0006\u0010$\u001a\u00020\u00052\u0006\u0010%\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\u00052\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010(H\u0007\u00a2\u0006\u0002\u0010)J.\u0010*\u001a\u0004\u0018\u00010+2\u0006\u0010\"\u001a\u00020#2\u0006\u0010 \u001a\u00020\u00052\u0006\u0010,\u001a\u00020\u00052\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u0005H\u0007J\u0010\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u000200H\u0002J\u0010\u00101\u001a\u00020\u00052\u0006\u0010/\u001a\u000200H\u0002J\u001a\u00102\u001a\u0004\u0018\u00010.2\u0006\u0010/\u001a\u0002002\u0006\u00103\u001a\u000204H\u0002J8\u00105\u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020#2\u0006\u0010/\u001a\u0002002\u0006\u00103\u001a\u0002042\u0006\u0010$\u001a\u00020\u00052\u0006\u0010%\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\u0005H\u0002J\"\u00106\u001a\u0004\u0018\u00010+2\u0006\u00107\u001a\u00020.2\u0006\u0010$\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\u0005H\u0002J\u001e\u00108\u001a\u0008\u0012\u0004\u0012\u00020:092\u0006\u0010;\u001a\u00020\u00052\u0006\u0010<\u001a\u00020\u0005H\u0002J\u001a\u0010=\u001a\u0004\u0018\u00010+2\u0006\u0010;\u001a\u00020\u00052\u0006\u0010>\u001a\u00020\u0005H\u0002J2\u0010?\u001a\u0004\u0018\u00010+2\u0006\u00107\u001a\u00020.2\u0006\u0010/\u001a\u0002002\u0006\u0010$\u001a\u00020\u00052\u0006\u0010%\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\u0005H\u0002J\u0010\u0010@\u001a\u00020A2\u0006\u0010/\u001a\u000200H\u0002J \u0010B\u001a\u00020(2\u0006\u00103\u001a\u0002042\u0006\u0010C\u001a\u00020+2\u0006\u0010D\u001a\u00020\u0005H\u0002J(\u0010E\u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020#2\u0006\u0010/\u001a\u0002002\u0006\u00103\u001a\u0002042\u0006\u0010C\u001a\u00020+H\u0002J\u0010\u0010F\u001a\u00020(2\u0006\u0010>\u001a\u00020\u0005H\u0002J\u0010\u0010G\u001a\u00020\u001f2\u0006\u0010>\u001a\u00020\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00140\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00160\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0017\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0018j\u0008\u0012\u0004\u0012\u00020\u0005`\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006K"
    }
    d2 = {
        "Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "MAX_RESULTS",
        "",
        "MAX_IN_FLIGHT",
        "MAX_PENDING",
        "MAX_GENERATIONS",
        "jsonMediaType",
        "Lokhttp3/MediaType;",
        "httpClient",
        "Lokhttp3/OkHttpClient;",
        "executor",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "resultLock",
        "results",
        "",
        "Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$ResultEntry;",
        "generations",
        "",
        "inFlight",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "generationCounter",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "activeSongKey",
        "activeLyricHash",
        "updateActiveSong",
        "",
        "songKey",
        "request",
        "context",
        "Landroid/content/Context;",
        "title",
        "artist",
        "lyricText",
        "daylight",
        "",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V",
        "read",
        "Lorg/json/JSONObject;",
        "policy",
        "currentConfig",
        "Ltop/izuna/foliamajor/ai/BackgroundThemeConfig;",
        "store",
        "Ltop/izuna/foliamajor/settings/FoliaSettingsStore;",
        "aiFingerprint",
        "validConfig",
        "job",
        "Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$JobIdentity;",
        "runJob",
        "pullFromCloud",
        "config",
        "resolveCandidates",
        "",
        "Ltop/izuna/foliamajor/ai/CloudCandidate;",
        "baseUrl",
        "songTitle",
        "fetchEntry",
        "key",
        "generate",
        "readAiConfig",
        "Ltop/izuna/foliamajor/ai/AiConfig;",
        "storeResult",
        "payload",
        "source",
        "applyToOverlay",
        "beginJob",
        "finishJob",
        "LatestFirstQueue",
        "ResultEntry",
        "JobIdentity",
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
.field public static final INSTANCE:Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;

.field private static final MAX_GENERATIONS:I = 0x40

.field private static final MAX_IN_FLIGHT:I = 0x8

.field private static final MAX_PENDING:I = 0x7

.field private static final MAX_RESULTS:I = 0x10

.field private static final TAG:Ljava/lang/String; = "BackgroundTheme"

.field private static activeLyricHash:Ljava/lang/String;

.field private static volatile activeSongKey:Ljava/lang/String;

.field private static final executor:Ljava/util/concurrent/ThreadPoolExecutor;

.field private static final generationCounter:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final generations:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final httpClient:Lokhttp3/OkHttpClient;

.field private static final inFlight:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final jsonMediaType:Lokhttp3/MediaType;

.field private static final resultLock:Ljava/lang/Object;

.field private static final results:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$ResultEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$0DLR-dHh-0qCWpXPLhID757NSUc(Landroid/content/Context;Ltop/izuna/foliamajor/settings/FoliaSettingsStore;Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$JobIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->request$lambda$4(Landroid/content/Context;Ltop/izuna/foliamajor/settings/FoliaSettingsStore;Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$JobIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$0j7XXTT8a8pxV18UcoZTehgZXkY(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->executor$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;

    invoke-direct {v0}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->INSTANCE:Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;

    .line 65
    sget-object v0, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v1, "application/json; charset=utf-8"

    invoke-virtual {v0, v1}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->jsonMediaType:Lokhttp3/MediaType;

    .line 67
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 68
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xa

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const-wide/16 v4, 0x14

    .line 69
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 70
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    sput-object v0, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->httpClient:Lokhttp3/OkHttpClient;

    .line 92
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 93
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v0, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$LatestFirstQueue;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$LatestFirstQueue;-><init>(I)V

    move-object v7, v0

    check-cast v7, Ljava/util/concurrent/BlockingQueue;

    .line 94
    new-instance v8, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$$ExternalSyntheticLambda1;

    invoke-direct {v8}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$$ExternalSyntheticLambda1;-><init>()V

    .line 95
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    invoke-direct {v0}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    move-object v9, v0

    check-cast v9, Ljava/util/concurrent/RejectedExecutionHandler;

    const/4 v2, 0x1

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    .line 92
    invoke-direct/range {v1 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    sput-object v1, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->executor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 98
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->resultLock:Ljava/lang/Object;

    .line 100
    new-instance v0, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$results$1;

    invoke-direct {v0}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$results$1;-><init>()V

    check-cast v0, Ljava/util/Map;

    sput-object v0, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->results:Ljava/util/Map;

    .line 104
    new-instance v0, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$generations$1;

    invoke-direct {v0}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$generations$1;-><init>()V

    check-cast v0, Ljava/util/Map;

    sput-object v0, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->generations:Ljava/util/Map;

    .line 108
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->inFlight:Ljava/util/HashSet;

    .line 109
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->generationCounter:Ljava/util/concurrent/atomic/AtomicLong;

    .line 112
    const-string v0, ""

    sput-object v0, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->activeSongKey:Ljava/lang/String;

    .line 120
    sput-object v0, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->activeLyricHash:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final aiFingerprint(Ltop/izuna/foliamajor/settings/FoliaSettingsStore;)Ljava/lang/String;
    .locals 10

    .line 330
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->readAiConfig(Ltop/izuna/foliamajor/settings/FoliaSettingsStore;)Ltop/izuna/foliamajor/ai/AiConfig;

    move-result-object p1

    .line 331
    sget-object v0, Ltop/izuna/foliamajor/ai/BackgroundThemeRules;->INSTANCE:Ltop/izuna/foliamajor/ai/BackgroundThemeRules;

    const/4 v1, 0x7

    .line 333
    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p1}, Ltop/izuna/foliamajor/ai/AiConfig;->getProvider()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-virtual {p1}, Ltop/izuna/foliamajor/ai/AiConfig;->getGeminiApiKey()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    invoke-virtual {p1}, Ltop/izuna/foliamajor/ai/AiConfig;->getGeminiApiUrl()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    invoke-virtual {p1}, Ltop/izuna/foliamajor/ai/AiConfig;->getApiKey()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    invoke-virtual {p1}, Ltop/izuna/foliamajor/ai/AiConfig;->getModel()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x5

    invoke-virtual {p1}, Ltop/izuna/foliamajor/ai/AiConfig;->getBaseUrl()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {p1}, Ltop/izuna/foliamajor/ai/AiConfig;->getTemperature()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x6

    aput-object p1, v1, v2

    .line 332
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .line 334
    const-string p1, "\u0000"

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 331
    invoke-virtual {v0, p1}, Ltop/izuna/foliamajor/ai/BackgroundThemeRules;->lyricHash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final applyToOverlay(Landroid/content/Context;Ltop/izuna/foliamajor/settings/FoliaSettingsStore;Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$JobIdentity;Lorg/json/JSONObject;)V
    .locals 3

    .line 560
    invoke-direct {p0, p2, p3}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->validConfig(Ltop/izuna/foliamajor/settings/FoliaSettingsStore;Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$JobIdentity;)Ltop/izuna/foliamajor/ai/BackgroundThemeConfig;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 561
    :cond_0
    sget-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->mediaSnapshot()Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;

    move-result-object v0

    .line 562
    const-string v1, "BackgroundTheme"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->getSongKey()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$JobIdentity;->getSongKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 566
    :cond_1
    invoke-virtual {p3}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$JobIdentity;->getRequestedDaylight()Z

    move-result p3

    invoke-virtual {p2}, Ltop/izuna/foliamajor/ai/BackgroundThemeConfig;->getDaylight()Z

    move-result v0

    if-eq p3, v0, :cond_2

    .line 567
    const-string p3, "[BackgroundTheme] daylight \u5df2\u53d8\u5316\uff0c\u6309\u6700\u65b0\u914d\u7f6e\u5e94\u7528"

    invoke-static {v1, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 569
    :cond_2
    sget-object p3, Ltop/izuna/foliamajor/ai/BackgroundThemeRules;->INSTANCE:Ltop/izuna/foliamajor/ai/BackgroundThemeRules;

    invoke-virtual {p2}, Ltop/izuna/foliamajor/ai/BackgroundThemeConfig;->getDaylight()Z

    move-result p2

    invoke-virtual {p3, p4, p2}, Ltop/izuna/foliamajor/ai/BackgroundThemeRules;->sanitizeForOverlay(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object p2

    if-nez p2, :cond_3

    :goto_0
    return-void

    .line 570
    :cond_3
    sget-object p3, Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette$Companion;

    .line 571
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 572
    const-string p4, "primaryColor"

    const-string v0, ""

    invoke-virtual {p2, p4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 573
    const-string v2, "secondaryColor"

    invoke-virtual {p2, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 574
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    .line 570
    invoke-virtual {p3, p1, p4, v0, p2}, Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette$Companion;->save(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 576
    const-string p1, "[BackgroundTheme] \u5df2\u5e94\u7528\u5230\u539f\u751f\u53e0\u5c42"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 563
    :cond_4
    :goto_1
    const-string p1, "[BackgroundTheme] \u539f\u751f\u5df2\u4e0d\u5728\u672c\u66f2\uff0c\u8df3\u8fc7\u53e0\u5c42"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final beginJob(Ljava/lang/String;)Z
    .locals 3

    .line 579
    sget-object v0, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->inFlight:Ljava/util/HashSet;

    monitor-enter v0

    .line 580
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v1

    const/16 v2, 0x8

    if-lt v1, v2, :cond_0

    goto :goto_0

    .line 583
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 579
    :goto_1
    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method private final currentConfig(Ltop/izuna/foliamajor/settings/FoliaSettingsStore;)Ltop/izuna/foliamajor/ai/BackgroundThemeConfig;
    .locals 2

    .line 326
    sget-object v0, Ltop/izuna/foliamajor/ai/BackgroundThemeRules;->INSTANCE:Ltop/izuna/foliamajor/ai/BackgroundThemeRules;

    invoke-virtual {p1}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->snapshot()Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "backgroundTheme.config"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ltop/izuna/foliamajor/ai/BackgroundThemeRules;->parseConfig(Ljava/lang/Object;)Ltop/izuna/foliamajor/ai/BackgroundThemeConfig;

    move-result-object p1

    return-object p1
.end method

.method private static final executor$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 94
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "folia-background-theme"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method private final fetchEntry(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    .line 449
    sget-object v0, Ltop/izuna/foliamajor/ai/BackgroundThemeRules;->INSTANCE:Ltop/izuna/foliamajor/ai/BackgroundThemeRules;

    invoke-virtual {v0, p1, p2}, Ltop/izuna/foliamajor/ai/BackgroundThemeRules;->entryUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return-object p2

    .line 451
    :cond_0
    :try_start_0
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 452
    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 453
    const-string v0, "Accept"

    const-string v1, "application/json"

    invoke-virtual {p1, v0, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 454
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object p1

    .line 455
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 461
    :try_start_1
    sget-object v0, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->httpClient:Lokhttp3/OkHttpClient;

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p1

    check-cast p1, Ljava/io/Closeable;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    move-object v0, p1

    check-cast v0, Lokhttp3/Response;

    .line 462
    invoke-virtual {v0}, Lokhttp3/Response;->isSuccessful()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    move-object v0, p2

    goto :goto_5

    .line 465
    :cond_2
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, p2

    .line 466
    :goto_1
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v1, :cond_4

    goto :goto_2

    .line 470
    :cond_4
    :try_start_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catch_0
    :cond_5
    :goto_2
    move-object v1, p2

    :goto_3
    if-eqz v1, :cond_1

    .line 475
    :try_start_4
    const-string v0, "hit"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    .line 478
    :cond_6
    const-string v0, "entry"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 479
    const-string v1, "payload"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_4

    :cond_7
    move-object v0, p2

    .line 480
    :goto_4
    sget-object v1, Ltop/izuna/foliamajor/ai/BackgroundThemeRules;->INSTANCE:Ltop/izuna/foliamajor/ai/BackgroundThemeRules;

    invoke-virtual {v1, v0}, Ltop/izuna/foliamajor/ai/BackgroundThemeRules;->asStagePayload(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 461
    :goto_5
    :try_start_5
    invoke-static {p1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    move-object p2, v0

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_7
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception p1

    .line 485
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[BackgroundTheme] \u6761\u76ee\u8bfb\u53d6\u5f02\u5e38 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BackgroundTheme"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :catch_2
    :goto_6
    return-object p2
.end method

.method private final finishJob(Ljava/lang/String;)V
    .locals 1

    .line 589
    sget-object v0, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->inFlight:Ljava/util/HashSet;

    monitor-enter v0

    .line 590
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method private final generate(Ltop/izuna/foliamajor/ai/BackgroundThemeConfig;Ltop/izuna/foliamajor/settings/FoliaSettingsStore;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 8

    .line 494
    invoke-direct {p0, p2}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->readAiConfig(Ltop/izuna/foliamajor/settings/FoliaSettingsStore;)Ltop/izuna/foliamajor/ai/AiConfig;

    move-result-object v1

    .line 495
    invoke-virtual {v1}, Ltop/izuna/foliamajor/ai/AiConfig;->getConfigured()Z

    move-result p2

    const/4 v6, 0x0

    const-string v7, "BackgroundTheme"

    if-nez p2, :cond_0

    .line 496
    const-string p1, "[BackgroundTheme] AI \u672a\u914d\u7f6e\uff0c\u8df3\u8fc7\u751f\u6210"

    invoke-static {v7, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v6

    .line 500
    :cond_0
    invoke-virtual {p1}, Ltop/izuna/foliamajor/ai/BackgroundThemeConfig;->getSystem()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p2, Ltop/izuna/foliamajor/ai/BackgroundThemeRules;->INSTANCE:Ltop/izuna/foliamajor/ai/BackgroundThemeRules;

    invoke-virtual {p2}, Ltop/izuna/foliamajor/ai/BackgroundThemeRules;->getDEFAULT_SYSTEM()Ljava/lang/String;

    move-result-object p2

    :cond_1
    move-object v2, p2

    check-cast v2, Ljava/lang/String;

    .line 501
    sget-object p2, Ltop/izuna/foliamajor/ai/BackgroundThemeRules;->INSTANCE:Ltop/izuna/foliamajor/ai/BackgroundThemeRules;

    invoke-virtual {p1}, Ltop/izuna/foliamajor/ai/BackgroundThemeConfig;->getPromptTemplate()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, p3, p4, p5}, Ltop/izuna/foliamajor/ai/BackgroundThemeRules;->injectTemplate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 504
    :try_start_0
    sget-object v0, Ltop/izuna/foliamajor/ai/AiCompletion;->INSTANCE:Ltop/izuna/foliamajor/ai/AiCompletion;

    const/16 v4, 0x2000

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Ltop/izuna/foliamajor/ai/AiCompletion;->run(Ltop/izuna/foliamajor/ai/AiConfig;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p1

    .line 505
    sget-object p2, Ltop/izuna/foliamajor/ai/BackgroundThemeRules;->INSTANCE:Ltop/izuna/foliamajor/ai/BackgroundThemeRules;

    invoke-virtual {p2, p1}, Ltop/izuna/foliamajor/ai/BackgroundThemeRules;->parseStagePayload(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_2

    .line 507
    const-string p2, "[BackgroundTheme] \u6a21\u578b\u8f93\u51fa\u4e0d\u662f\u53ef\u7528\u7684 stage JSON"

    invoke-static {v7, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ltop/izuna/foliamajor/ai/AiCompletion$AiException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 514
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "[BackgroundTheme] AI \u8c03\u7528\u5f02\u5e38 "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p1, v0

    .line 511
    invoke-virtual {p1}, Ltop/izuna/foliamajor/ai/AiCompletion$AiException;->getCode()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "[BackgroundTheme] AI \u8c03\u7528\u5931\u8d25 code="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-object v6
.end method

.method private final pullFromCloud(Ltop/izuna/foliamajor/ai/BackgroundThemeConfig;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 6

    .line 379
    invoke-virtual {p1}, Ltop/izuna/foliamajor/ai/BackgroundThemeConfig;->getCloudEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 380
    :cond_0
    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    .line 381
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    .line 383
    :cond_1
    invoke-virtual {p1}, Ltop/izuna/foliamajor/ai/BackgroundThemeConfig;->getCloudBaseUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->resolveCandidates(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    .line 384
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    .line 386
    :cond_2
    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_3

    .line 387
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p2

    goto :goto_1

    .line 389
    :cond_3
    check-cast p2, Ljava/lang/Iterable;

    .line 596
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 597
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltop/izuna/foliamajor/ai/CloudCandidate;

    .line 390
    sget-object v5, Ltop/izuna/foliamajor/ai/BackgroundThemeRules;->INSTANCE:Ltop/izuna/foliamajor/ai/BackgroundThemeRules;

    invoke-virtual {v4}, Ltop/izuna/foliamajor/ai/CloudCandidate;->getWords()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5, v4, p3}, Ltop/izuna/foliamajor/ai/BackgroundThemeRules;->highlightWordsPresent(Ljava/util/List;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 597
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 598
    :cond_5
    check-cast v0, Ljava/util/List;

    .line 596
    check-cast v0, Ljava/lang/Iterable;

    .line 599
    new-instance p2, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$pullFromCloud$$inlined$sortedByDescending$1;

    invoke-direct {p2}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$pullFromCloud$$inlined$sortedByDescending$1;-><init>()V

    check-cast p2, Ljava/util/Comparator;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 392
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p2

    .line 395
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltop/izuna/foliamajor/ai/CloudCandidate;

    .line 396
    invoke-virtual {p1}, Ltop/izuna/foliamajor/ai/BackgroundThemeConfig;->getCloudBaseUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ltop/izuna/foliamajor/ai/CloudCandidate;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->fetchEntry(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 397
    sget-object v2, Ltop/izuna/foliamajor/ai/BackgroundThemeRules;->INSTANCE:Ltop/izuna/foliamajor/ai/BackgroundThemeRules;

    invoke-virtual {v2, v0, p3}, Ltop/izuna/foliamajor/ai/BackgroundThemeRules;->payloadMatchesLyrics(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    return-object v0

    :cond_7
    return-object v1
.end method

.method public static final read(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 17
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v8, p3

    const-string v9, "\u672c\u66f2\u6ca1\u6709\u53ef\u7528\u7684\u7ed3\u679c \u6b4c\u8bcd\u6307\u7eb9="

    const-string v1, "songKey="

    const-string v3, "context"

    move-object/from16 v4, p0

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "songKey"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "policy"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 269
    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v10, 0x0

    if-nez v3, :cond_0

    return-object v10

    .line 271
    :cond_0
    sget-object v3, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->Companion:Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getApplicationContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;->get(Landroid/content/Context;)Ltop/izuna/foliamajor/settings/FoliaSettingsStore;

    move-result-object v3

    .line 272
    sget-object v4, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->INSTANCE:Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;

    invoke-direct {v4, v3}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->currentConfig(Ltop/izuna/foliamajor/settings/FoliaSettingsStore;)Ltop/izuna/foliamajor/ai/BackgroundThemeConfig;

    move-result-object v5

    .line 273
    invoke-virtual {v5}, Ltop/izuna/foliamajor/ai/BackgroundThemeConfig;->getEnabled()Z

    move-result v6

    const/16 v11, 0x20

    if-eqz v6, :cond_8

    invoke-virtual {v5}, Ltop/izuna/foliamajor/ai/BackgroundThemeConfig;->getPolicy()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    goto/16 :goto_2

    .line 283
    :cond_1
    sget-object v6, Ltop/izuna/foliamajor/ai/BackgroundThemeRules;->INSTANCE:Ltop/izuna/foliamajor/ai/BackgroundThemeRules;

    invoke-virtual {v6, v5}, Ltop/izuna/foliamajor/ai/BackgroundThemeRules;->configFingerprint(Ltop/izuna/foliamajor/ai/BackgroundThemeConfig;)Ljava/lang/String;

    move-result-object v5

    .line 284
    invoke-direct {v4, v3}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->aiFingerprint(Ltop/izuna/foliamajor/settings/FoliaSettingsStore;)Ljava/lang/String;

    move-result-object v3

    .line 288
    const-string v12, ""

    .line 289
    sget-object v13, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->resultLock:Ljava/lang/Object;

    monitor-enter v13

    .line 290
    :try_start_0
    sget-object v14, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->activeLyricHash:Ljava/lang/String;

    move-object v4, v3

    .line 291
    invoke-static {v14, v8}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorkerKt;->backgroundThemeLyricIdentity(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 292
    sget-object v6, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->activeSongKey:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 293
    sget-object v3, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->activeSongKey:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " \u4e0d\u662f\u5f53\u524d\u6b4c activeSongKey="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v1, v0

    goto/16 :goto_1

    .line 295
    :cond_2
    sget-object v1, Ltop/izuna/foliamajor/ai/BackgroundThemeRules;->INSTANCE:Ltop/izuna/foliamajor/ai/BackgroundThemeRules;

    invoke-virtual {v1, v0, v2, v3, v5}, Ltop/izuna/foliamajor/ai/BackgroundThemeRules;->resultKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 296
    sget-object v6, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->results:Ljava/util/Map;

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$ResultEntry;

    .line 297
    sget-object v7, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->generations:Ljava/util/Map;

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v6, :cond_4

    if-eqz v1, :cond_4

    .line 298
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    move-object v1, v5

    move-object v5, v4

    move-object v4, v1

    move-object v1, v0

    move-object v0, v6

    move-wide v6, v15

    invoke-virtual/range {v0 .. v7}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$ResultEntry;->matches(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_0

    .line 301
    :cond_3
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 302
    const-string v4, "payload"

    new-instance v5, Lorg/json/JSONObject;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$ResultEntry;->getPayload()Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    .line 303
    const-string v4, "source"

    invoke-virtual {v0}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$ResultEntry;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    goto :goto_1

    :cond_4
    move-object v1, v0

    move-object v4, v5

    .line 299
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " \u914d\u7f6e\u6307\u7eb9="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 306
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 289
    monitor-exit v13

    if-eqz v8, :cond_5

    .line 313
    sget-object v0, Ltop/izuna/foliamajor/ai/BackgroundThemeRules;->INSTANCE:Ltop/izuna/foliamajor/ai/BackgroundThemeRules;

    invoke-virtual {v0, v8}, Ltop/izuna/foliamajor/ai/BackgroundThemeRules;->lyricHash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    if-eqz v10, :cond_7

    .line 315
    const-string v0, "BackgroundTheme"

    invoke-static {v2, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[BackgroundTheme] \u91c7\u7528\u539f\u751f\u7ed3\u679c songKey="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " policy="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u6b4c\u8bcd\u6307\u7eb9="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v10

    .line 318
    :cond_7
    const-string v2, "BackgroundTheme"

    .line 319
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[BackgroundTheme] \u672a\u547d\u4e2d songKey="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " \u539f\u751f\u6b4c\u8bcd\u6307\u7eb9="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " Web \u6b4c\u8bcd\u6307\u7eb9="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 317
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v10

    :catchall_0
    move-exception v0

    .line 289
    monitor-exit v13

    throw v0

    :cond_8
    :goto_2
    move-object v1, v0

    .line 278
    invoke-virtual {v5}, Ltop/izuna/foliamajor/ai/BackgroundThemeConfig;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 279
    const-string v0, "BackgroundTheme"

    invoke-virtual {v5}, Ltop/izuna/foliamajor/ai/BackgroundThemeConfig;->getPolicy()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "[BackgroundTheme] policy \u4e0d\u4e00\u81f4\uff0c\u4e0d\u8ba4\u9886 songKey="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " \u539f\u751f="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " Web="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    return-object v10
.end method

.method public static synthetic read$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 267
    :cond_0
    invoke-static {p0, p1, p2, p3}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->read(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private final readAiConfig(Ltop/izuna/foliamajor/settings/FoliaSettingsStore;)Ltop/izuna/foliamajor/ai/AiConfig;
    .locals 11

    .line 520
    new-instance v0, Ltop/izuna/foliamajor/ai/AiConfig;

    .line 521
    const-string v1, "ai.provider"

    invoke-virtual {p1, v1}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "gemini"

    .line 522
    :cond_0
    const-string v2, "ai.geminiApiKey"

    invoke-virtual {p1, v2}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_1

    move-object v2, v3

    .line 523
    :cond_1
    const-string v4, "ai.geminiApiUrl"

    invoke-virtual {p1, v4}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v3

    .line 524
    :cond_2
    const-string v5, "ai.apiKey"

    invoke-virtual {p1, v5}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    move-object v5, v3

    .line 525
    :cond_3
    const-string v6, "ai.model"

    invoke-virtual {p1, v6}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    move-object v6, v3

    .line 526
    :cond_4
    const-string v7, "ai.baseUrl"

    invoke-virtual {p1, v7}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    goto :goto_0

    :cond_5
    move-object v3, v7

    .line 527
    :goto_0
    const-string v7, "ai.temperature"

    const-wide v8, 0x3fe6666666666666L    # 0.7

    invoke-virtual {p1, v7, v8, v9}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->getDouble(Ljava/lang/String;D)D

    move-result-wide v7

    move-object v10, v6

    move-object v6, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v10

    .line 520
    invoke-direct/range {v0 .. v8}, Ltop/izuna/foliamajor/ai/AiConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    return-object v0
.end method

.method public static final request(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 17
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v6, p4

    const-string v1, "context"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "songKey"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "title"

    move-object/from16 v4, p2

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "artist"

    move-object/from16 v5, p3

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "lyricText"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    .line 193
    move-object v0, v8

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 195
    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 196
    sget-object v0, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->Companion:Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;->get(Landroid/content/Context;)Ltop/izuna/foliamajor/settings/FoliaSettingsStore;

    move-result-object v2

    .line 197
    sget-object v0, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->INSTANCE:Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;

    invoke-direct {v0, v2}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->currentConfig(Ltop/izuna/foliamajor/settings/FoliaSettingsStore;)Ltop/izuna/foliamajor/ai/BackgroundThemeConfig;

    move-result-object v3

    .line 198
    sget-object v7, Ltop/izuna/foliamajor/ai/BackgroundThemeRules;->INSTANCE:Ltop/izuna/foliamajor/ai/BackgroundThemeRules;

    invoke-virtual {v7, v6}, Ltop/izuna/foliamajor/ai/BackgroundThemeRules;->lyricHash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 199
    sget-object v7, Ltop/izuna/foliamajor/ai/BackgroundThemeRules;->INSTANCE:Ltop/izuna/foliamajor/ai/BackgroundThemeRules;

    invoke-virtual {v7, v3}, Ltop/izuna/foliamajor/ai/BackgroundThemeRules;->configFingerprint(Ltop/izuna/foliamajor/ai/BackgroundThemeConfig;)Ljava/lang/String;

    move-result-object v14

    .line 201
    sget-object v7, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->resultLock:Ljava/lang/Object;

    monitor-enter v7

    .line 202
    :try_start_0
    sget-object v9, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->activeSongKey:Ljava/lang/String;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    sget-object v9, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->results:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->clear()V

    .line 203
    :cond_1
    sput-object v8, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->activeSongKey:Ljava/lang/String;

    .line 204
    sput-object v13, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->activeLyricHash:Ljava/lang/String;

    .line 205
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 201
    monitor-exit v7

    .line 207
    invoke-virtual {v3}, Ltop/izuna/foliamajor/ai/BackgroundThemeConfig;->getEnabled()Z

    move-result v9

    if-nez v9, :cond_2

    .line 208
    monitor-enter v7

    :try_start_1
    sget-object v0, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->results:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    .line 212
    :cond_2
    sget-object v9, Ltop/izuna/foliamajor/ai/BackgroundThemeRules;->INSTANCE:Ltop/izuna/foliamajor/ai/BackgroundThemeRules;

    invoke-virtual {v3}, Ltop/izuna/foliamajor/ai/BackgroundThemeConfig;->getPolicy()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v8, v10, v13, v14}, Ltop/izuna/foliamajor/ai/BackgroundThemeRules;->resultKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 214
    monitor-enter v7

    .line 215
    :try_start_2
    sget-object v10, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->results:Ljava/util/Map;

    invoke-interface {v10, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v10, :cond_3

    .line 214
    monitor-exit v7

    return-void

    .line 216
    :cond_3
    :try_start_3
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 214
    monitor-exit v7

    .line 217
    invoke-direct {v0, v9}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->beginJob(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_4

    return-void

    .line 219
    :cond_4
    monitor-enter v7

    .line 220
    :try_start_4
    sget-object v10, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->generationCounter:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v10

    .line 221
    sget-object v12, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->generations:Ljava/util/Map;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-interface {v12, v9, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 219
    monitor-exit v7

    .line 224
    new-instance v7, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$JobIdentity;

    .line 228
    invoke-virtual {v3}, Ltop/izuna/foliamajor/ai/BackgroundThemeConfig;->getPolicy()Ljava/lang/String;

    move-result-object v12

    .line 231
    invoke-direct {v0, v2}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->aiFingerprint(Ltop/izuna/foliamajor/settings/FoliaSettingsStore;)Ljava/lang/String;

    move-result-object v15

    if-eqz p5, :cond_5

    .line 232
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Ltop/izuna/foliamajor/ai/BackgroundThemeConfig;->getDaylight()Z

    move-result v0

    :goto_0
    move/from16 v16, v0

    .line 224
    invoke-direct/range {v7 .. v16}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$JobIdentity;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v3, v7

    move-object v7, v9

    .line 236
    :try_start_5
    sget-object v8, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->executor:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$$ExternalSyntheticLambda0;

    invoke-direct/range {v0 .. v7}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Ltop/izuna/foliamajor/settings/FoliaSettingsStore;Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$JobIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_5
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_5 .. :try_end_5} :catch_0

    return-void

    .line 250
    :catch_0
    sget-object v0, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->INSTANCE:Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;

    invoke-direct {v0, v7}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->finishJob(Ljava/lang/String;)V

    .line 251
    const-string v0, "BackgroundTheme"

    const-string v1, "[BackgroundTheme] \u961f\u5217\u62d2\u7edd\u4efb\u52a1\uff0c\u8df3\u8fc7\u672c\u6b21"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_1
    move-exception v0

    .line 219
    monitor-exit v7

    throw v0

    :catchall_2
    move-exception v0

    .line 214
    monitor-exit v7

    throw v0

    :catchall_3
    move-exception v0

    .line 201
    monitor-exit v7

    throw v0
.end method

.method public static synthetic request$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 189
    invoke-static/range {v0 .. v5}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->request(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method private static final request$lambda$4(Landroid/content/Context;Ltop/izuna/foliamajor/settings/FoliaSettingsStore;Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$JobIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v1, "[BackgroundTheme] \u4efb\u52a1\u5f02\u5e38 "

    .line 238
    :try_start_0
    sget-object v2, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->INSTANCE:Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v2 .. v8}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->runJob(Landroid/content/Context;Ltop/izuna/foliamajor/settings/FoliaSettingsStore;Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$JobIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 242
    invoke-direct {v2, p6}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->finishJob(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 240
    :try_start_1
    const-string p1, "BackgroundTheme"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 242
    sget-object p0, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->INSTANCE:Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;

    invoke-direct {p0, p6}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->finishJob(Ljava/lang/String;)V

    return-void

    :goto_0
    sget-object p1, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->INSTANCE:Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;

    invoke-direct {p1, p6}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->finishJob(Ljava/lang/String;)V

    throw p0
.end method

.method private final resolveCandidates(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ltop/izuna/foliamajor/ai/CloudCandidate;",
            ">;"
        }
    .end annotation

    .line 408
    const-string v0, "BackgroundTheme"

    .line 0
    const-string v1, "[BackgroundTheme] \u5019\u9009\u8bf7\u6c42\u5931\u8d25 code="

    .line 408
    sget-object v2, Ltop/izuna/foliamajor/ai/BackgroundThemeRules;->INSTANCE:Ltop/izuna/foliamajor/ai/BackgroundThemeRules;

    invoke-virtual {v2, p1}, Ltop/izuna/foliamajor/ai/BackgroundThemeRules;->resolveCandidatesUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 409
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "kind"

    const-string v4, "stage"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "songTitle"

    invoke-virtual {v2, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "toString(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    :try_start_0
    new-instance v2, Lokhttp3/Request$Builder;

    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    .line 413
    invoke-virtual {v2, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 414
    const-string v2, "Accept"

    const-string v3, "application/json"

    invoke-virtual {p1, v2, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 415
    sget-object v2, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v3, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->jsonMediaType:Lokhttp3/MediaType;

    invoke-virtual {v2, p2, v3}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p2

    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 416
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 422
    :try_start_1
    sget-object p2, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->httpClient:Lokhttp3/OkHttpClient;

    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p1

    check-cast p1, Ljava/io/Closeable;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    move-object p2, p1

    check-cast p2, Lokhttp3/Response;

    .line 423
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 424
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 425
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    goto :goto_3

    .line 427
    :cond_1
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    move-object p2, v3

    .line 428
    :goto_0
    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v1, :cond_3

    goto :goto_2

    .line 432
    :cond_3
    :try_start_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_0
    move-object v1, v3

    .line 436
    :goto_1
    :try_start_4
    sget-object p2, Ltop/izuna/foliamajor/ai/BackgroundThemeRules;->INSTANCE:Ltop/izuna/foliamajor/ai/BackgroundThemeRules;

    invoke-virtual {p2, v1}, Ltop/izuna/foliamajor/ai/BackgroundThemeRules;->parseCandidates(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object p2

    goto :goto_3

    .line 429
    :cond_4
    :goto_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 422
    :goto_3
    :try_start_5
    invoke-static {p1, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_4

    :catchall_0
    move-exception p2

    :try_start_6
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_7
    invoke-static {p1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception p1

    .line 442
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "[BackgroundTheme] \u5019\u9009\u8bf7\u6c42\u5f02\u5e38 "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 443
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :goto_4
    return-object p2

    .line 418
    :catch_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final runJob(Landroid/content/Context;Ltop/izuna/foliamajor/settings/FoliaSettingsStore;Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$JobIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 354
    invoke-direct {p0, p2, p3}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->validConfig(Ltop/izuna/foliamajor/settings/FoliaSettingsStore;Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$JobIdentity;)Ltop/izuna/foliamajor/ai/BackgroundThemeConfig;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    move-object v1, p0

    goto :goto_1

    .line 356
    :cond_1
    invoke-direct {p0, v0, p4, p6}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->pullFromCloud(Ltop/izuna/foliamajor/ai/BackgroundThemeConfig;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 358
    invoke-direct {p0, p2, p3}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->validConfig(Ltop/izuna/foliamajor/settings/FoliaSettingsStore;Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$JobIdentity;)Ltop/izuna/foliamajor/ai/BackgroundThemeConfig;

    move-result-object p4

    if-eqz p4, :cond_0

    const-string p4, "cloud"

    invoke-direct {p0, p3, v0, p4}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->storeResult(Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$JobIdentity;Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_0

    .line 359
    invoke-direct {p0, p1, p2, p3, v0}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->applyToOverlay(Landroid/content/Context;Ltop/izuna/foliamajor/settings/FoliaSettingsStore;Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$JobIdentity;Lorg/json/JSONObject;)V

    return-void

    .line 365
    :cond_2
    invoke-direct {p0, p2, p3}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->validConfig(Ltop/izuna/foliamajor/settings/FoliaSettingsStore;Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$JobIdentity;)Ltop/izuna/foliamajor/ai/BackgroundThemeConfig;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, p0

    move-object v3, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 366
    invoke-direct/range {v1 .. v6}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->generate(Ltop/izuna/foliamajor/ai/BackgroundThemeConfig;Ltop/izuna/foliamajor/settings/FoliaSettingsStore;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_1

    .line 367
    :cond_4
    invoke-direct {p0, v3, p3}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->validConfig(Ltop/izuna/foliamajor/settings/FoliaSettingsStore;Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$JobIdentity;)Ltop/izuna/foliamajor/ai/BackgroundThemeConfig;

    move-result-object p4

    if-eqz p4, :cond_5

    const-string p4, "ai"

    invoke-direct {p0, p3, p2, p4}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->storeResult(Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$JobIdentity;Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_5

    .line 368
    invoke-direct {p0, p1, v3, p3, p2}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->applyToOverlay(Landroid/content/Context;Ltop/izuna/foliamajor/settings/FoliaSettingsStore;Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$JobIdentity;Lorg/json/JSONObject;)V

    .line 369
    const-string p1, "BackgroundTheme"

    const-string p2, "[BackgroundTheme] \u751f\u6210\u5b8c\u6210"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_1
    return-void
.end method

.method private final storeResult(Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$JobIdentity;Lorg/json/JSONObject;Ljava/lang/String;)Z
    .locals 13

    .line 537
    sget-object v1, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->resultLock:Ljava/lang/Object;

    monitor-enter v1

    .line 538
    :try_start_0
    sget-object v0, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->activeSongKey:Ljava/lang/String;

    invoke-virtual {p1}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$JobIdentity;->getSongKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->generations:Ljava/util/Map;

    invoke-virtual {p1}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$JobIdentity;->getMemoryKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {p1}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$JobIdentity;->getGeneration()J

    move-result-wide v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    goto :goto_0

    .line 541
    :cond_1
    sget-object v0, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->results:Ljava/util/Map;

    invoke-virtual {p1}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$JobIdentity;->getMemoryKey()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$ResultEntry;

    .line 542
    new-instance v4, Lorg/json/JSONObject;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v4, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 544
    invoke-virtual {p1}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$JobIdentity;->getSongKey()Ljava/lang/String;

    move-result-object v6

    .line 545
    invoke-virtual {p1}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$JobIdentity;->getPolicy()Ljava/lang/String;

    move-result-object v7

    .line 546
    invoke-virtual {p1}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$JobIdentity;->getLyricHash()Ljava/lang/String;

    move-result-object v8

    .line 547
    invoke-virtual {p1}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$JobIdentity;->getConfigFingerprint()Ljava/lang/String;

    move-result-object v9

    .line 548
    invoke-virtual {p1}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$JobIdentity;->getAiFingerprint()Ljava/lang/String;

    move-result-object v10

    .line 549
    invoke-virtual {p1}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$JobIdentity;->getGeneration()J

    move-result-wide v11

    move-object/from16 v5, p3

    .line 541
    invoke-direct/range {v3 .. v12}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$ResultEntry;-><init>(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 537
    :goto_1
    monitor-exit v1

    return p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v1

    throw p1
.end method

.method public static final updateActiveSong(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "songKey"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 174
    sget-object v0, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->resultLock:Ljava/lang/Object;

    monitor-enter v0

    .line 175
    :try_start_0
    sget-object v1, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->activeSongKey:Ljava/lang/String;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->results:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 176
    :cond_0
    sput-object p0, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->activeSongKey:Ljava/lang/String;

    .line 177
    const-string p0, ""

    sput-object p0, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->activeLyricHash:Ljava/lang/String;

    .line 178
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final validConfig(Ltop/izuna/foliamajor/settings/FoliaSettingsStore;Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$JobIdentity;)Ltop/izuna/foliamajor/ai/BackgroundThemeConfig;
    .locals 7

    .line 340
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->currentConfig(Ltop/izuna/foliamajor/settings/FoliaSettingsStore;)Ltop/izuna/foliamajor/ai/BackgroundThemeConfig;

    move-result-object v0

    .line 341
    invoke-virtual {v0}, Ltop/izuna/foliamajor/ai/BackgroundThemeConfig;->getEnabled()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Ltop/izuna/foliamajor/ai/BackgroundThemeConfig;->getPolicy()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$JobIdentity;->getPolicy()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 342
    :cond_0
    sget-object v1, Ltop/izuna/foliamajor/ai/BackgroundThemeRules;->INSTANCE:Ltop/izuna/foliamajor/ai/BackgroundThemeRules;

    invoke-virtual {v1, v0}, Ltop/izuna/foliamajor/ai/BackgroundThemeRules;->configFingerprint(Ltop/izuna/foliamajor/ai/BackgroundThemeConfig;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$JobIdentity;->getConfigFingerprint()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return-object v2

    .line 343
    :cond_1
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->aiFingerprint(Ltop/izuna/foliamajor/settings/FoliaSettingsStore;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$JobIdentity;->getAiFingerprint()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return-object v2

    .line 344
    :cond_2
    sget-object p1, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->resultLock:Ljava/lang/Object;

    monitor-enter p1

    .line 345
    :try_start_0
    sget-object v1, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->activeSongKey:Ljava/lang/String;

    invoke-virtual {p2}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$JobIdentity;->getSongKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->generations:Ljava/util/Map;

    invoke-virtual {p2}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$JobIdentity;->getMemoryKey()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {p2}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker$JobIdentity;->getGeneration()J

    move-result-wide v3

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long p2, v5, v3

    if-eqz p2, :cond_4

    goto :goto_0

    .line 346
    :cond_4
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 344
    monitor-exit p1

    return-object v0

    :cond_5
    :goto_0
    monitor-exit p1

    return-object v2

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_6
    :goto_1
    return-object v2
.end method
