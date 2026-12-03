.class public final Ltop/izuna/foliamajor/player/transition/engine/TransitionClock;
.super Ljava/lang/Object;
.source "TransitionClock.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0018\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0010\u001a\u00020\nJ\u0006\u0010\u0011\u001a\u00020\u000eJ\u0006\u0010\u000f\u001a\u00020\u0004J\u000e\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\nR\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/transition/engine/TransitionClock;",
        "",
        "now",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;)V",
        "anchorWallMs",
        "anchorPositionMs",
        "speed",
        "",
        "primed",
        "",
        "onSample",
        "",
        "positionMs",
        "playbackSpeed",
        "reset",
        "msToNextBeat",
        "bpm",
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
.field private volatile anchorPositionMs:J

.field private volatile anchorWallMs:J

.field private final now:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private volatile primed:Z

.field private volatile speed:F


# direct methods
.method public static synthetic $r8$lambda$vQrdvnYNnoiHbtqR3x_Ds8L9BhE()J
    .locals 2

    invoke-static {}, Ltop/izuna/foliamajor/player/transition/engine/TransitionClock;->_init_$lambda$0()J

    move-result-wide v0

    return-wide v0
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Ltop/izuna/foliamajor/player/transition/engine/TransitionClock;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "now"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/player/transition/engine/TransitionClock;->now:Lkotlin/jvm/functions/Function0;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 17
    iput p1, p0, Ltop/izuna/foliamajor/player/transition/engine/TransitionClock;->speed:F

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 13
    new-instance p1, Ltop/izuna/foliamajor/player/transition/engine/TransitionClock$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ltop/izuna/foliamajor/player/transition/engine/TransitionClock$$ExternalSyntheticLambda0;-><init>()V

    :cond_0
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/player/transition/engine/TransitionClock;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()J
    .locals 2

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic onSample$default(Ltop/izuna/foliamajor/player/transition/engine/TransitionClock;JFILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    .line 21
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ltop/izuna/foliamajor/player/transition/engine/TransitionClock;->onSample(JF)V

    return-void
.end method


# virtual methods
.method public final msToNextBeat(F)J
    .locals 7

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const-wide/16 v1, -0x1

    if-gtz v0, :cond_0

    return-wide v1

    :cond_0
    const v0, 0x476a6000    # 60000.0f

    div-float/2addr v0, p1

    .line 46
    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/transition/engine/TransitionClock;->positionMs()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-gez p1, :cond_1

    return-wide v1

    :cond_1
    float-to-long v0, v0

    .line 48
    rem-long/2addr v3, v0

    sub-long/2addr v0, v3

    return-wide v0
.end method

.method public final onSample(JF)V
    .locals 2

    .line 22
    iget-object v0, p0, Ltop/izuna/foliamajor/player/transition/engine/TransitionClock;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Ltop/izuna/foliamajor/player/transition/engine/TransitionClock;->anchorWallMs:J

    .line 23
    iput-wide p1, p0, Ltop/izuna/foliamajor/player/transition/engine/TransitionClock;->anchorPositionMs:J

    const/high16 p1, 0x3e800000    # 0.25f

    const/high16 p2, 0x40800000    # 4.0f

    .line 24
    invoke-static {p3, p1, p2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    iput p1, p0, Ltop/izuna/foliamajor/player/transition/engine/TransitionClock;->speed:F

    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Ltop/izuna/foliamajor/player/transition/engine/TransitionClock;->primed:Z

    return-void
.end method

.method public final positionMs()J
    .locals 4

    .line 37
    iget-boolean v0, p0, Ltop/izuna/foliamajor/player/transition/engine/TransitionClock;->primed:Z

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    .line 38
    :cond_0
    iget-object v0, p0, Ltop/izuna/foliamajor/player/transition/engine/TransitionClock;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Ltop/izuna/foliamajor/player/transition/engine/TransitionClock;->anchorWallMs:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    .line 39
    iget-wide v2, p0, Ltop/izuna/foliamajor/player/transition/engine/TransitionClock;->anchorPositionMs:J

    long-to-float v0, v0

    iget v1, p0, Ltop/izuna/foliamajor/player/transition/engine/TransitionClock;->speed:F

    mul-float/2addr v0, v1

    float-to-long v0, v0

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final reset()V
    .locals 2

    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Ltop/izuna/foliamajor/player/transition/engine/TransitionClock;->primed:Z

    const-wide/16 v0, 0x0

    .line 30
    iput-wide v0, p0, Ltop/izuna/foliamajor/player/transition/engine/TransitionClock;->anchorWallMs:J

    .line 31
    iput-wide v0, p0, Ltop/izuna/foliamajor/player/transition/engine/TransitionClock;->anchorPositionMs:J

    const/high16 v0, 0x3f800000    # 1.0f

    .line 32
    iput v0, p0, Ltop/izuna/foliamajor/player/transition/engine/TransitionClock;->speed:F

    return-void
.end method
