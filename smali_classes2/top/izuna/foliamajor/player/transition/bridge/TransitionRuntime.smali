.class public final Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;
.super Ljava/lang/Object;
.source "TransitionRuntime.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime$EffectIds;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTransitionRuntime.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransitionRuntime.kt\ntop/izuna/foliamajor/player/transition/bridge/TransitionRuntime\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,203:1\n1869#2:204\n1870#2:206\n1#3:205\n216#4,2:207\n*S KotlinDebug\n*F\n+ 1 TransitionRuntime.kt\ntop/izuna/foliamajor/player/transition/bridge/TransitionRuntime\n*L\n95#1:204\n95#1:206\n113#1:207,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001TB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010&\u001a\u00020%2\u0006\u0010\'\u001a\u00020(J\u000e\u0010)\u001a\u00020%2\u0006\u0010*\u001a\u00020\u0005J\u0016\u0010+\u001a\u00020%2\u000e\u0010,\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010.0-J\u0006\u0010/\u001a\u00020%J\u0008\u00100\u001a\u0004\u0018\u00010\u0007J\u0008\u00101\u001a\u0004\u0018\u00010\tJ\u0008\u00102\u001a\u0004\u0018\u00010\u000bJ\u0008\u0010*\u001a\u0004\u0018\u00010\u0005J\u001a\u00103\u001a\u00020%2\u0012\u00104\u001a\u000e\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020%0#J\u001a\u00105\u001a\u00020%2\u0012\u00104\u001a\u000e\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020%0#J\u000e\u00106\u001a\u00020%2\u0006\u00107\u001a\u00020$J\u000e\u00108\u001a\u0002092\u0006\u0010\'\u001a\u00020(J\u000e\u0010:\u001a\u00020;2\u0006\u0010\'\u001a\u00020(J\u0010\u0010<\u001a\u00020%2\u0008\u0010=\u001a\u0004\u0018\u00010>JP\u0010?\u001a\u00020%2\u0006\u0010@\u001a\u00020A2\u0006\u0010B\u001a\u00020A2\u0006\u0010C\u001a\u00020D2\u0016\u0008\u0002\u0010E\u001a\u0010\u0012\u0004\u0012\u00020A\u0012\u0004\u0012\u00020A\u0018\u00010F2\u0018\u0008\u0002\u0010G\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0012\u0004\u0012\u00020%\u0018\u00010#J=\u0010H\u001a\u00020\u001a2\u0006\u0010\'\u001a\u00020(2\u0008\u0010I\u001a\u0004\u0018\u00010A2\u0008\u0010J\u001a\u0004\u0018\u00010A2\n\u0008\u0002\u0010K\u001a\u0004\u0018\u00010L2\u0008\u0008\u0002\u0010M\u001a\u00020N\u00a2\u0006\u0002\u0010OJ$\u0010P\u001a\u00020%2\u0006\u0010\'\u001a\u00020(2\u0014\u0010Q\u001a\u0010\u0012\u0004\u0012\u00020A\u0012\u0006\u0012\u0004\u0018\u00010\u00010FJ\u000e\u0010R\u001a\u00020%2\u0006\u0010S\u001a\u00020AR\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\r@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0014\"\u0004\u0008\u0019\u0010\u0016R\"\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u001a@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u001e\u001a\n  *\u0004\u0018\u00010\u001f0\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010!\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020%0#0\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006U"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;",
        "",
        "<init>",
        "()V",
        "deck",
        "Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;",
        "engineRef",
        "Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;",
        "cacheRef",
        "Ltop/izuna/foliamajor/player/transition/analysis/ProfileCache;",
        "analyserRef",
        "Ltop/izuna/foliamajor/player/transition/analysis/TrackAnalyser;",
        "value",
        "Ltop/izuna/foliamajor/player/transition/TransitionSettings;",
        "settings",
        "getSettings",
        "()Ltop/izuna/foliamajor/player/transition/TransitionSettings;",
        "fromProfile",
        "Ltop/izuna/foliamajor/player/transition/TrackProfile;",
        "getFromProfile",
        "()Ltop/izuna/foliamajor/player/transition/TrackProfile;",
        "setFromProfile",
        "(Ltop/izuna/foliamajor/player/transition/TrackProfile;)V",
        "toProfile",
        "getToProfile",
        "setToProfile",
        "Ltop/izuna/foliamajor/player/transition/TransitionPlan;",
        "lastPlan",
        "getLastPlan",
        "()Ltop/izuna/foliamajor/player/transition/TransitionPlan;",
        "worker",
        "Ljava/util/concurrent/ExecutorService;",
        "kotlin.jvm.PlatformType",
        "cueListeners",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Lkotlin/Function1;",
        "Ltop/izuna/foliamajor/player/transition/engine/TransitionCue;",
        "",
        "init",
        "context",
        "Landroid/content/Context;",
        "attach",
        "deckControl",
        "attachIfNeeded",
        "hostProvider",
        "Lkotlin/Function0;",
        "Ltop/izuna/foliamajor/player/transition/bridge/TransitionDeckHost;",
        "detach",
        "engine",
        "cache",
        "analyser",
        "onCue",
        "listener",
        "offCue",
        "publishCue",
        "cue",
        "capabilities",
        "Ltop/izuna/foliamajor/player/transition/planning/Capabilities;",
        "capabilitiesJson",
        "Lorg/json/JSONObject;",
        "bindEnhancer",
        "pack",
        "Ltop/izuna/foliamajor/player/transition/analysis/EnhancerPack;",
        "analyse",
        "key",
        "",
        "url",
        "durationMs",
        "",
        "headers",
        "",
        "onDone",
        "plan",
        "fromKey",
        "toKey",
        "bpmLive",
        "",
        "fromLyricLines",
        "",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;I)Ltop/izuna/foliamajor/player/transition/TransitionPlan;",
        "updateSettings",
        "values",
        "interrupt",
        "reason",
        "EffectIds",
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
.field public static final INSTANCE:Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;

.field private static volatile analyserRef:Ltop/izuna/foliamajor/player/transition/analysis/TrackAnalyser;

.field private static volatile cacheRef:Ltop/izuna/foliamajor/player/transition/analysis/ProfileCache;

.field private static final cueListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/jvm/functions/Function1<",
            "Ltop/izuna/foliamajor/player/transition/engine/TransitionCue;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private static volatile deck:Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;

.field private static volatile engineRef:Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;

.field private static volatile fromProfile:Ltop/izuna/foliamajor/player/transition/TrackProfile;

.field private static volatile lastPlan:Ltop/izuna/foliamajor/player/transition/TransitionPlan;

.field private static volatile settings:Ltop/izuna/foliamajor/player/transition/TransitionSettings;

.field private static volatile toProfile:Ltop/izuna/foliamajor/player/transition/TrackProfile;

.field private static final worker:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static synthetic $r8$lambda$YMZ_h4X6oPwUXm7O2eV22iVCCoE(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->worker$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rUq0rzciTt9X7-hyzUbyAfa7Vsk(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;JLjava/util/Map;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->analyse$lambda$0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;JLjava/util/Map;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;

    invoke-direct {v0}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->INSTANCE:Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;

    .line 36
    new-instance v1, Ltop/izuna/foliamajor/player/transition/TransitionSettings;

    const/16 v10, 0xff

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v11}, Ltop/izuna/foliamajor/player/transition/TransitionSettings;-><init>(ZLtop/izuna/foliamajor/player/transition/TransitionMode;Ltop/izuna/foliamajor/player/transition/EffectId;IZFZLtop/izuna/foliamajor/player/transition/CurveId;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->settings:Ltop/izuna/foliamajor/player/transition/TransitionSettings;

    .line 43
    new-instance v0, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->worker:Ljava/util/concurrent/ExecutorService;

    .line 46
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->cueListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic analyse$default(Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p8, p7, 0x8

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_1

    move-object p6, v0

    .line 131
    :cond_1
    invoke-virtual/range {p0 .. p6}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->analyse(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final analyse$lambda$0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;JLjava/util/Map;)V
    .locals 10

    .line 139
    sget-object v0, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->cacheRef:Ltop/izuna/foliamajor/player/transition/analysis/ProfileCache;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 140
    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/player/transition/analysis/ProfileCache;->get(Ljava/lang/String;)Ltop/izuna/foliamajor/player/transition/TrackProfile;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    if-eqz p1, :cond_4

    .line 142
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 145
    :cond_1
    sget-object v3, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->analyserRef:Ltop/izuna/foliamajor/player/transition/analysis/TrackAnalyser;

    if-eqz v3, :cond_2

    .line 150
    sget-object v1, Ltop/izuna/foliamajor/player/transition/analysis/OptionalModelEnhancer;->INSTANCE:Ltop/izuna/foliamajor/player/transition/analysis/OptionalModelEnhancer;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/transition/analysis/OptionalModelEnhancer;->current()Ltop/izuna/foliamajor/player/transition/analysis/EnhancerPack;

    move-result-object v9

    move-object v4, p0

    move-object v5, p2

    move-wide v6, p3

    move-object v8, p5

    .line 145
    invoke-virtual/range {v3 .. v9}, Ltop/izuna/foliamajor/player/transition/analysis/TrackAnalyser;->analyse(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Ltop/izuna/foliamajor/player/transition/analysis/EnhancerPack;)Ltop/izuna/foliamajor/player/transition/TrackProfile;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    .line 152
    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/player/transition/analysis/ProfileCache;->put(Ltop/izuna/foliamajor/player/transition/TrackProfile;)V

    :cond_3
    if-eqz p1, :cond_4

    .line 153
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public static synthetic plan$default(Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;IILjava/lang/Object;)Ltop/izuna/foliamajor/player/transition/TransitionPlan;
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p5

    .line 161
    invoke-virtual/range {v0 .. v5}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->plan(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;I)Ltop/izuna/foliamajor/player/transition/TransitionPlan;

    move-result-object p0

    return-object p0
.end method

.method private static final worker$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 44
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "folia-transition-analysis"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method


# virtual methods
.method public final analyse(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ltop/izuna/foliamajor/player/transition/TrackProfile;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    sget-object v0, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime$$ExternalSyntheticLambda1;

    move-object v2, p1

    move-object v4, p2

    move-wide v5, p3

    move-object v7, p5

    move-object v3, p6

    invoke-direct/range {v1 .. v7}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;JLjava/util/Map;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final analyser()Ltop/izuna/foliamajor/player/transition/analysis/TrackAnalyser;
    .locals 1

    .line 82
    sget-object v0, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->analyserRef:Ltop/izuna/foliamajor/player/transition/analysis/TrackAnalyser;

    return-object v0
.end method

.method public final declared-synchronized attach(Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "deckControl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    sput-object p1, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->deck:Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;

    .line 60
    new-instance v0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;

    invoke-direct {v0, p1}, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;-><init>(Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;)V

    sput-object v0, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->engineRef:Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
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

.method public final declared-synchronized attachIfNeeded(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ltop/izuna/foliamajor/player/transition/bridge/TransitionDeckHost;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "hostProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    sget-object v0, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->engineRef:Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 70
    :cond_0
    :try_start_1
    new-instance v0, Ltop/izuna/foliamajor/player/transition/bridge/NativeDeckControl;

    invoke-direct {v0, p1}, Ltop/izuna/foliamajor/player/transition/bridge/NativeDeckControl;-><init>(Lkotlin/jvm/functions/Function0;)V

    check-cast v0, Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;

    invoke-virtual {p0, v0}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->attach(Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final bindEnhancer(Ltop/izuna/foliamajor/player/transition/analysis/EnhancerPack;)V
    .locals 1

    .line 124
    sget-object v0, Ltop/izuna/foliamajor/player/transition/analysis/OptionalModelEnhancer;->INSTANCE:Ltop/izuna/foliamajor/player/transition/analysis/OptionalModelEnhancer;

    invoke-virtual {v0, p1}, Ltop/izuna/foliamajor/player/transition/analysis/OptionalModelEnhancer;->bind(Ltop/izuna/foliamajor/player/transition/analysis/EnhancerPack;)V

    return-void
.end method

.method public final cache()Ltop/izuna/foliamajor/player/transition/analysis/ProfileCache;
    .locals 1

    .line 81
    sget-object v0, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->cacheRef:Ltop/izuna/foliamajor/player/transition/analysis/ProfileCache;

    return-object v0
.end method

.method public final capabilities(Landroid/content/Context;)Ltop/izuna/foliamajor/player/transition/planning/Capabilities;
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    sget-object v0, Ltop/izuna/foliamajor/player/transition/analysis/OptionalModelEnhancer;->INSTANCE:Ltop/izuna/foliamajor/player/transition/analysis/OptionalModelEnhancer;

    invoke-virtual {v0, p1}, Ltop/izuna/foliamajor/player/transition/analysis/OptionalModelEnhancer;->capabilities(Landroid/content/Context;)Ljava/util/Map;

    move-result-object p1

    .line 103
    new-instance v0, Ltop/izuna/foliamajor/player/transition/planning/Capabilities;

    .line 106
    sget-object v1, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->settings:Ltop/izuna/foliamajor/player/transition/TransitionSettings;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/transition/TransitionSettings;->getEnhancerEnabled()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    const-string v1, "stems"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    if-eqz p1, :cond_2

    move v2, v3

    .line 103
    :cond_2
    invoke-direct {v0, v3, v3, v2}, Ltop/izuna/foliamajor/player/transition/planning/Capabilities;-><init>(ZZZ)V

    return-object v0
.end method

.method public final capabilitiesJson(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    sget-object v0, Ltop/izuna/foliamajor/player/transition/analysis/OptionalModelEnhancer;->INSTANCE:Ltop/izuna/foliamajor/player/transition/analysis/OptionalModelEnhancer;

    invoke-virtual {v0, p1}, Ltop/izuna/foliamajor/player/transition/analysis/OptionalModelEnhancer;->capabilities(Landroid/content/Context;)Ljava/util/Map;

    move-result-object p1

    .line 112
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 207
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 113
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    .line 114
    :cond_0
    const-string p1, "dspChain"

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 115
    const-string p1, "beatGrid"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 116
    new-instance p1, Lorg/json/JSONArray;

    sget-object v1, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime$EffectIds;->INSTANCE:Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime$EffectIds;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime$EffectIds;->all()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {p1, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v1, "effects"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    sget-object p1, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->settings:Ltop/izuna/foliamajor/player/transition/TransitionSettings;

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/TransitionSettings;->getMode()Ltop/izuna/foliamajor/player/transition/TransitionMode;

    move-result-object p1

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/TransitionMode;->getWire()Ljava/lang/String;

    move-result-object p1

    const-string v1, "mode"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    sget-object p1, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->settings:Ltop/izuna/foliamajor/player/transition/TransitionSettings;

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/TransitionSettings;->getEnabled()Z

    move-result p1

    const-string v1, "enabled"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-object v0
.end method

.method public final deckControl()Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;
    .locals 1

    .line 85
    sget-object v0, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->deck:Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;

    return-object v0
.end method

.method public final declared-synchronized detach()V
    .locals 2

    monitor-enter p0

    .line 75
    :try_start_0
    sget-object v0, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->engineRef:Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;

    if-eqz v0, :cond_0

    const-string v1, "\u64ad\u653e\u5668\u5df2\u9500\u6bc1"

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->cancel(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    .line 76
    sput-object v0, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->engineRef:Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;

    .line 77
    sput-object v0, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->deck:Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final engine()Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;
    .locals 1

    .line 80
    sget-object v0, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->engineRef:Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;

    return-object v0
.end method

.method public final getFromProfile()Ltop/izuna/foliamajor/player/transition/TrackProfile;
    .locals 1

    .line 38
    sget-object v0, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->fromProfile:Ltop/izuna/foliamajor/player/transition/TrackProfile;

    return-object v0
.end method

.method public final getLastPlan()Ltop/izuna/foliamajor/player/transition/TransitionPlan;
    .locals 1

    .line 40
    sget-object v0, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->lastPlan:Ltop/izuna/foliamajor/player/transition/TransitionPlan;

    return-object v0
.end method

.method public final getSettings()Ltop/izuna/foliamajor/player/transition/TransitionSettings;
    .locals 1

    .line 36
    sget-object v0, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->settings:Ltop/izuna/foliamajor/player/transition/TransitionSettings;

    return-object v0
.end method

.method public final getToProfile()Ltop/izuna/foliamajor/player/transition/TrackProfile;
    .locals 1

    .line 39
    sget-object v0, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->toProfile:Ltop/izuna/foliamajor/player/transition/TrackProfile;

    return-object v0
.end method

.method public final declared-synchronized init(Landroid/content/Context;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    sget-object v0, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->cacheRef:Ltop/izuna/foliamajor/player/transition/analysis/ProfileCache;

    if-nez v0, :cond_0

    .line 51
    new-instance v0, Ltop/izuna/foliamajor/player/transition/analysis/ProfileCache;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/player/transition/analysis/ProfileCache;-><init>(Landroid/content/Context;)V

    sput-object v0, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->cacheRef:Ltop/izuna/foliamajor/player/transition/analysis/ProfileCache;

    .line 52
    new-instance v0, Ltop/izuna/foliamajor/player/transition/analysis/TrackAnalyser;

    new-instance v1, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getApplicationContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/player/transition/analysis/TrackAnalyser;-><init>(Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor;)V

    sput-object v0, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->analyserRef:Ltop/izuna/foliamajor/player/transition/analysis/TrackAnalyser;

    .line 54
    :cond_0
    sget-object v0, Ltop/izuna/foliamajor/player/transition/TransitionSettings;->Companion:Ltop/izuna/foliamajor/player/transition/TransitionSettings$Companion;

    sget-object v1, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->Companion:Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "getApplicationContext(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;->get(Landroid/content/Context;)Ltop/izuna/foliamajor/settings/FoliaSettingsStore;

    move-result-object p1

    invoke-virtual {v0, p1}, Ltop/izuna/foliamajor/player/transition/TransitionSettings$Companion;->read(Ltop/izuna/foliamajor/settings/FoliaSettingsStore;)Ltop/izuna/foliamajor/player/transition/TransitionSettings;

    move-result-object p1

    sput-object p1, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->settings:Ltop/izuna/foliamajor/player/transition/TransitionSettings;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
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

.method public final interrupt(Ljava/lang/String;)V
    .locals 1

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    sget-object v0, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->engineRef:Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->onPlaybackInterrupted(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final offCue(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ltop/izuna/foliamajor/player/transition/engine/TransitionCue;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    sget-object v0, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->cueListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onCue(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ltop/izuna/foliamajor/player/transition/engine/TransitionCue;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    sget-object v0, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->cueListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final plan(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;I)Ltop/izuna/foliamajor/player/transition/TransitionPlan;
    .locals 11

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    sget-object v0, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->cacheRef:Ltop/izuna/foliamajor/player/transition/analysis/ProfileCache;

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    if-eqz v0, :cond_0

    .line 169
    invoke-virtual {v0, p2}, Ltop/izuna/foliamajor/player/transition/analysis/ProfileCache;->get(Ljava/lang/String;)Ltop/izuna/foliamajor/player/transition/TrackProfile;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    move-object v3, p2

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    if-eqz p3, :cond_2

    if-eqz v0, :cond_2

    .line 170
    invoke-virtual {v0, p3}, Ltop/izuna/foliamajor/player/transition/analysis/ProfileCache;->get(Ljava/lang/String;)Ltop/izuna/foliamajor/player/transition/TrackProfile;

    move-result-object p2

    move-object v1, p2

    :cond_2
    move-object v4, v1

    .line 171
    sput-object v3, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->fromProfile:Ltop/izuna/foliamajor/player/transition/TrackProfile;

    .line 172
    sput-object v4, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->toProfile:Ltop/izuna/foliamajor/player/transition/TrackProfile;

    .line 173
    new-instance v2, Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;

    .line 178
    sget-object v7, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->settings:Ltop/izuna/foliamajor/player/transition/TransitionSettings;

    .line 179
    invoke-virtual/range {p0 .. p1}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->capabilities(Landroid/content/Context;)Ltop/izuna/foliamajor/player/transition/planning/Capabilities;

    move-result-object v8

    move-object v5, p4

    move/from16 v6, p5

    .line 173
    invoke-direct/range {v2 .. v8}, Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;-><init>(Ltop/izuna/foliamajor/player/transition/TrackProfile;Ltop/izuna/foliamajor/player/transition/TrackProfile;Ljava/lang/Float;ILtop/izuna/foliamajor/player/transition/TransitionSettings;Ltop/izuna/foliamajor/player/transition/planning/Capabilities;)V

    .line 181
    sget-object v5, Ltop/izuna/foliamajor/player/transition/planning/TransitionStrategy;->INSTANCE:Ltop/izuna/foliamajor/player/transition/planning/TransitionStrategy;

    const/4 v9, 0x2

    const/4 v10, 0x0

    const-wide/16 v7, 0x0

    move-object v6, v2

    invoke-static/range {v5 .. v10}, Ltop/izuna/foliamajor/player/transition/planning/TransitionStrategy;->plan$default(Ltop/izuna/foliamajor/player/transition/planning/TransitionStrategy;Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;JILjava/lang/Object;)Ltop/izuna/foliamajor/player/transition/TransitionPlan;

    move-result-object p1

    .line 182
    sput-object p1, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->lastPlan:Ltop/izuna/foliamajor/player/transition/TransitionPlan;

    .line 183
    sget-object p2, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->engineRef:Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1, v3, v4}, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->arm(Ltop/izuna/foliamajor/player/transition/TransitionPlan;Ltop/izuna/foliamajor/player/transition/TrackProfile;Ltop/izuna/foliamajor/player/transition/TrackProfile;)V

    :cond_3
    return-object p1
.end method

.method public final publishCue(Ltop/izuna/foliamajor/player/transition/engine/TransitionCue;)V
    .locals 3

    const-string v0, "cue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    sget-object v0, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->cueListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    check-cast v0, Ljava/lang/Iterable;

    .line 204
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 96
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setFromProfile(Ltop/izuna/foliamajor/player/transition/TrackProfile;)V
    .locals 0

    .line 38
    sput-object p1, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->fromProfile:Ltop/izuna/foliamajor/player/transition/TrackProfile;

    return-void
.end method

.method public final setToProfile(Ltop/izuna/foliamajor/player/transition/TrackProfile;)V
    .locals 0

    .line 39
    sput-object p1, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->toProfile:Ltop/izuna/foliamajor/player/transition/TrackProfile;

    return-void
.end method

.method public final updateSettings(Landroid/content/Context;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "values"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    sget-object v0, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->Companion:Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getApplicationContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;->get(Landroid/content/Context;)Ltop/izuna/foliamajor/settings/FoliaSettingsStore;

    move-result-object p1

    .line 190
    invoke-virtual {p1, p2}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->putAll(Ljava/util/Map;)Lorg/json/JSONObject;

    .line 191
    sget-object p2, Ltop/izuna/foliamajor/player/transition/TransitionSettings;->Companion:Ltop/izuna/foliamajor/player/transition/TransitionSettings$Companion;

    invoke-virtual {p2, p1}, Ltop/izuna/foliamajor/player/transition/TransitionSettings$Companion;->read(Ltop/izuna/foliamajor/settings/FoliaSettingsStore;)Ltop/izuna/foliamajor/player/transition/TransitionSettings;

    move-result-object p1

    sput-object p1, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->settings:Ltop/izuna/foliamajor/player/transition/TransitionSettings;

    return-void
.end method
