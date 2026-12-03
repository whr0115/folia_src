.class public final Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;
.super Ljava/lang/Object;
.source "AudioPipelineTelemetry.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$CostSummary;,
        Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$Snapshot;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0010\u0016\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0006\n\u0002\u0008\u0008\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0002LMB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\'\u001a\u00020(J\u0006\u0010)\u001a\u00020(J\u001e\u0010*\u001a\u00020(2\u0006\u0010+\u001a\u00020\u00162\u0006\u0010,\u001a\u00020\u00052\u0006\u0010-\u001a\u00020\u0005J\u000e\u0010.\u001a\u00020(2\u0006\u0010/\u001a\u00020\u0013J\u0006\u00100\u001a\u00020(J\u000e\u00101\u001a\u00020(2\u0006\u0010,\u001a\u00020\u0005J\u000e\u00102\u001a\u00020(2\u0006\u0010,\u001a\u00020\u0005J\u0006\u00103\u001a\u00020(J\u000e\u00108\u001a\u0002092\u0006\u0010:\u001a\u00020;J\u0008\u0010<\u001a\u00020=H\u0002J\u0018\u0010>\u001a\u00020\u000b2\u0006\u0010-\u001a\u00020\u00052\u0006\u0010?\u001a\u00020\u0005H\u0002J\u0010\u0010@\u001a\u00020\u00052\u0006\u0010A\u001a\u00020\u0005H\u0002J\u0010\u0010B\u001a\u00020\u000b2\u0006\u0010A\u001a\u00020\u0005H\u0002J\u0010\u0010C\u001a\u00020\u00052\u0006\u0010D\u001a\u00020\u0005H\u0002J(\u0010E\u001a\u00020F2\u0006\u0010G\u001a\u00020\u00052\u0006\u0010-\u001a\u00020\u00052\u0006\u0010H\u001a\u00020\u00052\u0006\u0010A\u001a\u00020\u0005H\u0002J\u0010\u0010I\u001a\u00020\u00052\u0006\u0010:\u001a\u00020;H\u0002J\u0010\u0010J\u001a\u00020\u00052\u0006\u0010:\u001a\u00020;H\u0002J\u0010\u0010K\u001a\u00020\u00132\u0006\u0010:\u001a\u00020;H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u00104\u001a\u000205\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u00107\u00a8\u0006N"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;",
        "",
        "<init>",
        "()V",
        "DSP_COST_SAMPLES",
        "",
        "ENCODING_DEFAULT",
        "inputSampleRate",
        "inputChannels",
        "inputPcmEncoding",
        "inputMime",
        "",
        "inputBitrate",
        "inputCodecs",
        "trackSampleRate",
        "trackEncoding",
        "trackChannelCount",
        "trackBufferBytes",
        "trackTunneling",
        "",
        "trackOffload",
        "underrunCount",
        "",
        "underrunBytes",
        "sinkErrorCount",
        "lastSinkError",
        "dspActive",
        "dspFrames",
        "dspPassthroughFrames",
        "dspBypassCount",
        "positionTicks",
        "playerCount",
        "dspCostNs",
        "",
        "dspLoadPermille",
        "",
        "dspCostCursor",
        "dspCostFilled",
        "dspBlockCount",
        "notePlayerCreated",
        "",
        "notePlayerReleased",
        "noteDspCost",
        "costNs",
        "frames",
        "sampleRate",
        "noteDspConfigured",
        "active",
        "noteDspBypassed",
        "noteDspFrames",
        "noteDspPassthroughFrames",
        "notePositionTick",
        "listener",
        "Landroidx/media3/exoplayer/analytics/AnalyticsListener;",
        "getListener",
        "()Landroidx/media3/exoplayer/analytics/AnalyticsListener;",
        "snapshot",
        "Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$Snapshot;",
        "context",
        "Landroid/content/Context;",
        "dspCostSummary",
        "Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$CostSummary;",
        "describe",
        "depth",
        "depthOf",
        "encoding",
        "pcmLabel",
        "channelCountOf",
        "channelConfig",
        "bufferMs",
        "",
        "bytes",
        "channels",
        "batteryPercent",
        "batteryCurrentMa",
        "isInteractive",
        "Snapshot",
        "CostSummary",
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
.field private static final DSP_COST_SAMPLES:I = 0x100

.field private static final ENCODING_DEFAULT:I = 0x1

.field public static final INSTANCE:Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;

.field private static volatile dspActive:Z

.field private static volatile dspBlockCount:J

.field private static volatile dspBypassCount:I

.field private static volatile dspCostCursor:I

.field private static volatile dspCostFilled:I

.field private static final dspCostNs:[J

.field private static volatile dspFrames:J

.field private static final dspLoadPermille:[I

.field private static volatile dspPassthroughFrames:J

.field private static volatile inputBitrate:I

.field private static volatile inputChannels:I

.field private static volatile inputCodecs:Ljava/lang/String;

.field private static volatile inputMime:Ljava/lang/String;

.field private static volatile inputPcmEncoding:I

.field private static volatile inputSampleRate:I

.field private static volatile lastSinkError:Ljava/lang/String;

.field private static final listener:Landroidx/media3/exoplayer/analytics/AnalyticsListener;

.field private static volatile playerCount:I

.field private static volatile positionTicks:J

.field private static volatile sinkErrorCount:J

.field private static volatile trackBufferBytes:I

.field private static volatile trackChannelCount:I

.field private static volatile trackEncoding:I

.field private static volatile trackOffload:Z

.field private static volatile trackSampleRate:I

.field private static volatile trackTunneling:Z

.field private static volatile underrunBytes:J

.field private static volatile underrunCount:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;

    invoke-direct {v0}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;

    const/16 v0, 0x100

    .line 136
    new-array v1, v0, [J

    sput-object v1, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->dspCostNs:[J

    .line 139
    new-array v0, v0, [I

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->dspLoadPermille:[I

    .line 201
    new-instance v0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$listener$1;

    invoke-direct {v0}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$listener$1;-><init>()V

    check-cast v0, Landroidx/media3/exoplayer/analytics/AnalyticsListener;

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->listener:Landroidx/media3/exoplayer/analytics/AnalyticsListener;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$channelCountOf(Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;I)I
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->channelCountOf(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getSinkErrorCount$p()J
    .locals 2

    .line 35
    sget-wide v0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->sinkErrorCount:J

    return-wide v0
.end method

.method public static final synthetic access$getUnderrunBytes$p()J
    .locals 2

    .line 35
    sget-wide v0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->underrunBytes:J

    return-wide v0
.end method

.method public static final synthetic access$getUnderrunCount$p()J
    .locals 2

    .line 35
    sget-wide v0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->underrunCount:J

    return-wide v0
.end method

.method public static final synthetic access$setInputBitrate$p(I)V
    .locals 0

    .line 35
    sput p0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->inputBitrate:I

    return-void
.end method

.method public static final synthetic access$setInputChannels$p(I)V
    .locals 0

    .line 35
    sput p0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->inputChannels:I

    return-void
.end method

.method public static final synthetic access$setInputCodecs$p(Ljava/lang/String;)V
    .locals 0

    .line 35
    sput-object p0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->inputCodecs:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setInputMime$p(Ljava/lang/String;)V
    .locals 0

    .line 35
    sput-object p0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->inputMime:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setInputPcmEncoding$p(I)V
    .locals 0

    .line 35
    sput p0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->inputPcmEncoding:I

    return-void
.end method

.method public static final synthetic access$setInputSampleRate$p(I)V
    .locals 0

    .line 35
    sput p0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->inputSampleRate:I

    return-void
.end method

.method public static final synthetic access$setLastSinkError$p(Ljava/lang/String;)V
    .locals 0

    .line 35
    sput-object p0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->lastSinkError:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setSinkErrorCount$p(J)V
    .locals 0

    .line 35
    sput-wide p0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->sinkErrorCount:J

    return-void
.end method

.method public static final synthetic access$setTrackBufferBytes$p(I)V
    .locals 0

    .line 35
    sput p0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->trackBufferBytes:I

    return-void
.end method

.method public static final synthetic access$setTrackChannelCount$p(I)V
    .locals 0

    .line 35
    sput p0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->trackChannelCount:I

    return-void
.end method

.method public static final synthetic access$setTrackEncoding$p(I)V
    .locals 0

    .line 35
    sput p0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->trackEncoding:I

    return-void
.end method

.method public static final synthetic access$setTrackOffload$p(Z)V
    .locals 0

    .line 35
    sput-boolean p0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->trackOffload:Z

    return-void
.end method

.method public static final synthetic access$setTrackSampleRate$p(I)V
    .locals 0

    .line 35
    sput p0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->trackSampleRate:I

    return-void
.end method

.method public static final synthetic access$setTrackTunneling$p(Z)V
    .locals 0

    .line 35
    sput-boolean p0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->trackTunneling:Z

    return-void
.end method

.method public static final synthetic access$setUnderrunBytes$p(J)V
    .locals 0

    .line 35
    sput-wide p0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->underrunBytes:J

    return-void
.end method

.method public static final synthetic access$setUnderrunCount$p(J)V
    .locals 0

    .line 35
    sput-wide p0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->underrunCount:J

    return-void
.end method

.method private final batteryCurrentMa(Landroid/content/Context;)I
    .locals 2

    .line 443
    const-string v0, "batterymanager"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/os/BatteryManager;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/os/BatteryManager;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    const/4 v1, 0x2

    .line 444
    invoke-virtual {p1, v1}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result p1

    const/high16 v1, -0x80000000

    if-eq p1, v1, :cond_3

    if-eqz p1, :cond_3

    .line 446
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v1, 0x4e20

    if-le v0, v1, :cond_2

    .line 447
    div-int/lit16 p1, p1, 0x3e8

    :cond_2
    return p1

    :cond_3
    return v0
.end method

.method private final batteryPercent(Landroid/content/Context;)I
    .locals 1

    .line 432
    const-string v0, "batterymanager"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/os/BatteryManager;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/os/BatteryManager;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    const/4 v0, 0x4

    .line 433
    invoke-virtual {p1, v0}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result p1

    return p1
.end method

.method private final bufferMs(IIII)D
    .locals 4

    const-wide/16 v0, 0x0

    if-lez p1, :cond_6

    if-lez p2, :cond_6

    if-gtz p3, :cond_0

    goto :goto_1

    .line 419
    :cond_0
    invoke-direct {p0, p4}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->depthOf(I)I

    move-result p4

    const/16 v2, 0x8

    if-eq p4, v2, :cond_3

    const/16 v2, 0x10

    const/4 v3, 0x2

    if-eq p4, v2, :cond_4

    const/16 v2, 0x18

    if-eq p4, v2, :cond_2

    const/16 v2, 0x20

    if-eq p4, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x4

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    goto :goto_0

    :cond_3
    const/4 v3, 0x1

    :cond_4
    :goto_0
    mul-int/2addr v3, p3

    if-gtz v3, :cond_5

    return-wide v0

    :cond_5
    int-to-double p3, p1

    int-to-double v0, v3

    div-double/2addr p3, v0

    int-to-double p1, p2

    div-double/2addr p3, p1

    const-wide p1, 0x408f400000000000L    # 1000.0

    mul-double/2addr p3, p1

    return-wide p3

    :cond_6
    :goto_1
    return-wide v0
.end method

.method private final channelCountOf(I)I
    .locals 2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    const/16 v1, 0xc

    if-eq p1, v1, :cond_3

    const/16 v1, 0xcc

    if-eq p1, v1, :cond_2

    const/16 v0, 0xfc

    if-eq p1, v0, :cond_1

    const/16 v0, 0x18fc

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/16 p1, 0x8

    return p1

    :cond_1
    const/4 p1, 0x6

    return p1

    :cond_2
    return v0

    :cond_3
    const/4 p1, 0x2

    return p1

    :cond_4
    const/4 p1, 0x1

    return p1
.end method

.method private final depthOf(I)I
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/16 v0, 0x15

    if-eq p1, v0, :cond_0

    const/16 v0, 0x16

    if-eq p1, v0, :cond_1

    const/high16 v0, 0x10000000

    if-eq p1, v0, :cond_3

    const/high16 v0, 0x50000000

    if-eq p1, v0, :cond_0

    const/high16 v0, 0x60000000

    if-eq p1, v0, :cond_1

    const/high16 v0, 0x71000000

    if-eq p1, v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_0
    const/16 p1, 0x18

    return p1

    :cond_1
    const/16 p1, 0x20

    return p1

    :cond_2
    const/16 p1, 0x8

    return p1

    :cond_3
    const/16 p1, 0x10

    return p1
.end method

.method private final describe(II)Ljava/lang/String;
    .locals 2

    .line 381
    const-string v0, "?"

    if-lez p1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "Hz"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-lez p2, :cond_1

    .line 382
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "bit"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 383
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "/"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final dspCostSummary()Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$CostSummary;
    .locals 18

    .line 365
    sget v0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->dspCostFilled:I

    if-gtz v0, :cond_0

    .line 366
    new-instance v1, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$CostSummary;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-direct/range {v1 .. v7}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$CostSummary;-><init>(DDD)V

    return-object v1

    .line 367
    :cond_0
    new-array v1, v0, [J

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v5, v2

    :goto_0
    if-ge v5, v0, :cond_1

    .line 370
    sget-object v6, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->dspCostNs:[J

    aget-wide v7, v6, v5

    aput-wide v7, v1, v5

    .line 371
    sget-object v6, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->dspLoadPermille:[I

    aget v6, v6, v5

    int-to-long v6, v6

    add-long/2addr v3, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 373
    :cond_1
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->sort([J)V

    mul-int/lit8 v5, v0, 0x32

    .line 374
    div-int/lit8 v5, v5, 0x64

    add-int/lit8 v6, v0, -0x1

    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v5

    aget-wide v7, v1, v5

    long-to-double v7, v7

    const-wide v9, 0x408f400000000000L    # 1000.0

    div-double v12, v7, v9

    mul-int/lit8 v5, v0, 0x63

    add-int/lit8 v5, v5, 0x63

    .line 375
    div-int/lit8 v5, v5, 0x64

    add-int/lit8 v5, v5, -0x1

    invoke-static {v5, v2, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v2

    .line 376
    aget-wide v5, v1, v2

    long-to-double v1, v5

    div-double v14, v1, v9

    .line 377
    new-instance v11, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$CostSummary;

    long-to-double v1, v3

    int-to-double v3, v0

    div-double/2addr v1, v3

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    div-double v16, v1, v3

    invoke-direct/range {v11 .. v17}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$CostSummary;-><init>(DDD)V

    return-object v11
.end method

.method private final isInteractive(Landroid/content/Context;)Z
    .locals 1

    .line 452
    const-string v0, "power"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/os/PowerManager;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/os/PowerManager;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    .line 453
    :cond_1
    invoke-virtual {p1}, Landroid/os/PowerManager;->isInteractive()Z

    move-result p1

    return p1
.end method

.method private final pcmLabel(I)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/16 v0, 0x15

    if-eq p1, v0, :cond_1

    const/16 v0, 0x16

    if-eq p1, v0, :cond_0

    .line 405
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "enc"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 402
    :cond_0
    const-string p1, "32-bit"

    return-object p1

    .line 401
    :cond_1
    const-string p1, "24-bit"

    return-object p1

    .line 403
    :cond_2
    const-string p1, "32-bit float"

    return-object p1

    .line 399
    :cond_3
    const-string p1, "8-bit"

    return-object p1

    .line 400
    :cond_4
    const-string p1, "16-bit"

    return-object p1

    .line 398
    :cond_5
    const-string p1, "auto"

    return-object p1

    .line 404
    :cond_6
    const-string p1, "unknown"

    return-object p1
.end method


# virtual methods
.method public final getListener()Landroidx/media3/exoplayer/analytics/AnalyticsListener;
    .locals 1

    .line 201
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->listener:Landroidx/media3/exoplayer/analytics/AnalyticsListener;

    return-object v0
.end method

.method public final noteDspBypassed()V
    .locals 1

    .line 184
    sget v0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->dspBypassCount:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->dspBypassCount:I

    return-void
.end method

.method public final noteDspConfigured(Z)V
    .locals 0

    .line 180
    sput-boolean p1, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->dspActive:Z

    return-void
.end method

.method public final noteDspCost(JII)V
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_3

    if-lez p3, :cond_3

    if-gtz p4, :cond_0

    goto :goto_0

    :cond_0
    int-to-long v2, p3

    const-wide/32 v4, 0x3b9aca00

    mul-long/2addr v2, v4

    int-to-long p3, p4

    .line 169
    div-long/2addr v2, p3

    cmp-long p3, v2, v0

    if-gtz p3, :cond_1

    goto :goto_0

    .line 171
    :cond_1
    sget p3, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->dspCostCursor:I

    .line 172
    sget-object p4, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->dspCostNs:[J

    aput-wide p1, p4, p3

    .line 173
    sget-object p4, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->dspLoadPermille:[I

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    div-long/2addr p1, v2

    long-to-int p1, p1

    aput p1, p4, p3

    add-int/lit8 p3, p3, 0x1

    const/16 p1, 0x100

    .line 174
    rem-int/2addr p3, p1

    sput p3, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->dspCostCursor:I

    .line 175
    sget p2, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->dspCostFilled:I

    if-ge p2, p1, :cond_2

    sget p1, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->dspCostFilled:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->dspCostFilled:I

    .line 176
    :cond_2
    sget-wide p1, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->dspBlockCount:J

    const-wide/16 p3, 0x1

    add-long/2addr p1, p3

    sput-wide p1, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->dspBlockCount:J

    :cond_3
    :goto_0
    return-void
.end method

.method public final noteDspFrames(I)V
    .locals 4

    if-lez p1, :cond_0

    .line 188
    sget-wide v0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->dspFrames:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    sput-wide v0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->dspFrames:J

    :cond_0
    return-void
.end method

.method public final noteDspPassthroughFrames(I)V
    .locals 4

    if-lez p1, :cond_0

    .line 192
    sget-wide v0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->dspPassthroughFrames:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    sput-wide v0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->dspPassthroughFrames:J

    :cond_0
    return-void
.end method

.method public final notePlayerCreated()V
    .locals 1

    .line 154
    sget v0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->playerCount:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->playerCount:I

    return-void
.end method

.method public final notePlayerReleased()V
    .locals 1

    .line 158
    sget v0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->playerCount:I

    if-lez v0, :cond_0

    sget v0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->playerCount:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->playerCount:I

    :cond_0
    return-void
.end method

.method public final notePositionTick()V
    .locals 4

    .line 196
    sget-wide v0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->positionTicks:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    sput-wide v0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->positionTicks:J

    return-void
.end method

.method public final snapshot(Landroid/content/Context;)Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$Snapshot;
    .locals 56

    move-object/from16 v0, p0

    const-string v1, "context"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    sget v1, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->inputPcmEncoding:I

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->depthOf(I)I

    move-result v1

    .line 255
    sget v3, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->trackEncoding:I

    invoke-direct {v0, v3}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->depthOf(I)I

    move-result v3

    .line 256
    sget v4, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->inputSampleRate:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v4, :cond_0

    sget v4, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->trackSampleRate:I

    if-lez v4, :cond_0

    sget v4, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->inputSampleRate:I

    sget v7, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->trackSampleRate:I

    if-eq v4, v7, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    if-lez v1, :cond_1

    if-lez v3, :cond_1

    if-ge v3, v1, :cond_1

    goto :goto_1

    :cond_1
    move v5, v6

    .line 258
    :goto_1
    sget v7, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->trackBufferBytes:I

    sget v8, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->trackSampleRate:I

    sget v9, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->trackChannelCount:I

    sget v10, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->trackEncoding:I

    invoke-direct {v0, v7, v8, v9, v10}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->bufferMs(IIII)D

    move-result-wide v22

    .line 259
    invoke-direct {v0}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->dspCostSummary()Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$CostSummary;

    move-result-object v7

    .line 261
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    sget v9, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->inputSampleRate:I

    if-nez v9, :cond_2

    sget v9, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->trackSampleRate:I

    if-nez v9, :cond_2

    .line 263
    const-string v1, "\u8fd8\u6ca1\u6709\u64ad\u653e\u8fc7\uff08\u6ca1\u6709\u89e3\u7801\u5668/\u58f0\u5361\u683c\u5f0f\uff09\u3002"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 265
    :cond_2
    sget-object v9, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;

    sget v10, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->inputSampleRate:I

    invoke-direct {v9, v10, v1}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->describe(II)Ljava/lang/String;

    move-result-object v1

    sget v10, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->trackSampleRate:I

    invoke-direct {v9, v10, v3}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->describe(II)Ljava/lang/String;

    move-result-object v3

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "\u89e3\u7801 "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v9, " \u2192 \u58f0\u5361 "

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_3

    .line 266
    const-string v1, " \u00b7 \u4f4d\u6df1\u4e0b\u964d"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    if-eqz v4, :cond_4

    .line 267
    const-string v1, " \u00b7 \u91cd\u91c7\u6837"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    :cond_4
    sget-boolean v1, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->trackOffload:Z

    if-eqz v1, :cond_5

    const-string v1, " \u00b7 offload \u5f00\u542f\uff08processor \u4f1a\u88ab\u7ed5\u8fc7\uff09"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    :cond_5
    sget-boolean v1, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->trackTunneling:Z

    if-eqz v1, :cond_6

    const-string v1, " \u00b7 tunneling \u5f00\u542f"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    :cond_6
    :goto_2
    sget v1, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->dspBypassCount:I

    if-lez v1, :cond_7

    .line 272
    sget v1, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->dspBypassCount:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, " \u00b7 EQ \u6458\u94fe "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " \u6b21\uff08\u8f93\u5165\u4e0d\u662f 16bit\uff09"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    :cond_7
    sget-wide v3, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->underrunCount:J

    const-wide/16 v9, 0x0

    cmp-long v1, v3, v9

    if-lez v1, :cond_8

    .line 275
    sget-wide v3, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->underrunCount:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, " \u00b7 \u6b20\u8f7d "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " \u6b21"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    :cond_8
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v55

    .line 279
    new-instance v11, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$Snapshot;

    .line 280
    sget v12, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->playerCount:I

    .line 281
    sget v13, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->inputSampleRate:I

    .line 282
    sget v14, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->inputChannels:I

    .line 283
    sget v1, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->inputPcmEncoding:I

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->pcmLabel(I)Ljava/lang/String;

    move-result-object v15

    .line 284
    sget-object v1, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->inputMime:Ljava/lang/String;

    const-string v3, ""

    if-nez v1, :cond_9

    move-object/from16 v16, v3

    goto :goto_3

    :cond_9
    move-object/from16 v16, v1

    .line 285
    :goto_3
    sget v1, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->inputBitrate:I

    if-lez v1, :cond_a

    sget v1, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->inputBitrate:I

    div-int/lit16 v6, v1, 0x3e8

    :cond_a
    move/from16 v17, v6

    .line 286
    sget-object v1, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->inputCodecs:Ljava/lang/String;

    if-nez v1, :cond_b

    move-object/from16 v18, v3

    goto :goto_4

    :cond_b
    move-object/from16 v18, v1

    .line 287
    :goto_4
    sget v19, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->trackSampleRate:I

    .line 288
    sget v20, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->trackChannelCount:I

    .line 289
    sget v1, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->trackEncoding:I

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->pcmLabel(I)Ljava/lang/String;

    move-result-object v21

    .line 291
    sget-boolean v24, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->trackTunneling:Z

    .line 292
    sget-boolean v25, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->trackOffload:Z

    .line 293
    sget-wide v26, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->underrunCount:J

    .line 294
    sget-wide v28, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->underrunBytes:J

    .line 295
    sget-wide v30, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->sinkErrorCount:J

    .line 296
    sget-object v1, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->lastSinkError:Ljava/lang/String;

    if-nez v1, :cond_c

    move-object/from16 v32, v3

    goto :goto_5

    :cond_c
    move-object/from16 v32, v1

    .line 297
    :goto_5
    sget-boolean v33, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->dspActive:Z

    .line 298
    sget-wide v34, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->dspFrames:J

    .line 299
    sget-wide v36, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->dspPassthroughFrames:J

    .line 300
    sget v38, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->dspBypassCount:I

    .line 301
    sget-wide v39, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->dspBlockCount:J

    .line 302
    invoke-virtual {v7}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$CostSummary;->getP50Us()D

    move-result-wide v41

    .line 303
    invoke-virtual {v7}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$CostSummary;->getP99Us()D

    move-result-wide v43

    .line 304
    invoke-virtual {v7}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$CostSummary;->getLoadPercent()D

    move-result-wide v45

    .line 305
    sget-wide v47, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->positionTicks:J

    .line 306
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v49

    .line 307
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v51

    .line 308
    invoke-direct/range {p0 .. p1}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->batteryPercent(Landroid/content/Context;)I

    move-result v52

    .line 309
    invoke-direct/range {p0 .. p1}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->batteryCurrentMa(Landroid/content/Context;)I

    move-result v53

    .line 310
    invoke-direct/range {p0 .. p1}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->isInteractive(Landroid/content/Context;)Z

    move-result v54

    .line 279
    invoke-direct/range {v11 .. v55}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$Snapshot;-><init>(IIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;DZZJJJLjava/lang/String;ZJJIJDDDJJIIIZLjava/lang/String;)V

    return-object v11
.end method
