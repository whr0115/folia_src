.class public final Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;
.super Ljava/lang/Object;
.source "MultibandCompressor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/player/dsp/MultibandCompressor$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMultibandCompressor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MultibandCompressor.kt\ntop/izuna/foliamajor/player/dsp/MultibandCompressor\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,240:1\n13472#2,2:241\n13472#2,2:243\n*S KotlinDebug\n*F\n+ 1 MultibandCompressor.kt\ntop/izuna/foliamajor/player/dsp/MultibandCompressor\n*L\n59#1:241,2\n60#1:243,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0014\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\u0018\u0000 .2\u00020\u0001:\u0001.B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0010\u001a\u00020\u0011J\u0006\u0010\u0017\u001a\u00020\u0016J.\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\u0013J\u0010\u0010\u001e\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020\u0011H\u0002J0\u0010 \u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u00112\u0006\u0010!\u001a\u00020\u0011H\u0002J \u0010\"\u001a\u00020#2\u0006\u0010\u001d\u001a\u00020\u00132\u0006\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\u0011H\u0002J8\u0010\'\u001a\u00020\u00162\u0006\u0010(\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u00112\u0006\u0010)\u001a\u00020#2\u0006\u0010*\u001a\u00020\u00112\u0006\u0010&\u001a\u00020\u0011H\u0002J\u0018\u0010+\u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\u00132\u0006\u0010$\u001a\u00020%H\u0002J\u0010\u0010,\u001a\u00020\u00162\u0006\u0010-\u001a\u00020\nH\u0002R\u001c\u0010\u0004\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u0005X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0007R\u001c\u0010\u0008\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u0005X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0007R\u0016\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000bR\u000e\u0010\u000c\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006/"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;",
        "",
        "<init>",
        "()V",
        "splitLow",
        "",
        "Ltop/izuna/foliamajor/player/dsp/BiquadFilter;",
        "[[Ltop/izuna/foliamajor/player/dsp/BiquadFilter;",
        "splitHigh",
        "segments",
        "",
        "[[F",
        "bandGain",
        "bandPreviousGain",
        "attackCoef",
        "releaseCoef",
        "sampleRate",
        "",
        "lastSettings",
        "Ltop/izuna/foliamajor/player/dsp/CompressorSettings;",
        "appliedCrossovers",
        "configure",
        "",
        "reset",
        "process",
        "buffer",
        "offset",
        "frames",
        "channels",
        "settings",
        "ensureCapacity",
        "count",
        "split",
        "stages",
        "slotBand",
        "Ltop/izuna/foliamajor/player/dsp/CompressorBand;",
        "twoBand",
        "",
        "slot",
        "compressBand",
        "segment",
        "band",
        "profile",
        "applySettings",
        "applyCrossovers",
        "crossovers",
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
.field public static final BAND_COUNT:I = 0x4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final BUTTERWORTH_Q:F

.field public static final CROSSOVER_COUNT:I = 0x3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Ltop/izuna/foliamajor/player/dsp/MultibandCompressor$Companion;


# instance fields
.field private appliedCrossovers:[F

.field private final attackCoef:[F

.field private final bandGain:[F

.field private final bandPreviousGain:[F

.field private lastSettings:Ltop/izuna/foliamajor/player/dsp/CompressorSettings;

.field private final releaseCoef:[F

.field private sampleRate:I

.field private segments:[[F

.field private final splitHigh:[[Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

.field private final splitLow:[[Ltop/izuna/foliamajor/player/dsp/BiquadFilter;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->Companion:Ltop/izuna/foliamajor/player/dsp/MultibandCompressor$Companion;

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 237
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double/2addr v2, v0

    double-to-float v0, v2

    sput v0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->BUTTERWORTH_Q:F

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    .line 32
    new-array v1, v0, [[Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x2

    if-ge v3, v0, :cond_1

    new-array v5, v4, [Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    move v6, v2

    :goto_1
    if-ge v6, v4, :cond_0

    new-instance v7, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    invoke-direct {v7}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;-><init>()V

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    aput-object v5, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iput-object v1, p0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->splitLow:[[Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    .line 33
    new-array v1, v0, [[Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    move v3, v2

    :goto_2
    if-ge v3, v0, :cond_3

    new-array v5, v4, [Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    move v6, v2

    :goto_3
    if-ge v6, v4, :cond_2

    new-instance v7, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    invoke-direct {v7}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;-><init>()V

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_2
    aput-object v5, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iput-object v1, p0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->splitHigh:[[Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    const/4 v0, 0x4

    .line 36
    new-array v1, v0, [[F

    move v3, v2

    :goto_4
    if-ge v3, v0, :cond_4

    new-array v4, v2, [F

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    iput-object v1, p0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->segments:[[F

    .line 38
    new-array v1, v0, [F

    move v3, v2

    :goto_5
    const/high16 v4, 0x3f800000    # 1.0f

    if-ge v3, v0, :cond_5

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_5
    iput-object v1, p0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->bandGain:[F

    .line 39
    new-array v1, v0, [F

    move v3, v2

    :goto_6
    if-ge v3, v0, :cond_6

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_6
    iput-object v1, p0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->bandPreviousGain:[F

    .line 40
    new-array v1, v0, [F

    move v3, v2

    :goto_7
    if-ge v3, v0, :cond_7

    const/high16 v4, 0x3f000000    # 0.5f

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_7
    iput-object v1, p0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->attackCoef:[F

    .line 41
    new-array v1, v0, [F

    move v3, v2

    :goto_8
    if-ge v3, v0, :cond_8

    const v4, 0x3f666666    # 0.9f

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_8
    iput-object v1, p0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->releaseCoef:[F

    .line 47
    new-array v0, v2, [F

    iput-object v0, p0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->appliedCrossovers:[F

    return-void
.end method

.method public static final synthetic access$getBUTTERWORTH_Q$cp()F
    .locals 1

    .line 29
    sget v0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->BUTTERWORTH_Q:F

    return v0
.end method

.method private final applyCrossovers([F)V
    .locals 7

    .line 219
    invoke-static {p1}, Ltop/izuna/foliamajor/player/dsp/EqSettingsKt;->sanitizeCrossovers([F)[F

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_1

    .line 221
    aget v2, p1, v1

    move v3, v0

    :goto_1
    const/4 v4, 0x2

    if-ge v3, v4, :cond_0

    .line 223
    iget-object v4, p0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->splitLow:[[Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    aget-object v4, v4, v1

    aget-object v4, v4, v3

    iget v5, p0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->sampleRate:I

    sget v6, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->BUTTERWORTH_Q:F

    invoke-virtual {v4, v5, v2, v6}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->setLowPass(IFF)V

    .line 224
    iget-object v4, p0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->splitHigh:[[Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    aget-object v4, v4, v1

    aget-object v4, v4, v3

    iget v5, p0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->sampleRate:I

    invoke-virtual {v4, v5, v2, v6}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->setHighPass(IFF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 227
    :cond_1
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p1

    const-string v0, "copyOf(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->appliedCrossovers:[F

    return-void
.end method

.method private final applySettings(Ltop/izuna/foliamajor/player/dsp/CompressorSettings;Z)V
    .locals 8

    .line 200
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->appliedCrossovers:[F

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/dsp/CompressorSettings;->getCrossovers()[F

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-nez v0, :cond_0

    .line 201
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/dsp/CompressorSettings;->getCrossovers()[F

    move-result-object v0

    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->applyCrossovers([F)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_1

    .line 204
    invoke-direct {p0, p1, p2, v0}, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->slotBand(Ltop/izuna/foliamajor/player/dsp/CompressorSettings;ZI)Ltop/izuna/foliamajor/player/dsp/CompressorBand;

    move-result-object v1

    .line 205
    iget-object v2, p0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->attackCoef:[F

    const/16 v3, -0x80

    int-to-float v3, v3

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/dsp/CompressorBand;->getAttackMs()F

    move-result v4

    const/high16 v5, 0x447a0000    # 1000.0f

    div-float/2addr v4, v5

    iget v6, p0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->sampleRate:I

    int-to-float v6, v6

    mul-float/2addr v4, v6

    div-float v4, v3, v4

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    double-to-float v4, v6

    aput v4, v2, v0

    .line 206
    iget-object v2, p0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->releaseCoef:[F

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/dsp/CompressorBand;->getReleaseMs()F

    move-result v1

    div-float/2addr v1, v5

    iget v4, p0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->sampleRate:I

    int-to-float v4, v4

    mul-float/2addr v1, v4

    div-float/2addr v3, v1

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    double-to-float v1, v3

    aput v1, v2, v0

    .line 207
    iget-object v1, p0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->bandGain:[F

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v1, v0

    .line 208
    iget-object v1, p0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->bandPreviousGain:[F

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final compressBand([FIILtop/izuna/foliamajor/player/dsp/CompressorBand;II)V
    .locals 9

    mul-int v1, p2, p3

    .line 157
    invoke-virtual {p4}, Ltop/izuna/foliamajor/player/dsp/CompressorBand;->getEnabled()Z

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_6

    invoke-virtual {p4}, Ltop/izuna/foliamajor/player/dsp/CompressorBand;->getRatio()F

    move-result v2

    const v4, 0x3f8020c5    # 1.001f

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v2, 0x0

    .line 163
    invoke-static {p1, v2, v1}, Ltop/izuna/foliamajor/player/dsp/DspMathKt;->peakOf([FII)F

    move-result v4

    const v5, 0x358637bd    # 1.0E-6f

    .line 164
    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->log10(D)D

    move-result-wide v4

    double-to-float v4, v4

    const/high16 v5, 0x41a00000    # 20.0f

    mul-float/2addr v4, v5

    .line 167
    invoke-virtual {p4}, Ltop/izuna/foliamajor/player/dsp/CompressorBand;->getThresholdDb()F

    move-result v5

    sub-float/2addr v4, v5

    invoke-virtual {p4}, Ltop/izuna/foliamajor/player/dsp/CompressorBand;->getRatio()F

    move-result v5

    invoke-virtual {p4}, Ltop/izuna/foliamajor/player/dsp/CompressorBand;->getKneeDb()F

    move-result v6

    invoke-static {v4, v5, v6}, Ltop/izuna/foliamajor/player/dsp/DspMathKt;->softKneeReductionDb(FFF)F

    move-result v4

    if-nez p5, :cond_1

    .line 171
    invoke-virtual {p4}, Ltop/izuna/foliamajor/player/dsp/CompressorBand;->getMakeupDb()F

    move-result v5

    neg-float v6, v4

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v6, v7

    add-float/2addr v5, v6

    goto :goto_0

    .line 173
    :cond_1
    invoke-virtual {p4}, Ltop/izuna/foliamajor/player/dsp/CompressorBand;->getMakeupDb()F

    move-result v5

    :goto_0
    add-float/2addr v4, v5

    .line 181
    invoke-static {v4}, Ltop/izuna/foliamajor/player/dsp/DspMathKt;->dbToLinear(F)F

    move-result v4

    sub-float/2addr v4, v3

    .line 182
    invoke-virtual {p4}, Ltop/izuna/foliamajor/player/dsp/CompressorBand;->getMix()F

    move-result v5

    mul-float/2addr v4, v5

    add-float/2addr v4, v3

    .line 184
    iget-object v5, p0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->bandGain:[F

    aget v6, v5, p6

    cmpg-float v7, v4, v6

    if-gez v7, :cond_2

    iget-object v7, p0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->attackCoef:[F

    aget v7, v7, p6

    goto :goto_1

    :cond_2
    iget-object v7, p0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->releaseCoef:[F

    aget v7, v7, p6

    .line 185
    :goto_1
    iget-object v8, p0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->bandPreviousGain:[F

    aput v6, v8, p6

    .line 186
    aget v6, v5, p6

    sub-float/2addr v6, v4

    mul-float/2addr v6, v7

    add-float/2addr v4, v6

    aput v4, v5, p6

    .line 188
    aget v5, v8, p6

    sub-float/2addr v4, v5

    .line 189
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v6, 0x3727c5ac    # 1.0E-5f

    cmpg-float v4, v4, v6

    if-gez v4, :cond_5

    .line 190
    iget-object v4, p0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->bandGain:[F

    aget v4, v4, p6

    cmpg-float v3, v4, v3

    if-nez v3, :cond_3

    return-void

    :cond_3
    :goto_2
    if-ge v2, v1, :cond_4

    .line 191
    aget v3, p1, v2

    iget-object v4, p0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->bandGain:[F

    aget v4, v4, p6

    mul-float/2addr v3, v4

    aput v3, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    return-void

    .line 195
    :cond_5
    iget-object v1, p0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->bandGain:[F

    aget v1, v1, p6

    move v4, v5

    move v5, v1

    const/4 v1, 0x0

    move-object v0, p1

    move v2, p2

    move v3, p3

    invoke-static/range {v0 .. v5}, Ltop/izuna/foliamajor/player/dsp/DspMathKt;->applyGainRamp([FIIIFF)V

    return-void

    .line 158
    :cond_6
    :goto_3
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->bandPreviousGain:[F

    aput v3, v0, p6

    .line 159
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->bandGain:[F

    aput v3, v0, p6

    return-void
.end method

.method private final ensureCapacity(I)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_1

    .line 98
    iget-object v1, p0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->segments:[[F

    aget-object v2, v1, v0

    array-length v2, v2

    if-ge v2, p1, :cond_0

    new-array v2, p1, [F

    aput-object v2, v1, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final slotBand(Ltop/izuna/foliamajor/player/dsp/CompressorSettings;ZI)Ltop/izuna/foliamajor/player/dsp/CompressorBand;
    .locals 0

    if-nez p2, :cond_0

    .line 138
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/dsp/CompressorSettings;->getBands()[Ltop/izuna/foliamajor/player/dsp/CompressorBand;

    move-result-object p1

    aget-object p1, p1, p3

    return-object p1

    :cond_0
    if-eqz p3, :cond_2

    const/4 p2, 0x1

    if-eq p3, p2, :cond_1

    .line 143
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/dsp/CompressorSettings;->getBands()[Ltop/izuna/foliamajor/player/dsp/CompressorBand;

    move-result-object p1

    aget-object p1, p1, p3

    return-object p1

    .line 141
    :cond_1
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/dsp/CompressorSettings;->getBands()[Ltop/izuna/foliamajor/player/dsp/CompressorBand;

    move-result-object p1

    const/4 p2, 0x2

    aget-object p1, p1, p2

    return-object p1

    .line 140
    :cond_2
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/dsp/CompressorSettings;->getBands()[Ltop/izuna/foliamajor/player/dsp/CompressorBand;

    move-result-object p1

    const/4 p2, 0x0

    aget-object p1, p1, p2

    return-object p1
.end method

.method private final split([FIIII)V
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    if-ge v1, p3, :cond_3

    move v3, v0

    :goto_1
    if-ge v3, p4, :cond_2

    add-int v4, p2, v2

    .line 114
    aget v4, p1, v4

    move v5, v0

    :goto_2
    if-ge v5, p5, :cond_1

    move v7, v0

    move v6, v4

    :goto_3
    const/4 v8, 0x2

    if-ge v7, v8, :cond_0

    .line 119
    iget-object v8, p0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->splitLow:[[Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    aget-object v8, v8, v5

    aget-object v8, v8, v7

    invoke-virtual {v8, v4, v3}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->process(FI)F

    move-result v4

    .line 120
    iget-object v8, p0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->splitHigh:[[Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    aget-object v8, v8, v5

    aget-object v8, v8, v7

    invoke-virtual {v8, v6, v3}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->process(FI)F

    move-result v6

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 122
    :cond_0
    iget-object v7, p0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->segments:[[F

    aget-object v7, v7, v5

    aput v4, v7, v2

    add-int/lit8 v5, v5, 0x1

    move v4, v6

    goto :goto_2

    .line 125
    :cond_1
    iget-object v5, p0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->segments:[[F

    aget-object v5, v5, p5

    aput v4, v5, v2

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final configure(I)V
    .locals 0

    .line 50
    iput p1, p0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->sampleRate:I

    const/4 p1, 0x0

    .line 51
    iput-object p1, p0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->lastSettings:Ltop/izuna/foliamajor/player/dsp/CompressorSettings;

    const/4 p1, 0x0

    .line 54
    new-array p1, p1, [F

    iput-object p1, p0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->appliedCrossovers:[F

    .line 55
    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->reset()V

    return-void
.end method

.method public final process([FIIILtop/izuna/foliamajor/player/dsp/CompressorSettings;)V
    .locals 13

    move-object/from16 v0, p5

    const-string v1, "buffer"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "settings"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/CompressorSettings;->getEnabled()Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, p0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->sampleRate:I

    if-lez v1, :cond_6

    if-gtz p3, :cond_0

    goto/16 :goto_5

    .line 72
    :cond_0
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/CompressorSettings;->getBandCount()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v3

    .line 73
    :goto_0
    iget-object v2, p0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->lastSettings:Ltop/izuna/foliamajor/player/dsp/CompressorSettings;

    if-eq v0, v2, :cond_2

    .line 74
    invoke-direct {p0, v0, v1}, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->applySettings(Ltop/izuna/foliamajor/player/dsp/CompressorSettings;Z)V

    .line 75
    iput-object v0, p0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->lastSettings:Ltop/izuna/foliamajor/player/dsp/CompressorSettings;

    :cond_2
    mul-int v2, p3, p4

    .line 78
    invoke-direct {p0, v2}, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->ensureCapacity(I)V

    if-eqz v1, :cond_3

    move v11, v4

    goto :goto_1

    :cond_3
    const/4 v5, 0x3

    move v11, v5

    :goto_1
    move-object v6, p0

    move-object v7, p1

    move v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    .line 81
    invoke-direct/range {v6 .. v11}, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->split([FIIII)V

    move v5, v11

    move v12, v3

    .line 84
    :goto_2
    iget-object v7, p0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->segments:[[F

    aget-object v7, v7, v12

    invoke-direct {p0, v0, v1, v12}, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->slotBand(Ltop/izuna/foliamajor/player/dsp/CompressorSettings;ZI)Ltop/izuna/foliamajor/player/dsp/CompressorBand;

    move-result-object v10

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/CompressorSettings;->getProfile()I

    move-result v11

    move-object v6, p0

    move/from16 v8, p3

    move/from16 v9, p4

    invoke-direct/range {v6 .. v12}, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->compressBand([FIILtop/izuna/foliamajor/player/dsp/CompressorBand;II)V

    if-eq v12, v5, :cond_4

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_4
    move v0, v3

    :goto_3
    if-ge v0, v2, :cond_6

    .line 90
    iget-object v1, p0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->segments:[[F

    aget-object v1, v1, v3

    aget v1, v1, v0

    move v7, v4

    .line 91
    :goto_4
    iget-object v8, p0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->segments:[[F

    aget-object v8, v8, v7

    aget v8, v8, v0

    add-float/2addr v1, v8

    if-eq v7, v5, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_5
    add-int v7, p2, v0

    .line 92
    aput v1, p1, v7

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_6
    :goto_5
    return-void
.end method

.method public final reset()V
    .locals 17

    move-object/from16 v0, p0

    .line 59
    iget-object v1, v0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->splitLow:[[Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    check-cast v1, [Ljava/lang/Object;

    .line 241
    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    check-cast v5, [Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    array-length v6, v5

    move v7, v3

    :goto_1
    if-ge v7, v6, :cond_0

    aget-object v8, v5, v7

    .line 59
    invoke-virtual {v8}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->reset()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 60
    :cond_1
    iget-object v1, v0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->splitHigh:[[Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    check-cast v1, [Ljava/lang/Object;

    .line 243
    array-length v2, v1

    move v4, v3

    :goto_2
    if-ge v4, v2, :cond_3

    aget-object v5, v1, v4

    check-cast v5, [Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    array-length v6, v5

    move v7, v3

    :goto_3
    if-ge v7, v6, :cond_2

    aget-object v8, v5, v7

    .line 60
    invoke-virtual {v8}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->reset()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 61
    :cond_3
    iget-object v5, v0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->bandGain:[F

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    .line 62
    iget-object v11, v0, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->bandPreviousGain:[F

    const/4 v15, 0x6

    const/16 v16, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    return-void
.end method
