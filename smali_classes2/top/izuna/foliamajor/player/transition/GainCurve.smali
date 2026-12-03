.class public final Ltop/izuna/foliamajor/player/transition/GainCurve;
.super Ljava/lang/Object;
.source "GainCurve.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/player/transition/GainCurve$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0005J \u0010\u000f\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0005J \u0010\u0010\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000cH\u0002J\u0010\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u0005H\u0002J\u0018\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0005H\u0002J\u0018\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0005H\u0002J\u0016\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/transition/GainCurve;",
        "",
        "<init>",
        "()V",
        "HALF_PI",
        "",
        "EXP_K",
        "LOG_K",
        "LOG_DENOM",
        "EXP_DENOM",
        "incoming",
        "id",
        "Ltop/izuna/foliamajor/player/transition/CurveId;",
        "progress",
        "together",
        "outgoing",
        "remap",
        "smoothstep",
        "p",
        "shapeIn",
        "shapeOut",
        "equalPowerSum",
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
.field private static final EXP_DENOM:F

.field private static final EXP_K:F = 3.0f

.field private static final HALF_PI:F

.field public static final INSTANCE:Ltop/izuna/foliamajor/player/transition/GainCurve;

.field private static final LOG_DENOM:F

.field private static final LOG_K:F = 9.0f


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/player/transition/GainCurve;

    invoke-direct {v0}, Ltop/izuna/foliamajor/player/transition/GainCurve;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/player/transition/GainCurve;->INSTANCE:Ltop/izuna/foliamajor/player/transition/GainCurve;

    const v0, 0x3fc90fdb

    .line 42
    sput v0, Ltop/izuna/foliamajor/player/transition/GainCurve;->HALF_PI:F

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 45
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float v0, v0

    sput v0, Ltop/izuna/foliamajor/player/transition/GainCurve;->LOG_DENOM:F

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    sput v0, Ltop/izuna/foliamajor/player/transition/GainCurve;->EXP_DENOM:F

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic incoming$default(Ltop/izuna/foliamajor/player/transition/GainCurve;Ltop/izuna/foliamajor/player/transition/CurveId;FFILjava/lang/Object;)F
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 49
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ltop/izuna/foliamajor/player/transition/GainCurve;->incoming(Ltop/izuna/foliamajor/player/transition/CurveId;FF)F

    move-result p0

    return p0
.end method

.method public static synthetic outgoing$default(Ltop/izuna/foliamajor/player/transition/GainCurve;Ltop/izuna/foliamajor/player/transition/CurveId;FFILjava/lang/Object;)F
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 53
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ltop/izuna/foliamajor/player/transition/GainCurve;->outgoing(Ltop/izuna/foliamajor/player/transition/CurveId;FF)F

    move-result p0

    return p0
.end method

.method private final remap(FFLtop/izuna/foliamajor/player/transition/CurveId;)F
    .locals 4

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 61
    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    .line 63
    sget-object v2, Ltop/izuna/foliamajor/player/transition/CurveId;->PLATEAU:Ltop/izuna/foliamajor/player/transition/CurveId;

    const/high16 v3, 0x3f000000    # 0.5f

    if-ne p3, v2, :cond_0

    invoke-static {p2, v3}, Ljava/lang/Math;->max(FF)F

    move-result p2

    :cond_0
    cmpg-float p3, p2, v0

    if-gtz p3, :cond_1

    return p1

    :cond_1
    const p3, 0x3f4ccccd    # 0.8f

    .line 65
    invoke-static {p2, v0, p3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p2

    sub-float p2, v1, p2

    mul-float/2addr p2, v3

    cmpg-float p3, p2, v0

    if-gtz p3, :cond_2

    return v3

    :cond_2
    sub-float/2addr v1, p2

    cmpg-float p3, p1, p2

    if-gtz p3, :cond_3

    mul-float/2addr p1, v3

    div-float/2addr p1, p2

    return p1

    :cond_3
    cmpl-float p3, p1, v1

    if-ltz p3, :cond_4

    sub-float/2addr p1, v1

    mul-float/2addr p1, v3

    div-float/2addr p1, p2

    add-float/2addr p1, v3

    return p1

    :cond_4
    return v3
.end method

.method private final shapeIn(Ltop/izuna/foliamajor/player/transition/CurveId;F)F
    .locals 2

    .line 79
    sget-object v0, Ltop/izuna/foliamajor/player/transition/GainCurve$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/CurveId;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/high16 v0, 0x3f800000    # 1.0f

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    float-to-double p1, p2

    const-wide v0, 0x3fe3333333333333L    # 0.6

    .line 87
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    double-to-float p1, p1

    return p1

    :pswitch_1
    const/high16 p1, 0x41100000    # 9.0f

    float-to-double v0, p1

    float-to-double p1, p2

    mul-double/2addr v0, p1

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, p1

    .line 86
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide p1

    double-to-float p1, p1

    sget p2, Ltop/izuna/foliamajor/player/transition/GainCurve;->LOG_DENOM:F

    div-float/2addr p1, p2

    return p1

    :pswitch_2
    const/high16 p1, 0x40400000    # 3.0f

    mul-float/2addr p2, p1

    float-to-double p1, p2

    .line 85
    invoke-static {p1, p2}, Ljava/lang/Math;->exp(D)D

    move-result-wide p1

    double-to-float p1, p1

    sub-float/2addr p1, v0

    sget p2, Ltop/izuna/foliamajor/player/transition/GainCurve;->EXP_DENOM:F

    div-float/2addr p1, p2

    return p1

    .line 84
    :pswitch_3
    invoke-direct {p0, p2}, Ltop/izuna/foliamajor/player/transition/GainCurve;->smoothstep(F)F

    move-result p1

    return p1

    :pswitch_4
    mul-float/2addr p2, p2

    return p2

    :pswitch_5
    sub-float p1, v0, p2

    mul-float/2addr p1, p1

    sub-float/2addr v0, p1

    return v0

    :pswitch_6
    return p2

    .line 80
    :pswitch_7
    sget p1, Ltop/izuna/foliamajor/player/transition/GainCurve;->HALF_PI:F

    mul-float/2addr p2, p1

    float-to-double p1, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    double-to-float p1, p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final shapeOut(Ltop/izuna/foliamajor/player/transition/CurveId;F)F
    .locals 3

    .line 90
    sget-object v0, Ltop/izuna/foliamajor/player/transition/GainCurve$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/CurveId;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/high16 v0, 0x3f800000    # 1.0f

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sub-float/2addr v0, p2

    float-to-double p1, v0

    const-wide v0, 0x3ff999999999999aL    # 1.6

    .line 98
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    :goto_0
    double-to-float p1, p1

    return p1

    :pswitch_1
    const/high16 p1, 0x41100000    # 9.0f

    float-to-double v1, p1

    float-to-double p1, p2

    mul-double/2addr v1, p1

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    add-double/2addr v1, p1

    .line 97
    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    move-result-wide p1

    double-to-float p1, p1

    sget p2, Ltop/izuna/foliamajor/player/transition/GainCurve;->LOG_DENOM:F

    div-float/2addr p1, p2

    sub-float/2addr v0, p1

    return v0

    :pswitch_2
    const/high16 p1, 0x40400000    # 3.0f

    mul-float/2addr p2, p1

    float-to-double p1, p2

    .line 96
    invoke-static {p1, p2}, Ljava/lang/Math;->exp(D)D

    move-result-wide p1

    double-to-float p1, p1

    sub-float/2addr p1, v0

    sget p2, Ltop/izuna/foliamajor/player/transition/GainCurve;->EXP_DENOM:F

    div-float/2addr p1, p2

    sub-float/2addr v0, p1

    return v0

    .line 95
    :pswitch_3
    invoke-direct {p0, p2}, Ltop/izuna/foliamajor/player/transition/GainCurve;->smoothstep(F)F

    move-result p1

    sub-float/2addr v0, p1

    return v0

    :pswitch_4
    mul-float/2addr p2, p2

    sub-float/2addr v0, p2

    return v0

    :pswitch_5
    sub-float/2addr v0, p2

    mul-float/2addr v0, v0

    return v0

    :pswitch_6
    sub-float/2addr v0, p2

    return v0

    .line 91
    :pswitch_7
    sget p1, Ltop/izuna/foliamajor/player/transition/GainCurve;->HALF_PI:F

    mul-float/2addr p2, p1

    float-to-double p1, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide p1

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final smoothstep(F)F
    .locals 2

    mul-float v0, p1, p1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr p1, v1

    const/high16 v1, 0x40400000    # 3.0f

    sub-float/2addr v1, p1

    mul-float/2addr v0, v1

    return v0
.end method


# virtual methods
.method public final equalPowerSum(Ltop/izuna/foliamajor/player/transition/CurveId;F)F
    .locals 7

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    .line 106
    invoke-static/range {v1 .. v6}, Ltop/izuna/foliamajor/player/transition/GainCurve;->incoming$default(Ltop/izuna/foliamajor/player/transition/GainCurve;Ltop/izuna/foliamajor/player/transition/CurveId;FFILjava/lang/Object;)F

    move-result p1

    move-object v1, v2

    move v2, v3

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 107
    invoke-static/range {v0 .. v5}, Ltop/izuna/foliamajor/player/transition/GainCurve;->outgoing$default(Ltop/izuna/foliamajor/player/transition/GainCurve;Ltop/izuna/foliamajor/player/transition/CurveId;FFILjava/lang/Object;)F

    move-result p2

    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    add-float/2addr p1, p2

    return p1
.end method

.method public final incoming(Ltop/izuna/foliamajor/player/transition/CurveId;FF)F
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-direct {p0, p2, p3, p1}, Ltop/izuna/foliamajor/player/transition/GainCurve;->remap(FFLtop/izuna/foliamajor/player/transition/CurveId;)F

    move-result p2

    invoke-direct {p0, p1, p2}, Ltop/izuna/foliamajor/player/transition/GainCurve;->shapeIn(Ltop/izuna/foliamajor/player/transition/CurveId;F)F

    move-result p1

    const/4 p2, 0x0

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p1, p2, p3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    return p1
.end method

.method public final outgoing(Ltop/izuna/foliamajor/player/transition/CurveId;FF)F
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-direct {p0, p2, p3, p1}, Ltop/izuna/foliamajor/player/transition/GainCurve;->remap(FFLtop/izuna/foliamajor/player/transition/CurveId;)F

    move-result p2

    invoke-direct {p0, p1, p2}, Ltop/izuna/foliamajor/player/transition/GainCurve;->shapeOut(Ltop/izuna/foliamajor/player/transition/CurveId;F)F

    move-result p1

    const/4 p2, 0x0

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p1, p2, p3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    return p1
.end method
