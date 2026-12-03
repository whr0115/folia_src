.class public final Ltop/izuna/foliamajor/automix/AudioFeatures;
.super Ljava/lang/Object;
.source "AudioFeatures.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/automix/AudioFeatures$Result;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAudioFeatures.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AudioFeatures.kt\ntop/izuna/foliamajor/automix/AudioFeatures\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,330:1\n12687#2,2:331\n*S KotlinDebug\n*F\n+ 1 AudioFeatures.kt\ntop/izuna/foliamajor/automix/AudioFeatures\n*L\n206#1:331,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u0014\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001+B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0005JE\u0010\u0016\u001a\u00020\u00142\u000e\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u00182\u000e\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u00182\u0006\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u001dJ%\u0010\u001e\u001a\u00020\u00192\u000e\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u00182\u0006\u0010 \u001a\u00020\u0005H\u0002\u00a2\u0006\u0002\u0010!J4\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0#2\u0006\u0010$\u001a\u00020\u00192\u0006\u0010%\u001a\u00020\u00192\u0006\u0010&\u001a\u00020\u00192\u0006\u0010\'\u001a\u00020\u000cH\u0002J\"\u0010(\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000f0)2\u0006\u0010*\u001a\u00020\u0019H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000cX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000cX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Ltop/izuna/foliamajor/automix/AudioFeatures;",
        "",
        "<init>",
        "()V",
        "FPS",
        "",
        "SR",
        "WINDOW",
        "FFT_N",
        "MIN_LAG",
        "MAX_LAG",
        "PITCH_BASE_HZ",
        "",
        "PITCH_STEPS",
        "YIN_THRESHOLD",
        "",
        "CHORD_MARGIN",
        "CHROMA_LOW_HZ",
        "CHROMA_HIGH_HZ",
        "empty",
        "Ltop/izuna/foliamajor/automix/AudioFeatures$Result;",
        "frames",
        "analyze",
        "vocals",
        "",
        "",
        "instruments",
        "hop",
        "sampleRate",
        "([[F[[FIII)Ltop/izuna/foliamajor/automix/AudioFeatures$Result;",
        "decimate",
        "stem",
        "decimation",
        "([[FI)[F",
        "estimatePitch",
        "Lkotlin/Pair;",
        "re",
        "im",
        "power",
        "energy",
        "matchChord",
        "Lkotlin/Triple;",
        "chroma",
        "Result",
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
.field private static final CHORD_MARGIN:F = 0.035f

.field private static final CHROMA_HIGH_HZ:D = 2000.0

.field private static final CHROMA_LOW_HZ:D = 100.0

.field private static final FFT_N:I = 0x800

.field public static final FPS:I = 0x19

.field public static final INSTANCE:Ltop/izuna/foliamajor/automix/AudioFeatures;

.field private static final MAX_LAG:I = 0xc8

.field private static final MIN_LAG:I = 0x8

.field private static final PITCH_BASE_HZ:D = 55.0

.field private static final PITCH_STEPS:D = 48.0

.field private static final SR:I = 0x2b11

.field private static final WINDOW:I = 0x400

.field private static final YIN_THRESHOLD:F = 0.15f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltop/izuna/foliamajor/automix/AudioFeatures;

    invoke-direct {v0}, Ltop/izuna/foliamajor/automix/AudioFeatures;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/automix/AudioFeatures;->INSTANCE:Ltop/izuna/foliamajor/automix/AudioFeatures;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic analyze$default(Ltop/izuna/foliamajor/automix/AudioFeatures;[[F[[FIIIILjava/lang/Object;)Ltop/izuna/foliamajor/automix/AudioFeatures$Result;
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const p5, 0xac44

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 84
    invoke-virtual/range {v0 .. v5}, Ltop/izuna/foliamajor/automix/AudioFeatures;->analyze([[F[[FIII)Ltop/izuna/foliamajor/automix/AudioFeatures$Result;

    move-result-object p0

    return-object p0
.end method

.method private final decimate([[FI)[F
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    .line 215
    move-object v1, p1

    check-cast v1, [Ljava/lang/Object;

    array-length v2, v1

    if-nez v2, :cond_0

    goto :goto_3

    :cond_0
    aget-object v2, p1, v0

    array-length v3, v2

    if-nez v3, :cond_1

    goto :goto_3

    .line 217
    :cond_1
    array-length v1, v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_2

    aget-object p1, p1, v3

    array-length v1, p1

    array-length v3, v2

    if-ne v1, v3, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    .line 218
    :goto_0
    array-length v1, v2

    div-int/2addr v1, p2

    new-array v3, v1, [F

    move v4, v0

    :goto_1
    if-ge v4, v1, :cond_5

    mul-int v5, v4, p2

    const/4 v6, 0x0

    move v7, v0

    :goto_2
    if-ge v7, p2, :cond_4

    add-int v8, v5, v7

    .line 224
    array-length v9, v2

    if-ge v8, v9, :cond_3

    aget v9, v2, v8

    aget v8, p1, v8

    add-float/2addr v9, v8

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float/2addr v9, v8

    add-float/2addr v6, v9

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    int-to-float v5, p2

    div-float/2addr v6, v5

    .line 226
    aput v6, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    return-object v3

    .line 215
    :cond_6
    :goto_3
    new-array p1, v0, [F

    return-object p1
.end method

.method private final estimatePitch([F[F[FD)Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F[F[FD)",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    const/4 p4, 0x0

    move p5, p4

    :goto_0
    const/16 v0, 0x401

    const/4 v1, 0x0

    if-ge p5, v0, :cond_0

    .line 240
    aget v0, p3, p5

    aput v0, p1, p5

    .line 241
    aput v1, p2, p5

    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    const/16 p5, 0x800

    if-ge v0, p5, :cond_1

    rsub-int p5, v0, 0x800

    .line 244
    aget p5, p3, p5

    aput p5, p1, v0

    .line 245
    aput v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 247
    :cond_1
    sget-object p3, Ltop/izuna/foliamajor/automix/Fft;->INSTANCE:Ltop/izuna/foliamajor/automix/Fft;

    invoke-virtual {p3, p1, p2}, Ltop/izuna/foliamajor/automix/Fft;->inverse([F[F)V

    .line 249
    aget p2, p1, p4

    const p3, 0x3089705f    # 1.0E-9f

    cmpg-float p4, p2, p3

    if-gtz p4, :cond_2

    .line 250
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_2
    const/16 p4, 0xc9

    .line 258
    new-array p5, p4, [F

    const/4 v0, 0x1

    move v2, v0

    move v3, v1

    :goto_2
    const/high16 v4, 0x40000000    # 2.0f

    if-ge v2, p4, :cond_4

    .line 261
    aget v5, p1, v2

    sub-float v5, p2, v5

    mul-float/2addr v5, v4

    aput v5, p5, v2

    add-float/2addr v3, v5

    cmpl-float v4, v3, p3

    if-lez v4, :cond_3

    int-to-float v4, v2

    mul-float/2addr v5, v4

    div-float/2addr v5, v3

    .line 264
    aput v5, p5, v2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    const/16 p1, 0x8

    :goto_3
    const/16 p2, 0xc8

    if-gt p1, p2, :cond_7

    .line 278
    aget p4, p5, p1

    const v2, 0x3e19999a    # 0.15f

    cmpg-float p4, p4, v2

    if-gez p4, :cond_6

    :goto_4
    add-int/lit8 p4, p1, 0x1

    if-gt p4, p2, :cond_5

    .line 279
    aget v2, p5, p4

    aget v3, p5, p1

    cmpg-float v2, v2, v3

    if-gez v2, :cond_5

    move p1, p4

    goto :goto_4

    .line 281
    :cond_5
    aget p4, p5, p1

    goto :goto_5

    :cond_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_7
    const/4 p1, -0x1

    const p4, 0x7f7fffff    # Float.MAX_VALUE

    :goto_5
    if-gez p1, :cond_8

    .line 286
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_8
    int-to-float v2, p1

    if-le p1, v0, :cond_9

    if-ge p1, p2, :cond_9

    add-int/lit8 p2, p1, -0x1

    .line 291
    aget p2, p5, p2

    .line 292
    aget v3, p5, p1

    add-int/2addr p1, v0

    .line 293
    aget p1, p5, p1

    mul-float/2addr v3, v4

    sub-float/2addr v3, p2

    sub-float/2addr v3, p1

    mul-float/2addr v3, v4

    .line 295
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p5

    cmpl-float p3, p5, p3

    if-lez p3, :cond_9

    sub-float/2addr p1, p2

    div-float/2addr p1, v3

    add-float/2addr v2, p1

    :cond_9
    const/16 p1, 0x2b11

    int-to-float p1, p1

    div-float/2addr p1, v2

    const/high16 p2, 0x42200000    # 40.0f

    cmpg-float p2, p1, p2

    if-ltz p2, :cond_b

    const p2, 0x44bb8000    # 1500.0f

    cmpl-float p2, p1, p2

    if-lez p2, :cond_a

    goto :goto_6

    :cond_a
    const p2, 0x3e99999a    # 0.3f

    div-float/2addr p4, p2

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float p3, p2, p4

    .line 300
    invoke-static {p3, v1, p2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p2

    float-to-double p3, p1

    const-wide v0, 0x404b800000000000L    # 55.0

    div-double/2addr p3, v0

    .line 301
    invoke-static {p3, p4}, Ljava/lang/Math;->log(D)D

    move-result-wide p3

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    mul-double/2addr p3, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    div-double/2addr p3, v0

    const-wide/high16 v0, 0x4048000000000000L    # 48.0

    div-double v2, p3, v0

    const-wide/16 v4, 0x0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 302
    invoke-static/range {v2 .. v7}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide p3

    double-to-float p1, p3

    .line 303
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 298
    :cond_b
    :goto_6
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method private final matchChord([F)Lkotlin/Triple;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F)",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    .line 308
    new-array v1, v0, [I

    const/4 v2, 0x0

    aput v2, v1, v2

    const/4 v3, 0x4

    const/4 v4, 0x1

    aput v3, v1, v4

    const/4 v3, 0x2

    const/4 v5, 0x7

    aput v5, v1, v3

    .line 309
    new-array v6, v0, [I

    aput v2, v6, v2

    aput v0, v6, v4

    aput v5, v6, v3

    const/high16 v0, -0x40800000    # -1.0f

    move v4, v2

    move v5, v4

    move v7, v5

    :goto_0
    const/16 v8, 0xc

    if-ge v4, v8, :cond_4

    move v9, v2

    :goto_1
    if-ge v9, v3, :cond_3

    if-nez v9, :cond_0

    move-object v10, v1

    goto :goto_2

    :cond_0
    move-object v10, v6

    .line 317
    :goto_2
    array-length v11, v10

    const/4 v12, 0x0

    move v13, v2

    :goto_3
    if-ge v13, v11, :cond_1

    aget v14, v10, v13

    add-int/2addr v14, v4

    rem-int/2addr v14, v8

    aget v14, p1, v14

    add-float/2addr v12, v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_1
    const/high16 v10, 0x3f800000    # 1.0f

    sub-float/2addr v10, v12

    const/high16 v11, 0x3e800000    # 0.25f

    mul-float/2addr v10, v11

    sub-float/2addr v12, v10

    cmpl-float v10, v12, v0

    if-lez v10, :cond_2

    move v5, v4

    move v7, v9

    move v0, v12

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 327
    :cond_4
    new-instance v1, Lkotlin/Triple;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public final analyze([[F[[FIII)Ltop/izuna/foliamajor/automix/AudioFeatures$Result;
    .locals 35

    move-object/from16 v0, p0

    move/from16 v6, p4

    const/4 v7, 0x0

    if-gtz v6, :cond_0

    .line 91
    invoke-virtual {v0, v7}, Ltop/izuna/foliamajor/automix/AudioFeatures;->empty(I)Ltop/izuna/foliamajor/automix/AudioFeatures$Result;

    move-result-object v1

    return-object v1

    :cond_0
    move/from16 v1, p5

    .line 92
    div-int/lit16 v1, v1, 0x2b11

    const/4 v8, 0x1

    invoke-static {v1, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    move-object/from16 v2, p1

    .line 93
    invoke-direct {v0, v2, v1}, Ltop/izuna/foliamajor/automix/AudioFeatures;->decimate([[FI)[F

    move-result-object v9

    move-object/from16 v2, p2

    .line 94
    invoke-direct {v0, v2, v1}, Ltop/izuna/foliamajor/automix/AudioFeatures;->decimate([[FI)[F

    move-result-object v10

    .line 96
    array-length v2, v9

    if-nez v2, :cond_1

    array-length v2, v10

    if-nez v2, :cond_1

    invoke-virtual {v0, v6}, Ltop/izuna/foliamajor/automix/AudioFeatures;->empty(I)Ltop/izuna/foliamajor/automix/AudioFeatures$Result;

    move-result-object v1

    return-object v1

    .line 97
    :cond_1
    array-length v2, v10

    if-nez v2, :cond_2

    move v2, v8

    goto :goto_0

    :cond_2
    move v2, v7

    :goto_0
    if-nez v2, :cond_4

    array-length v2, v9

    if-nez v2, :cond_3

    move v2, v8

    goto :goto_1

    :cond_3
    move v2, v7

    :goto_1
    if-nez v2, :cond_4

    move v11, v8

    goto :goto_2

    :cond_4
    move v11, v7

    .line 99
    :goto_2
    div-int v1, p3, v1

    invoke-static {v1, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v12

    .line 100
    new-array v13, v6, [F

    .line 101
    new-array v14, v6, [F

    .line 102
    new-array v15, v6, [F

    .line 103
    new-array v1, v6, [F

    const/16 v2, 0xc

    .line 104
    new-array v3, v2, [F

    const/16 v4, 0x400

    .line 106
    new-array v5, v4, [F

    :goto_3
    if-ge v7, v4, :cond_5

    const-wide v16, 0x401921fb54442d18L    # 6.283185307179586

    move-object/from16 p1, v9

    int-to-double v8, v7

    mul-double v8, v8, v16

    move-object/from16 v16, v3

    int-to-double v2, v4

    div-double/2addr v8, v2

    .line 107
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v8, v2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v8, v2

    double-to-float v2, v8

    aput v2, v5, v7

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v9, p1

    move-object/from16 v3, v16

    const/16 v2, 0xc

    const/4 v8, 0x1

    goto :goto_3

    :cond_5
    move-object/from16 v16, v3

    move-object/from16 p1, v9

    const/16 v2, 0x800

    .line 109
    new-array v3, v2, [F

    .line 110
    new-array v2, v2, [F

    const/16 v7, 0x401

    move-object/from16 v17, v3

    .line 111
    new-array v3, v7, [F

    const/16 v8, 0xc

    .line 115
    new-array v9, v8, [F

    const/16 v18, -0x1

    move/from16 v8, v18

    const/16 p3, 0x0

    const/4 v7, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    :goto_4
    const-wide v27, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    if-ge v7, v6, :cond_18

    mul-int v23, v7, v12

    const/16 v21, 0x6

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    .line 122
    invoke-static/range {v17 .. v22}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    move-object/from16 v29, v17

    move-object/from16 v17, v2

    .line 123
    invoke-static/range {v17 .. v22}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    const-wide/16 v30, 0x0

    move-wide/from16 v32, v30

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v4, :cond_9

    add-int v4, v23, v0

    move-object/from16 v6, p1

    move/from16 v18, v0

    .line 127
    array-length v0, v6

    if-ge v4, v0, :cond_6

    aget v0, v6, v4

    move/from16 p1, v0

    goto :goto_6

    :cond_6
    move/from16 p1, p3

    .line 128
    :goto_6
    array-length v0, v10

    if-ge v4, v0, :cond_7

    aget v0, v10, v4

    goto :goto_7

    :cond_7
    move/from16 v0, p3

    :goto_7
    if-eqz v11, :cond_8

    add-float v0, p1, v0

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v0, v4

    .line 134
    aget v4, v5, v18

    mul-float/2addr v0, v4

    goto :goto_8

    :cond_8
    aget v0, v5, v18

    mul-float v0, v0, p1

    :goto_8
    move-object v4, v1

    move-object/from16 v1, v29

    .line 135
    aput v0, v1, v18

    move-object/from16 v29, v3

    move-object/from16 p1, v4

    float-to-double v3, v0

    mul-double/2addr v3, v3

    add-double v32, v32, v3

    add-int/lit8 v0, v18, 0x1

    move-object/from16 v3, v29

    const/16 v4, 0x400

    move-object/from16 v29, v1

    move-object/from16 v1, p1

    move-object/from16 p1, v6

    move/from16 v6, p4

    goto :goto_5

    :cond_9
    move-object/from16 v6, p1

    move-object/from16 p1, v1

    move-object/from16 v1, v29

    move-object/from16 v29, v3

    const-wide v3, 0x3e7ad7f29abcaf48L    # 1.0E-7

    cmpg-double v0, v32, v3

    const/high16 v34, 0x41400000    # 12.0f

    if-gez v0, :cond_b

    if-ltz v8, :cond_a

    int-to-float v0, v8

    div-float v0, v0, v34

    .line 141
    aput v0, v15, v7

    move/from16 v0, v25

    int-to-float v3, v0

    .line 142
    aput v3, p1, v7

    goto :goto_9

    :cond_a
    move/from16 v0, v25

    :goto_9
    move-object/from16 v18, v5

    move/from16 v20, v7

    move-object/from16 v17, v16

    const/16 v7, 0xc

    const/16 v19, 0x400

    const/16 v24, 0x401

    move-object/from16 v16, p1

    move-object/from16 p1, v6

    move v6, v0

    move-object/from16 v0, p0

    goto/16 :goto_12

    :cond_b
    move/from16 v0, v25

    .line 147
    sget-object v3, Ltop/izuna/foliamajor/automix/Fft;->INSTANCE:Ltop/izuna/foliamajor/automix/Fft;

    invoke-virtual {v3, v1, v2}, Ltop/izuna/foliamajor/automix/Fft;->forward([F[F)V

    const/4 v3, 0x0

    :goto_a
    const/16 v4, 0x401

    if-ge v3, v4, :cond_c

    .line 149
    aget v4, v1, v3

    mul-float/2addr v4, v4

    aget v18, v2, v3

    mul-float v18, v18, v18

    add-float v4, v4, v18

    aput v4, v29, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_c
    const/16 v22, 0x6

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v9

    .line 153
    invoke-static/range {v18 .. v23}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    const/4 v3, 0x1

    :goto_b
    const/16 v4, 0x401

    if-ge v3, v4, :cond_f

    move-object/from16 v18, v5

    int-to-double v4, v3

    const-wide v19, 0x4015888000000000L    # 5.38330078125

    mul-double v4, v4, v19

    const-wide/high16 v19, 0x4059000000000000L    # 100.0

    cmpg-double v19, v4, v19

    if-ltz v19, :cond_e

    const-wide v19, 0x409f400000000000L    # 2000.0

    cmpl-double v19, v4, v19

    if-lez v19, :cond_d

    goto :goto_c

    :cond_d
    const-wide v19, 0x407b800000000000L    # 440.0

    div-double v4, v4, v19

    .line 165
    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    const-wide/high16 v19, 0x4028000000000000L    # 12.0

    mul-double v4, v4, v19

    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->log(D)D

    move-result-wide v19

    div-double v4, v4, v19

    .line 166
    invoke-static {v4, v5}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v4

    add-int/lit8 v4, v4, 0x9

    const/16 v5, 0xc

    rem-int/2addr v4, v5

    add-int/2addr v4, v5

    rem-int/2addr v4, v5

    .line 168
    aget v5, v29, v3

    move/from16 v20, v0

    move-object/from16 v19, v1

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    .line 169
    aget v1, v9, v4

    add-float/2addr v1, v0

    aput v1, v9, v4

    float-to-double v0, v0

    add-double v30, v30, v0

    goto :goto_d

    :cond_e
    :goto_c
    move/from16 v20, v0

    move-object/from16 v19, v1

    :goto_d
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v5, v18

    move-object/from16 v1, v19

    move/from16 v0, v20

    goto :goto_b

    :cond_f
    move/from16 v20, v0

    move-object/from16 v19, v1

    move-object/from16 v18, v5

    cmpl-double v21, v30, v27

    if-lez v21, :cond_11

    const/4 v0, 0x0

    const/16 v5, 0xc

    :goto_e
    if-ge v0, v5, :cond_10

    .line 174
    aget v1, v9, v0

    float-to-double v3, v1

    div-double v3, v3, v30

    double-to-float v1, v3

    aput v1, v9, v0

    .line 175
    aget v3, v16, v0

    add-float/2addr v3, v1

    aput v3, v16, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_10
    move-object/from16 v17, v16

    move-object/from16 v16, p1

    move-object/from16 p1, v6

    move/from16 v6, v20

    move/from16 v20, v7

    move v7, v5

    move-object/from16 v0, p0

    move-object/from16 v1, v19

    move-object/from16 v3, v29

    const/16 v19, 0x400

    const/16 v24, 0x401

    move-wide/from16 v4, v32

    goto :goto_f

    :cond_11
    move-object/from16 v17, v16

    move-object/from16 v16, p1

    move-object/from16 p1, v6

    move/from16 v6, v20

    move/from16 v20, v7

    const/16 v7, 0xc

    move-object/from16 v0, p0

    move-object/from16 v1, v19

    move-object/from16 v3, v29

    move-wide/from16 v4, v32

    const/16 v19, 0x400

    const/16 v24, 0x401

    .line 180
    :goto_f
    invoke-direct/range {v0 .. v5}, Ltop/izuna/foliamajor/automix/AudioFeatures;->estimatePitch([F[F[FD)Lkotlin/Pair;

    move-result-object v4

    move-object/from16 v29, v3

    .line 181
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    aput v3, v13, v20

    .line 182
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    aput v3, v14, v20

    if-lez v21, :cond_16

    .line 186
    invoke-direct {v0, v9}, Ltop/izuna/foliamajor/automix/AudioFeatures;->matchChord([F)Lkotlin/Triple;

    move-result-object v3

    .line 187
    invoke-virtual {v3}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 188
    invoke-virtual {v3}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 189
    invoke-virtual {v3}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    if-ltz v8, :cond_14

    if-ne v4, v8, :cond_12

    if-eq v5, v6, :cond_13

    :cond_12
    const v21, 0x3d0f5c29    # 0.035f

    add-float v21, v26, v21

    cmpl-float v21, v3, v21

    if-lez v21, :cond_13

    goto :goto_10

    :cond_13
    if-ne v4, v8, :cond_15

    if-ne v5, v6, :cond_15

    const v4, 0x3f4ccccd    # 0.8f

    mul-float v26, v26, v4

    const v4, 0x3e4ccccd    # 0.2f

    mul-float/2addr v3, v4

    add-float v26, v26, v3

    goto :goto_11

    :cond_14
    :goto_10
    move/from16 v26, v3

    move v8, v4

    move v6, v5

    :cond_15
    :goto_11
    int-to-float v3, v8

    div-float v3, v3, v34

    .line 198
    aput v3, v15, v20

    int-to-float v3, v6

    .line 199
    aput v3, v16, v20

    goto :goto_12

    :cond_16
    if-ltz v8, :cond_17

    int-to-float v3, v8

    div-float v3, v3, v34

    .line 201
    aput v3, v15, v20

    int-to-float v3, v6

    .line 202
    aput v3, v16, v20

    :cond_17
    :goto_12
    move/from16 v25, v6

    add-int/lit8 v3, v20, 0x1

    move-object/from16 v4, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v4

    move/from16 v6, p4

    move v7, v3

    move-object/from16 v5, v18

    move/from16 v4, v19

    move-object/from16 v3, v29

    goto/16 :goto_4

    :cond_18
    move-object/from16 v17, v16

    const/16 v7, 0xc

    move-object/from16 v16, v1

    const/4 v1, 0x0

    :goto_13
    if-ge v1, v7, :cond_1a

    .line 331
    aget v2, v17, v1

    cmpl-float v2, v2, p3

    if-lez v2, :cond_19

    .line 207
    invoke-static/range {v17 .. v17}, Lkotlin/collections/ArraysKt;->sum([F)F

    move-result v1

    float-to-double v2, v1

    cmpl-double v2, v2, v27

    if-lez v2, :cond_1a

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v7, :cond_1a

    .line 208
    aget v3, v17, v2

    div-float/2addr v3, v1

    aput v3, v17, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    .line 210
    :cond_1a
    new-instance v0, Ltop/izuna/foliamajor/automix/AudioFeatures$Result;

    move-object v1, v13

    move-object v2, v14

    move-object v3, v15

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    invoke-direct/range {v0 .. v5}, Ltop/izuna/foliamajor/automix/AudioFeatures$Result;-><init>([F[F[F[F[F)V

    return-object v0
.end method

.method public final empty(I)Ltop/izuna/foliamajor/automix/AudioFeatures$Result;
    .locals 6

    .line 71
    new-instance v0, Ltop/izuna/foliamajor/automix/AudioFeatures$Result;

    .line 72
    new-array v1, p1, [F

    .line 73
    new-array v2, p1, [F

    .line 74
    new-array v3, p1, [F

    .line 75
    new-array v4, p1, [F

    const/16 p1, 0xc

    .line 76
    new-array v5, p1, [F

    .line 71
    invoke-direct/range {v0 .. v5}, Ltop/izuna/foliamajor/automix/AudioFeatures$Result;-><init>([F[F[F[F[F)V

    return-object v0
.end method
