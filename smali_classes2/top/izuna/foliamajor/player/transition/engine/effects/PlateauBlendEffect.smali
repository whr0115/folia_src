.class public final Ltop/izuna/foliamajor/player/transition/engine/effects/PlateauBlendEffect;
.super Ltop/izuna/foliamajor/player/transition/engine/BaseTransitionEffect;
.source "CoreEffects.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/transition/engine/effects/PlateauBlendEffect;",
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

    .line 51
    sget-object v0, Ltop/izuna/foliamajor/player/transition/EffectId;->PLATEAU_BLEND:Ltop/izuna/foliamajor/player/transition/EffectId;

    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/player/transition/engine/BaseTransitionEffect;-><init>(Ltop/izuna/foliamajor/player/transition/EffectId;)V

    return-void
.end method


# virtual methods
.method public apply(Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;)Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;
    .locals 18

    const-string v0, "frame"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual/range {p0 .. p1}, Ltop/izuna/foliamajor/player/transition/engine/effects/PlateauBlendEffect;->base(Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;)Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;

    move-result-object v1

    .line 54
    invoke-virtual/range {p1 .. p1}, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->getProgress()F

    move-result v0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    const v4, 0x3ed70a3d    # 0.42f

    cmpg-float v5, v0, v4

    if-gez v5, :cond_0

    .line 56
    new-instance v0, Ltop/izuna/foliamajor/player/transition/engine/BandGains;

    invoke-direct {v0, v2, v3, v3}, Ltop/izuna/foliamajor/player/transition/engine/BandGains;-><init>(FFF)V

    :goto_0
    move-object/from16 v4, p0

    goto :goto_1

    :cond_0
    const v5, 0x3f147ae1    # 0.58f

    cmpl-float v5, v0, v5

    if-lez v5, :cond_1

    .line 57
    new-instance v0, Ltop/izuna/foliamajor/player/transition/engine/BandGains;

    invoke-direct {v0, v3, v3, v3}, Ltop/izuna/foliamajor/player/transition/engine/BandGains;-><init>(FFF)V

    goto :goto_0

    .line 58
    :cond_1
    new-instance v5, Ltop/izuna/foliamajor/player/transition/engine/BandGains;

    sub-float/2addr v0, v4

    const v4, 0x3e23d70a    # 0.16f

    div-float/2addr v0, v4

    move-object/from16 v4, p0

    invoke-virtual {v4, v2, v3, v0}, Ltop/izuna/foliamajor/player/transition/engine/effects/PlateauBlendEffect;->lerp(FFF)F

    move-result v0

    invoke-direct {v5, v0, v3, v3}, Ltop/izuna/foliamajor/player/transition/engine/BandGains;-><init>(FFF)V

    move-object v0, v5

    .line 60
    :goto_1
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/engine/BandGains;->getLow()F

    move-result v2

    sub-float v2, v3, v2

    .line 63
    new-instance v5, Ltop/izuna/foliamajor/player/transition/engine/BandGains;

    invoke-direct {v5, v2, v3, v3}, Ltop/izuna/foliamajor/player/transition/engine/BandGains;-><init>(FFF)V

    const/16 v16, 0x3ff3

    const/16 v17, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v4, v0

    .line 61
    invoke-static/range {v1 .. v17}, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->copy$default(Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;FFLtop/izuna/foliamajor/player/transition/engine/BandGains;Ltop/izuna/foliamajor/player/transition/engine/BandGains;FFFFFFFFFFILjava/lang/Object;)Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;

    move-result-object v0

    return-object v0
.end method
