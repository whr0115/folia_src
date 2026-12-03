.class public final Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;
.super Ljava/lang/Object;
.source "NativeEqualizerState.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u001f\u001a\u0004\u0018\u00010 J\u0016\u0010\u001b\u001a\u00020$2\u0006\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020\u0014J\u0016\u0010\u001e\u001a\u00020$2\u0006\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020\u0014J\u0018\u0010(\u001a\u00020$2\u0006\u0010%\u001a\u00020&2\u0008\u0010)\u001a\u0004\u0018\u00010 J\u0006\u0010*\u001a\u00020\u000eJ\u000e\u0010+\u001a\u00020\u000e2\u0006\u0010,\u001a\u00020\u000eJ\u000e\u0010-\u001a\u00020$2\u0006\u0010.\u001a\u00020\u0012J\u0006\u0010/\u001a\u00020\u0012J\u000e\u00100\u001a\u00020$2\u0006\u0010%\u001a\u00020&J\u0016\u00101\u001a\u00020$2\u0006\u0010%\u001a\u00020&2\u0006\u00102\u001a\u00020\u000eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0013\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0019\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0016\"\u0004\u0008\u001b\u0010\u0018R\u001a\u0010\u001c\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0016\"\u0004\u0008\u001e\u0010\u0018R\u001a\u0010!\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u0016\"\u0004\u0008#\u0010\u0018R\u000e\u00103\u001a\u00020\u0010X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00106\u001a\u0004\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00107\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u00108\u001a\n :*\u0004\u0018\u00010909X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006;"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "PREF_VERSION",
        "PREF_ENABLED",
        "PREF_GAINS",
        "PREF_EFFECTS",
        "PREF_VOCAL_CANCEL",
        "PREF_VOCAL_ONLY",
        "PREF_PAYLOAD",
        "current",
        "Ltop/izuna/foliamajor/player/dsp/EqSettings;",
        "seq",
        "",
        "spectrumBands",
        "",
        "spectrumEnabled",
        "",
        "getSpectrumEnabled",
        "()Z",
        "setSpectrumEnabled",
        "(Z)V",
        "vocalCancelEnabled",
        "getVocalCancelEnabled",
        "setVocalCancelEnabled",
        "vocalOnlyEnabled",
        "getVocalOnlyEnabled",
        "setVocalOnlyEnabled",
        "activeMode",
        "Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;",
        "instrumentalActive",
        "getInstrumentalActive",
        "setInstrumentalActive",
        "",
        "store",
        "Ltop/izuna/foliamajor/settings/FoliaSettingsStore;",
        "enabled",
        "setVocalTrackMode",
        "mode",
        "snapshot",
        "apply",
        "next",
        "publishSpectrum",
        "bands",
        "spectrum",
        "restore",
        "persist",
        "settings",
        "PERSIST_DEBOUNCE_MS",
        "persistLock",
        "persistQueued",
        "pendingStore",
        "pendingSettings",
        "persistExecutor",
        "Ljava/util/concurrent/ExecutorService;",
        "kotlin.jvm.PlatformType",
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
.field public static final INSTANCE:Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;

.field private static final PERSIST_DEBOUNCE_MS:J = 0x258L

.field private static final PREF_EFFECTS:Ljava/lang/String; = "eq.effects"

.field private static final PREF_ENABLED:Ljava/lang/String; = "eq.enabled"

.field private static final PREF_GAINS:Ljava/lang/String; = "eq.gains"

.field private static final PREF_PAYLOAD:Ljava/lang/String; = "eq.payload"

.field private static final PREF_VERSION:Ljava/lang/String; = "eq.version"

.field private static final PREF_VOCAL_CANCEL:Ljava/lang/String; = "eq.vocalCancel"

.field private static final PREF_VOCAL_ONLY:Ljava/lang/String; = "eq.vocalOnly"

.field private static final TAG:Ljava/lang/String; = "FoliaEQ"

.field private static volatile current:Ltop/izuna/foliamajor/player/dsp/EqSettings;

.field private static volatile instrumentalActive:Z

.field private static pendingSettings:Ltop/izuna/foliamajor/player/dsp/EqSettings;

.field private static pendingStore:Ltop/izuna/foliamajor/settings/FoliaSettingsStore;

.field private static final persistExecutor:Ljava/util/concurrent/ExecutorService;

.field private static final persistLock:Ljava/lang/Object;

.field private static persistQueued:Z

.field private static seq:J

.field private static volatile spectrumBands:[F

.field private static volatile spectrumEnabled:Z

.field private static volatile vocalCancelEnabled:Z

.field private static volatile vocalOnlyEnabled:Z


# direct methods
.method public static synthetic $r8$lambda$FtTkmzGuBOH0Xdb12poIfAo9Jvo()V
    .locals 0

    invoke-static {}, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->persist$lambda$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$HjMdvIUwDP7CDXnXGV_N3aKPPIA(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->persistExecutor$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;

    invoke-direct {v0}, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;

    .line 43
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->Companion:Ltop/izuna/foliamajor/player/dsp/EqSettings$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/EqSettings$Companion;->getNEUTRAL()Ltop/izuna/foliamajor/player/dsp/EqSettings;

    move-result-object v0

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->current:Ltop/izuna/foliamajor/player/dsp/EqSettings;

    const/16 v0, 0x20

    .line 50
    new-array v0, v0, [F

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->spectrumBands:[F

    .line 284
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->persistLock:Ljava/lang/Object;

    .line 290
    new-instance v0, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->persistExecutor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final persist$lambda$1()V
    .locals 4

    const-wide/16 v0, 0x258

    .line 264
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 265
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->persistLock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    .line 266
    :try_start_1
    sput-boolean v1, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->persistQueued:Z

    .line 267
    sget-object v1, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->pendingStore:Ltop/izuna/foliamajor/settings/FoliaSettingsStore;

    .line 268
    sget-object v2, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->pendingSettings:Ltop/izuna/foliamajor/player/dsp/EqSettings;

    const/4 v3, 0x0

    .line 269
    sput-object v3, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->pendingStore:Ltop/izuna/foliamajor/settings/FoliaSettingsStore;

    .line 270
    sput-object v3, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->pendingSettings:Ltop/izuna/foliamajor/player/dsp/EqSettings;

    .line 271
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 265
    :try_start_2
    monitor-exit v0

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltop/izuna/foliamajor/player/dsp/EqSettings;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    .line 274
    const-string v2, "eq.payload"

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/dsp/EqSettings;->toJson()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->putAll(Ljava/util/Map;)Lorg/json/JSONObject;

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    .line 265
    monitor-exit v0

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    .line 277
    const-string v1, "FoliaEQ"

    const-string v2, "\u4fdd\u5b58\u8c03\u97f3\u53f0\u8bbe\u7f6e\u5931\u8d25"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private static final persistExecutor$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 291
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "folia-eq-persist"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 292
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 293
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setPriority(I)V

    return-object v0
.end method


# virtual methods
.method public final activeMode()Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;
    .locals 1

    .line 82
    sget-boolean v0, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->vocalCancelEnabled:Z

    if-eqz v0, :cond_0

    sget-object v0, Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;->INSTRUMENTAL:Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;

    return-object v0

    .line 83
    :cond_0
    sget-boolean v0, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->vocalOnlyEnabled:Z

    if-eqz v0, :cond_1

    sget-object v0, Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;->VOCAL:Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized apply(Ltop/izuna/foliamajor/player/dsp/EqSettings;)Ltop/izuna/foliamajor/player/dsp/EqSettings;
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "next"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    sget-wide v0, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->seq:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    sput-wide v0, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->seq:J

    .line 181
    invoke-virtual {p1, v0, v1}, Ltop/izuna/foliamajor/player/dsp/EqSettings;->withSeq(J)Ltop/izuna/foliamajor/player/dsp/EqSettings;

    move-result-object p1

    .line 182
    sput-object p1, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->current:Ltop/izuna/foliamajor/player/dsp/EqSettings;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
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

.method public final getInstrumentalActive()Z
    .locals 1

    .line 95
    sget-boolean v0, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->instrumentalActive:Z

    return v0
.end method

.method public final getSpectrumEnabled()Z
    .locals 1

    .line 54
    sget-boolean v0, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->spectrumEnabled:Z

    return v0
.end method

.method public final getVocalCancelEnabled()Z
    .locals 1

    .line 64
    sget-boolean v0, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->vocalCancelEnabled:Z

    return v0
.end method

.method public final getVocalOnlyEnabled()Z
    .locals 1

    .line 73
    sget-boolean v0, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->vocalOnlyEnabled:Z

    return v0
.end method

.method public final persist(Ltop/izuna/foliamajor/settings/FoliaSettingsStore;Ltop/izuna/foliamajor/player/dsp/EqSettings;)V
    .locals 1

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->persistLock:Ljava/lang/Object;

    monitor-enter v0

    .line 256
    :try_start_0
    sput-object p1, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->pendingStore:Ltop/izuna/foliamajor/settings/FoliaSettingsStore;

    .line 257
    sput-object p2, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->pendingSettings:Ltop/izuna/foliamajor/player/dsp/EqSettings;

    .line 258
    sget-boolean p1, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->persistQueued:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 255
    monitor-exit v0

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 259
    :try_start_1
    sput-boolean p1, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->persistQueued:Z

    .line 260
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 255
    monitor-exit v0

    .line 261
    sget-object p1, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->persistExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState$$ExternalSyntheticLambda1;

    invoke-direct {p2}, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    .line 255
    monitor-exit v0

    throw p1
.end method

.method public final publishSpectrum([F)V
    .locals 1

    const-string v0, "bands"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    sput-object p1, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->spectrumBands:[F

    return-void
.end method

.method public final restore(Ltop/izuna/foliamajor/settings/FoliaSettingsStore;)V
    .locals 8

    const-string v0, "FoliaEQ"

    const-string v1, "store"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 208
    :try_start_0
    const-string v2, "eq.vocalCancel"

    invoke-virtual {p1, v2, v1}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 210
    const-string v3, "\u6062\u590d\u5173\u95ed\u4eba\u58f0\u5f00\u5173\u5931\u8d25\uff0c\u6309\u5173\u95ed\u5904\u7406"

    invoke-static {v0, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v2, v1

    .line 207
    :goto_0
    sput-boolean v2, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->vocalCancelEnabled:Z

    .line 215
    :try_start_1
    const-string v2, "eq.vocalOnly"

    invoke-virtual {p1, v2, v1}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-boolean v2, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->vocalCancelEnabled:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :catchall_1
    move-exception v2

    .line 217
    const-string v3, "\u6062\u590d\u53ea\u7559\u4eba\u58f0\u5f00\u5173\u5931\u8d25\uff0c\u6309\u5173\u95ed\u5904\u7406"

    invoke-static {v0, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    move v2, v1

    .line 213
    :goto_1
    sput-boolean v2, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->vocalOnlyEnabled:Z

    .line 221
    :try_start_2
    const-string v2, "eq.payload"

    invoke-virtual {p1, v2}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 223
    sget-object p1, Ltop/izuna/foliamajor/player/dsp/EqSettings;->Companion:Ltop/izuna/foliamajor/player/dsp/EqSettings$Companion;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ltop/izuna/foliamajor/player/dsp/EqSettings$Companion;->fromJson(Lorg/json/JSONObject;)Ltop/izuna/foliamajor/player/dsp/EqSettings;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->apply(Ltop/izuna/foliamajor/player/dsp/EqSettings;)Ltop/izuna/foliamajor/player/dsp/EqSettings;

    goto :goto_2

    .line 227
    :cond_1
    const-string v2, "eq.gains"

    invoke-virtual {p1, v2}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 228
    const-string v3, "eq.effects"

    invoke-virtual {p1, v3}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 229
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 230
    const-string v5, "version"

    const-string v6, "eq.version"

    const/4 v7, 0x2

    invoke-virtual {p1, v6, v7}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 231
    const-string v5, "enabled"

    const-string v6, "eq.enabled"

    invoke-virtual {p1, v6, v1}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {v4, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz v2, :cond_2

    .line 232
    const-string p1, "gains"

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    if-eqz v3, :cond_3

    .line 233
    const-string p1, "effects"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 235
    :cond_3
    sget-object p1, Ltop/izuna/foliamajor/player/dsp/EqSettings;->Companion:Ltop/izuna/foliamajor/player/dsp/EqSettings$Companion;

    invoke-virtual {p1, v4}, Ltop/izuna/foliamajor/player/dsp/EqSettings$Companion;->fromJson(Lorg/json/JSONObject;)Ltop/izuna/foliamajor/player/dsp/EqSettings;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->apply(Ltop/izuna/foliamajor/player/dsp/EqSettings;)Ltop/izuna/foliamajor/player/dsp/EqSettings;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    .line 238
    const-string v1, "\u6062\u590d\u8c03\u97f3\u53f0\u8bbe\u7f6e\u5931\u8d25\uff0c\u6309\u5173\u95ed\u5904\u7406"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 239
    sget-object p1, Ltop/izuna/foliamajor/player/dsp/EqSettings;->Companion:Ltop/izuna/foliamajor/player/dsp/EqSettings$Companion;

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/dsp/EqSettings$Companion;->getNEUTRAL()Ltop/izuna/foliamajor/player/dsp/EqSettings;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->apply(Ltop/izuna/foliamajor/player/dsp/EqSettings;)Ltop/izuna/foliamajor/player/dsp/EqSettings;

    :goto_2
    return-void
.end method

.method public final setInstrumentalActive(Z)V
    .locals 0

    .line 95
    sput-boolean p1, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->instrumentalActive:Z

    return-void
.end method

.method public final setSpectrumEnabled(Z)V
    .locals 0

    .line 54
    sput-boolean p1, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->spectrumEnabled:Z

    return-void
.end method

.method public final setVocalCancelEnabled(Ltop/izuna/foliamajor/settings/FoliaSettingsStore;Z)V
    .locals 5

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    sput-boolean p2, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->vocalCancelEnabled:Z

    const/4 v0, 0x0

    .line 118
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz p2, :cond_0

    .line 108
    sput-boolean v0, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->vocalOnlyEnabled:Z

    .line 115
    :cond_0
    const-string v2, "eq.vocalCancel"

    if-eqz p2, :cond_1

    const/4 p2, 0x2

    .line 116
    :try_start_0
    new-array p2, p2, [Lkotlin/Pair;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, p2, v0

    const-string v0, "eq.vocalOnly"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, p2, v3

    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 118
    :cond_1
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    .line 120
    :goto_0
    invoke-virtual {p1, p2}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->putAll(Ljava/util/Map;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 123
    :goto_1
    const-string p2, "FoliaEQ"

    const-string v0, "\u4fdd\u5b58\u5173\u95ed\u4eba\u58f0\u5f00\u5173\u5931\u8d25"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final setVocalCancelEnabled(Z)V
    .locals 0

    .line 64
    sput-boolean p1, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->vocalCancelEnabled:Z

    return-void
.end method

.method public final setVocalOnlyEnabled(Ltop/izuna/foliamajor/settings/FoliaSettingsStore;Z)V
    .locals 5

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    sput-boolean p2, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->vocalOnlyEnabled:Z

    const/4 v0, 0x0

    .line 135
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz p2, :cond_0

    .line 130
    sput-boolean v0, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->vocalCancelEnabled:Z

    .line 132
    :cond_0
    const-string v2, "eq.vocalOnly"

    if-eqz p2, :cond_1

    const/4 p2, 0x2

    .line 133
    :try_start_0
    new-array p2, p2, [Lkotlin/Pair;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, p2, v0

    const-string v0, "eq.vocalCancel"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, p2, v3

    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 135
    :cond_1
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    .line 137
    :goto_0
    invoke-virtual {p1, p2}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->putAll(Ljava/util/Map;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 139
    :goto_1
    const-string p2, "FoliaEQ"

    const-string v0, "\u4fdd\u5b58\u53ea\u7559\u4eba\u58f0\u5f00\u5173\u5931\u8d25"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final setVocalOnlyEnabled(Z)V
    .locals 0

    .line 73
    sput-boolean p1, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->vocalOnlyEnabled:Z

    return-void
.end method

.method public final setVocalTrackMode(Ltop/izuna/foliamajor/settings/FoliaSettingsStore;Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;)V
    .locals 4

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;->INSTRUMENTAL:Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    sput-boolean v0, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->vocalCancelEnabled:Z

    .line 155
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;->VOCAL:Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;

    if-ne p2, v0, :cond_1

    move p2, v1

    goto :goto_1

    :cond_1
    move p2, v2

    :goto_1
    sput-boolean p2, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->vocalOnlyEnabled:Z

    const/4 p2, 0x2

    .line 159
    :try_start_0
    new-array p2, p2, [Lkotlin/Pair;

    const-string v0, "eq.vocalCancel"

    sget-boolean v3, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->vocalCancelEnabled:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, p2, v2

    .line 160
    const-string v0, "eq.vocalOnly"

    sget-boolean v2, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->vocalOnlyEnabled:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, p2, v1

    .line 158
    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    .line 157
    invoke-virtual {p1, p2}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->putAll(Ljava/util/Map;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 165
    const-string p2, "FoliaEQ"

    const-string v0, "\u4fdd\u5b58\u64ad\u653e\u97f3\u8f68\u6a21\u5f0f\u5931\u8d25"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final snapshot()Ltop/izuna/foliamajor/player/dsp/EqSettings;
    .locals 1

    .line 170
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->current:Ltop/izuna/foliamajor/player/dsp/EqSettings;

    return-object v0
.end method

.method public final spectrum()[F
    .locals 1

    .line 192
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->spectrumBands:[F

    return-object v0
.end method
