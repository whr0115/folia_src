.class public final Ltop/izuna/foliamajor/player/dsp/StereoStage;
.super Ljava/lang/Object;
.source "StereoStage.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStereoStage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StereoStage.kt\ntop/izuna/foliamajor/player/dsp/StereoStage\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,160:1\n13472#2,2:161\n13472#2,2:163\n13472#2,2:165\n13472#2,2:167\n13472#2,2:169\n13472#2,2:171\n13472#2,2:173\n13472#2,2:175\n13472#2,2:177\n13472#2,2:179\n*S KotlinDebug\n*F\n+ 1 StereoStage.kt\ntop/izuna/foliamajor/player/dsp/StereoStage\n*L\n55#1:161,2\n56#1:163,2\n62#1:165,2\n63#1:167,2\n64#1:169,2\n65#1:171,2\n85#1:173,2\n86#1:175,2\n87#1:177,2\n157#1:179,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0013\u001a\u00020\u00142\u0006\u0010\n\u001a\u00020\u000bJ\u0006\u0010\u0015\u001a\u00020\u0014J.\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u001cJ\u0010\u0010\u001d\u001a\u00020\u00142\u0006\u0010\u001e\u001a\u00020\rH\u0002R\u0016\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0007R\u0016\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0007R\u0016\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0007R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u000e\u0010\u0012\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/dsp/StereoStage;",
        "",
        "<init>",
        "()V",
        "bassHigh",
        "",
        "Ltop/izuna/foliamajor/player/dsp/BiquadFilter;",
        "[Ltop/izuna/foliamajor/player/dsp/BiquadFilter;",
        "crossLow",
        "directLow",
        "sampleRate",
        "",
        "appliedBassHz",
        "",
        "appliedCrossfeed",
        "crossBuf",
        "",
        "[[F",
        "crossIdx",
        "configure",
        "",
        "reset",
        "process",
        "buffer",
        "offset",
        "frames",
        "channels",
        "settings",
        "Ltop/izuna/foliamajor/player/dsp/StereoSettings;",
        "applyBass",
        "bassHz",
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
.field private appliedBassHz:F

.field private appliedCrossfeed:F

.field private final bassHigh:[Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

.field private crossBuf:[[F

.field private crossIdx:I

.field private final crossLow:[Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

.field private final directLow:[Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

.field private sampleRate:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 32
    new-array v1, v0, [Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    new-instance v4, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    invoke-direct {v4}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;-><init>()V

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Ltop/izuna/foliamajor/player/dsp/StereoStage;->bassHigh:[Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    .line 35
    new-array v1, v0, [Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_1

    new-instance v4, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    invoke-direct {v4}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;-><init>()V

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iput-object v1, p0, Ltop/izuna/foliamajor/player/dsp/StereoStage;->crossLow:[Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    .line 38
    new-array v1, v0, [Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    move v3, v2

    :goto_2
    if-ge v3, v0, :cond_2

    new-instance v4, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    invoke-direct {v4}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;-><init>()V

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iput-object v1, p0, Ltop/izuna/foliamajor/player/dsp/StereoStage;->directLow:[Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    .line 45
    new-array v1, v0, [[F

    move v3, v2

    :goto_3
    if-ge v3, v0, :cond_3

    new-array v4, v2, [F

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    iput-object v1, p0, Ltop/izuna/foliamajor/player/dsp/StereoStage;->crossBuf:[[F

    return-void
.end method

.method private final applyBass(F)V
    .locals 6

    .line 155
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/StereoStage;->appliedBassHz:F

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    goto :goto_1

    .line 156
    :cond_0
    iput p1, p0, Ltop/izuna/foliamajor/player/dsp/StereoStage;->appliedBassHz:F

    .line 157
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/StereoStage;->bassHigh:[Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    .line 179
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 157
    iget v4, p0, Ltop/izuna/foliamajor/player/dsp/StereoStage;->sampleRate:I

    const v5, 0x3f350481    # 0.7071f

    invoke-virtual {v3, v4, p1, v5}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->setHighPass(IFF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final configure(I)V
    .locals 7

    .line 49
    iput p1, p0, Ltop/izuna/foliamajor/player/dsp/StereoStage;->sampleRate:I

    const/4 v0, 0x0

    .line 50
    iput v0, p0, Ltop/izuna/foliamajor/player/dsp/StereoStage;->appliedBassHz:F

    .line 51
    iput v0, p0, Ltop/izuna/foliamajor/player/dsp/StereoStage;->appliedCrossfeed:F

    int-to-float v0, p1

    const v1, 0x399d4952    # 3.0E-4f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const/16 v1, 0x10

    .line 52
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    const/4 v1, 0x2

    .line 53
    new-array v2, v1, [[F

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    new-array v5, v0, [F

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, Ltop/izuna/foliamajor/player/dsp/StereoStage;->crossBuf:[[F

    .line 54
    iput v3, p0, Ltop/izuna/foliamajor/player/dsp/StereoStage;->crossIdx:I

    .line 55
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/StereoStage;->crossLow:[Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    .line 161
    array-length v1, v0

    move v2, v3

    :goto_1
    const v4, 0x3f350481    # 0.7071f

    const/high16 v5, 0x442f0000    # 700.0f

    if-ge v2, v1, :cond_1

    aget-object v6, v0, v2

    .line 55
    invoke-virtual {v6, p1, v5, v4}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->setLowPass(IFF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 56
    :cond_1
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/StereoStage;->directLow:[Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    .line 163
    array-length v1, v0

    :goto_2
    if-ge v3, v1, :cond_2

    aget-object v2, v0, v3

    .line 56
    invoke-virtual {v2, p1, v5, v4}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->setLowPass(IFF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/dsp/StereoStage;->reset()V

    return-void
.end method

.method public final process([FIIILtop/izuna/foliamajor/player/dsp/StereoSettings;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    const-string v3, "buffer"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "settings"

    move-object/from16 v4, p5

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-virtual {v4}, Ltop/izuna/foliamajor/player/dsp/StereoSettings;->getEnabled()Z

    move-result v3

    if-eqz v3, :cond_d

    const/4 v3, 0x2

    if-ge v2, v3, :cond_0

    goto/16 :goto_a

    .line 78
    :cond_0
    invoke-virtual {v4}, Ltop/izuna/foliamajor/player/dsp/StereoSettings;->getWidth()F

    move-result v3

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x0

    invoke-static {v3, v6, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v3

    .line 79
    invoke-virtual {v4}, Ltop/izuna/foliamajor/player/dsp/StereoSettings;->getBassMonoHz()F

    move-result v5

    const/high16 v7, 0x43c80000    # 400.0f

    invoke-static {v5, v6, v7}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v5

    cmpl-float v7, v5, v6

    const/4 v9, 0x0

    if-lez v7, :cond_1

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    move v7, v9

    .line 81
    :goto_0
    invoke-virtual {v4}, Ltop/izuna/foliamajor/player/dsp/StereoSettings;->getCrossfeed()F

    move-result v10

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v6, v11}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v10

    .line 82
    invoke-virtual {v4}, Ltop/izuna/foliamajor/player/dsp/StereoSettings;->getRotation()F

    move-result v4

    const/high16 v12, -0x3ccc0000    # -180.0f

    const/high16 v13, 0x43340000    # 180.0f

    invoke-static {v4, v12, v13}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v4

    const v12, 0x3a83126f    # 0.001f

    cmpl-float v14, v10, v12

    if-lez v14, :cond_5

    .line 84
    iget v15, v0, Ltop/izuna/foliamajor/player/dsp/StereoStage;->appliedCrossfeed:F

    cmpg-float v15, v15, v12

    if-gtz v15, :cond_5

    .line 85
    iget-object v15, v0, Ltop/izuna/foliamajor/player/dsp/StereoStage;->crossBuf:[[F

    check-cast v15, [Ljava/lang/Object;

    move/from16 v16, v6

    .line 173
    array-length v6, v15

    move v8, v9

    const/16 v17, 0x1

    :goto_1
    if-ge v8, v6, :cond_2

    aget-object v18, v15, v8

    move-object/from16 v19, v18

    check-cast v19, [F

    const/16 v23, 0x6

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    .line 85
    invoke-static/range {v19 .. v24}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 86
    :cond_2
    iget-object v6, v0, Ltop/izuna/foliamajor/player/dsp/StereoStage;->crossLow:[Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    .line 175
    array-length v8, v6

    move v15, v9

    :goto_2
    if-ge v15, v8, :cond_3

    aget-object v18, v6, v15

    .line 86
    invoke-virtual/range {v18 .. v18}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->reset()V

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    .line 87
    :cond_3
    iget-object v6, v0, Ltop/izuna/foliamajor/player/dsp/StereoStage;->directLow:[Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    .line 177
    array-length v8, v6

    move v15, v9

    :goto_3
    if-ge v15, v8, :cond_4

    aget-object v18, v6, v15

    .line 87
    invoke-virtual/range {v18 .. v18}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->reset()V

    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    .line 88
    :cond_4
    iput v9, v0, Ltop/izuna/foliamajor/player/dsp/StereoStage;->crossIdx:I

    goto :goto_4

    :cond_5
    move/from16 v16, v6

    const/16 v17, 0x1

    .line 90
    :goto_4
    iput v10, v0, Ltop/izuna/foliamajor/player/dsp/StereoStage;->appliedCrossfeed:F

    if-eqz v7, :cond_6

    .line 91
    invoke-direct {v0, v5}, Ltop/izuna/foliamajor/player/dsp/StereoStage;->applyBass(F)V

    :cond_6
    if-nez v7, :cond_7

    sub-float v5, v3, v11

    .line 93
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v12

    if-gez v5, :cond_7

    cmpg-float v5, v10, v12

    if-gtz v5, :cond_7

    .line 94
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v12

    if-gez v5, :cond_7

    goto/16 :goto_a

    :cond_7
    div-float/2addr v4, v13

    const v5, 0x3f4ccccd    # 0.8f

    mul-float/2addr v10, v5

    add-float/2addr v11, v10

    div-float/2addr v10, v11

    .line 99
    iget-object v5, v0, Ltop/izuna/foliamajor/player/dsp/StereoStage;->crossBuf:[[F

    aget-object v5, v5, v9

    array-length v5, v5

    if-lez v14, :cond_8

    if-lez v5, :cond_8

    move/from16 v6, v17

    goto :goto_5

    :cond_8
    move v6, v9

    :goto_5
    move/from16 v8, p3

    move v11, v9

    :goto_6
    if-ge v11, v8, :cond_d

    mul-int v12, v11, v2

    add-int v12, p2, v12

    .line 105
    aget v13, v1, v12

    add-int/lit8 v14, v12, 0x1

    .line 106
    aget v15, v1, v14

    cmpl-float v18, v4, v16

    if-ltz v18, :cond_9

    mul-float v18, v13, v4

    goto :goto_7

    :cond_9
    mul-float v18, v15, v4

    :goto_7
    sub-float v13, v13, v18

    add-float v15, v15, v18

    if-eqz v6, :cond_a

    move/from16 v18, v9

    .line 118
    iget-object v9, v0, Ltop/izuna/foliamajor/player/dsp/StereoStage;->crossBuf:[[F

    aget-object v19, v9, v18

    iget v1, v0, Ltop/izuna/foliamajor/player/dsp/StereoStage;->crossIdx:I

    move/from16 v20, v1

    aget v1, v19, v20

    .line 119
    aget-object v9, v9, v17

    aget v2, v9, v20

    .line 120
    aput v13, v19, v20

    .line 121
    aput v15, v9, v20

    .line 122
    iget-object v9, v0, Ltop/izuna/foliamajor/player/dsp/StereoStage;->crossLow:[Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    aget-object v9, v9, v18

    move/from16 v19, v3

    move/from16 v3, v18

    invoke-virtual {v9, v2, v3}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->process(FI)F

    move-result v2

    .line 123
    iget-object v9, v0, Ltop/izuna/foliamajor/player/dsp/StereoStage;->crossLow:[Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    aget-object v9, v9, v17

    invoke-virtual {v9, v1, v3}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->process(FI)F

    move-result v1

    .line 124
    iget-object v9, v0, Ltop/izuna/foliamajor/player/dsp/StereoStage;->directLow:[Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    aget-object v9, v9, v3

    invoke-virtual {v9, v13, v3}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->process(FI)F

    move-result v9

    move/from16 p5, v1

    .line 125
    iget-object v1, v0, Ltop/izuna/foliamajor/player/dsp/StereoStage;->directLow:[Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    aget-object v1, v1, v17

    invoke-virtual {v1, v15, v3}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->process(FI)F

    move-result v1

    sub-float/2addr v2, v9

    mul-float/2addr v2, v10

    add-float/2addr v13, v2

    sub-float v1, p5, v1

    mul-float/2addr v1, v10

    add-float/2addr v15, v1

    goto :goto_8

    :cond_a
    move/from16 v19, v3

    :goto_8
    add-float v1, v13, v15

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    sub-float/2addr v13, v15

    mul-float/2addr v13, v2

    if-eqz v7, :cond_b

    .line 135
    iget-object v2, v0, Ltop/izuna/foliamajor/player/dsp/StereoStage;->bassHigh:[Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v2, v13, v3}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->process(FI)F

    move-result v2

    .line 136
    iget-object v9, v0, Ltop/izuna/foliamajor/player/dsp/StereoStage;->bassHigh:[Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    aget-object v9, v9, v17

    invoke-virtual {v9, v2, v3}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->process(FI)F

    move-result v13

    :cond_b
    mul-float v13, v13, v19

    add-float v2, v1, v13

    .line 139
    aput v2, p1, v12

    sub-float/2addr v1, v13

    .line 140
    aput v1, p1, v14

    if-eqz v6, :cond_c

    .line 142
    iget v1, v0, Ltop/izuna/foliamajor/player/dsp/StereoStage;->crossIdx:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Ltop/izuna/foliamajor/player/dsp/StereoStage;->crossIdx:I

    if-lt v1, v5, :cond_c

    const/4 v3, 0x0

    .line 143
    iput v3, v0, Ltop/izuna/foliamajor/player/dsp/StereoStage;->crossIdx:I

    goto :goto_9

    :cond_c
    const/4 v3, 0x0

    :goto_9
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, p1

    move/from16 v2, p4

    move v9, v3

    move/from16 v3, v19

    goto/16 :goto_6

    :cond_d
    :goto_a
    return-void
.end method

.method public final reset()V
    .locals 11

    .line 62
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/StereoStage;->bassHigh:[Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    .line 165
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    .line 62
    invoke-virtual {v4}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->reset()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 63
    :cond_0
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/StereoStage;->crossLow:[Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    .line 167
    array-length v1, v0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 63
    invoke-virtual {v4}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->reset()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 64
    :cond_1
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/StereoStage;->directLow:[Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    .line 169
    array-length v1, v0

    move v3, v2

    :goto_2
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    .line 64
    invoke-virtual {v4}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->reset()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 65
    :cond_2
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/StereoStage;->crossBuf:[[F

    check-cast v0, [Ljava/lang/Object;

    .line 171
    array-length v1, v0

    move v3, v2

    :goto_3
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    move-object v5, v4

    check-cast v5, [F

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 65
    invoke-static/range {v5 .. v10}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 66
    :cond_3
    iput v2, p0, Ltop/izuna/foliamajor/player/dsp/StereoStage;->crossIdx:I

    return-void
.end method
