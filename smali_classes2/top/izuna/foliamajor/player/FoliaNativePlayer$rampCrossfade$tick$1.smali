.class public final Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampCrossfade$tick$1;
.super Ljava/lang/Object;
.source "FoliaNativePlayer.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/izuna/foliamajor/player/FoliaNativePlayer;->rampCrossfade(Landroidx/media3/exoplayer/ExoPlayer;Landroidx/media3/exoplayer/ExoPlayer;I)V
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
        "top/izuna/foliamajor/player/FoliaNativePlayer$rampCrossfade$tick$1",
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
.field final synthetic $incoming:Landroidx/media3/exoplayer/ExoPlayer;

.field final synthetic $outgoing:Landroidx/media3/exoplayer/ExoPlayer;

.field final synthetic $step:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $stepMs:I

.field final synthetic $steps:I

.field final synthetic this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;ILtop/izuna/foliamajor/player/FoliaNativePlayer;Landroidx/media3/exoplayer/ExoPlayer;Landroidx/media3/exoplayer/ExoPlayer;I)V
    .locals 0

    iput-object p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampCrossfade$tick$1;->$step:Lkotlin/jvm/internal/Ref$IntRef;

    iput p2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampCrossfade$tick$1;->$steps:I

    iput-object p3, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampCrossfade$tick$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    iput-object p4, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampCrossfade$tick$1;->$incoming:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p5, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampCrossfade$tick$1;->$outgoing:Landroidx/media3/exoplayer/ExoPlayer;

    iput p6, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampCrossfade$tick$1;->$stepMs:I

    .line 1052
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1054
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampCrossfade$tick$1;->$step:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampCrossfade$tick$1;->$step:Lkotlin/jvm/internal/Ref$IntRef;

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1055
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampCrossfade$tick$1;->$step:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v0, v0

    iget v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampCrossfade$tick$1;->$steps:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    .line 1062
    iget-object v3, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampCrossfade$tick$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v3}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$getRequestedVolume$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)F

    move-result v3

    .line 1065
    sget-object v4, Ltop/izuna/foliamajor/player/CrossfadeCurve;->INSTANCE:Ltop/izuna/foliamajor/player/CrossfadeCurve;

    iget-object v5, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampCrossfade$tick$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v5}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$getCrossfadeCurve$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)I

    move-result v5

    invoke-virtual {v4, v5, v0}, Ltop/izuna/foliamajor/player/CrossfadeCurve;->incoming(IF)F

    move-result v4

    .line 1066
    sget-object v5, Ltop/izuna/foliamajor/player/CrossfadeCurve;->INSTANCE:Ltop/izuna/foliamajor/player/CrossfadeCurve;

    iget-object v6, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampCrossfade$tick$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v6}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$getCrossfadeCurve$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)I

    move-result v6

    invoke-virtual {v5, v6, v0}, Ltop/izuna/foliamajor/player/CrossfadeCurve;->outgoing(IF)F

    move-result v0

    .line 1067
    iget-object v5, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampCrossfade$tick$1;->$incoming:Landroidx/media3/exoplayer/ExoPlayer;

    mul-float/2addr v4, v3

    invoke-static {v4, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v4

    invoke-interface {v5, v4}, Landroidx/media3/exoplayer/ExoPlayer;->setVolume(F)V

    .line 1068
    iget-object v4, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampCrossfade$tick$1;->$outgoing:Landroidx/media3/exoplayer/ExoPlayer;

    mul-float/2addr v3, v0

    invoke-static {v3, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    invoke-interface {v4, v0}, Landroidx/media3/exoplayer/ExoPlayer;->setVolume(F)V

    .line 1069
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampCrossfade$tick$1;->$step:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampCrossfade$tick$1;->$steps:I

    if-lt v0, v1, :cond_0

    .line 1070
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampCrossfade$tick$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$setFadeTick$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/Runnable;)V

    .line 1071
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampCrossfade$tick$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v0, v1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$setCrossfadeOutgoing$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 1072
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampCrossfade$tick$1;->$outgoing:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->stop()V

    .line 1073
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampCrossfade$tick$1;->$outgoing:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    .line 1074
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->notePlayerReleased()V

    return-void

    .line 1076
    :cond_0
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampCrossfade$tick$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$getHandler$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)Landroid/os/Handler;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    iget v2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$rampCrossfade$tick$1;->$stepMs:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
