.class public final Ltop/izuna/foliamajor/player/transition/engine/effects/ThreeBandSeamEffect;
.super Ltop/izuna/foliamajor/player/transition/engine/BaseTransitionEffect;
.source "BandEffects.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/transition/engine/effects/ThreeBandSeamEffect;",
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

    .line 30
    sget-object v0, Ltop/izuna/foliamajor/player/transition/EffectId;->THREE_BAND_SEAM:Ltop/izuna/foliamajor/player/transition/EffectId;

    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/player/transition/engine/BaseTransitionEffect;-><init>(Ltop/izuna/foliamajor/player/transition/EffectId;)V

    return-void
.end method

.method private static final apply$ramp(Ltop/izuna/foliamajor/player/transition/engine/effects/ThreeBandSeamEffect;FFF)F
    .locals 0

    sub-float/2addr p1, p2

    sub-float/2addr p3, p2

    div-float/2addr p1, p3

    const/4 p2, 0x0

    const/high16 p3, 0x3f800000    # 1.0f

    .line 34
    invoke-virtual {p0, p2, p3, p1}, Ltop/izuna/foliamajor/player/transition/engine/effects/ThreeBandSeamEffect;->lerp(FFF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public apply(Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;)Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "frame"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual/range {p0 .. p1}, Ltop/izuna/foliamajor/player/transition/engine/effects/ThreeBandSeamEffect;->base(Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;)Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;

    move-result-object v2

    .line 33
    invoke-virtual/range {p1 .. p1}, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->getProgress()F

    move-result v1

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v1

    const v3, 0x3e3851ec    # 0.18f

    const v5, 0x3ef5c28f    # 0.48f

    .line 35
    invoke-static {v0, v1, v3, v5}, Ltop/izuna/foliamajor/player/transition/engine/effects/ThreeBandSeamEffect;->apply$ramp(Ltop/izuna/foliamajor/player/transition/engine/effects/ThreeBandSeamEffect;FFF)F

    move-result v3

    const v5, 0x3eae147b    # 0.34f

    const v6, 0x3f2e147b    # 0.68f

    .line 36
    invoke-static {v0, v1, v5, v6}, Ltop/izuna/foliamajor/player/transition/engine/effects/ThreeBandSeamEffect;->apply$ramp(Ltop/izuna/foliamajor/player/transition/engine/effects/ThreeBandSeamEffect;FFF)F

    move-result v5

    const v6, 0x3f051eb8    # 0.52f

    const v7, 0x3f5c28f6    # 0.86f

    .line 37
    invoke-static {v0, v1, v6, v7}, Ltop/izuna/foliamajor/player/transition/engine/effects/ThreeBandSeamEffect;->apply$ramp(Ltop/izuna/foliamajor/player/transition/engine/effects/ThreeBandSeamEffect;FFF)F

    move-result v1

    .line 39
    new-instance v6, Ltop/izuna/foliamajor/player/transition/engine/BandGains;

    invoke-direct {v6, v1, v5, v3}, Ltop/izuna/foliamajor/player/transition/engine/BandGains;-><init>(FFF)V

    move v7, v5

    move-object v5, v6

    .line 40
    new-instance v6, Ltop/izuna/foliamajor/player/transition/engine/BandGains;

    sub-float v1, v4, v1

    sub-float v7, v4, v7

    sub-float/2addr v4, v3

    invoke-direct {v6, v1, v7, v4}, Ltop/izuna/foliamajor/player/transition/engine/BandGains;-><init>(FFF)V

    const/16 v17, 0x3ff3

    const/16 v18, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 38
    invoke-static/range {v2 .. v18}, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->copy$default(Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;FFLtop/izuna/foliamajor/player/transition/engine/BandGains;Ltop/izuna/foliamajor/player/transition/engine/BandGains;FFFFFFFFFFILjava/lang/Object;)Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;

    move-result-object v1

    return-object v1
.end method
