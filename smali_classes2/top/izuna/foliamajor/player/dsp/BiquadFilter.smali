.class public final Ltop/izuna/foliamajor/player/dsp/BiquadFilter;
.super Ljava/lang/Object;
.source "BiquadFilter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/player/dsp/BiquadFilter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u0014\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0018\u0000 &2\u00020\u0001:\u0001&B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0012\u001a\u00020\u0013J\u0006\u0010\u0014\u001a\u00020\u0013J\u0016\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u0018J\u001e\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u0005J&\u0010\u001d\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u0005J\u001e\u0010\u001f\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u0005J\u001e\u0010 \u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u0005J\u001e\u0010!\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u0005J\u001e\u0010\"\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u0005J\u0018\u0010#\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u0005H\u0002J8\u0010$\u001a\u00020\u00132\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010%\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000e@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\'"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/dsp/BiquadFilter;",
        "",
        "<init>",
        "()V",
        "b0",
        "",
        "b1",
        "b2",
        "a1",
        "a2",
        "z1",
        "",
        "z2",
        "value",
        "",
        "active",
        "getActive",
        "()Z",
        "reset",
        "",
        "bypass",
        "process",
        "input",
        "channel",
        "",
        "setBandPass",
        "sampleRate",
        "frequency",
        "q",
        "setPeaking",
        "gainDb",
        "setLowShelf",
        "setHighShelf",
        "setHighPass",
        "setLowPass",
        "omega",
        "normalize",
        "a0",
        "Companion",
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
.field private static final Companion:Ltop/izuna/foliamajor/player/dsp/BiquadFilter$Companion;

.field public static final TWO_PI:F = 6.2831855f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private a1:F

.field private a2:F

.field private active:Z

.field private b0:F

.field private b1:F

.field private b2:F

.field private final z1:[F

.field private final z2:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/player/dsp/BiquadFilter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->Companion:Ltop/izuna/foliamajor/player/dsp/BiquadFilter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    iput v0, p0, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->b0:F

    const/16 v0, 0x8

    .line 29
    new-array v1, v0, [F

    iput-object v1, p0, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->z1:[F

    .line 30
    new-array v0, v0, [F

    iput-object v0, p0, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->z2:[F

    return-void
.end method

.method private final normalize(FFFFFF)V
    .locals 0

    div-float/2addr p1, p4

    .line 184
    iput p1, p0, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->b0:F

    div-float/2addr p2, p4

    .line 185
    iput p2, p0, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->b1:F

    div-float/2addr p3, p4

    .line 186
    iput p3, p0, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->b2:F

    div-float/2addr p5, p4

    .line 187
    iput p5, p0, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->a1:F

    div-float/2addr p6, p4

    .line 188
    iput p6, p0, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->a2:F

    const/4 p1, 0x1

    .line 189
    iput-boolean p1, p0, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->active:Z

    return-void
.end method

.method private final omega(IF)F
    .locals 2

    int-to-float p1, p1

    const v0, 0x3ef33333    # 0.475f

    mul-float/2addr v0, p1

    const/high16 v1, 0x41200000    # 10.0f

    .line 180
    invoke-static {p2, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p2

    const v0, 0x40c90fdb

    mul-float/2addr p2, v0

    div-float/2addr p2, p1

    return p2
.end method


# virtual methods
.method public final bypass()V
    .locals 1

    .line 48
    iget-boolean v0, p0, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->active:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->reset()V

    :cond_0
    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->active:Z

    const/high16 v0, 0x3f800000    # 1.0f

    .line 50
    iput v0, p0, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->b0:F

    const/4 v0, 0x0

    .line 51
    iput v0, p0, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->b1:F

    .line 52
    iput v0, p0, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->b2:F

    .line 53
    iput v0, p0, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->a1:F

    .line 54
    iput v0, p0, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->a2:F

    return-void
.end method

.method public final getActive()Z
    .locals 1

    .line 33
    iget-boolean v0, p0, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->active:Z

    return v0
.end method

.method public final process(FI)F
    .locals 5

    .line 58
    iget-boolean v0, p0, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->active:Z

    if-nez v0, :cond_0

    return p1

    :cond_0
    const/16 v0, 0x8

    if-ge p2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 60
    :goto_0
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->b0:F

    mul-float/2addr v0, p1

    iget-object v1, p0, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->z1:[F

    aget v2, v1, p2

    add-float/2addr v0, v2

    .line 61
    iget v2, p0, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->b1:F

    mul-float/2addr v2, p1

    iget v3, p0, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->a1:F

    mul-float/2addr v3, v0

    sub-float/2addr v2, v3

    iget-object v3, p0, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->z2:[F

    aget v4, v3, p2

    add-float/2addr v2, v4

    aput v2, v1, p2

    .line 62
    iget v1, p0, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->b2:F

    mul-float/2addr v1, p1

    iget p1, p0, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->a2:F

    mul-float/2addr p1, v0

    sub-float/2addr v1, p1

    aput v1, v3, p2

    return v0
.end method

.method public final reset()V
    .locals 12

    .line 38
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->z1:[F

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    .line 39
    iget-object v6, p0, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->z2:[F

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    return-void
.end method

.method public final setBandPass(IFF)V
    .locals 8

    .line 68
    invoke-direct {p0, p1, p2}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->omega(IF)F

    move-result p1

    float-to-double p1, p1

    .line 69
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {p3, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p3

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr p3, v1

    div-float v2, v0, p3

    neg-float v4, v2

    const/high16 p3, 0x3f800000    # 1.0f

    add-float v5, v2, p3

    .line 70
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide p1

    double-to-float p1, p1

    const/high16 p2, -0x40000000    # -2.0f

    mul-float v6, p1, p2

    sub-float v7, p3, v2

    const/4 v3, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->normalize(FFFFFF)V

    return-void
.end method

.method public final setHighPass(IFF)V
    .locals 9

    const/high16 v0, 0x41a80000    # 21.0f

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    .line 138
    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->bypass()V

    return-void

    .line 141
    :cond_0
    invoke-direct {p0, p1, p2}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->omega(IF)F

    move-result p1

    float-to-double p1, p1

    .line 142
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    .line 143
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    double-to-float p1, p1

    const p2, 0x3dcccccd    # 0.1f

    invoke-static {p3, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p2

    const/high16 p3, 0x40000000    # 2.0f

    mul-float/2addr p2, p3

    div-float/2addr p1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    add-float v1, v0, p2

    div-float v3, v1, p3

    neg-float v4, v1

    add-float v6, p1, p2

    const/high16 p3, -0x40000000    # -2.0f

    mul-float v7, v0, p3

    sub-float v8, p2, p1

    move v5, v3

    move-object v2, p0

    .line 144
    invoke-direct/range {v2 .. v8}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->normalize(FFFFFF)V

    return-void
.end method

.method public final setHighShelf(IFF)V
    .locals 16

    .line 115
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 116
    invoke-virtual/range {p0 .. p0}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->bypass()V

    return-void

    .line 119
    :cond_0
    invoke-direct/range {p0 .. p2}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->omega(IF)F

    move-result v0

    float-to-double v0, v0

    .line 120
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    .line 121
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x41200000    # 10.0f

    float-to-double v3, v1

    const/high16 v1, 0x42200000    # 40.0f

    div-float v1, p3, v1

    float-to-double v5, v1

    .line 122
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v1, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    float-to-double v4, v3

    .line 123
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v0, v4

    float-to-double v4, v1

    .line 124
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v3

    mul-float/2addr v4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float v5, v1, v0

    sub-float v0, v1, v0

    mul-float v6, v0, v2

    add-float v7, v5, v6

    add-float v8, v7, v4

    mul-float v10, v1, v8

    const/high16 v8, -0x40000000    # -2.0f

    mul-float/2addr v8, v1

    mul-float/2addr v2, v5

    add-float v9, v0, v2

    mul-float v11, v8, v9

    sub-float/2addr v7, v4

    mul-float v12, v1, v7

    sub-float/2addr v5, v6

    add-float v13, v5, v4

    sub-float/2addr v0, v2

    mul-float v14, v0, v3

    sub-float v15, v5, v4

    move-object/from16 v9, p0

    .line 125
    invoke-direct/range {v9 .. v15}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->normalize(FFFFFF)V

    return-void
.end method

.method public final setLowPass(IFF)V
    .locals 9

    int-to-float v0, p1

    const v1, 0x3ef33333    # 0.475f

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    cmpl-float v0, p2, v0

    if-gez v0, :cond_1

    const v0, 0x46947000    # 19000.0f

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    goto :goto_0

    .line 160
    :cond_0
    invoke-direct {p0, p1, p2}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->omega(IF)F

    move-result p1

    float-to-double p1, p1

    .line 161
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v0, v2

    .line 162
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    double-to-float p1, p1

    const p2, 0x3dcccccd    # 0.1f

    invoke-static {p3, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p2

    const/high16 p3, 0x40000000    # 2.0f

    mul-float/2addr p2, p3

    div-float/2addr p1, p2

    sub-float v4, v1, v0

    div-float v3, v4, p3

    add-float v6, p1, v1

    const/high16 p2, -0x40000000    # -2.0f

    mul-float v7, v0, p2

    sub-float v8, v1, p1

    move v5, v3

    move-object v2, p0

    .line 163
    invoke-direct/range {v2 .. v8}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->normalize(FFFFFF)V

    return-void

    .line 157
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->bypass()V

    return-void
.end method

.method public final setLowShelf(IFF)V
    .locals 16

    .line 93
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 94
    invoke-virtual/range {p0 .. p0}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->bypass()V

    return-void

    .line 97
    :cond_0
    invoke-direct/range {p0 .. p2}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->omega(IF)F

    move-result v0

    float-to-double v0, v0

    .line 98
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    .line 99
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x41200000    # 10.0f

    float-to-double v3, v1

    const/high16 v1, 0x42200000    # 40.0f

    div-float v1, p3, v1

    float-to-double v5, v1

    .line 100
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v1, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    float-to-double v4, v3

    .line 102
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v0, v4

    float-to-double v4, v1

    .line 103
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v3

    mul-float/2addr v4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float v5, v1, v0

    sub-float v0, v1, v0

    mul-float v6, v0, v2

    sub-float v7, v5, v6

    add-float v8, v7, v4

    mul-float v10, v1, v8

    mul-float/2addr v3, v1

    mul-float/2addr v2, v5

    sub-float v8, v0, v2

    mul-float v11, v3, v8

    sub-float/2addr v7, v4

    mul-float v12, v1, v7

    add-float/2addr v5, v6

    add-float v13, v5, v4

    const/high16 v1, -0x40000000    # -2.0f

    add-float/2addr v0, v2

    mul-float v14, v0, v1

    sub-float v15, v5, v4

    move-object/from16 v9, p0

    .line 104
    invoke-direct/range {v9 .. v15}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->normalize(FFFFFF)V

    return-void
.end method

.method public final setPeaking(IFFF)V
    .locals 8

    .line 74
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 75
    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->bypass()V

    return-void

    .line 78
    :cond_0
    invoke-direct {p0, p1, p2}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->omega(IF)F

    move-result p1

    float-to-double p1, p1

    .line 79
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    .line 80
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    double-to-float p1, p1

    const p2, 0x3dcccccd    # 0.1f

    invoke-static {p3, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p2

    const/high16 p3, 0x40000000    # 2.0f

    mul-float/2addr p2, p3

    div-float/2addr p1, p2

    const/high16 p2, 0x41200000    # 10.0f

    float-to-double p2, p2

    const/high16 v1, 0x42200000    # 40.0f

    div-float/2addr p4, v1

    float-to-double v1, p4

    .line 81
    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p2

    double-to-float p2, p2

    mul-float p3, p1, p2

    const/high16 p4, 0x3f800000    # 1.0f

    add-float v2, p3, p4

    const/high16 v1, -0x40000000    # -2.0f

    mul-float v3, v0, v1

    sub-float v4, p4, p3

    div-float/2addr p1, p2

    add-float v5, p1, p4

    sub-float v7, p4, p1

    move v6, v3

    move-object v1, p0

    .line 82
    invoke-direct/range {v1 .. v7}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->normalize(FFFFFF)V

    return-void
.end method
