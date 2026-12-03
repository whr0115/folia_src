.class public final Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampVolume$tick$1;
.super Ljava/lang/Object;
.source "FoliaNativePlayer.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/izuna/foliamajor/player/FoliaNativePlayer;->rampVolume(FFILjava/lang/Boolean;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "top/izuna/foliamajor/player/FoliaNativePlayer$rampVolume$tick$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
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
.field final synthetic $from:F

.field final synthetic $step:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $stepMs:I

.field final synthetic $steps:I

.field final synthetic $then:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $to:F

.field final synthetic this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;ILtop/izuna/foliamajor/player/FoliaNativePlayer;FFLkotlin/jvm/functions/Function0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "I",
            "Ltop/izuna/foliamajor/player/FoliaNativePlayer;",
            "FF",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampVolume$tick$1;->$step:Lkotlin/jvm/internal/Ref$IntRef;

    iput p2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampVolume$tick$1;->$steps:I

    iput-object p3, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampVolume$tick$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    iput p4, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampVolume$tick$1;->$to:F

    iput p5, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampVolume$tick$1;->$from:F

    iput-object p6, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampVolume$tick$1;->$then:Lkotlin/jvm/functions/Function0;

    iput p7, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampVolume$tick$1;->$stepMs:I

    .line 599
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 601
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampVolume$tick$1;->$step:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampVolume$tick$1;->$step:Lkotlin/jvm/internal/Ref$IntRef;

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 602
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampVolume$tick$1;->$step:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v0, v0

    iget v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampVolume$tick$1;->$steps:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 605
    iget-object v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampVolume$tick$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$getFadeFollowsVolume$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampVolume$tick$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$getRequestedVolume$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)F

    move-result v1

    goto :goto_0

    :cond_0
    iget v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampVolume$tick$1;->$to:F

    .line 606
    :goto_0
    iget-object v2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampVolume$tick$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v2}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$getPlayer$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v3, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampVolume$tick$1;->$from:F

    sub-float/2addr v1, v3

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    invoke-interface {v2, v0}, Landroidx/media3/exoplayer/ExoPlayer;->setVolume(F)V

    .line 607
    :cond_1
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampVolume$tick$1;->$step:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampVolume$tick$1;->$steps:I

    if-lt v0, v1, :cond_3

    .line 608
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampVolume$tick$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$setFadeTick$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/Runnable;)V

    .line 609
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampVolume$tick$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$setFadeFollowsVolume$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Z)V

    .line 610
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampVolume$tick$1;->$then:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    .line 612
    :cond_3
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampVolume$tick$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$getHandler$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)Landroid/os/Handler;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    iget v2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampVolume$tick$1;->$stepMs:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
