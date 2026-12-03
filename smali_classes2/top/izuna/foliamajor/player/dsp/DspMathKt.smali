.class public final Ltop/izuna/foliamajor/player/dsp/DspMathKt;
.super Ljava/lang/Object;
.source "DspMath.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u001a \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00012\u0006\u0010\u0007\u001a\u00020\u0001H\u0000\u001a \u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0003H\u0000\u001a8\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00012\u0006\u0010\u000e\u001a\u00020\u00012\u0006\u0010\u000f\u001a\u00020\u00012\u0006\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0003H\u0000\u001a\u0010\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0003H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "DSP_BLOCK_FRAMES",
        "",
        "peakOf",
        "",
        "buffer",
        "",
        "offset",
        "count",
        "softKneeReductionDb",
        "over",
        "ratio",
        "kneeDb",
        "applyGainRamp",
        "",
        "frames",
        "channels",
        "from",
        "to",
        "dbToLinear",
        "db",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final DSP_BLOCK_FRAMES:I = 0x80


# direct methods
.method public static final applyGainRamp([FIIIFF)V
    .locals 5

    const-string v0, "buffer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sub-float/2addr p5, p4

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    if-ge v1, p2, :cond_1

    add-int/lit8 v1, v1, 0x1

    int-to-float v2, v1

    mul-float/2addr v2, p5

    int-to-float v3, p2

    div-float/2addr v2, v3

    add-float/2addr v2, p4

    move v3, v0

    :goto_0
    if-ge v3, p3, :cond_0

    .line 78
    aget v4, p0, p1

    mul-float/2addr v4, v2

    aput v4, p0, p1

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final dbToLinear(F)F
    .locals 4

    const/high16 v0, 0x41200000    # 10.0f

    float-to-double v0, v0

    const/high16 v2, 0x41a00000    # 20.0f

    div-float/2addr p0, v2

    float-to-double v2, p0

    .line 90
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public static final peakOf([FII)F
    .locals 3

    const-string v0, "buffer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/2addr p2, p1

    const/4 v0, 0x0

    :goto_0
    if-ge p1, p2, :cond_1

    .line 32
    aget v1, p0, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v2, v1, v0

    if-lez v2, :cond_0

    move v0, v1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static final softKneeReductionDb(FFF)F
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    div-float p1, v0, p1

    sub-float/2addr p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, p2, v0

    neg-float v2, v1

    cmpg-float v2, p0, v2

    if-gtz v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    cmpg-float v2, p0, v1

    if-gez v2, :cond_1

    add-float/2addr p0, v1

    mul-float/2addr p1, p0

    mul-float/2addr p1, p0

    mul-float/2addr p2, v0

    div-float/2addr p1, p2

    return p1

    :cond_1
    mul-float/2addr p1, p0

    return p1
.end method
