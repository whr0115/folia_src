.class public final Ltop/izuna/foliamajor/player/dsp/TenBandEq;
.super Ljava/lang/Object;
.source "TenBandEq.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTenBandEq.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TenBandEq.kt\ntop/izuna/foliamajor/player/dsp/TenBandEq\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,113:1\n13472#2,2:114\n12637#2,2:116\n*S KotlinDebug\n*F\n+ 1 TenBandEq.kt\ntop/izuna/foliamajor/player/dsp/TenBandEq\n*L\n45#1:114,2\n111#1:116,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0008\u001a\u00020\tJ\u0006\u0010\u0013\u001a\u00020\u0012J&\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u000bJ\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u0015\u001a\u00020\rH\u0002J&\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\r2\u0006\u0010\u001d\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020\tJ\u0006\u0010 \u001a\u00020\u001aR\u0016\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0007R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/dsp/TenBandEq;",
        "",
        "<init>",
        "()V",
        "bands",
        "",
        "Ltop/izuna/foliamajor/player/dsp/BiquadFilter;",
        "[Ltop/izuna/foliamajor/player/dsp/BiquadFilter;",
        "sampleRate",
        "",
        "globalGain",
        "",
        "lastGains",
        "",
        "lastMode",
        "lastQ",
        "lastGlobalGainDb",
        "configure",
        "",
        "reset",
        "update",
        "gains",
        "mode",
        "q",
        "globalGainDb",
        "sameGains",
        "",
        "process",
        "buffer",
        "offset",
        "frames",
        "channels",
        "isActive",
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
.field private final bands:[Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

.field private globalGain:F

.field private final lastGains:[F

.field private lastGlobalGainDb:F

.field private lastMode:I

.field private lastQ:F

.field private sampleRate:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    .line 23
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
    iput-object v1, p0, Ltop/izuna/foliamajor/player/dsp/TenBandEq;->bands:[Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    iput v1, p0, Ltop/izuna/foliamajor/player/dsp/TenBandEq;->globalGain:F

    .line 29
    new-array v1, v0, [F

    :goto_1
    const/high16 v3, 0x7fc00000    # Float.NaN

    if-ge v2, v0, :cond_1

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iput-object v1, p0, Ltop/izuna/foliamajor/player/dsp/TenBandEq;->lastGains:[F

    const/4 v0, -0x1

    .line 30
    iput v0, p0, Ltop/izuna/foliamajor/player/dsp/TenBandEq;->lastMode:I

    .line 31
    iput v3, p0, Ltop/izuna/foliamajor/player/dsp/TenBandEq;->lastQ:F

    .line 32
    iput v3, p0, Ltop/izuna/foliamajor/player/dsp/TenBandEq;->lastGlobalGainDb:F

    return-void
.end method

.method private final sameGains([F)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0xa

    if-ge v1, v2, :cond_1

    .line 90
    iget-object v2, p0, Ltop/izuna/foliamajor/player/dsp/TenBandEq;->lastGains:[F

    aget v2, v2, v1

    .line 92
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_0

    aget v3, p1, v1

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public final configure(I)V
    .locals 6

    .line 35
    iput p1, p0, Ltop/izuna/foliamajor/player/dsp/TenBandEq;->sampleRate:I

    .line 36
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/TenBandEq;->lastGains:[F

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/high16 v1, 0x7fc00000    # Float.NaN

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    const/4 p1, -0x1

    .line 37
    iput p1, p0, Ltop/izuna/foliamajor/player/dsp/TenBandEq;->lastMode:I

    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 38
    iput p1, p0, Ltop/izuna/foliamajor/player/dsp/TenBandEq;->lastQ:F

    .line 39
    iput p1, p0, Ltop/izuna/foliamajor/player/dsp/TenBandEq;->lastGlobalGainDb:F

    .line 40
    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/dsp/TenBandEq;->reset()V

    return-void
.end method

.method public final isActive()Z
    .locals 5

    .line 111
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/TenBandEq;->bands:[Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    .line 116
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 111
    invoke-virtual {v4}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->getActive()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/TenBandEq;->globalGain:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_2
    return v2
.end method

.method public final process([FIII)V
    .locals 7

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    mul-int/2addr p3, p4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p3, :cond_2

    .line 100
    rem-int v2, v1, p4

    add-int v3, p2, v1

    .line 101
    aget v4, p1, v3

    move v5, v0

    :goto_1
    const/16 v6, 0xa

    if-ge v5, v6, :cond_0

    .line 103
    iget-object v6, p0, Ltop/izuna/foliamajor/player/dsp/TenBandEq;->bands:[Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    aget-object v6, v6, v5

    invoke-virtual {v6, v4, v2}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->process(FI)F

    move-result v4

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 105
    :cond_0
    iget v2, p0, Ltop/izuna/foliamajor/player/dsp/TenBandEq;->globalGain:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v5, v2, v5

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    mul-float/2addr v4, v2

    .line 106
    :goto_2
    aput v4, p1, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final reset()V
    .locals 4

    .line 45
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/TenBandEq;->bands:[Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    .line 114
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 45
    invoke-virtual {v3}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->reset()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final update([FIFF)V
    .locals 7

    const-string v0, "gains"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/TenBandEq;->sampleRate:I

    if-gtz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const v0, 0x3fb33333    # 1.4f

    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    const v2, 0x3e99999a    # 0.3f

    const/high16 v3, 0x41000000    # 8.0f

    .line 58
    invoke-static {p3, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p3

    goto :goto_0

    :cond_1
    move p3, v0

    .line 59
    :goto_0
    iget v2, p0, Ltop/izuna/foliamajor/player/dsp/TenBandEq;->lastMode:I

    if-ne p2, v2, :cond_2

    iget v2, p0, Ltop/izuna/foliamajor/player/dsp/TenBandEq;->lastQ:F

    cmpg-float v2, p3, v2

    if-nez v2, :cond_2

    iget v2, p0, Ltop/izuna/foliamajor/player/dsp/TenBandEq;->lastGlobalGainDb:F

    cmpg-float v2, p4, v2

    if-nez v2, :cond_2

    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/player/dsp/TenBandEq;->sameGains([F)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_4

    .line 63
    :cond_2
    iput p2, p0, Ltop/izuna/foliamajor/player/dsp/TenBandEq;->lastMode:I

    .line 64
    iput p3, p0, Ltop/izuna/foliamajor/player/dsp/TenBandEq;->lastQ:F

    .line 65
    iput p4, p0, Ltop/izuna/foliamajor/player/dsp/TenBandEq;->lastGlobalGainDb:F

    .line 66
    invoke-static {p4}, Ltop/izuna/foliamajor/player/dsp/DspMathKt;->dbToLinear(F)F

    move-result p4

    iput p4, p0, Ltop/izuna/foliamajor/player/dsp/TenBandEq;->globalGain:F

    const/4 p4, 0x0

    move v2, p4

    :goto_1
    const/16 v3, 0xa

    if-ge v2, v3, :cond_3

    .line 67
    iget-object v3, p0, Ltop/izuna/foliamajor/player/dsp/TenBandEq;->lastGains:[F

    aget v4, p1, v2

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-ge p4, v3, :cond_7

    .line 70
    aget v2, p1, p4

    .line 71
    invoke-static {}, Ltop/izuna/foliamajor/player/dsp/EqSettingsKt;->getEQ_BAND_FREQUENCIES()[F

    move-result-object v4

    aget v4, v4, p4

    .line 72
    iget-object v5, p0, Ltop/izuna/foliamajor/player/dsp/TenBandEq;->bands:[Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    aget-object v5, v5, p4

    if-ne p2, v1, :cond_4

    .line 76
    iget v6, p0, Ltop/izuna/foliamajor/player/dsp/TenBandEq;->sampleRate:I

    invoke-virtual {v5, v6, v4, p3, v2}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->setPeaking(IFFF)V

    goto :goto_3

    :cond_4
    if-eqz p4, :cond_6

    const/16 v6, 0x9

    if-eq p4, v6, :cond_5

    .line 81
    iget v6, p0, Ltop/izuna/foliamajor/player/dsp/TenBandEq;->sampleRate:I

    invoke-virtual {v5, v6, v4, v0, v2}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->setPeaking(IFFF)V

    goto :goto_3

    .line 80
    :cond_5
    iget v6, p0, Ltop/izuna/foliamajor/player/dsp/TenBandEq;->sampleRate:I

    invoke-virtual {v5, v6, v4, v2}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->setHighShelf(IFF)V

    goto :goto_3

    .line 79
    :cond_6
    iget v6, p0, Ltop/izuna/foliamajor/player/dsp/TenBandEq;->sampleRate:I

    invoke-virtual {v5, v6, v4, v2}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->setLowShelf(IFF)V

    :goto_3
    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_7
    :goto_4
    return-void
.end method
