.class public final Ltop/izuna/foliamajor/player/transition/engine/EffectRegistry;
.super Ljava/lang/Object;
.source "EffectRegistry.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEffectRegistry.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EffectRegistry.kt\ntop/izuna/foliamajor/player/transition/engine/EffectRegistry\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,78:1\n1563#2:79\n1634#2,3:80\n1869#2,2:83\n*S KotlinDebug\n*F\n+ 1 EffectRegistry.kt\ntop/izuna/foliamajor/player/transition/engine/EffectRegistry\n*L\n76#1:79\n76#1:80,3\n35#1:83,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\nH\u0002J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0007J\u000e\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0006J\u000e\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013J\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00150\nR*\u0010\u0004\u001a\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005j\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007`\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/transition/engine/EffectRegistry;",
        "",
        "<init>",
        "()V",
        "effects",
        "Ljava/util/HashMap;",
        "Ltop/izuna/foliamajor/player/transition/EffectId;",
        "Ltop/izuna/foliamajor/player/transition/engine/TransitionEffect;",
        "Lkotlin/collections/HashMap;",
        "defaults",
        "",
        "register",
        "",
        "effect",
        "unregister",
        "id",
        "output",
        "Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;",
        "frame",
        "Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;",
        "registered",
        "",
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
.field public static final INSTANCE:Ltop/izuna/foliamajor/player/transition/engine/EffectRegistry;

.field private static final effects:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ltop/izuna/foliamajor/player/transition/EffectId;",
            "Ltop/izuna/foliamajor/player/transition/engine/TransitionEffect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltop/izuna/foliamajor/player/transition/engine/EffectRegistry;

    invoke-direct {v0}, Ltop/izuna/foliamajor/player/transition/engine/EffectRegistry;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/player/transition/engine/EffectRegistry;->INSTANCE:Ltop/izuna/foliamajor/player/transition/engine/EffectRegistry;

    .line 32
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Ltop/izuna/foliamajor/player/transition/engine/EffectRegistry;->effects:Ljava/util/HashMap;

    .line 35
    invoke-direct {v0}, Ltop/izuna/foliamajor/player/transition/engine/EffectRegistry;->defaults()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 83
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltop/izuna/foliamajor/player/transition/engine/TransitionEffect;

    .line 35
    sget-object v2, Ltop/izuna/foliamajor/player/transition/engine/EffectRegistry;->INSTANCE:Ltop/izuna/foliamajor/player/transition/engine/EffectRegistry;

    invoke-virtual {v2, v1}, Ltop/izuna/foliamajor/player/transition/engine/EffectRegistry;->register(Ltop/izuna/foliamajor/player/transition/engine/TransitionEffect;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final defaults()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltop/izuna/foliamajor/player/transition/engine/TransitionEffect;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x12

    .line 39
    new-array v0, v0, [Ltop/izuna/foliamajor/player/transition/engine/BaseTransitionEffect;

    new-instance v1, Ltop/izuna/foliamajor/player/transition/engine/effects/PlainBlendEffect;

    invoke-direct {v1}, Ltop/izuna/foliamajor/player/transition/engine/effects/PlainBlendEffect;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 40
    new-instance v1, Ltop/izuna/foliamajor/player/transition/engine/effects/HardCutEffect;

    invoke-direct {v1}, Ltop/izuna/foliamajor/player/transition/engine/effects/HardCutEffect;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 41
    new-instance v1, Ltop/izuna/foliamajor/player/transition/engine/effects/FadeOutInEffect;

    invoke-direct {v1}, Ltop/izuna/foliamajor/player/transition/engine/effects/FadeOutInEffect;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 42
    new-instance v1, Ltop/izuna/foliamajor/player/transition/engine/effects/PlateauBlendEffect;

    invoke-direct {v1}, Ltop/izuna/foliamajor/player/transition/engine/effects/PlateauBlendEffect;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 43
    new-instance v1, Ltop/izuna/foliamajor/player/transition/engine/effects/BassSwapEffect;

    invoke-direct {v1}, Ltop/izuna/foliamajor/player/transition/engine/effects/BassSwapEffect;-><init>()V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 44
    new-instance v1, Ltop/izuna/foliamajor/player/transition/engine/effects/ThreeBandSeamEffect;

    invoke-direct {v1}, Ltop/izuna/foliamajor/player/transition/engine/effects/ThreeBandSeamEffect;-><init>()V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 45
    new-instance v1, Ltop/izuna/foliamajor/player/transition/engine/effects/FilterSweepInEffect;

    invoke-direct {v1}, Ltop/izuna/foliamajor/player/transition/engine/effects/FilterSweepInEffect;-><init>()V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 46
    new-instance v1, Ltop/izuna/foliamajor/player/transition/engine/effects/VocalRecedeEffect;

    invoke-direct {v1}, Ltop/izuna/foliamajor/player/transition/engine/effects/VocalRecedeEffect;-><init>()V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    .line 47
    new-instance v1, Ltop/izuna/foliamajor/player/transition/engine/effects/BeatCutEffect;

    invoke-direct {v1}, Ltop/izuna/foliamajor/player/transition/engine/effects/BeatCutEffect;-><init>()V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    .line 48
    new-instance v1, Ltop/izuna/foliamajor/player/transition/engine/effects/BarAlignedBlendEffect;

    invoke-direct {v1}, Ltop/izuna/foliamajor/player/transition/engine/effects/BarAlignedBlendEffect;-><init>()V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    .line 49
    new-instance v1, Ltop/izuna/foliamajor/player/transition/engine/effects/TempoBendEffect;

    invoke-direct {v1}, Ltop/izuna/foliamajor/player/transition/engine/effects/TempoBendEffect;-><init>()V

    const/16 v2, 0xa

    aput-object v1, v0, v2

    .line 50
    new-instance v1, Ltop/izuna/foliamajor/player/transition/engine/effects/TailRideEffect;

    invoke-direct {v1}, Ltop/izuna/foliamajor/player/transition/engine/effects/TailRideEffect;-><init>()V

    const/16 v2, 0xb

    aput-object v1, v0, v2

    .line 51
    new-instance v1, Ltop/izuna/foliamajor/player/transition/engine/effects/EchoThrowEffect;

    invoke-direct {v1}, Ltop/izuna/foliamajor/player/transition/engine/effects/EchoThrowEffect;-><init>()V

    const/16 v2, 0xc

    aput-object v1, v0, v2

    .line 52
    new-instance v1, Ltop/izuna/foliamajor/player/transition/engine/effects/ReverbCarryEffect;

    invoke-direct {v1}, Ltop/izuna/foliamajor/player/transition/engine/effects/ReverbCarryEffect;-><init>()V

    const/16 v2, 0xd

    aput-object v1, v0, v2

    .line 53
    new-instance v1, Ltop/izuna/foliamajor/player/transition/engine/effects/BuildUpEffect;

    invoke-direct {v1}, Ltop/izuna/foliamajor/player/transition/engine/effects/BuildUpEffect;-><init>()V

    const/16 v2, 0xe

    aput-object v1, v0, v2

    .line 54
    new-instance v1, Ltop/izuna/foliamajor/player/transition/engine/effects/RiserDropEffect;

    invoke-direct {v1}, Ltop/izuna/foliamajor/player/transition/engine/effects/RiserDropEffect;-><init>()V

    const/16 v2, 0xf

    aput-object v1, v0, v2

    .line 55
    new-instance v1, Ltop/izuna/foliamajor/player/transition/engine/effects/VinylBrakeEffect;

    invoke-direct {v1}, Ltop/izuna/foliamajor/player/transition/engine/effects/VinylBrakeEffect;-><init>()V

    const/16 v2, 0x10

    aput-object v1, v0, v2

    .line 56
    new-instance v1, Ltop/izuna/foliamajor/player/transition/engine/effects/ReverseCrescendoEffect;

    invoke-direct {v1}, Ltop/izuna/foliamajor/player/transition/engine/effects/ReverseCrescendoEffect;-><init>()V

    const/16 v2, 0x11

    aput-object v1, v0, v2

    .line 38
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized output(Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;)Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    sget-object v0, Ltop/izuna/foliamajor/player/transition/engine/EffectRegistry;->effects:Ljava/util/HashMap;

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->getPlan()Ltop/izuna/foliamajor/player/transition/TransitionPlan;

    move-result-object v1

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;->getStyle()Ltop/izuna/foliamajor/player/transition/EffectId;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltop/izuna/foliamajor/player/transition/engine/TransitionEffect;

    if-nez v1, :cond_0

    sget-object v1, Ltop/izuna/foliamajor/player/transition/EffectId;->PLAIN_BLEND:Ltop/izuna/foliamajor/player/transition/EffectId;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, v0

    check-cast v1, Ltop/izuna/foliamajor/player/transition/engine/TransitionEffect;

    .line 72
    :cond_0
    invoke-interface {v1, p1}, Ltop/izuna/foliamajor/player/transition/engine/TransitionEffect;->apply(Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;)Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;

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

.method public final declared-synchronized register(Ltop/izuna/foliamajor/player/transition/engine/TransitionEffect;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    sget-object v0, Ltop/izuna/foliamajor/player/transition/engine/EffectRegistry;->effects:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {p1}, Ltop/izuna/foliamajor/player/transition/engine/TransitionEffect;->getId()Ltop/izuna/foliamajor/player/transition/EffectId;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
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

.method public final declared-synchronized registered()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 76
    :try_start_0
    sget-object v0, Ltop/izuna/foliamajor/player/transition/engine/EffectRegistry;->effects:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-keys>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 79
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 80
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 81
    check-cast v2, Ltop/izuna/foliamajor/player/transition/EffectId;

    .line 76
    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/transition/EffectId;->getWire()Ljava/lang/String;

    move-result-object v2

    .line 81
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 82
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 79
    check-cast v1, Ljava/lang/Iterable;

    .line 76
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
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

.method public final declared-synchronized unregister(Ltop/izuna/foliamajor/player/transition/EffectId;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    sget-object v0, Ltop/izuna/foliamajor/player/transition/engine/EffectRegistry;->effects:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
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
