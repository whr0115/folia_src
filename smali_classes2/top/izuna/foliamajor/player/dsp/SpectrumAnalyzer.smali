.class public final Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;
.super Ljava/lang/Object;
.source "SpectrumAnalyzer.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\u000f\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0004\u001a\u00020\u0005J\u0006\u0010\u001c\u001a\u00020\u001bJ&\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u00072\u0006\u0010 \u001a\u00020\u00052\u0006\u0010!\u001a\u00020\u00052\u0006\u0010\"\u001a\u00020\u0005J\u0008\u0010#\u001a\u00020\u001bH\u0002J\u0008\u0010$\u001a\u00020\u001bH\u0002J\u0008\u0010%\u001a\u00020\u001bH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006&"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;",
        "",
        "<init>",
        "()V",
        "sampleRate",
        "",
        "window",
        "",
        "re",
        "im",
        "reverse",
        "",
        "cosTable",
        "sinTable",
        "ring",
        "ringIndex",
        "written",
        "framesSinceAnalysis",
        "hopFrames",
        "bandStart",
        "bandEnd",
        "smoothed",
        "value",
        "bands",
        "getBands",
        "()[F",
        "configure",
        "",
        "reset",
        "push",
        "",
        "buffer",
        "offset",
        "frames",
        "channels",
        "analyse",
        "fft",
        "buildBandEdges",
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
.field private final bandEnd:[I

.field private final bandStart:[I

.field private volatile bands:[F

.field private final cosTable:[F

.field private framesSinceAnalysis:I

.field private hopFrames:I

.field private final im:[F

.field private final re:[F

.field private final reverse:[I

.field private final ring:[F

.field private ringIndex:I

.field private sampleRate:I

.field private final sinTable:[F

.field private final smoothed:[F

.field private final window:[F

.field private written:I


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x200

    .line 46
    new-array v1, v0, [F

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    if-ge v3, v0, :cond_0

    int-to-double v6, v3

    mul-double/2addr v6, v4

    const/16 v4, 0x1ff

    int-to-double v4, v4

    div-double/2addr v6, v4

    .line 48
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v4, v6

    sub-double/2addr v6, v4

    double-to-float v4, v6

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 46
    :cond_0
    iput-object v1, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->window:[F

    .line 50
    new-array v1, v0, [F

    iput-object v1, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->re:[F

    .line 51
    new-array v1, v0, [F

    iput-object v1, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->im:[F

    .line 52
    new-array v1, v0, [I

    iput-object v1, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->reverse:[I

    const/16 v1, 0x100

    .line 53
    new-array v3, v1, [F

    move v6, v2

    :goto_1
    if-ge v6, v1, :cond_1

    int-to-double v7, v6

    mul-double/2addr v7, v4

    int-to-double v9, v0

    div-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    aput v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    iput-object v3, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->cosTable:[F

    .line 54
    new-array v3, v1, [F

    move v6, v2

    :goto_2
    if-ge v6, v1, :cond_2

    int-to-double v7, v6

    mul-double/2addr v7, v4

    int-to-double v9, v0

    div-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    neg-float v7, v7

    aput v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    iput-object v3, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->sinTable:[F

    .line 57
    new-array v1, v0, [F

    iput-object v1, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->ring:[F

    const/4 v1, 0x1

    .line 61
    iput v1, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->hopFrames:I

    const/16 v1, 0x20

    .line 63
    new-array v3, v1, [I

    iput-object v3, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->bandStart:[I

    .line 64
    new-array v3, v1, [I

    iput-object v3, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->bandEnd:[I

    .line 67
    new-array v3, v1, [F

    iput-object v3, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->smoothed:[F

    .line 71
    new-array v3, v1, [F

    iput-object v3, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->bands:[F

    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v3

    :goto_3
    if-ge v2, v0, :cond_3

    .line 78
    iget-object v4, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->reverse:[I

    invoke-static {v2}, Ljava/lang/Integer;->reverse(I)I

    move-result v5

    rsub-int/lit8 v6, v3, 0x20

    ushr-int/2addr v5, v6

    aput v5, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    return-void
.end method

.method private final analyse()V
    .locals 8

    .line 139
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->ringIndex:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0x200

    const/4 v4, 0x0

    if-ge v2, v3, :cond_1

    .line 141
    iget-object v5, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->re:[F

    iget-object v6, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->ring:[F

    aget v6, v6, v0

    iget-object v7, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->window:[F

    aget v7, v7, v2

    mul-float/2addr v6, v7

    aput v6, v5, v2

    .line 142
    iget-object v5, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->im:[F

    aput v4, v5, v2

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v3, :cond_0

    move v0, v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 147
    :cond_1
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->fft()V

    :goto_1
    const/16 v0, 0x20

    if-ge v1, v0, :cond_5

    .line 151
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->bandStart:[I

    aget v0, v0, v1

    iget-object v2, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->bandEnd:[I

    aget v2, v2, v1

    move v3, v4

    :goto_2
    if-ge v0, v2, :cond_3

    .line 152
    iget-object v5, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->re:[F

    aget v5, v5, v0

    mul-float/2addr v5, v5

    iget-object v6, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->im:[F

    aget v6, v6, v0

    mul-float/2addr v6, v6

    add-float/2addr v5, v6

    cmpl-float v6, v5, v3

    if-lez v6, :cond_2

    move v3, v5

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    float-to-double v2, v3

    .line 156
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v0, v2

    const/high16 v2, 0x43000000    # 128.0f

    div-float/2addr v0, v2

    const v2, 0x33d6bf95    # 1.0E-7f

    .line 157
    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v0

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->log10(D)D

    move-result-wide v2

    double-to-float v0, v2

    const/high16 v2, 0x41a00000    # 20.0f

    mul-float/2addr v0, v2

    const/high16 v2, -0x3d4c0000    # -90.0f

    sub-float/2addr v0, v2

    const/high16 v2, 0x42b40000    # 90.0f

    div-float/2addr v0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    .line 158
    invoke-static {v0, v4, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    .line 160
    iget-object v2, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->smoothed:[F

    aget v3, v2, v1

    cmpl-float v5, v0, v3

    if-lez v5, :cond_4

    sub-float/2addr v0, v3

    const v5, 0x3f19999a    # 0.6f

    goto :goto_3

    :cond_4
    sub-float/2addr v0, v3

    const v5, 0x3e3851ec    # 0.18f

    :goto_3
    mul-float/2addr v0, v5

    add-float/2addr v3, v0

    .line 164
    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 169
    :cond_5
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->smoothed:[F

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->bands:[F

    return-void
.end method

.method private final buildBandEdges()V
    .locals 17

    move-object/from16 v0, p0

    .line 216
    iget v1, v0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->sampleRate:I

    int-to-double v2, v1

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v4

    int-to-double v4, v1

    const/16 v1, 0x200

    int-to-double v6, v1

    div-double/2addr v4, v6

    const/4 v1, 0x0

    :goto_0
    const/16 v6, 0x20

    if-ge v1, v6, :cond_1

    int-to-double v7, v1

    int-to-double v9, v6

    div-double/2addr v7, v9

    const-wide v11, 0x408f400000000000L    # 1000.0

    .line 220
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    const-wide/high16 v13, 0x4034000000000000L    # 20.0

    mul-double/2addr v6, v13

    add-int/lit8 v8, v1, 0x1

    move-wide v15, v13

    int-to-double v13, v8

    div-double/2addr v13, v9

    .line 221
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    mul-double/2addr v9, v15

    div-double v11, v6, v4

    double-to-int v11, v11

    const/4 v12, 0x1

    const/16 v13, 0xff

    .line 222
    invoke-static {v11, v12, v13}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v11

    div-double/2addr v9, v4

    double-to-int v9, v9

    add-int/lit8 v10, v11, 0x1

    const/16 v12, 0x100

    .line 223
    invoke-static {v9, v10, v12}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v9

    .line 224
    iget-object v10, v0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->bandStart:[I

    aput v11, v10, v1

    .line 225
    iget-object v11, v0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->bandEnd:[I

    aput v9, v11, v1

    cmpl-double v6, v6, v2

    if-lez v6, :cond_0

    .line 229
    aput v13, v10, v1

    .line 230
    aput v12, v11, v1

    :cond_0
    move v1, v8

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final fft()V
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0x200

    if-ge v2, v3, :cond_1

    .line 175
    iget-object v3, v0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->reverse:[I

    aget v3, v3, v2

    if-le v3, v2, :cond_0

    .line 177
    iget-object v4, v0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->re:[F

    aget v5, v4, v2

    .line 178
    aget v6, v4, v3

    aput v6, v4, v2

    .line 179
    aput v5, v4, v3

    .line 180
    iget-object v4, v0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->im:[F

    aget v5, v4, v2

    .line 181
    aget v6, v4, v3

    aput v6, v4, v2

    .line 182
    aput v5, v4, v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_1
    if-gt v2, v3, :cond_4

    .line 188
    div-int/lit8 v4, v2, 0x2

    .line 189
    div-int v5, v3, v2

    move v6, v1

    :goto_2
    if-ge v6, v3, :cond_3

    add-int v7, v6, v4

    move v9, v1

    move v8, v6

    :goto_3
    if-ge v8, v7, :cond_2

    .line 194
    iget-object v10, v0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->cosTable:[F

    aget v10, v10, v9

    .line 195
    iget-object v11, v0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->sinTable:[F

    aget v11, v11, v9

    .line 196
    iget-object v12, v0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->re:[F

    aget v13, v12, v8

    .line 197
    iget-object v14, v0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->im:[F

    aget v15, v14, v8

    add-int v16, v8, v4

    .line 198
    aget v17, v12, v16

    .line 199
    aget v18, v14, v16

    mul-float v19, v17, v10

    mul-float v20, v18, v11

    sub-float v19, v19, v20

    mul-float v17, v17, v11

    mul-float v18, v18, v10

    add-float v17, v17, v18

    add-float v10, v13, v19

    .line 202
    aput v10, v12, v8

    add-float v10, v15, v17

    .line 203
    aput v10, v14, v8

    sub-float v13, v13, v19

    .line 204
    aput v13, v12, v16

    sub-float v15, v15, v17

    .line 205
    aput v15, v14, v16

    add-int/2addr v9, v5

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_2
    add-int/2addr v6, v2

    goto :goto_2

    :cond_3
    mul-int/lit8 v2, v2, 0x2

    goto :goto_1

    :cond_4
    return-void
.end method


# virtual methods
.method public final configure(I)V
    .locals 6

    .line 83
    iput p1, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->sampleRate:I

    const v0, 0x3d449ba6    # 0.048f

    int-to-float p1, p1

    mul-float/2addr p1, v0

    float-to-int p1, p1

    const/4 v0, 0x1

    .line 84
    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    iput p1, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->hopFrames:I

    const/4 p1, 0x0

    .line 85
    iput p1, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->ringIndex:I

    .line 86
    iput p1, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->written:I

    .line 87
    iput p1, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->framesSinceAnalysis:I

    .line 88
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->smoothed:[F

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    const/16 p1, 0x20

    .line 89
    new-array p1, p1, [F

    iput-object p1, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->bands:[F

    .line 90
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->buildBandEdges()V

    return-void
.end method

.method public final getBands()[F
    .locals 1

    .line 71
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->bands:[F

    return-object v0
.end method

.method public final push([FIII)Z
    .locals 7

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->sampleRate:I

    const/4 v1, 0x0

    if-lez v0, :cond_6

    if-gtz p3, :cond_0

    goto :goto_2

    :cond_0
    move v0, v1

    move v2, v0

    :goto_0
    if-ge v0, p3, :cond_5

    const/4 v3, 0x0

    move v4, v1

    :goto_1
    if-ge v4, p4, :cond_1

    add-int v5, p2, v4

    .line 114
    aget v5, p1, v5

    add-float/2addr v3, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 116
    :cond_1
    iget-object v4, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->ring:[F

    iget v5, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->ringIndex:I

    int-to-float v6, p4

    div-float/2addr v3, v6

    aput v3, v4, v5

    const/4 v3, 0x1

    add-int/2addr v5, v3

    .line 117
    iput v5, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->ringIndex:I

    const/16 v4, 0x200

    if-lt v5, v4, :cond_2

    .line 118
    iput v1, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->ringIndex:I

    .line 119
    :cond_2
    iget v5, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->written:I

    if-ge v5, v4, :cond_3

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->written:I

    :cond_3
    add-int/2addr p2, p4

    .line 124
    iget v5, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->framesSinceAnalysis:I

    add-int/2addr v5, v3

    iput v5, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->framesSinceAnalysis:I

    .line 125
    iget v6, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->hopFrames:I

    if-lt v5, v6, :cond_4

    .line 126
    iput v1, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->framesSinceAnalysis:I

    .line 128
    iget v5, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->written:I

    if-lt v5, v4, :cond_4

    .line 129
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->analyse()V

    move v2, v3

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    return v2

    :cond_6
    :goto_2
    return v1
.end method

.method public final reset()V
    .locals 7

    .line 94
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->ring:[F

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    const/4 v0, 0x0

    .line 95
    iput v0, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->ringIndex:I

    .line 96
    iput v0, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->written:I

    .line 97
    iput v0, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->framesSinceAnalysis:I

    .line 98
    iget-object v1, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->smoothed:[F

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    const/16 v0, 0x20

    .line 99
    new-array v0, v0, [F

    iput-object v0, p0, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->bands:[F

    return-void
.end method
