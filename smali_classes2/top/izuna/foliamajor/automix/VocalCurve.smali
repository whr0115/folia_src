.class public final Ltop/izuna/foliamajor/automix/VocalCurve;
.super Ljava/lang/Object;
.source "VocalCurve.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVocalCurve.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VocalCurve.kt\ntop/izuna/foliamajor/automix/VocalCurve\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,153:1\n1#2:154\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J=\u0010\r\u001a\u00020\u000e2\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0015J\u0018\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0005H\u0002J=\u0010\u0018\u001a\u00020\u000e2\u000e\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u00102\u000e\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u001bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Ltop/izuna/foliamajor/automix/VocalCurve;",
        "",
        "<init>",
        "()V",
        "FPS",
        "",
        "LOW_HZ",
        "",
        "HIGH_HZ",
        "SUBTRACT",
        "",
        "GATE_DEPTH",
        "FOLLOW",
        "bandRms",
        "",
        "stem",
        "",
        "hop",
        "lowHz",
        "highHz",
        "sampleRate",
        "([[FIDDI)[F",
        "lowPassAlpha",
        "cutoffHz",
        "envelope",
        "vocals",
        "drums",
        "([[F[[FII)[F",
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
.field private static final FOLLOW:F = 0.34f

.field public static final FPS:I = 0x19

.field private static final GATE_DEPTH:F = 0.88f

.field private static final HIGH_HZ:D = 2000.0

.field public static final INSTANCE:Ltop/izuna/foliamajor/automix/VocalCurve;

.field private static final LOW_HZ:D = 250.0

.field private static final SUBTRACT:F = 0.6f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltop/izuna/foliamajor/automix/VocalCurve;

    invoke-direct {v0}, Ltop/izuna/foliamajor/automix/VocalCurve;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/automix/VocalCurve;->INSTANCE:Ltop/izuna/foliamajor/automix/VocalCurve;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic bandRms$default(Ltop/izuna/foliamajor/automix/VocalCurve;[[FIDDIILjava/lang/Object;)[F
    .locals 9

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const v0, 0xac44

    move v8, v0

    goto :goto_0

    :cond_0
    move/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    move-wide v6, p5

    .line 60
    invoke-virtual/range {v1 .. v8}, Ltop/izuna/foliamajor/automix/VocalCurve;->bandRms([[FIDDI)[F

    move-result-object p0

    return-object p0
.end method

.method public static synthetic envelope$default(Ltop/izuna/foliamajor/automix/VocalCurve;[[F[[FIIILjava/lang/Object;)[F
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const p4, 0xac44

    .line 107
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Ltop/izuna/foliamajor/automix/VocalCurve;->envelope([[F[[FII)[F

    move-result-object p0

    return-object p0
.end method

.method private final lowPassAlpha(DI)F
    .locals 2

    const-wide v0, -0x3fe6de04abbbd2e8L    # -6.283185307179586

    mul-double/2addr p1, v0

    int-to-double v0, p3

    div-double/2addr p1, v0

    .line 99
    invoke-static {p1, p2}, Ljava/lang/Math;->exp(D)D

    move-result-wide p1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, p1

    double-to-float p1, v0

    return p1
.end method


# virtual methods
.method public final bandRms([[FIDDI)[F
    .locals 26

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move-wide/from16 v3, p5

    move/from16 v5, p7

    const/4 v6, 0x0

    if-eqz p1, :cond_b

    .line 67
    move-object/from16 v7, p1

    check-cast v7, [Ljava/lang/Object;

    array-length v8, v7

    if-nez v8, :cond_0

    goto/16 :goto_7

    :cond_0
    aget-object v8, p1, v6

    array-length v9, v8

    if-nez v9, :cond_1

    goto/16 :goto_7

    .line 69
    :cond_1
    array-length v7, v7

    const/4 v9, 0x1

    if-le v7, v9, :cond_2

    aget-object v7, p1, v9

    goto :goto_0

    :cond_2
    move-object v7, v8

    .line 70
    :goto_0
    array-length v10, v8

    move/from16 v11, p2

    .line 71
    invoke-static {v11, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v11

    add-int v12, v10, v11

    sub-int/2addr v12, v9

    .line 72
    div-int/2addr v12, v11

    new-array v12, v12, [F

    const-wide/16 v13, 0x0

    cmpl-double v15, v3, v13

    const/16 v16, 0x0

    if-lez v15, :cond_3

    .line 73
    invoke-direct {v0, v3, v4, v5}, Ltop/izuna/foliamajor/automix/VocalCurve;->lowPassAlpha(DI)F

    move-result v3

    goto :goto_1

    :cond_3
    move/from16 v3, v16

    :goto_1
    cmpl-double v4, v1, v13

    if-lez v4, :cond_4

    .line 74
    invoke-direct {v0, v1, v2, v5}, Ltop/izuna/foliamajor/automix/VocalCurve;->lowPassAlpha(DI)F

    move-result v1

    goto :goto_2

    :cond_4
    move/from16 v1, v16

    :goto_2
    move v2, v6

    move v15, v2

    move/from16 v21, v15

    move-wide v4, v13

    move-wide/from16 v17, v4

    move-wide/from16 v19, v17

    :goto_3
    if-ge v2, v10, :cond_a

    .line 81
    aget v22, v8, v2

    move/from16 v23, v9

    array-length v9, v7

    if-ge v2, v9, :cond_5

    aget v9, v7, v2

    goto :goto_4

    :cond_5
    move/from16 v9, v22

    :goto_4
    add-float v9, v22, v9

    float-to-double v13, v9

    const-wide/high16 v24, 0x3fe0000000000000L    # 0.5

    mul-double v13, v13, v24

    cmpl-float v9, v3, v16

    move-object/from16 v22, v7

    if-lez v9, :cond_6

    float-to-double v6, v3

    sub-double v24, v13, v4

    mul-double v6, v6, v24

    add-double/2addr v4, v6

    goto :goto_5

    :cond_6
    move-wide v4, v13

    :goto_5
    cmpl-float v6, v1, v16

    if-lez v6, :cond_7

    float-to-double v6, v1

    sub-double v13, v13, v17

    mul-double/2addr v6, v13

    add-double v17, v17, v6

    goto :goto_6

    :cond_7
    const-wide/16 v17, 0x0

    :goto_6
    sub-double v6, v4, v17

    mul-double/2addr v6, v6

    add-double v19, v19, v6

    add-int/lit8 v15, v15, 0x1

    if-eq v15, v11, :cond_8

    add-int/lit8 v6, v10, -0x1

    if-ne v2, v6, :cond_9

    :cond_8
    int-to-double v6, v15

    div-double v19, v19, v6

    .line 88
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v6, v6

    aput v6, v12, v21

    add-int/lit8 v21, v21, 0x1

    const/4 v15, 0x0

    const-wide/16 v19, 0x0

    :cond_9
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v7, v22

    move/from16 v9, v23

    const/4 v6, 0x0

    const-wide/16 v13, 0x0

    goto :goto_3

    :cond_a
    return-object v12

    :cond_b
    :goto_7
    move v9, v6

    .line 67
    new-array v1, v9, [F

    return-object v1
.end method

.method public final envelope([[F[[FII)[F
    .locals 8

    const-wide v3, 0x406f400000000000L    # 250.0

    const-wide v5, 0x409f400000000000L    # 2000.0

    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v7, p4

    .line 113
    invoke-virtual/range {v0 .. v7}, Ltop/izuna/foliamajor/automix/VocalCurve;->bandRms([[FIDDI)[F

    move-result-object p1

    .line 114
    array-length p3, p1

    if-nez p3, :cond_0

    return-object p1

    .line 115
    :cond_0
    array-length p3, p1

    const-wide v3, 0x406f400000000000L    # 250.0

    const-wide v5, 0x409f400000000000L    # 2000.0

    move-object v0, p0

    move-object v1, p2

    .line 116
    invoke-virtual/range {v0 .. v7}, Ltop/izuna/foliamajor/automix/VocalCurve;->bandRms([[FIDDI)[F

    move-result-object p2

    .line 117
    array-length p4, p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-ne p4, p3, :cond_1

    goto :goto_2

    :cond_1
    new-array p4, p3, [F

    move v2, v0

    :goto_0
    if-ge v2, p3, :cond_3

    if-ltz v2, :cond_2

    array-length v3, p2

    if-ge v2, v3, :cond_2

    aget v3, p2, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    aput v3, p4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move-object p2, p4

    .line 119
    :goto_2
    new-array p4, p3, [F

    move v2, v0

    :goto_3
    if-ge v2, p3, :cond_6

    const v3, 0x3f19999a    # 0.6f

    .line 121
    aget v4, p2, v2

    mul-float/2addr v4, v3

    .line 122
    aget v3, p1, v2

    mul-float/2addr v3, v3

    mul-float/2addr v4, v4

    sub-float/2addr v3, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    if-lez v2, :cond_4

    add-int/lit8 v4, v2, -0x1

    .line 123
    aget v4, p2, v4

    goto :goto_4

    :cond_4
    aget v4, p2, v2

    .line 124
    :goto_4
    aget v5, p2, v2

    sub-float/2addr v5, v4

    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 126
    aget v5, p2, v2

    const v6, 0x3727c5ac    # 1.0E-5f

    cmpl-float v6, v5, v6

    const/high16 v7, 0x3f800000    # 1.0f

    if-lez v6, :cond_5

    div-float/2addr v4, v5

    invoke-static {v4, v1, v7}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v4

    goto :goto_5

    :cond_5
    move v4, v1

    :goto_5
    const v5, 0x3f6147ae    # 0.88f

    mul-float/2addr v4, v5

    sub-float/2addr v7, v4

    mul-float/2addr v3, v7

    .line 127
    aput v3, p4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 131
    :cond_6
    new-array p1, p3, [F

    move p2, v0

    :goto_6
    if-ge p2, p3, :cond_9

    if-eqz p2, :cond_8

    add-int/lit8 v2, p3, -0x1

    if-ne p2, v2, :cond_7

    goto :goto_7

    :cond_7
    add-int/lit8 v2, p2, -0x1

    .line 136
    aget v2, p4, v2

    .line 137
    aget v3, p4, p2

    add-int/lit8 v4, p2, 0x1

    .line 138
    aget v4, p4, v4

    .line 139
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_8

    .line 134
    :cond_8
    :goto_7
    aget v2, p4, p2

    .line 139
    :goto_8
    aput v2, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_6

    .line 144
    :cond_9
    new-array p2, p3, [F

    :goto_9
    if-ge v0, p3, :cond_a

    .line 147
    aget p4, p1, v0

    sub-float/2addr p4, v1

    const v2, 0x3eae147b    # 0.34f

    mul-float/2addr p4, v2

    add-float/2addr v1, p4

    .line 148
    aput v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_a
    return-object p2
.end method
