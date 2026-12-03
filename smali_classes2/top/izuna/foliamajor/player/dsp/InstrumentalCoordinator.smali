.class public final Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;
.super Ljava/lang/Object;
.source "InstrumentalCoordinator.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\"\u001a\u00020\u0013J%\u0010#\u001a\u00020\u00102\u0006\u0010$\u001a\u00020 2\u0006\u0010%\u001a\u00020 2\u0006\u0010&\u001a\u00020\u0010H\u0000\u00a2\u0006\u0002\u0008\'J\u0017\u0010(\u001a\u00020\u00102\u0008\u0010)\u001a\u0004\u0018\u00010\u0005H\u0000\u00a2\u0006\u0002\u0008*J\u001a\u0010+\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\u00050,J,\u0010-\u001a\u00020\u00132\u0006\u0010.\u001a\u00020/2\u0008\u00100\u001a\u0004\u0018\u0001012\u0008\u0010)\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0005J\"\u00102\u001a\u00020\u00132\u0006\u0010.\u001a\u00020/2\u0008\u0010)\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0005J\u0006\u00103\u001a\u00020\u0013J<\u00104\u001a\u00020\u00132\u0006\u0010.\u001a\u00020/2\u0008\u00100\u001a\u0004\u0018\u0001012\u0006\u0010)\u001a\u00020\u00052\u0006\u00105\u001a\u00020\u00052\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00052\u0006\u00106\u001a\u00020\u0010H\u0002J\u000e\u00107\u001a\u00020\u00132\u0006\u0010.\u001a\u00020/J\u000e\u00108\u001a\u00020\u00132\u0006\u0010.\u001a\u00020/R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R.\u0010\u0011\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017RN\u0010\u0018\u001a6\u0012\u0015\u0012\u0013\u0018\u00010\u0005\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001b\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001c\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0015\"\u0004\u0008\u001e\u0010\u0017R\u000e\u0010\u001f\u001a\u00020 X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00109\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010:\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010;\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006="
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "worker",
        "Ljava/util/concurrent/ExecutorService;",
        "kotlin.jvm.PlatformType",
        "generation",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "state",
        "percent",
        "",
        "activeKey",
        "switchOnDone",
        "",
        "notify",
        "Lkotlin/Function2;",
        "",
        "getNotify",
        "()Lkotlin/jvm/functions/Function2;",
        "setNotify",
        "(Lkotlin/jvm/functions/Function2;)V",
        "requestFreshSource",
        "Lkotlin/ParameterName;",
        "name",
        "songKey",
        "reason",
        "getRequestFreshSource",
        "setRequestFreshSource",
        "SOURCE_LIKELY_STALE_MS",
        "",
        "preparedAtMs",
        "noteSourcePrepared",
        "sourceMayBeStale",
        "preparedAt",
        "now",
        "signed",
        "sourceMayBeStale$app_release",
        "looksSigned",
        "url",
        "looksSigned$app_release",
        "status",
        "Lkotlin/Triple;",
        "reconcile",
        "context",
        "Landroid/content/Context;",
        "player",
        "Ltop/izuna/foliamajor/player/FoliaNativePlayer;",
        "prebuild",
        "cancel",
        "startBuild",
        "key",
        "wantSwitch",
        "sweep",
        "clear",
        "STATE_IDLE",
        "STATE_BUILDING",
        "STATE_READY",
        "STATE_FAILED",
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
.field public static final INSTANCE:Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;

.field private static final SOURCE_LIKELY_STALE_MS:J = 0x2932e0L

.field public static final STATE_BUILDING:Ljava/lang/String; = "building"

.field public static final STATE_FAILED:Ljava/lang/String; = "failed"

.field public static final STATE_IDLE:Ljava/lang/String; = "idle"

.field public static final STATE_READY:Ljava/lang/String; = "ready"

.field private static final TAG:Ljava/lang/String; = "Instrumental"

.field private static volatile activeKey:Ljava/lang/String;

.field private static final generation:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static notify:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile percent:I

.field private static volatile preparedAtMs:J

.field private static requestFreshSource:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile state:Ljava/lang/String;

.field private static volatile switchOnDone:Z

.field private static final worker:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static synthetic $r8$lambda$UY7euVDji_tCC35_fxrPwyBF9ZQ(I)Z
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->startBuild$lambda$0$1(I)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$nSizYvqFMzp7t069hPyFo6TvTTw(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZILandroid/content/Context;Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->startBuild$lambda$0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZILandroid/content/Context;Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$o01Ovr8eTKmwHoM5tvrG2NQlnUE(II)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->startBuild$lambda$0$0(II)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tQCZTDhwqA2tDAHde1K2e8h__gg(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->worker$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;

    invoke-direct {v0}, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;

    .line 28
    new-instance v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->worker:Ljava/util/concurrent/ExecutorService;

    .line 40
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->generation:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    const-string v0, "idle"

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->state:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final startBuild(Landroid/content/Context;Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    .line 272
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->state:Ljava/lang/String;

    const-string v1, "building"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->activeKey:Ljava/lang/String;

    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 273
    :cond_0
    sput-boolean p6, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->switchOnDone:Z

    .line 274
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->generation:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    .line 275
    sput-object v1, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->state:Ljava/lang/String;

    const/4 v0, 0x0

    .line 276
    sput v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->percent:I

    .line 277
    sput-object p4, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->activeKey:Ljava/lang/String;

    .line 278
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->notify:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_1

    sget-object v1, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->state:Ljava/lang/String;

    sget v2, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->percent:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 280
    sget-object v9, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator$$ExternalSyntheticLambda1;

    move-object v6, p1

    move-object v7, p2

    move-object v2, p3

    move-object v3, p4

    move-object v8, p5

    move/from16 v4, p6

    invoke-direct/range {v0 .. v8}, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZILandroid/content/Context;Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;)V

    invoke-interface {v9, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final startBuild$lambda$0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZILandroid/content/Context;Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;)V
    .locals 11

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    const/4 v3, 0x0

    .line 282
    :try_start_0
    sget-object v4, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder;

    .line 283
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 282
    new-instance v8, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator$$ExternalSyntheticLambda2;

    invoke-direct {v8, p4}, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator$$ExternalSyntheticLambda2;-><init>(I)V

    new-instance v9, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator$$ExternalSyntheticLambda3;

    invoke-direct {v9, p4}, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator$$ExternalSyntheticLambda3;-><init>(I)V

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move v10, p3

    invoke-virtual/range {v4 .. v10}, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder;->build(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$BuiltTracks;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p3, v0

    .line 302
    const-string v0, "Instrumental"

    const-string v4, "\u751f\u6210\u4f34\u594f\u5f02\u5e38"

    invoke-static {v0, v4, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p3, v3

    .line 305
    :goto_0
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->generation:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq p4, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 p4, 0x0

    if-nez p3, :cond_2

    .line 307
    const-string p0, "failed"

    sput-object p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->state:Ljava/lang/String;

    .line 308
    sput p4, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->percent:I

    .line 319
    sget-object p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;

    invoke-virtual {p0, v1, p2}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->drop(Landroid/content/Context;Ljava/lang/String;)V

    .line 329
    sget-boolean p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->switchOnDone:Z

    if-eqz p0, :cond_1

    sget-object p0, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->activeMode()Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 330
    sget-object p0, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;

    .line 331
    sget-object p1, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->Companion:Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;

    invoke-virtual {p1, v1}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;->get(Landroid/content/Context;)Ltop/izuna/foliamajor/settings/FoliaSettingsStore;

    move-result-object p1

    .line 330
    invoke-virtual {p0, p1, v3}, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->setVocalTrackMode(Ltop/izuna/foliamajor/settings/FoliaSettingsStore;Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;)V

    .line 334
    :cond_1
    sget-object p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->notify:Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_7

    sget-object p1, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->state:Ljava/lang/String;

    sget p2, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->percent:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 337
    :cond_2
    const-string v0, "ready"

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->state:Ljava/lang/String;

    const/16 v0, 0x64

    .line 338
    sput v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->percent:I

    .line 339
    sput-object p2, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->activeKey:Ljava/lang/String;

    .line 341
    sget-object v4, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$BuiltTracks;->getInstrumental()Ljava/io/File;

    move-result-object v7

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v5, p0

    invoke-static/range {v4 .. v9}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->trim$default(Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;Landroid/content/Context;Ljava/lang/Long;Ljava/io/File;ILjava/lang/Object;)V

    .line 342
    sget-object p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->notify:Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_3

    sget-object p2, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->state:Ljava/lang/String;

    sget v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->percent:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    :cond_3
    sput-boolean p4, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->switchOnDone:Z

    .line 360
    sget-object p0, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->activeMode()Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 p2, 0x1

    if-eqz v2, :cond_5

    .line 371
    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->baseUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->currentMediaId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p7

    .line 370
    invoke-static {v0, v1, p1, v3}, Ltop/izuna/foliamajor/player/dsp/VocalTrackSwitchKt;->stillPlayingGeneratedTrack(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    move p4, p2

    .line 380
    :cond_5
    sget-object p1, Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;->VOCAL:Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;

    if-ne p0, p1, :cond_6

    invoke-virtual {p3}, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$BuiltTracks;->getVocal()Ljava/io/File;

    move-result-object p0

    goto :goto_1

    :cond_6
    invoke-virtual {p3}, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$BuiltTracks;->getInstrumental()Ljava/io/File;

    move-result-object p0

    .line 381
    :goto_1
    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_7

    if-eqz p4, :cond_7

    .line 382
    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->currentUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Ltop/izuna/foliamajor/player/dsp/VocalTrackSwitchKt;->shouldSwapVocalTrack(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 383
    invoke-virtual {v2, p0, p2}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->swapSource(Ljava/lang/String;Z)V

    :cond_7
    :goto_2
    return-void
.end method

.method private static final startBuild$lambda$0$0(II)Lkotlin/Unit;
    .locals 1

    .line 287
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->generation:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne p0, v0, :cond_0

    .line 288
    sput p1, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->percent:I

    .line 289
    sget-object p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->notify:Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_0

    sget-object p1, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->state:Ljava/lang/String;

    sget v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->percent:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final startBuild$lambda$0$1(I)Z
    .locals 1

    .line 292
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->generation:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final worker$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 29
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "folia-instrumental"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    const/4 p0, 0x4

    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setPriority(I)V

    return-object v0
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    .line 251
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->generation:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v0, 0x0

    .line 252
    sput-boolean v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->switchOnDone:Z

    .line 253
    sget-object v1, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->state:Ljava/lang/String;

    const-string v2, "building"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 254
    const-string v1, "idle"

    sput-object v1, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->state:Ljava/lang/String;

    .line 255
    sput v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->percent:I

    :cond_0
    return-void
.end method

.method public final clear(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->cancel()V

    .line 401
    const-string v0, "idle"

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->state:Ljava/lang/String;

    const/4 v0, 0x0

    .line 402
    sput v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->percent:I

    const/4 v1, 0x0

    .line 403
    sput-object v1, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->activeKey:Ljava/lang/String;

    .line 404
    sput-boolean v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->switchOnDone:Z

    .line 405
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;

    invoke-virtual {v0, p1}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->clearAll(Landroid/content/Context;)V

    .line 406
    sget-object p1, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->notify:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_0

    sget-object v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->state:Ljava/lang/String;

    sget v1, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->percent:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final getNotify()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 54
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->notify:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getRequestFreshSource()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 66
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->requestFreshSource:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final looksSigned$app_release(Ljava/lang/String;)Z
    .locals 5

    if-nez p1, :cond_0

    .line 112
    const-string p1, ""

    .line 113
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 115
    :cond_1
    const-string v1, "file:"

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v2

    .line 116
    :cond_2
    const-string v1, "http://127.0.0.1"

    invoke-static {p1, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "http://localhost"

    invoke-static {p1, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    .line 117
    :cond_3
    const-string p1, "deadline="

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0, p1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "upsig="

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0, p1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 118
    const-string p1, "expires="

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0, p1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "sign="

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0, p1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "token="

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0, p1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    return v2

    :cond_5
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_6
    :goto_1
    return v2
.end method

.method public final noteSourcePrepared()V
    .locals 2

    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->preparedAtMs:J

    return-void
.end method

.method public final prebuild(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 243
    :cond_0
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;

    invoke-virtual {v0, p2, p3}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->keyFor(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 244
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->state:Ljava/lang/String;

    const-string v1, "building"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 245
    :cond_1
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;

    invoke-virtual {v0, p1, v5}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->bothReady(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return-void

    :cond_2
    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v6, p3

    .line 246
    invoke-direct/range {v1 .. v7}, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->startBuild(Landroid/content/Context;Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final reconcile(Landroid/content/Context;Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_b

    .line 133
    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 137
    :cond_0
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->activeMode()Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;

    move-result-object v0

    .line 138
    const-string v1, "building"

    const/4 v2, 0x1

    if-nez v0, :cond_6

    .line 146
    sget-boolean p1, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->switchOnDone:Z

    const/4 v0, 0x0

    if-nez p1, :cond_1

    sget-object p1, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->state:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    if-nez v2, :cond_2

    .line 147
    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->cancel()V

    .line 157
    :cond_2
    invoke-virtual {p2}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->baseUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    const-string v3, "idle"

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->currentUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Ltop/izuna/foliamajor/player/dsp/VocalTrackSwitchKt;->shouldSwapVocalTrack(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 175
    invoke-virtual {p2}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->isOnInstrumental()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 176
    sget-wide v5, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->preparedAtMs:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {p0, p3}, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->looksSigned$app_release(Ljava/lang/String;)Z

    move-result v9

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->sourceMayBeStale$app_release(JJZ)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 178
    sget-object p1, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->requestFreshSource:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_3

    const-string p2, "switched back to the original"

    invoke-interface {p1, p4, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-nez v2, :cond_9

    .line 184
    sput-object v3, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->state:Ljava/lang/String;

    .line 185
    sput v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->percent:I

    .line 186
    sput-object v1, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->activeKey:Ljava/lang/String;

    .line 187
    sget-object p1, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->notify:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_9

    sget-object p2, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->state:Ljava/lang/String;

    sget p3, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->percent:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 191
    :cond_4
    invoke-virtual {p2, p3, v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->swapSource(Ljava/lang/String;Z)V

    :cond_5
    if-nez v2, :cond_9

    .line 195
    sput-object v3, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->state:Ljava/lang/String;

    .line 196
    sput v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->percent:I

    .line 197
    sput-object v1, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->activeKey:Ljava/lang/String;

    .line 198
    sget-object p1, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->notify:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_9

    sget-object p2, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->state:Ljava/lang/String;

    sget p3, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->percent:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 202
    :cond_6
    sget-object v3, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;

    invoke-virtual {v3, p3, p4}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->keyFor(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 204
    sget-object v3, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->state:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->activeKey:Ljava/lang/String;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 205
    sput-boolean v2, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->switchOnDone:Z

    return-void

    .line 208
    :cond_7
    sput-object v8, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->activeKey:Ljava/lang/String;

    .line 209
    sget-object v1, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;

    invoke-virtual {v1, p1, v8, v0}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->find(Landroid/content/Context;Ljava/lang/String;Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p1, 0x64

    .line 211
    sput p1, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->percent:I

    .line 212
    const-string p1, "ready"

    sput-object p1, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->state:Ljava/lang/String;

    .line 213
    sget-object p1, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->notify:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_8

    sget-object p3, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->state:Ljava/lang/String;

    sget p4, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->percent:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p1, p3, p4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    :cond_8
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "toString(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    invoke-virtual {p2}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->currentUrl()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p1}, Ltop/izuna/foliamajor/player/dsp/VocalTrackSwitchKt;->shouldSwapVocalTrack(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_9

    .line 226
    invoke-virtual {p2, p1, v2}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->swapSource(Ljava/lang/String;Z)V

    :cond_9
    return-void

    :cond_a
    const/4 v10, 0x1

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v9, p4

    .line 230
    invoke-direct/range {v4 .. v10}, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->startBuild(Landroid/content/Context;Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    .line 134
    :cond_b
    :goto_1
    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->cancel()V

    return-void
.end method

.method public final setNotify(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 54
    sput-object p1, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->notify:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setRequestFreshSource(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 66
    sput-object p1, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->requestFreshSource:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final sourceMayBeStale$app_release(JJZ)Z
    .locals 3

    const/4 v0, 0x1

    if-eqz p5, :cond_0

    return v0

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long p5, p1, v1

    if-gtz p5, :cond_1

    return v0

    :cond_1
    sub-long/2addr p3, p1

    const-wide/32 p1, 0x2932e0

    cmp-long p1, p3, p1

    if-ltz p1, :cond_2

    return v0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final status()Lkotlin/Triple;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 121
    new-instance v0, Lkotlin/Triple;

    sget-object v1, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->state:Ljava/lang/String;

    sget v2, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->percent:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->activeKey:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final sweep(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;

    invoke-virtual {v0, p1}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->sweep(Landroid/content/Context;)V

    .line 390
    sget-object v1, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->trim$default(Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;Landroid/content/Context;Ljava/lang/Long;Ljava/io/File;ILjava/lang/Object;)V

    return-void
.end method
