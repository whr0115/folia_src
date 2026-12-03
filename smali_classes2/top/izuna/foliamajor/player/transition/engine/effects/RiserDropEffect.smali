.class public final Ltop/izuna/foliamajor/player/transition/engine/effects/RiserDropEffect;
.super Ltop/izuna/foliamajor/player/transition/engine/BaseTransitionEffect;
.source "PerformanceEffects.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/transition/engine/effects/RiserDropEffect;",
        "Ltop/izuna/foliamajor/player/transition/engine/BaseTransitionEffect;",
        "<init>",
        "()V",
        "apply",
        "Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;",
        "frame",
        "Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;",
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
.method public constructor <init>()V
    .locals 1

    .line 32
    sget-object v0, Ltop/izuna/foliamajor/player/transition/EffectId;->RISER_DROP:Ltop/izuna/foliamajor/player/transition/EffectId;

    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/player/transition/engine/BaseTransitionEffect;-><init>(Ltop/izuna/foliamajor/player/transition/EffectId;)V

    return-void
.end method


# virtual methods
.method public apply(Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;)Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;
    .locals 18

    const-string v0, "frame"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual/range {p0 .. p1}, Ltop/izuna/foliamajor/player/transition/engine/effects/RiserDropEffect;->base(Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;)Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;

    move-result-object v1

    .line 35
    invoke-virtual/range {p1 .. p1}, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->getProgress()F

    move-result v0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    .line 36
    invoke-virtual/range {p1 .. p1}, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->getPlan()Ltop/izuna/foliamajor/player/transition/TransitionPlan;

    move-result-object v4

    invoke-virtual {v4}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;->getExpansion()Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_0

    :cond_0
    const/high16 v4, 0x3f400000    # 0.75f

    :goto_0
    invoke-virtual/range {p1 .. p1}, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->getPlan()Ltop/izuna/foliamajor/player/transition/TransitionPlan;

    move-result-object v5

    invoke-virtual {v5}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;->getIntensity()F

    move-result v5

    mul-float/2addr v4, v5

    const v5, 0x3f59999a    # 0.85f

    cmpg-float v6, v0, v5

    if-gez v6, :cond_1

    div-float/2addr v0, v5

    float-to-double v7, v0

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 37
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    double-to-float v0, v7

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    move v5, v2

    if-gez v6, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    if-gez v6, :cond_3

    goto :goto_3

    :cond_3
    move v3, v5

    :goto_3
    mul-float v14, v4, v0

    const/16 v16, 0x2ffc

    const/16 v17, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    .line 39
    invoke-static/range {v1 .. v17}, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->copy$default(Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;FFLtop/izuna/foliamajor/player/transition/engine/BandGains;Ltop/izuna/foliamajor/player/transition/engine/BandGains;FFFFFFFFFFILjava/lang/Object;)Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;

    move-result-object v0

    return-object v0
.end method
