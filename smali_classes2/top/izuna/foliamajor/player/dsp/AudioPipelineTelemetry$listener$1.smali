.class public final Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$listener$1;
.super Ljava/lang/Object;
.source "AudioPipelineTelemetry.kt"

# interfaces
.implements Landroidx/media3/exoplayer/analytics/AnalyticsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000E\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J\u0018\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J(\u0010\r\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0011H\u0016J\u001c\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\n\u0010\u0014\u001a\u00060\u0015j\u0002`\u0016H\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "top/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$listener$1",
        "Landroidx/media3/exoplayer/analytics/AnalyticsListener;",
        "onAudioInputFormatChanged",
        "",
        "eventTime",
        "Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;",
        "format",
        "Landroidx/media3/common/Format;",
        "decoderReuseEvaluation",
        "Landroidx/media3/exoplayer/DecoderReuseEvaluation;",
        "onAudioTrackInitialized",
        "audioTrackConfig",
        "Landroidx/media3/exoplayer/audio/AudioSink$AudioTrackConfig;",
        "onAudioUnderrun",
        "bufferSize",
        "",
        "bufferSizeMs",
        "",
        "elapsedSinceLastFeedMs",
        "onAudioSinkError",
        "audioSinkError",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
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


# direct methods
.method constructor <init>()V
    .locals 0

    .line 201
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioInputFormatChanged(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Landroidx/media3/common/Format;Landroidx/media3/exoplayer/DecoderReuseEvaluation;)V
    .locals 0

    const-string p3, "eventTime"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "format"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    sget-object p1, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;

    iget p1, p2, Landroidx/media3/common/Format;->sampleRate:I

    invoke-static {p1}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->access$setInputSampleRate$p(I)V

    .line 209
    sget-object p1, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;

    iget p1, p2, Landroidx/media3/common/Format;->channelCount:I

    invoke-static {p1}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->access$setInputChannels$p(I)V

    .line 210
    sget-object p1, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;

    iget p1, p2, Landroidx/media3/common/Format;->pcmEncoding:I

    invoke-static {p1}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->access$setInputPcmEncoding$p(I)V

    .line 211
    sget-object p1, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;

    iget-object p1, p2, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    invoke-static {p1}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->access$setInputMime$p(Ljava/lang/String;)V

    .line 212
    sget-object p1, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;

    iget p1, p2, Landroidx/media3/common/Format;->bitrate:I

    invoke-static {p1}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->access$setInputBitrate$p(I)V

    .line 213
    sget-object p1, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;

    iget-object p1, p2, Landroidx/media3/common/Format;->codecs:Ljava/lang/String;

    invoke-static {p1}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->access$setInputCodecs$p(Ljava/lang/String;)V

    return-void
.end method

.method public onAudioSinkError(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/Exception;)V
    .locals 4

    const-string v0, "eventTime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "audioSinkError"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    sget-object p1, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;

    invoke-static {}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->access$getSinkErrorCount$p()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->access$setSinkErrorCount$p(J)V

    .line 243
    sget-object p1, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-static {p1}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->access$setLastSinkError$p(Ljava/lang/String;)V

    return-void
.end method

.method public onAudioTrackInitialized(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Landroidx/media3/exoplayer/audio/AudioSink$AudioTrackConfig;)V
    .locals 1

    const-string v0, "eventTime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "audioTrackConfig"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    sget-object p1, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;

    iget p1, p2, Landroidx/media3/exoplayer/audio/AudioSink$AudioTrackConfig;->sampleRate:I

    invoke-static {p1}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->access$setTrackSampleRate$p(I)V

    .line 221
    sget-object p1, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;

    iget p1, p2, Landroidx/media3/exoplayer/audio/AudioSink$AudioTrackConfig;->encoding:I

    invoke-static {p1}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->access$setTrackEncoding$p(I)V

    .line 222
    sget-object p1, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;

    sget-object p1, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;

    iget v0, p2, Landroidx/media3/exoplayer/audio/AudioSink$AudioTrackConfig;->channelConfig:I

    invoke-static {p1, v0}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->access$channelCountOf(Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;I)I

    move-result p1

    invoke-static {p1}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->access$setTrackChannelCount$p(I)V

    .line 223
    sget-object p1, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;

    iget p1, p2, Landroidx/media3/exoplayer/audio/AudioSink$AudioTrackConfig;->bufferSize:I

    invoke-static {p1}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->access$setTrackBufferBytes$p(I)V

    .line 224
    sget-object p1, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;

    iget-boolean p1, p2, Landroidx/media3/exoplayer/audio/AudioSink$AudioTrackConfig;->tunneling:Z

    invoke-static {p1}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->access$setTrackTunneling$p(Z)V

    .line 225
    sget-object p1, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;

    iget-boolean p1, p2, Landroidx/media3/exoplayer/audio/AudioSink$AudioTrackConfig;->offload:Z

    invoke-static {p1}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->access$setTrackOffload$p(Z)V

    return-void
.end method

.method public onAudioUnderrun(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;IJJ)V
    .locals 0

    const-string p3, "eventTime"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    sget-object p1, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;

    invoke-static {}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->access$getUnderrunCount$p()J

    move-result-wide p3

    const-wide/16 p5, 0x1

    add-long/2addr p3, p5

    invoke-static {p3, p4}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->access$setUnderrunCount$p(J)V

    .line 235
    sget-object p1, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;

    invoke-static {}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->access$getUnderrunBytes$p()J

    move-result-wide p3

    int-to-long p1, p2

    add-long/2addr p3, p1

    invoke-static {p3, p4}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->access$setUnderrunBytes$p(J)V

    return-void
.end method
