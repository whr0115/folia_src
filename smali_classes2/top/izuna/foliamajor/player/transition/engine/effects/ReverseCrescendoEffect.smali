.class public final Ltop/izuna/foliamajor/player/transition/engine/effects/ReverseCrescendoEffect;
.super Ltop/izuna/foliamajor/player/transition/engine/BaseTransitionEffect;
.source "PerformanceEffects.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/transition/engine/effects/ReverseCrescendoEffect;",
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

    .line 67
    sget-object v0, Ltop/izuna/foliamajor/player/transition/EffectId;->REVERSE_CRESCENDO:Ltop/izuna/foliamajor/player/transition/EffectId;

    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/player/transition/engine/BaseTransitionEffect;-><init>(Ltop/izuna/foliamajor/player/transition/EffectId;)V

    return-void
.end method


# virtual methods
.method public apply(Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;)Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "frame"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-virtual/range {p0 .. p1}, Ltop/izuna/foliamajor/player/transition/engine/effects/ReverseCrescendoEffect;->base(Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;)Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;

    move-result-object v2

    .line 70
    invoke-virtual/range {p1 .. p1}, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->getProgress()F

    move-result v1

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v1

    sub-float v5, v4, v1

    mul-float/2addr v5, v5

    sub-float v5, v4, v5

    sub-float v6, v4, v5

    .line 75
    new-instance v7, Ltop/izuna/foliamajor/player/transition/engine/BandGains;

    const v8, 0x3eb33333    # 0.35f

    sub-float v8, v1, v8

    const v9, 0x3f266666    # 0.65f

    div-float/2addr v8, v9

    .line 76
    invoke-virtual {v0, v3, v4, v8}, Ltop/izuna/foliamajor/player/transition/engine/effects/ReverseCrescendoEffect;->lerp(FFF)F

    move-result v8

    const v9, 0x3e19999a    # 0.15f

    sub-float v9, v1, v9

    const v10, 0x3f59999a    # 0.85f

    div-float/2addr v9, v10

    .line 77
    invoke-virtual {v0, v3, v4, v9}, Ltop/izuna/foliamajor/player/transition/engine/effects/ReverseCrescendoEffect;->lerp(FFF)F

    move-result v3

    .line 75
    invoke-direct {v7, v8, v3, v5}, Ltop/izuna/foliamajor/player/transition/engine/BandGains;-><init>(FFF)V

    const v3, 0x3e99999a    # 0.3f

    .line 80
    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/player/transition/engine/effects/ReverseCrescendoEffect;->bell(F)F

    move-result v1

    mul-float v12, v1, v3

    const/16 v17, 0x3df8

    const/16 v18, 0x0

    move v4, v6

    const/4 v6, 0x0

    move v3, v5

    move-object v5, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 72
    invoke-static/range {v2 .. v18}, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->copy$default(Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;FFLtop/izuna/foliamajor/player/transition/engine/BandGains;Ltop/izuna/foliamajor/player/transition/engine/BandGains;FFFFFFFFFFILjava/lang/Object;)Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;

    move-result-object v1

    return-object v1
.end method
