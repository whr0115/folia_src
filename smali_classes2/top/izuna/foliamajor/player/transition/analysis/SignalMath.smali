.class public final Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;
.super Ljava/lang/Object;
.source "SignalMath.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0014\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0005J\u000e\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u0005J\u001e\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u0007J\u001e\u0010\u0011\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u0007J\u000e\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000eJ\u001d\u0010\u0013\u001a\u0004\u0018\u00010\u00052\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0015J,\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0005J,\u0010\u001a\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00172\u0006\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u0007J\u0018\u0010\u001d\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0007J\u0016\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\u000e2\u0006\u0010\"\u001a\u00020\u000eJ\u0010\u0010#\u001a\u00020\u000e2\u0006\u0010$\u001a\u00020\u0007H\u0002J0\u0010%\u001a\u00020&2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00072\u0008\u0008\u0002\u0010\'\u001a\u00020\u0007J0\u0010(\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00072\u0008\u0008\u0002\u0010\'\u001a\u00020\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;",
        "",
        "<init>",
        "()V",
        "SILENCE_DB",
        "",
        "ANALYSIS_RATE",
        "",
        "gainToDb",
        "gain",
        "dbToGain",
        "db",
        "rms",
        "samples",
        "",
        "from",
        "to",
        "rmsDb",
        "kWeight",
        "loudnessLufs",
        "sampleRate",
        "([FI)Ljava/lang/Float;",
        "silenceEdges",
        "Lkotlin/Pair;",
        "",
        "thresholdDb",
        "estimateTempo",
        "envelope",
        "envelopeHop",
        "onsetEnvelope",
        "hop",
        "fft",
        "",
        "real",
        "imag",
        "hann",
        "n",
        "bandBalance",
        "Ltop/izuna/foliamajor/player/transition/BandBalance;",
        "fftSize",
        "dominantChroma",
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
.field public static final ANALYSIS_RATE:I = 0x2b11

.field public static final INSTANCE:Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;

.field public static final SILENCE_DB:F = -60.0f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;

    invoke-direct {v0}, Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;->INSTANCE:Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic bandBalance$default(Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;[FIIIIILjava/lang/Object;)Ltop/izuna/foliamajor/player/transition/BandBalance;
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/16 p5, 0x800

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 214
    invoke-virtual/range {v0 .. v5}, Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;->bandBalance([FIIII)Ltop/izuna/foliamajor/player/transition/BandBalance;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic dominantChroma$default(Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;[FIIIIILjava/lang/Object;)I
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/16 p5, 0x1000

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 245
    invoke-virtual/range {v0 .. v5}, Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;->dominantChroma([FIIII)I

    move-result p0

    return p0
.end method

.method private final hann(I)[F
    .locals 6

    .line 209
    new-array v0, p1, [F

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    int-to-double v4, v1

    mul-double/2addr v4, v2

    add-int/lit8 v2, p1, -0x1

    int-to-double v2, v2

    div-double/2addr v4, v2

    .line 210
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v4

    sub-double/2addr v4, v2

    double-to-float v2, v4

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static synthetic onsetEnvelope$default(Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;[FIILjava/lang/Object;)[F
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/16 p2, 0x100

    .line 163
    :cond_0
    invoke-virtual {p0, p1, p2}, Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;->onsetEnvelope([FI)[F

    move-result-object p0

    return-object p0
.end method

.method public static synthetic silenceEdges$default(Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;[FIFILjava/lang/Object;)Lkotlin/Pair;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/high16 p3, -0x3db80000    # -50.0f

    .line 91
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;->silenceEdges([FIF)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static final silenceEdges$firstLoud([FIF)I
    .locals 4

    const/4 v0, 0x0

    .line 96
    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_1

    .line 97
    sget-object v1, Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;->INSTANCE:Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;

    add-int v2, v0, p1

    array-length v3, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v1, p0, v0, v3}, Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;->rms([FII)F

    move-result v1

    cmpl-float v1, v1, p2

    if-lez v1, :cond_0

    return v0

    :cond_0
    move v0, v2

    goto :goto_0

    .line 100
    :cond_1
    array-length p0, p0

    return p0
.end method

.method private static final silenceEdges$lastLoud([FIF)I
    .locals 3

    .line 103
    array-length v0, p0

    :goto_0
    const/4 v1, 0x0

    if-lez v0, :cond_1

    sub-int v2, v0, p1

    .line 105
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 106
    sget-object v2, Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;->INSTANCE:Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;

    invoke-virtual {v2, p0, v1, v0}, Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;->rms([FII)F

    move-result v2

    cmpl-float v2, v2, p2

    if-lez v2, :cond_0

    return v0

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method public final bandBalance([FIIII)Ltop/izuna/foliamajor/player/transition/BandBalance;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    const-string v3, "samples"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    invoke-direct {v0, v2}, Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;->hann(I)[F

    move-result-object v3

    const/4 v4, 0x0

    move/from16 v5, p3

    .line 217
    invoke-static {v5, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v5

    .line 218
    array-length v6, v1

    move/from16 v7, p4

    invoke-static {v7, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v6

    move v9, v4

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    :goto_0
    add-int v4, v5, v2

    if-gt v4, v6, :cond_4

    .line 221
    new-array v4, v2, [F

    const-wide/16 p3, 0x0

    new-array v7, v2, [F

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v2, :cond_0

    add-int v16, v5, v8

    .line 222
    aget v16, v1, v16

    aget v17, v3, v8

    mul-float v16, v16, v17

    aput v16, v4, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 223
    :cond_0
    invoke-virtual {v0, v4, v7}, Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;->fft([F[F)V

    .line 224
    div-int/lit8 v8, v2, 0x2

    const/16 v16, 0x1

    move/from16 v0, v16

    :goto_2
    if-ge v0, v8, :cond_3

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    int-to-double v3, v0

    move/from16 v18, v0

    move-wide/from16 v19, v3

    move/from16 v0, p2

    int-to-double v3, v0

    mul-double v3, v3, v19

    int-to-double v0, v2

    div-double/2addr v3, v0

    .line 226
    aget v0, v17, v18

    mul-float/2addr v0, v0

    aget v1, v7, v18

    mul-float/2addr v1, v1

    add-float/2addr v0, v1

    const-wide v19, 0x406f400000000000L    # 250.0

    cmpg-double v1, v3, v19

    if-gez v1, :cond_1

    float-to-double v0, v0

    add-double/2addr v10, v0

    goto :goto_3

    :cond_1
    const-wide v19, 0x40af400000000000L    # 4000.0

    cmpg-double v1, v3, v19

    if-gez v1, :cond_2

    float-to-double v0, v0

    add-double/2addr v12, v0

    goto :goto_3

    :cond_2
    float-to-double v0, v0

    add-double/2addr v14, v0

    :goto_3
    add-int/lit8 v0, v18, 0x1

    move-object/from16 v1, p1

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    goto :goto_2

    :cond_3
    move-object/from16 v16, v3

    add-int/lit8 v9, v9, 0x1

    add-int/2addr v5, v8

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_0

    :cond_4
    const-wide/16 p3, 0x0

    if-nez v9, :cond_5

    .line 236
    sget-object v0, Ltop/izuna/foliamajor/player/transition/BandBalance;->Companion:Ltop/izuna/foliamajor/player/transition/BandBalance$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/BandBalance$Companion;->getFLAT()Ltop/izuna/foliamajor/player/transition/BandBalance;

    move-result-object v0

    return-object v0

    :cond_5
    add-double v0, v10, v12

    add-double/2addr v0, v14

    cmpg-double v2, v0, p3

    if-gtz v2, :cond_6

    .line 238
    sget-object v0, Ltop/izuna/foliamajor/player/transition/BandBalance;->Companion:Ltop/izuna/foliamajor/player/transition/BandBalance$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/BandBalance$Companion;->getFLAT()Ltop/izuna/foliamajor/player/transition/BandBalance;

    move-result-object v0

    return-object v0

    .line 239
    :cond_6
    new-instance v2, Ltop/izuna/foliamajor/player/transition/BandBalance;

    div-double/2addr v10, v0

    double-to-float v3, v10

    div-double/2addr v12, v0

    double-to-float v4, v12

    div-double/2addr v14, v0

    double-to-float v0, v14

    invoke-direct {v2, v3, v4, v0}, Ltop/izuna/foliamajor/player/transition/BandBalance;-><init>(FFF)V

    return-object v2
.end method

.method public final dbToGain(F)F
    .locals 4

    const/high16 v0, 0x41200000    # 10.0f

    float-to-double v0, v0

    const/high16 v2, 0x41a00000    # 20.0f

    div-float/2addr p1, v2

    float-to-double v2, p1

    .line 27
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method

.method public final dominantChroma([FIIII)I
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    const-string v3, "samples"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    invoke-direct {v0, v2}, Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;->hann(I)[F

    move-result-object v3

    const/16 v4, 0xc

    .line 247
    new-array v5, v4, [D

    const/4 v6, 0x0

    move/from16 v7, p3

    .line 248
    invoke-static {v7, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v7

    .line 249
    array-length v8, v1

    move/from16 v9, p4

    invoke-static {v9, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v8

    move v9, v6

    :goto_0
    add-int v10, v7, v2

    if-gt v10, v8, :cond_4

    .line 252
    new-array v10, v2, [F

    new-array v11, v2, [F

    move v12, v6

    :goto_1
    if-ge v12, v2, :cond_0

    add-int v13, v7, v12

    .line 253
    aget v13, v1, v13

    aget v14, v3, v12

    mul-float/2addr v13, v14

    aput v13, v10, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    .line 254
    :cond_0
    invoke-virtual {v0, v10, v11}, Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;->fft([F[F)V

    .line 255
    div-int/lit8 v12, v2, 0x2

    const/4 v13, 0x1

    :goto_2
    if-ge v13, v12, :cond_3

    int-to-double v14, v13

    move/from16 v6, p2

    move/from16 v16, v4

    move-object/from16 v17, v5

    int-to-double v4, v6

    mul-double/2addr v14, v4

    int-to-double v4, v2

    div-double/2addr v14, v4

    const-wide v4, 0x404b800000000000L    # 55.0

    cmpg-double v4, v14, v4

    if-ltz v4, :cond_2

    const-wide v4, 0x409f400000000000L    # 2000.0

    cmpl-double v4, v14, v4

    if-lez v4, :cond_1

    goto :goto_3

    .line 258
    :cond_1
    aget v4, v10, v13

    mul-float/2addr v4, v4

    aget v5, v11, v13

    mul-float/2addr v5, v5

    add-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    const-wide v18, 0x407b800000000000L    # 440.0

    div-double v14, v14, v18

    .line 259
    invoke-static {v14, v15}, Ljava/lang/Math;->log(D)D

    move-result-wide v14

    const-wide/high16 v18, 0x4028000000000000L    # 12.0

    mul-double v14, v14, v18

    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->log(D)D

    move-result-wide v18

    div-double v14, v14, v18

    const-wide v18, 0x4051400000000000L    # 69.0

    add-double v14, v14, v18

    invoke-static {v14, v15}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v14

    .line 260
    rem-int/lit8 v14, v14, 0xc

    add-int/lit8 v14, v14, 0xc

    rem-int/lit8 v14, v14, 0xc

    aget-wide v18, v17, v14

    add-double v18, v18, v4

    aput-wide v18, v17, v14

    :cond_2
    :goto_3
    add-int/lit8 v13, v13, 0x1

    move/from16 v4, v16

    move-object/from16 v5, v17

    const/4 v6, 0x0

    goto :goto_2

    :cond_3
    move/from16 v6, p2

    move/from16 v16, v4

    move-object/from16 v17, v5

    add-int/lit8 v9, v9, 0x1

    add-int/2addr v7, v12

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_4
    move/from16 v16, v4

    move-object/from16 v17, v5

    const/4 v1, -0x1

    if-nez v9, :cond_5

    return v1

    .line 268
    :cond_5
    invoke-static/range {v17 .. v17}, Lkotlin/collections/ArraysKt;->sum([D)D

    move-result-wide v2

    const-wide/16 v4, 0x0

    move v9, v1

    move-wide v7, v4

    move/from16 v10, v16

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v10, :cond_7

    .line 270
    aget-wide v11, v17, v6

    cmpl-double v13, v11, v7

    if-lez v13, :cond_6

    move v9, v6

    move-wide v7, v11

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_7
    cmpl-double v4, v2, v4

    if-lez v4, :cond_8

    div-double/2addr v7, v2

    const-wide v2, 0x3fc1eb851eb851ecL    # 0.14

    cmpl-double v2, v7, v2

    if-lez v2, :cond_8

    return v9

    :cond_8
    return v1
.end method

.method public final estimateTempo([FII)Lkotlin/Pair;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([FII)",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "envelope"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    array-length v1, v0

    const/16 v2, 0x40

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    return-object v3

    :cond_0
    move/from16 v1, p3

    int-to-float v1, v1

    move/from16 v2, p2

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/high16 v2, 0x3e800000    # 0.25f

    div-float/2addr v2, v1

    .line 124
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    const/4 v4, 0x2

    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    const/high16 v5, 0x3fc00000    # 1.5f

    div-float/2addr v5, v1

    .line 125
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    array-length v6, v0

    div-int/2addr v6, v4

    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v4

    if-gt v4, v2, :cond_1

    return-object v3

    .line 129
    :cond_1
    array-length v5, v0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    :goto_0
    if-ge v9, v5, :cond_2

    aget v12, v0, v9

    float-to-double v12, v12

    add-double/2addr v10, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 130
    :cond_2
    array-length v5, v0

    int-to-double v12, v5

    div-double/2addr v10, v12

    .line 131
    array-length v5, v0

    new-array v9, v5, [F

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v5, :cond_3

    aget v13, v0, v12

    float-to-double v13, v13

    sub-double/2addr v13, v10

    double-to-float v13, v13

    aput v13, v9, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v4, 0x1

    .line 136
    new-array v0, v0, [D

    const/4 v10, -0x1

    if-gt v2, v4, :cond_7

    move v11, v2

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    :goto_2
    move-object/from16 v17, v3

    const/4 v3, 0x0

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    :goto_3
    add-int v6, v16, v11

    if-ge v6, v5, :cond_4

    const-wide/16 v20, 0x0

    .line 142
    aget v7, v9, v16

    float-to-double v7, v7

    aget v6, v9, v6

    move-object/from16 p1, v0

    move/from16 p3, v1

    float-to-double v0, v6

    mul-double/2addr v7, v0

    add-double v18, v18, v7

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v16, v16, 0x1

    move-object/from16 v0, p1

    move/from16 v1, p3

    goto :goto_3

    :cond_4
    move-object/from16 p1, v0

    move/from16 p3, v1

    const-wide/16 v20, 0x0

    if-lez v3, :cond_5

    int-to-double v0, v3

    div-double v18, v18, v0

    goto :goto_4

    :cond_5
    move-wide/from16 v18, v20

    .line 147
    :goto_4
    aput-wide v18, p1, v11

    .line 148
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    add-double/2addr v12, v0

    cmpl-double v0, v18, v14

    if-lez v0, :cond_6

    move v10, v11

    move-wide/from16 v14, v18

    :cond_6
    if-eq v11, v4, :cond_8

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p1

    move/from16 v1, p3

    move-object/from16 v3, v17

    goto :goto_2

    :cond_7
    move/from16 p3, v1

    move-object/from16 v17, v3

    const-wide/16 v20, 0x0

    move-wide/from16 v12, v20

    move-wide v14, v12

    :cond_8
    if-lez v10, :cond_c

    cmpg-double v0, v12, v20

    if-gtz v0, :cond_9

    goto :goto_7

    :cond_9
    sub-int/2addr v4, v2

    add-int/lit8 v4, v4, 0x1

    int-to-double v0, v4

    div-double/2addr v12, v0

    const-wide v0, 0x3e112e0be826d695L    # 1.0E-9

    add-double/2addr v12, v0

    div-double/2addr v14, v12

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    div-double/2addr v14, v0

    double-to-float v0, v14

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    .line 155
    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    int-to-float v1, v10

    mul-float v1, v1, p3

    const/high16 v2, 0x42700000    # 60.0f

    div-float/2addr v2, v1

    :goto_5
    const/high16 v1, 0x428c0000    # 70.0f

    cmpg-float v1, v2, v1

    const/high16 v3, 0x40000000    # 2.0f

    if-gez v1, :cond_a

    mul-float/2addr v2, v3

    goto :goto_5

    :cond_a
    :goto_6
    const/high16 v1, 0x43340000    # 180.0f

    cmpl-float v1, v2, v1

    if-lez v1, :cond_b

    div-float/2addr v2, v3

    goto :goto_6

    .line 159
    :cond_b
    new-instance v1, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_c
    :goto_7
    return-object v17
.end method

.method public final fft([F[F)V
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "real"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "imag"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    array-length v2, v0

    const/4 v3, 0x2

    if-lt v2, v3, :cond_6

    add-int/lit8 v4, v2, -0x1

    and-int/2addr v4, v2

    if-eqz v4, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x1

    move v6, v4

    :goto_0
    if-ge v5, v2, :cond_3

    shr-int/lit8 v7, v2, 0x1

    :goto_1
    and-int v8, v6, v7

    if-eqz v8, :cond_1

    xor-int/2addr v6, v7

    shr-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    xor-int/2addr v6, v7

    if-ge v5, v6, :cond_2

    .line 182
    aget v7, v0, v5

    aget v8, v0, v6

    aput v8, v0, v5

    aput v7, v0, v6

    .line 183
    aget v7, v1, v5

    aget v8, v1, v6

    aput v8, v1, v5

    aput v7, v1, v6

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    if-gt v3, v2, :cond_6

    const-wide v5, -0x3fe6de04abbbd2e8L    # -6.283185307179586

    int-to-double v7, v3

    div-double/2addr v5, v7

    .line 189
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    move v6, v4

    :goto_3
    if-ge v6, v2, :cond_5

    .line 193
    div-int/lit8 v8, v3, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    move v11, v4

    :goto_4
    if-ge v11, v8, :cond_4

    add-int v12, v6, v11

    .line 194
    aget v13, v0, v12

    aget v14, v1, v12

    add-int v15, v12, v8

    .line 195
    aget v16, v0, v15

    mul-float v17, v16, v9

    aget v18, v1, v15

    mul-float v19, v18, v10

    sub-float v17, v17, v19

    mul-float v16, v16, v10

    mul-float v18, v18, v9

    add-float v16, v16, v18

    add-float v18, v13, v17

    .line 197
    aput v18, v0, v12

    add-float v18, v14, v16

    aput v18, v1, v12

    sub-float v13, v13, v17

    .line 198
    aput v13, v0, v15

    sub-float v14, v14, v16

    aput v14, v1, v15

    mul-float v12, v9, v7

    mul-float v13, v10, v5

    sub-float/2addr v12, v13

    mul-float/2addr v9, v5

    mul-float/2addr v10, v7

    add-float/2addr v10, v9

    add-int/lit8 v11, v11, 0x1

    move v9, v12

    goto :goto_4

    :cond_4
    add-int/2addr v6, v3

    goto :goto_3

    :cond_5
    shl-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    :goto_5
    return-void
.end method

.method public final gainToDb(F)F
    .locals 4

    const v0, 0x358637bd    # 1.0E-6f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    const/high16 p1, -0x3d900000    # -60.0f

    return p1

    :cond_0
    const/high16 v0, 0x41a00000    # 20.0f

    float-to-double v0, v0

    float-to-double v2, p1

    .line 25
    invoke-static {v2, v3}, Ljava/lang/Math;->log10(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    double-to-float p1, v0

    return p1
.end method

.method public final kWeight([F)[F
    .locals 11

    const-string v0, "samples"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    array-length v0, p1

    new-array v0, v0, [F

    .line 55
    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    move v5, v4

    move v6, v5

    move v7, v6

    :goto_0
    if-ge v3, v1, :cond_1

    .line 56
    aget v8, p1, v3

    const v9, 0x3fc47ae1    # 1.535f

    mul-float/2addr v9, v8

    const v10, -0x3fdae148    # -2.58f

    mul-float/2addr v10, v4

    add-float/2addr v9, v10

    const v10, 0x3f8e147b    # 1.11f

    mul-float/2addr v10, v5

    add-float/2addr v9, v10

    const v5, -0x402b851f    # -1.66f

    mul-float/2addr v5, v6

    sub-float/2addr v9, v5

    const v5, 0x3f30a3d7    # 0.69f

    mul-float/2addr v5, v7

    sub-float/2addr v9, v5

    const v5, 0x3f7ae148    # 0.98f

    sub-float v7, v6, v4

    mul-float/2addr v7, v5

    sub-float/2addr v9, v7

    .line 60
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v5, v5, v7

    if-gtz v5, :cond_0

    goto :goto_1

    :cond_0
    move v9, v2

    .line 61
    :goto_1
    aput v9, v0, v3

    add-int/lit8 v3, v3, 0x1

    move v5, v4

    move v7, v6

    move v4, v8

    move v6, v9

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final loudnessLufs([FI)Ljava/lang/Float;
    .locals 8

    const-string v0, "samples"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    array-length v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 70
    :cond_0
    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;->kWeight([F)[F

    move-result-object p1

    int-to-float p2, p2

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr p2, v0

    .line 72
    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    int-to-float v2, p2

    const/high16 v3, 0x3e800000    # 0.25f

    mul-float/2addr v2, v3

    .line 73
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    .line 74
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    add-int v6, v5, p2

    .line 76
    array-length v7, p1

    if-gt v6, v7, :cond_1

    .line 77
    invoke-virtual {p0, p1, v5, v6}, Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;->rms([FII)F

    move-result v6

    mul-float/2addr v6, v6

    const v7, 0x3089705f    # 1.0E-9f

    add-float/2addr v6, v7

    .line 78
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v5, v2

    goto :goto_0

    .line 81
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    return-object v1

    .line 82
    :cond_2
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->sortedDescending(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 83
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    int-to-float p2, p2

    const v1, 0x3e4ccccd    # 0.2f

    mul-float/2addr p2, v1

    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    const-wide/16 v0, 0x0

    :goto_1
    if-ge v4, p2, :cond_3

    .line 85
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v2, v2

    add-double/2addr v0, v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    int-to-double p1, p2

    div-double/2addr v0, p1

    const-wide/high16 p1, 0x4024000000000000L    # 10.0

    .line 87
    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    move-result-wide v0

    mul-double/2addr v0, p1

    const-wide p1, -0x4019e353f7ced917L    # -0.691

    add-double/2addr v0, p1

    double-to-float p1, v0

    const/high16 p2, -0x3d740000    # -70.0f

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public final onsetEnvelope([FI)[F
    .locals 9

    const-string v0, "samples"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    array-length v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p1, v1, [F

    return-object p1

    .line 165
    :cond_0
    array-length v0, p1

    add-int/2addr v0, p2

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    div-int/2addr v0, p2

    .line 166
    new-array v3, v0, [F

    :goto_0
    if-ge v1, v0, :cond_1

    sget-object v4, Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;->INSTANCE:Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;

    mul-int v5, v1, p2

    add-int/lit8 v6, v1, 0x1

    mul-int v7, v6, p2

    array-length v8, p1

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v4, p1, v5, v7}, Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;->rms([FII)F

    move-result v4

    aput v4, v3, v1

    move v1, v6

    goto :goto_0

    .line 167
    :cond_1
    new-array p1, v0, [F

    :goto_1
    if-ge v2, v0, :cond_2

    .line 168
    aget p2, v3, v2

    add-int/lit8 v1, v2, -0x1

    aget v1, v3, v1

    sub-float/2addr p2, v1

    const/4 v1, 0x0

    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    aput p2, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object p1
.end method

.method public final rms([FII)F
    .locals 5

    const-string v0, "samples"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 30
    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    .line 31
    array-length v0, p1

    invoke-static {p3, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p3

    if-gt p3, p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-wide/16 v0, 0x0

    move v2, p2

    :goto_0
    if-ge v2, p3, :cond_1

    .line 36
    aget v3, p1, v2

    float-to-double v3, v3

    mul-double/2addr v3, v3

    add-double/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sub-int/2addr p3, p2

    int-to-double p1, p3

    div-double/2addr v0, p1

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    return p1
.end method

.method public final rmsDb([FII)F
    .locals 1

    const-string v0, "samples"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-virtual {p0, p1, p2, p3}, Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;->rms([FII)F

    move-result p1

    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;->gainToDb(F)F

    move-result p1

    return p1
.end method

.method public final silenceEdges([FIF)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([FIF)",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, "samples"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    invoke-virtual {p0, p3}, Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;->dbToGain(F)F

    move-result p3

    int-to-float v0, p2

    const v1, 0x3ca3d70a    # 0.02f

    mul-float/2addr v0, v1

    .line 93
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 111
    invoke-static {p1, v0, p3}, Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;->silenceEdges$firstLoud([FIF)I

    move-result v1

    .line 112
    array-length v2, p1

    invoke-static {p1, v0, p3}, Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;->silenceEdges$lastLoud([FIF)I

    move-result p1

    sub-int/2addr v2, p1

    const/4 p1, 0x0

    invoke-static {v2, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    .line 113
    new-instance p3, Lkotlin/Pair;

    int-to-long v0, v1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    int-to-long v4, p2

    div-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    int-to-long v0, p1

    mul-long/2addr v0, v2

    div-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {p3, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p3
.end method
