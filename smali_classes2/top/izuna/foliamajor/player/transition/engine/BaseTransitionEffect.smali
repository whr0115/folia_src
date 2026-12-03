.class public abstract Ltop/izuna/foliamajor/player/transition/engine/BaseTransitionEffect;
.super Ljava/lang/Object;
.source "TransitionEffect.kt"

# interfaces
.implements Ltop/izuna/foliamajor/player/transition/engine/TransitionEffect;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\u0008&\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0004J \u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\rH\u0004J\u0010\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\rH\u0004R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/transition/engine/BaseTransitionEffect;",
        "Ltop/izuna/foliamajor/player/transition/engine/TransitionEffect;",
        "id",
        "Ltop/izuna/foliamajor/player/transition/EffectId;",
        "<init>",
        "(Ltop/izuna/foliamajor/player/transition/EffectId;)V",
        "getId",
        "()Ltop/izuna/foliamajor/player/transition/EffectId;",
        "base",
        "Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;",
        "frame",
        "Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;",
        "lerp",
        "",
        "a",
        "b",
        "p",
        "bell",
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


# instance fields
.field private final id:Ltop/izuna/foliamajor/player/transition/EffectId;


# direct methods
.method public constructor <init>(Ltop/izuna/foliamajor/player/transition/EffectId;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/player/transition/engine/BaseTransitionEffect;->id:Ltop/izuna/foliamajor/player/transition/EffectId;

    return-void
.end method


# virtual methods
.method protected final base(Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;)Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;
    .locals 23

    const-string v0, "frame"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->getProgress()F

    move-result v0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    .line 66
    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->getPlan()Ltop/izuna/foliamajor/player/transition/TransitionPlan;

    move-result-object v1

    .line 67
    sget-object v2, Ltop/izuna/foliamajor/player/transition/GainCurve;->INSTANCE:Ltop/izuna/foliamajor/player/transition/GainCurve;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;->getCurve()Ltop/izuna/foliamajor/player/transition/CurveId;

    move-result-object v4

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;->getTogether()F

    move-result v5

    invoke-virtual {v2, v4, v0, v5}, Ltop/izuna/foliamajor/player/transition/GainCurve;->incoming(Ltop/izuna/foliamajor/player/transition/CurveId;FF)F

    move-result v7

    .line 68
    sget-object v2, Ltop/izuna/foliamajor/player/transition/GainCurve;->INSTANCE:Ltop/izuna/foliamajor/player/transition/GainCurve;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;->getCurve()Ltop/izuna/foliamajor/player/transition/CurveId;

    move-result-object v4

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;->getTogether()F

    move-result v5

    invoke-virtual {v2, v4, v0, v5}, Ltop/izuna/foliamajor/player/transition/GainCurve;->outgoing(Ltop/izuna/foliamajor/player/transition/CurveId;FF)F

    move-result v8

    .line 69
    new-instance v6, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;

    .line 72
    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;->getStretch()F

    move-result v17

    .line 73
    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;->getTiltDb()F

    move-result v18

    const v0, 0x3e19999a    # 0.15f

    .line 74
    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;->getIntensity()F

    move-result v1

    mul-float/2addr v1, v0

    add-float v20, v1, v3

    const/16 v21, 0x13fc

    const/16 v22, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    .line 69
    invoke-direct/range {v6 .. v22}, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;-><init>(FFLtop/izuna/foliamajor/player/transition/engine/BandGains;Ltop/izuna/foliamajor/player/transition/engine/BandGains;FFFFFFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method protected final bell(F)F
    .locals 4

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 83
    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    float-to-double v0, p1

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    .line 84
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method

.method public getId()Ltop/izuna/foliamajor/player/transition/EffectId;
    .locals 1

    .line 62
    iget-object v0, p0, Ltop/izuna/foliamajor/player/transition/engine/BaseTransitionEffect;->id:Ltop/izuna/foliamajor/player/transition/EffectId;

    return-object v0
.end method

.method protected final lerp(FFF)F
    .locals 2

    sub-float/2addr p2, p1

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 79
    invoke-static {p3, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p3

    mul-float/2addr p2, p3

    add-float/2addr p1, p2

    return p1
.end method
