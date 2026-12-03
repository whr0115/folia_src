.class public final Ltop/izuna/foliamajor/player/CrossfadeCurve;
.super Ljava/lang/Object;
.source "CrossfadeCurve.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\n\u001a\u00020\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cJ\u0016\u0010\r\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\tJ\u0016\u0010\u0010\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/CrossfadeCurve;",
        "",
        "<init>",
        "()V",
        "EQUAL_POWER",
        "",
        "LINEAR",
        "FAST",
        "HALF_PI",
        "",
        "fromName",
        "name",
        "",
        "incoming",
        "curve",
        "progress",
        "outgoing",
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
.field public static final EQUAL_POWER:I = 0x0

.field public static final FAST:I = 0x2

.field private static final HALF_PI:F

.field public static final INSTANCE:Ltop/izuna/foliamajor/player/CrossfadeCurve;

.field public static final LINEAR:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltop/izuna/foliamajor/player/CrossfadeCurve;

    invoke-direct {v0}, Ltop/izuna/foliamajor/player/CrossfadeCurve;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/player/CrossfadeCurve;->INSTANCE:Ltop/izuna/foliamajor/player/CrossfadeCurve;

    const v0, 0x3fc90fdb

    .line 28
    sput v0, Ltop/izuna/foliamajor/player/CrossfadeCurve;->HALF_PI:F

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromName(Ljava/lang/String;)I
    .locals 1

    .line 36
    const-string v0, "linear"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 37
    :cond_0
    const-string v0, "fast"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final incoming(IF)F
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 43
    invoke-static {p2, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 47
    sget p1, Ltop/izuna/foliamajor/player/CrossfadeCurve;->HALF_PI:F

    mul-float/2addr p2, p1

    float-to-double p1, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    double-to-float p1, p1

    return p1

    :cond_0
    sub-float p1, v1, p2

    mul-float/2addr p1, p1

    sub-float/2addr v1, p1

    return v1

    :cond_1
    return p2
.end method

.method public final outgoing(IF)F
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 53
    invoke-static {p2, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 57
    sget p1, Ltop/izuna/foliamajor/player/CrossfadeCurve;->HALF_PI:F

    mul-float/2addr p2, p1

    float-to-double p1, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide p1

    double-to-float p1, p1

    return p1

    :cond_0
    sub-float/2addr v1, p2

    mul-float/2addr v1, v1

    return v1

    :cond_1
    sub-float/2addr v1, p2

    return v1
.end method
