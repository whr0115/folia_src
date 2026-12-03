.class public final Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;
.super Ljava/lang/Object;
.source "LookaheadLimiter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0014\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u000fJ\u0006\u0010\u001b\u001a\u00020\u0019J&\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005J \u0010 \u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u000f@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R$\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u000f@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012\"\u0004\u0008\u0017\u0010\u0014\u00a8\u0006!"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;",
        "",
        "<init>",
        "()V",
        "sampleRate",
        "",
        "channels",
        "value",
        "delayFrames",
        "getDelayFrames",
        "()I",
        "ring",
        "",
        "writeIndex",
        "gain",
        "",
        "ceiling",
        "getCeiling",
        "()F",
        "setCeiling",
        "(F)V",
        "releaseSeconds",
        "getReleaseSeconds",
        "setReleaseSeconds",
        "configure",
        "",
        "lookaheadMs",
        "reset",
        "process",
        "buffer",
        "offset",
        "frames",
        "processChunk",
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
.field private ceiling:F

.field private channels:I

.field private delayFrames:I

.field private gain:F

.field private releaseSeconds:F

.field private ring:[F

.field private sampleRate:I

.field private writeIndex:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 34
    new-array v0, v0, [F

    iput-object v0, p0, Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;->ring:[F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 36
    iput v0, p0, Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;->gain:F

    const v0, 0x3f7851ec    # 0.97f

    .line 45
    iput v0, p0, Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;->ceiling:F

    const v0, 0x3df5c28f    # 0.12f

    .line 57
    iput v0, p0, Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;->releaseSeconds:F

    return-void
.end method

.method public static synthetic configure$default(Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;IIFILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/high16 p3, 0x40a00000    # 5.0f

    .line 62
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;->configure(IIF)V

    return-void
.end method

.method private final processChunk([FII)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    .line 100
    iget v4, v0, Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;->channels:I

    mul-int v5, v3, v4

    add-int v6, v2, v5

    move v7, v2

    :goto_0
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v9, 0x0

    if-ge v7, v6, :cond_1

    .line 105
    aget v10, v1, v7

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v8, v10, v8

    if-gtz v8, :cond_0

    goto :goto_1

    :cond_0
    aput v9, v1, v7

    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 107
    :cond_1
    iget-object v6, v0, Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;->ring:[F

    array-length v7, v6

    const/4 v10, 0x0

    invoke-static {v6, v10, v7}, Ltop/izuna/foliamajor/player/dsp/DspMathKt;->peakOf([FII)F

    move-result v6

    invoke-static {v1, v2, v5}, Ltop/izuna/foliamajor/player/dsp/DspMathKt;->peakOf([FII)F

    move-result v5

    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 108
    iget v6, v0, Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;->ceiling:F

    cmpl-float v7, v5, v6

    const/high16 v11, 0x3f800000    # 1.0f

    if-lez v7, :cond_2

    div-float/2addr v6, v5

    goto :goto_2

    :cond_2
    move v6, v11

    .line 116
    :goto_2
    iget v5, v0, Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;->delayFrames:I

    sub-int/2addr v5, v3

    div-int/lit8 v7, v3, 0x2

    invoke-static {v5, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v5

    int-to-float v5, v5

    .line 117
    iget v7, v0, Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;->sampleRate:I

    int-to-float v12, v7

    div-float/2addr v5, v12

    const/high16 v12, 0x40800000    # 4.0f

    div-float/2addr v5, v12

    .line 118
    iget v12, v0, Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;->gain:F

    cmpg-float v12, v6, v12

    if-gez v12, :cond_3

    goto :goto_3

    :cond_3
    iget v5, v0, Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;->releaseSeconds:F

    :goto_3
    neg-int v12, v3

    int-to-float v12, v12

    int-to-float v7, v7

    mul-float/2addr v5, v7

    div-float/2addr v12, v5

    float-to-double v12, v12

    .line 119
    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    move-result-wide v12

    double-to-float v5, v12

    sub-float/2addr v11, v5

    .line 120
    iget v5, v0, Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;->gain:F

    sub-float/2addr v6, v5

    mul-float/2addr v6, v11

    add-float/2addr v6, v5

    .line 123
    iput v6, v0, Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;->gain:F

    const/4 v7, 0x1

    if-le v3, v7, :cond_4

    sub-float/2addr v6, v5

    add-int/lit8 v7, v3, -0x1

    int-to-float v7, v7

    div-float/2addr v6, v7

    goto :goto_4

    :cond_4
    move v6, v9

    .line 128
    :goto_4
    iget v7, v0, Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;->writeIndex:I

    move v11, v10

    :goto_5
    if-ge v11, v3, :cond_a

    mul-int v12, v11, v4

    add-int/2addr v12, v2

    mul-int v13, v7, v4

    move v14, v10

    :goto_6
    if-ge v14, v4, :cond_8

    add-int v15, v12, v14

    .line 133
    aget v16, v1, v15

    move/from16 v17, v8

    .line 134
    iget-object v8, v0, Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;->ring:[F

    add-int v18, v13, v14

    aget v19, v8, v18

    .line 135
    aput v16, v8, v18

    mul-float v19, v19, v5

    .line 137
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v17

    if-gtz v8, :cond_6

    const v8, 0x3f7ff972    # 0.9999f

    cmpl-float v16, v19, v8

    if-lez v16, :cond_5

    :goto_7
    move/from16 v19, v8

    goto :goto_8

    :cond_5
    const v8, -0x4080068e    # -0.9999f

    cmpg-float v16, v19, v8

    if-gez v16, :cond_7

    goto :goto_7

    :cond_6
    move/from16 v19, v9

    .line 144
    :cond_7
    :goto_8
    aput v19, v1, v15

    add-int/lit8 v14, v14, 0x1

    move/from16 v8, v17

    goto :goto_6

    :cond_8
    move/from16 v17, v8

    add-float/2addr v5, v6

    add-int/lit8 v7, v7, 0x1

    .line 148
    iget v8, v0, Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;->delayFrames:I

    if-lt v7, v8, :cond_9

    move v7, v10

    :cond_9
    add-int/lit8 v11, v11, 0x1

    move/from16 v8, v17

    goto :goto_5

    .line 150
    :cond_a
    iput v7, v0, Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;->writeIndex:I

    return-void
.end method


# virtual methods
.method public final configure(IIF)V
    .locals 1

    const/16 v0, 0x1f40

    .line 63
    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    iput p1, p0, Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;->sampleRate:I

    const/4 p1, 0x1

    const/16 v0, 0x8

    .line 64
    invoke-static {p2, p1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    iput p1, p0, Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;->channels:I

    const/high16 p1, 0x447a0000    # 1000.0f

    div-float/2addr p3, p1

    .line 66
    iget p1, p0, Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;->sampleRate:I

    int-to-float p1, p1

    mul-float/2addr p3, p1

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    const/16 p2, 0x100

    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    iput p1, p0, Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;->delayFrames:I

    .line 67
    iget p2, p0, Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;->channels:I

    mul-int/2addr p1, p2

    new-array p1, p1, [F

    iput-object p1, p0, Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;->ring:[F

    const/4 p1, 0x0

    .line 68
    iput p1, p0, Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;->writeIndex:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 69
    iput p1, p0, Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;->gain:F

    return-void
.end method

.method public final getCeiling()F
    .locals 1

    .line 45
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;->ceiling:F

    return v0
.end method

.method public final getDelayFrames()I
    .locals 1

    .line 32
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;->delayFrames:I

    return v0
.end method

.method public final getReleaseSeconds()F
    .locals 1

    .line 57
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;->releaseSeconds:F

    return v0
.end method

.method public final process([FIII)V
    .locals 3

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p3, :cond_2

    .line 85
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;->delayFrames:I

    if-gtz v0, :cond_0

    goto :goto_1

    .line 86
    :cond_0
    iget v1, p0, Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;->channels:I

    if-eq p4, v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    .line 88
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_0
    if-lez p3, :cond_2

    .line 92
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 93
    invoke-direct {p0, p1, p2, v1}, Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;->processChunk([FII)V

    mul-int v2, v1, p4

    add-int/2addr p2, v2

    sub-int/2addr p3, v1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final reset()V
    .locals 6

    .line 73
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;->ring:[F

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    const/4 v0, 0x0

    .line 74
    iput v0, p0, Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;->writeIndex:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 75
    iput v0, p0, Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;->gain:F

    return-void
.end method

.method public final setCeiling(F)V
    .locals 2

    .line 47
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x3f7851ec    # 0.97f

    :goto_0
    const/high16 v0, 0x3f000000    # 0.5f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    iput p1, p0, Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;->ceiling:F

    return-void
.end method

.method public final setReleaseSeconds(F)V
    .locals 2

    .line 59
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x3df5c28f    # 0.12f

    :goto_0
    const v0, 0x3d23d70a    # 0.04f

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    iput p1, p0, Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;->releaseSeconds:F

    return-void
.end method
