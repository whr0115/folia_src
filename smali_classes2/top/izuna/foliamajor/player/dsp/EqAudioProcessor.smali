.class public final Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;
.super Landroidx/media3/common/audio/BaseAudioProcessor;
.source "EqAudioProcessor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0012\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008\u0007\u0018\u0000 U2\u00020\u0001:\u0001UB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u00109\u001a\u00020:2\u0006\u0010;\u001a\u00020:H\u0014J\u0010\u0010<\u001a\u00020=2\u0006\u0010>\u001a\u00020?H\u0014J\u0010\u0010@\u001a\u00020=2\u0006\u0010A\u001a\u00020BH\u0016J\u0010\u0010C\u001a\u00020=2\u0006\u0010D\u001a\u00020\u0007H\u0002J\u0018\u0010E\u001a\u00020=2\u0006\u0010F\u001a\u00020\u00072\u0006\u0010G\u001a\u00020.H\u0002J\u0008\u0010H\u001a\u00020=H\u0002J\u0010\u0010I\u001a\u00020=2\u0006\u0010J\u001a\u00020\nH\u0002J\u001a\u0010K\u001a\u00020=2\u0006\u0010L\u001a\u00020.2\u0008\u0008\u0002\u0010M\u001a\u00020.H\u0002J\u0018\u0010N\u001a\u00020=2\u0006\u0010O\u001a\u00020\u00072\u0006\u0010P\u001a\u00020\u0007H\u0002J\u0008\u0010Q\u001a\u00020=H\u0002J\u0008\u0010R\u001a\u00020=H\u0002J\u0010\u0010S\u001a\u00020=2\u0006\u0010T\u001a\u00020\u0007H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020(X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020(X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020.X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020.X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u00020+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020(X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u000204X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u000204X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u000204X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00108\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006V"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;",
        "Landroidx/media3/common/audio/BaseAudioProcessor;",
        "state",
        "Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;",
        "<init>",
        "(Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;)V",
        "sampleRate",
        "",
        "channels",
        "settings",
        "Ltop/izuna/foliamajor/player/dsp/EqSettings;",
        "seenSeq",
        "",
        "frontEq",
        "Ltop/izuna/foliamajor/player/dsp/TenBandEq;",
        "postEq",
        "highPass",
        "Ltop/izuna/foliamajor/player/dsp/BiquadFilter;",
        "lowPass",
        "dynamics",
        "Ltop/izuna/foliamajor/player/dsp/DynamicsStage;",
        "compressor",
        "Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;",
        "saturation",
        "Ltop/izuna/foliamajor/player/dsp/SaturationStage;",
        "stereo",
        "Ltop/izuna/foliamajor/player/dsp/StereoStage;",
        "reverb",
        "Ltop/izuna/foliamajor/player/dsp/ReverbStage;",
        "mastering",
        "Ltop/izuna/foliamajor/player/dsp/MasteringStage;",
        "studio",
        "Ltop/izuna/foliamajor/player/dsp/StudioStage;",
        "spectrum",
        "Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;",
        "limiter",
        "Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;",
        "pcm",
        "Ltop/izuna/foliamajor/player/dsp/Pcm16Codec;",
        "targetGains",
        "",
        "smoothedGains",
        "targetGlobalGainDb",
        "",
        "smoothedGlobalGainDb",
        "applyPostEqNext",
        "",
        "snapGainsNext",
        "smoothingCoef",
        "preGain",
        "scratch",
        "raw",
        "",
        "carry",
        "carrySize",
        "dryRing",
        "dryIndex",
        "onConfigure",
        "Landroidx/media3/common/audio/AudioProcessor$AudioFormat;",
        "inputAudioFormat",
        "onFlush",
        "",
        "streamMetadata",
        "Landroidx/media3/common/audio/AudioProcessor$StreamMetadata;",
        "queueInput",
        "inputBuffer",
        "Ljava/nio/ByteBuffer;",
        "pushSpectrumBlocks",
        "frames",
        "pushDry",
        "used",
        "exchange",
        "syncSettings",
        "pullSettings",
        "snapshot",
        "resetStages",
        "primeGains",
        "clearDry",
        "processBlock",
        "startFrame",
        "blockFrames",
        "smoothGains",
        "updatePreGain",
        "ensureScratch",
        "sampleCount",
        "Companion",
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
.field private static final Companion:Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor$Companion;

.field public static final SHELF_Q:F = 0.7f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private applyPostEqNext:Z

.field private carry:[B

.field private carrySize:I

.field private channels:I

.field private final compressor:Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;

.field private dryIndex:I

.field private dryRing:[B

.field private final dynamics:Ltop/izuna/foliamajor/player/dsp/DynamicsStage;

.field private final frontEq:Ltop/izuna/foliamajor/player/dsp/TenBandEq;

.field private final highPass:Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

.field private final limiter:Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;

.field private final lowPass:Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

.field private final mastering:Ltop/izuna/foliamajor/player/dsp/MasteringStage;

.field private final pcm:Ltop/izuna/foliamajor/player/dsp/Pcm16Codec;

.field private final postEq:Ltop/izuna/foliamajor/player/dsp/TenBandEq;

.field private preGain:F

.field private raw:[B

.field private final reverb:Ltop/izuna/foliamajor/player/dsp/ReverbStage;

.field private sampleRate:I

.field private final saturation:Ltop/izuna/foliamajor/player/dsp/SaturationStage;

.field private scratch:[F

.field private seenSeq:J

.field private settings:Ltop/izuna/foliamajor/player/dsp/EqSettings;

.field private final smoothedGains:[F

.field private smoothedGlobalGainDb:F

.field private smoothingCoef:F

.field private snapGainsNext:Z

.field private final spectrum:Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;

.field private final state:Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;

.field private final stereo:Ltop/izuna/foliamajor/player/dsp/StereoStage;

.field private final studio:Ltop/izuna/foliamajor/player/dsp/StudioStage;

.field private final targetGains:[F

.field private targetGlobalGainDb:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->Companion:Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor$Companion;

    return-void
.end method

.method public constructor <init>(Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;)V
    .locals 2

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-direct {p0}, Landroidx/media3/common/audio/BaseAudioProcessor;-><init>()V

    .line 61
    iput-object p1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->state:Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;

    .line 67
    sget-object p1, Ltop/izuna/foliamajor/player/dsp/EqSettings;->Companion:Ltop/izuna/foliamajor/player/dsp/EqSettings$Companion;

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/dsp/EqSettings$Companion;->getNEUTRAL()Ltop/izuna/foliamajor/player/dsp/EqSettings;

    move-result-object p1

    iput-object p1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->settings:Ltop/izuna/foliamajor/player/dsp/EqSettings;

    const-wide/high16 v0, -0x8000000000000000L

    .line 68
    iput-wide v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->seenSeq:J

    .line 70
    new-instance p1, Ltop/izuna/foliamajor/player/dsp/TenBandEq;

    invoke-direct {p1}, Ltop/izuna/foliamajor/player/dsp/TenBandEq;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->frontEq:Ltop/izuna/foliamajor/player/dsp/TenBandEq;

    .line 71
    new-instance p1, Ltop/izuna/foliamajor/player/dsp/TenBandEq;

    invoke-direct {p1}, Ltop/izuna/foliamajor/player/dsp/TenBandEq;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->postEq:Ltop/izuna/foliamajor/player/dsp/TenBandEq;

    .line 72
    new-instance p1, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    invoke-direct {p1}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->highPass:Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    .line 73
    new-instance p1, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    invoke-direct {p1}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->lowPass:Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    .line 74
    new-instance p1, Ltop/izuna/foliamajor/player/dsp/DynamicsStage;

    invoke-direct {p1}, Ltop/izuna/foliamajor/player/dsp/DynamicsStage;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->dynamics:Ltop/izuna/foliamajor/player/dsp/DynamicsStage;

    .line 75
    new-instance p1, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;

    invoke-direct {p1}, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->compressor:Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;

    .line 76
    new-instance p1, Ltop/izuna/foliamajor/player/dsp/SaturationStage;

    invoke-direct {p1}, Ltop/izuna/foliamajor/player/dsp/SaturationStage;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->saturation:Ltop/izuna/foliamajor/player/dsp/SaturationStage;

    .line 77
    new-instance p1, Ltop/izuna/foliamajor/player/dsp/StereoStage;

    invoke-direct {p1}, Ltop/izuna/foliamajor/player/dsp/StereoStage;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->stereo:Ltop/izuna/foliamajor/player/dsp/StereoStage;

    .line 78
    new-instance p1, Ltop/izuna/foliamajor/player/dsp/ReverbStage;

    invoke-direct {p1}, Ltop/izuna/foliamajor/player/dsp/ReverbStage;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->reverb:Ltop/izuna/foliamajor/player/dsp/ReverbStage;

    .line 79
    new-instance p1, Ltop/izuna/foliamajor/player/dsp/MasteringStage;

    invoke-direct {p1}, Ltop/izuna/foliamajor/player/dsp/MasteringStage;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->mastering:Ltop/izuna/foliamajor/player/dsp/MasteringStage;

    .line 80
    new-instance p1, Ltop/izuna/foliamajor/player/dsp/StudioStage;

    invoke-direct {p1}, Ltop/izuna/foliamajor/player/dsp/StudioStage;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->studio:Ltop/izuna/foliamajor/player/dsp/StudioStage;

    .line 81
    new-instance p1, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;

    invoke-direct {p1}, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->spectrum:Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;

    .line 82
    new-instance p1, Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;

    invoke-direct {p1}, Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->limiter:Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;

    .line 83
    new-instance p1, Ltop/izuna/foliamajor/player/dsp/Pcm16Codec;

    invoke-direct {p1}, Ltop/izuna/foliamajor/player/dsp/Pcm16Codec;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->pcm:Ltop/izuna/foliamajor/player/dsp/Pcm16Codec;

    const/16 p1, 0xa

    .line 85
    new-array v0, p1, [F

    iput-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->targetGains:[F

    .line 86
    new-array p1, p1, [F

    iput-object p1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->smoothedGains:[F

    const/4 p1, 0x1

    .line 89
    iput-boolean p1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->applyPostEqNext:Z

    .line 91
    iput-boolean p1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->snapGainsNext:Z

    const/high16 p1, 0x3f000000    # 0.5f

    .line 92
    iput p1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->smoothingCoef:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 93
    iput p1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->preGain:F

    const/4 p1, 0x0

    .line 96
    new-array v0, p1, [F

    iput-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->scratch:[F

    .line 99
    new-array v0, p1, [B

    iput-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->raw:[B

    .line 100
    new-array v0, p1, [B

    iput-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->carry:[B

    .line 102
    new-array p1, p1, [B

    iput-object p1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->dryRing:[B

    return-void
.end method

.method private final ensureScratch(I)V
    .locals 1

    .line 459
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->scratch:[F

    array-length v0, v0

    if-ge v0, p1, :cond_0

    new-array p1, p1, [F

    iput-object p1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->scratch:[F

    :cond_0
    return-void
.end method

.method private final processBlock(II)V
    .locals 10

    .line 339
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->smoothGains()V

    .line 341
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->channels:I

    mul-int v3, p1, v0

    mul-int/2addr v0, p2

    .line 344
    iget-object p1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->settings:Ltop/izuna/foliamajor/player/dsp/EqSettings;

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/dsp/EqSettings;->getMastering()Ltop/izuna/foliamajor/player/dsp/MasteringSettings;

    move-result-object p1

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/dsp/MasteringSettings;->getCompensation()Ltop/izuna/foliamajor/player/dsp/CompensationSettings;

    move-result-object p1

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/dsp/CompensationSettings;->getEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 345
    iget-object v1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->scratch:[F

    invoke-static {v1, v3, v0}, Ltop/izuna/foliamajor/player/dsp/MasteringStageKt;->meanPower([FII)F

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move v8, v1

    .line 348
    iget-object v1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->frontEq:Ltop/izuna/foliamajor/player/dsp/TenBandEq;

    iget-object v2, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->smoothedGains:[F

    iget-object v4, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->settings:Ltop/izuna/foliamajor/player/dsp/EqSettings;

    invoke-virtual {v4}, Ltop/izuna/foliamajor/player/dsp/EqSettings;->getMode()I

    move-result v4

    iget-object v5, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->settings:Ltop/izuna/foliamajor/player/dsp/EqSettings;

    invoke-virtual {v5}, Ltop/izuna/foliamajor/player/dsp/EqSettings;->getQ()F

    move-result v5

    iget v6, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->smoothedGlobalGainDb:F

    invoke-virtual {v1, v2, v4, v5, v6}, Ltop/izuna/foliamajor/player/dsp/TenBandEq;->update([FIFF)V

    .line 349
    iget-object v1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->frontEq:Ltop/izuna/foliamajor/player/dsp/TenBandEq;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/dsp/TenBandEq;->isActive()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->frontEq:Ltop/izuna/foliamajor/player/dsp/TenBandEq;

    iget-object v2, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->scratch:[F

    iget v4, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->channels:I

    invoke-virtual {v1, v2, v3, p2, v4}, Ltop/izuna/foliamajor/player/dsp/TenBandEq;->process([FIII)V

    .line 352
    :cond_1
    iget-object v1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->highPass:Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    iget v2, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->sampleRate:I

    iget-object v4, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->settings:Ltop/izuna/foliamajor/player/dsp/EqSettings;

    invoke-virtual {v4}, Ltop/izuna/foliamajor/player/dsp/EqSettings;->getHighpassHz()F

    move-result v4

    const v5, 0x3f333333    # 0.7f

    invoke-virtual {v1, v2, v4, v5}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->setHighPass(IFF)V

    .line 353
    iget-object v1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->lowPass:Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    iget v2, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->sampleRate:I

    iget-object v4, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->settings:Ltop/izuna/foliamajor/player/dsp/EqSettings;

    invoke-virtual {v4}, Ltop/izuna/foliamajor/player/dsp/EqSettings;->getLowpassHz()F

    move-result v4

    invoke-virtual {v1, v2, v4, v5}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->setLowPass(IFF)V

    .line 354
    iget-object v1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->highPass:Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->getActive()Z

    move-result v1

    const/4 v9, 0x0

    if-nez v1, :cond_2

    iget-object v1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->lowPass:Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->getActive()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    move v1, v9

    :goto_1
    if-ge v1, v0, :cond_3

    .line 356
    iget v2, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->channels:I

    rem-int v2, v1, v2

    .line 357
    iget-object v4, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->scratch:[F

    add-int v5, v3, v1

    aget v4, v4, v5

    .line 358
    iget-object v6, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->highPass:Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    invoke-virtual {v6, v4, v2}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->process(FI)F

    move-result v4

    .line 359
    iget-object v6, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->lowPass:Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    invoke-virtual {v6, v4, v2}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->process(FI)F

    move-result v2

    .line 360
    iget-object v4, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->scratch:[F

    aput v2, v4, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 365
    :cond_3
    iget-object v1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->dynamics:Ltop/izuna/foliamajor/player/dsp/DynamicsStage;

    iget-object v2, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->scratch:[F

    iget v5, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->channels:I

    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->settings:Ltop/izuna/foliamajor/player/dsp/EqSettings;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/EqSettings;->getPunch()F

    move-result v6

    iget v7, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->preGain:F

    move v4, p2

    invoke-virtual/range {v1 .. v7}, Ltop/izuna/foliamajor/player/dsp/DynamicsStage;->processPunch([FIIIFF)V

    .line 368
    iget-object p2, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->settings:Ltop/izuna/foliamajor/player/dsp/EqSettings;

    invoke-virtual {p2}, Ltop/izuna/foliamajor/player/dsp/EqSettings;->getCompressor()Ltop/izuna/foliamajor/player/dsp/CompressorSettings;

    move-result-object p2

    invoke-virtual {p2}, Ltop/izuna/foliamajor/player/dsp/CompressorSettings;->getEnabled()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 369
    iget-object v1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->compressor:Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;

    iget-object v2, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->scratch:[F

    iget v5, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->channels:I

    iget-object p2, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->settings:Ltop/izuna/foliamajor/player/dsp/EqSettings;

    invoke-virtual {p2}, Ltop/izuna/foliamajor/player/dsp/EqSettings;->getCompressor()Ltop/izuna/foliamajor/player/dsp/CompressorSettings;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->process([FIIILtop/izuna/foliamajor/player/dsp/CompressorSettings;)V

    .line 373
    :cond_4
    iget-object p2, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->settings:Ltop/izuna/foliamajor/player/dsp/EqSettings;

    invoke-virtual {p2}, Ltop/izuna/foliamajor/player/dsp/EqSettings;->getPostEq()Ltop/izuna/foliamajor/player/dsp/PostEqSettings;

    move-result-object p2

    .line 374
    invoke-virtual {p2}, Ltop/izuna/foliamajor/player/dsp/PostEqSettings;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 375
    iget-boolean v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->applyPostEqNext:Z

    if-eqz v0, :cond_5

    .line 376
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->postEq:Ltop/izuna/foliamajor/player/dsp/TenBandEq;

    invoke-virtual {p2}, Ltop/izuna/foliamajor/player/dsp/PostEqSettings;->getGains()[F

    move-result-object v1

    invoke-virtual {p2}, Ltop/izuna/foliamajor/player/dsp/PostEqSettings;->getMode()I

    move-result v2

    invoke-virtual {p2}, Ltop/izuna/foliamajor/player/dsp/PostEqSettings;->getQ()F

    move-result v5

    invoke-virtual {p2}, Ltop/izuna/foliamajor/player/dsp/PostEqSettings;->getGlobalGainDb()F

    move-result p2

    invoke-virtual {v0, v1, v2, v5, p2}, Ltop/izuna/foliamajor/player/dsp/TenBandEq;->update([FIFF)V

    .line 377
    iput-boolean v9, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->applyPostEqNext:Z

    .line 379
    :cond_5
    iget-object p2, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->postEq:Ltop/izuna/foliamajor/player/dsp/TenBandEq;

    invoke-virtual {p2}, Ltop/izuna/foliamajor/player/dsp/TenBandEq;->isActive()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->postEq:Ltop/izuna/foliamajor/player/dsp/TenBandEq;

    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->scratch:[F

    iget v1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->channels:I

    invoke-virtual {p2, v0, v3, v4, v1}, Ltop/izuna/foliamajor/player/dsp/TenBandEq;->process([FIII)V

    .line 383
    :cond_6
    iget-object p2, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->settings:Ltop/izuna/foliamajor/player/dsp/EqSettings;

    invoke-virtual {p2}, Ltop/izuna/foliamajor/player/dsp/EqSettings;->getSaturation()Ltop/izuna/foliamajor/player/dsp/SaturationSettings;

    move-result-object p2

    invoke-virtual {p2}, Ltop/izuna/foliamajor/player/dsp/SaturationSettings;->getEnabled()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 384
    iget-object v1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->saturation:Ltop/izuna/foliamajor/player/dsp/SaturationStage;

    iget-object v2, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->scratch:[F

    iget v5, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->channels:I

    iget-object p2, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->settings:Ltop/izuna/foliamajor/player/dsp/EqSettings;

    invoke-virtual {p2}, Ltop/izuna/foliamajor/player/dsp/EqSettings;->getSaturation()Ltop/izuna/foliamajor/player/dsp/SaturationSettings;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Ltop/izuna/foliamajor/player/dsp/SaturationStage;->process([FIIILtop/izuna/foliamajor/player/dsp/SaturationSettings;)V

    .line 389
    :cond_7
    iget-object v1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->stereo:Ltop/izuna/foliamajor/player/dsp/StereoStage;

    iget-object v2, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->scratch:[F

    iget v5, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->channels:I

    iget-object p2, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->settings:Ltop/izuna/foliamajor/player/dsp/EqSettings;

    invoke-virtual {p2}, Ltop/izuna/foliamajor/player/dsp/EqSettings;->getStereo()Ltop/izuna/foliamajor/player/dsp/StereoSettings;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Ltop/izuna/foliamajor/player/dsp/StereoStage;->process([FIIILtop/izuna/foliamajor/player/dsp/StereoSettings;)V

    .line 392
    iget-object v1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->reverb:Ltop/izuna/foliamajor/player/dsp/ReverbStage;

    iget-object v2, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->scratch:[F

    iget v5, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->channels:I

    iget-object p2, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->settings:Ltop/izuna/foliamajor/player/dsp/EqSettings;

    invoke-virtual {p2}, Ltop/izuna/foliamajor/player/dsp/EqSettings;->getSpace()F

    move-result v6

    iget-object p2, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->settings:Ltop/izuna/foliamajor/player/dsp/EqSettings;

    invoke-virtual {p2}, Ltop/izuna/foliamajor/player/dsp/EqSettings;->getReverb()Ltop/izuna/foliamajor/player/dsp/ReverbSettings;

    move-result-object v7

    invoke-virtual/range {v1 .. v7}, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->process([FIIIFLtop/izuna/foliamajor/player/dsp/ReverbSettings;)V

    .line 396
    iget-object v1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->mastering:Ltop/izuna/foliamajor/player/dsp/MasteringStage;

    iget-object v2, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->scratch:[F

    iget v5, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->channels:I

    iget-object p2, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->settings:Ltop/izuna/foliamajor/player/dsp/EqSettings;

    invoke-virtual {p2}, Ltop/izuna/foliamajor/player/dsp/EqSettings;->getMastering()Ltop/izuna/foliamajor/player/dsp/MasteringSettings;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Ltop/izuna/foliamajor/player/dsp/MasteringStage;->process([FIIILtop/izuna/foliamajor/player/dsp/MasteringSettings;)V

    .line 400
    iget-object v1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->studio:Ltop/izuna/foliamajor/player/dsp/StudioStage;

    iget-object v2, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->scratch:[F

    iget v5, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->channels:I

    iget-object p2, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->settings:Ltop/izuna/foliamajor/player/dsp/EqSettings;

    invoke-virtual {p2}, Ltop/izuna/foliamajor/player/dsp/EqSettings;->getMastering()Ltop/izuna/foliamajor/player/dsp/MasteringSettings;

    move-result-object p2

    invoke-virtual {p2}, Ltop/izuna/foliamajor/player/dsp/MasteringSettings;->getStudio()Ltop/izuna/foliamajor/player/dsp/StudioSettings;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Ltop/izuna/foliamajor/player/dsp/StudioStage;->process([FIIILtop/izuna/foliamajor/player/dsp/StudioSettings;)V

    if-eqz p1, :cond_8

    .line 402
    iget-object v1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->mastering:Ltop/izuna/foliamajor/player/dsp/MasteringStage;

    iget-object v2, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->scratch:[F

    iget v5, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->channels:I

    move v6, v8

    invoke-virtual/range {v1 .. v6}, Ltop/izuna/foliamajor/player/dsp/MasteringStage;->compensate([FIIIF)V

    .line 405
    :cond_8
    iget-object p1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->limiter:Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;

    iget-object p2, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->scratch:[F

    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->channels:I

    invoke-virtual {p1, p2, v3, v4, v0}, Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;->process([FIII)V

    .line 408
    iget-object p1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->settings:Ltop/izuna/foliamajor/player/dsp/EqSettings;

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/dsp/EqSettings;->getMastering()Ltop/izuna/foliamajor/player/dsp/MasteringSettings;

    move-result-object p1

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/dsp/MasteringSettings;->getStudio()Ltop/izuna/foliamajor/player/dsp/StudioSettings;

    move-result-object p1

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/dsp/StudioSettings;->getScene()Ltop/izuna/foliamajor/player/dsp/SceneSettings;

    move-result-object p1

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/dsp/SceneSettings;->getCompare()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->state:Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->getSpectrumEnabled()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->spectrum:Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;

    iget-object p2, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->scratch:[F

    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->channels:I

    invoke-virtual {p1, p2, v3, v4, v0}, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->push([FIII)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 409
    iget-object p1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->state:Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;

    iget-object p2, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->spectrum:Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;

    invoke-virtual {p2}, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->getBands()[F

    move-result-object p2

    invoke-virtual {p1, p2}, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->publishSpectrum([F)V

    :cond_9
    return-void
.end method

.method private final pullSettings(Ltop/izuna/foliamajor/player/dsp/EqSettings;)V
    .locals 9

    .line 293
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/dsp/EqSettings;->getSeq()J

    move-result-wide v0

    iput-wide v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->seenSeq:J

    .line 294
    iput-object p1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->settings:Ltop/izuna/foliamajor/player/dsp/EqSettings;

    .line 295
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/dsp/EqSettings;->getGains()[F

    move-result-object v2

    iget-object v3, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->targetGains:[F

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lkotlin/collections/ArraysKt;->copyInto$default([F[FIIIILjava/lang/Object;)[F

    .line 296
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/dsp/EqSettings;->getGlobalGainDb()F

    move-result v0

    iput v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->targetGlobalGainDb:F

    const/4 v0, 0x1

    .line 297
    iput-boolean v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->applyPostEqNext:Z

    .line 301
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->limiter:Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;

    const/high16 v1, 0x41200000    # 10.0f

    float-to-double v1, v1

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/dsp/EqSettings;->getLimiter()Ltop/izuna/foliamajor/player/dsp/LimiterSettings;

    move-result-object v3

    invoke-virtual {v3}, Ltop/izuna/foliamajor/player/dsp/LimiterSettings;->getCeilingDb()F

    move-result v3

    const/high16 v4, -0x3f400000    # -6.0f

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v3

    const/high16 v4, 0x41a00000    # 20.0f

    div-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;->setCeiling(F)V

    .line 302
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->limiter:Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/dsp/EqSettings;->getLimiter()Ltop/izuna/foliamajor/player/dsp/LimiterSettings;

    move-result-object v1

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/dsp/LimiterSettings;->getReleaseMs()F

    move-result v1

    const/high16 v2, 0x42200000    # 40.0f

    const/high16 v3, 0x43fa0000    # 500.0f

    invoke-static {v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v1

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;->setReleaseSeconds(F)V

    .line 304
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/dsp/EqSettings;->getGlideMs()I

    move-result p1

    const/4 v0, 0x5

    const/16 v1, 0x3e8

    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v2

    .line 305
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->sampleRate:I

    if-lez v0, :cond_0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-double v0, p1

    const-wide/high16 v2, -0x3fa0000000000000L    # -128.0

    div-double/2addr v2, v0

    .line 306
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    double-to-float p1, v2

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 305
    :goto_0
    iput p1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->smoothingCoef:F

    return-void
.end method

.method private final pushDry(IZ)V
    .locals 10

    .line 252
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->dryRing:[B

    array-length v0, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_3

    sub-int v2, p1, v1

    .line 255
    iget-object v3, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->dryRing:[B

    array-length v3, v3

    iget v4, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->dryIndex:I

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-eqz p2, :cond_1

    move v3, v0

    :goto_1
    if-ge v3, v2, :cond_2

    .line 258
    iget-object v4, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->raw:[B

    add-int v5, v1, v3

    aget-byte v6, v4, v5

    .line 259
    iget-object v7, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->dryRing:[B

    iget v8, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->dryIndex:I

    add-int v9, v8, v3

    aget-byte v9, v7, v9

    aput-byte v9, v4, v5

    add-int/2addr v8, v3

    .line 260
    aput-byte v6, v7, v8

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 262
    :cond_1
    iget-object v3, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->raw:[B

    iget-object v4, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->dryRing:[B

    iget v5, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->dryIndex:I

    add-int v6, v1, v2

    invoke-static {v3, v4, v5, v1, v6}, Lkotlin/collections/ArraysKt;->copyInto([B[BIII)[B

    .line 263
    :cond_2
    iget v3, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->dryIndex:I

    add-int/2addr v3, v2

    iget-object v4, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->dryRing:[B

    array-length v4, v4

    rem-int/2addr v3, v4

    iput v3, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->dryIndex:I

    add-int/2addr v1, v2

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final pushSpectrumBlocks(I)V
    .locals 6

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    const/16 v1, 0x80

    sub-int v2, p1, v0

    .line 241
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 242
    iget-object v2, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->spectrum:Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;

    iget-object v3, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->scratch:[F

    iget v4, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->channels:I

    mul-int v5, v0, v4

    invoke-virtual {v2, v3, v5, v1, v4}, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->push([FIII)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->state:Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;

    iget-object v3, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->spectrum:Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;

    invoke-virtual {v3}, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->getBands()[F

    move-result-object v3

    invoke-virtual {v2, v3}, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->publishSpectrum([F)V

    :cond_0
    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final resetStages(ZZ)V
    .locals 7

    .line 313
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->frontEq:Ltop/izuna/foliamajor/player/dsp/TenBandEq;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/TenBandEq;->reset()V

    .line 314
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->postEq:Ltop/izuna/foliamajor/player/dsp/TenBandEq;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/TenBandEq;->reset()V

    .line 315
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->highPass:Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->reset()V

    .line 316
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->lowPass:Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->reset()V

    .line 317
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->dynamics:Ltop/izuna/foliamajor/player/dsp/DynamicsStage;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/DynamicsStage;->reset()V

    .line 318
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->compressor:Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->reset()V

    .line 319
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->saturation:Ltop/izuna/foliamajor/player/dsp/SaturationStage;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/SaturationStage;->reset()V

    .line 320
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->stereo:Ltop/izuna/foliamajor/player/dsp/StereoStage;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/StereoStage;->reset()V

    .line 321
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->reverb:Ltop/izuna/foliamajor/player/dsp/ReverbStage;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->reset()V

    .line 322
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->mastering:Ltop/izuna/foliamajor/player/dsp/MasteringStage;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/MasteringStage;->reset()V

    .line 323
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->studio:Ltop/izuna/foliamajor/player/dsp/StudioStage;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/StudioStage;->reset()V

    .line 324
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->spectrum:Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->reset()V

    .line 325
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->limiter:Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;->reset()V

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 326
    iget-object v1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->dryRing:[B

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    iput v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->dryIndex:I

    .line 327
    :cond_0
    iput-boolean v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->snapGainsNext:Z

    const/4 p2, 0x1

    .line 328
    iput-boolean p2, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->applyPostEqNext:Z

    if-eqz p1, :cond_1

    .line 330
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->targetGains:[F

    iget-object v1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->smoothedGains:[F

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lkotlin/collections/ArraysKt;->copyInto$default([F[FIIIILjava/lang/Object;)[F

    .line 331
    iget p1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->targetGlobalGainDb:F

    iput p1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->smoothedGlobalGainDb:F

    return-void

    .line 333
    :cond_1
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->smoothedGains:[F

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    const/4 p1, 0x0

    .line 334
    iput p1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->smoothedGlobalGainDb:F

    return-void
.end method

.method static synthetic resetStages$default(Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 312
    :cond_0
    invoke-direct {p0, p1, p2}, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->resetStages(ZZ)V

    return-void
.end method

.method private final smoothGains()V
    .locals 9

    .line 419
    iget-boolean v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->snapGainsNext:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 420
    iget-object v2, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->targetGains:[F

    iget-object v3, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->smoothedGains:[F

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lkotlin/collections/ArraysKt;->copyInto$default([F[FIIIILjava/lang/Object;)[F

    .line 421
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->targetGlobalGainDb:F

    iput v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->smoothedGlobalGainDb:F

    .line 422
    iput-boolean v1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->snapGainsNext:Z

    .line 424
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->updatePreGain()V

    return-void

    .line 427
    :cond_0
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->smoothingCoef:F

    :goto_0
    const/16 v2, 0xa

    if-ge v1, v2, :cond_2

    .line 429
    iget-object v2, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->targetGains:[F

    aget v2, v2, v1

    .line 430
    iget-object v3, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->smoothedGains:[F

    aget v4, v3, v1

    cmpg-float v5, v2, v4

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    sub-float/2addr v2, v4

    mul-float/2addr v2, v0

    add-float/2addr v4, v2

    .line 432
    aput v4, v3, v1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 434
    :cond_2
    iget v1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->targetGlobalGainDb:F

    iget v2, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->smoothedGlobalGainDb:F

    cmpg-float v3, v1, v2

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    sub-float/2addr v1, v2

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    .line 435
    iput v2, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->smoothedGlobalGainDb:F

    .line 437
    :goto_2
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->updatePreGain()V

    return-void
.end method

.method private final syncSettings()V
    .locals 9

    .line 270
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->state:Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->snapshot()Ltop/izuna/foliamajor/player/dsp/EqSettings;

    move-result-object v0

    .line 271
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/EqSettings;->getSeq()J

    move-result-wide v1

    iget-wide v3, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->seenSeq:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 273
    :cond_0
    iget-object v1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->settings:Ltop/izuna/foliamajor/player/dsp/EqSettings;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/dsp/EqSettings;->getEnabled()Z

    move-result v1

    .line 274
    iget-object v2, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->settings:Ltop/izuna/foliamajor/player/dsp/EqSettings;

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/dsp/EqSettings;->isFlat()Z

    move-result v2

    .line 275
    iget-object v3, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->settings:Ltop/izuna/foliamajor/player/dsp/EqSettings;

    invoke-virtual {v3}, Ltop/izuna/foliamajor/player/dsp/EqSettings;->getStereo()Ltop/izuna/foliamajor/player/dsp/StereoSettings;

    move-result-object v3

    invoke-virtual {v3}, Ltop/izuna/foliamajor/player/dsp/StereoSettings;->getEnabled()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    iget-object v3, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->settings:Ltop/izuna/foliamajor/player/dsp/EqSettings;

    invoke-virtual {v3}, Ltop/izuna/foliamajor/player/dsp/EqSettings;->getStereo()Ltop/izuna/foliamajor/player/dsp/StereoSettings;

    move-result-object v3

    invoke-virtual {v3}, Ltop/izuna/foliamajor/player/dsp/StereoSettings;->getCrossfeed()F

    move-result v3

    cmpl-float v3, v3, v5

    if-lez v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v6

    .line 276
    :goto_0
    iget-object v7, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->settings:Ltop/izuna/foliamajor/player/dsp/EqSettings;

    invoke-virtual {v7}, Ltop/izuna/foliamajor/player/dsp/EqSettings;->getReverb()Ltop/izuna/foliamajor/player/dsp/ReverbSettings;

    move-result-object v7

    .line 277
    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->pullSettings(Ltop/izuna/foliamajor/player/dsp/EqSettings;)V

    .line 281
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/EqSettings;->getEnabled()Z

    move-result v8

    if-ne v1, v8, :cond_2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/EqSettings;->isFlat()Z

    move-result v1

    if-nez v1, :cond_3

    .line 282
    :cond_2
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/EqSettings;->getEnabled()Z

    move-result v1

    xor-int/2addr v1, v4

    invoke-direct {p0, v1, v6}, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->resetStages(ZZ)V

    :cond_3
    if-eqz v3, :cond_5

    .line 284
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/EqSettings;->getStereo()Ltop/izuna/foliamajor/player/dsp/StereoSettings;

    move-result-object v1

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/dsp/StereoSettings;->getEnabled()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/EqSettings;->getStereo()Ltop/izuna/foliamajor/player/dsp/StereoSettings;

    move-result-object v1

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/dsp/StereoSettings;->getCrossfeed()F

    move-result v1

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_5

    :cond_4
    iget-object v1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->stereo:Ltop/izuna/foliamajor/player/dsp/StereoStage;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/dsp/StereoStage;->reset()V

    .line 286
    :cond_5
    invoke-virtual {v7}, Ltop/izuna/foliamajor/player/dsp/ReverbSettings;->getEnabled()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/EqSettings;->getReverb()Ltop/izuna/foliamajor/player/dsp/ReverbSettings;

    move-result-object v0

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/ReverbSettings;->getEnabled()Z

    move-result v0

    if-nez v0, :cond_6

    .line 287
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->reverb:Ltop/izuna/foliamajor/player/dsp/ReverbStage;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->reset()V

    :cond_6
    :goto_1
    return-void
.end method

.method private final updatePreGain()V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    :goto_0
    const/16 v3, 0xa

    if-ge v1, v3, :cond_2

    .line 450
    iget-object v3, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->smoothedGains:[F

    aget v3, v3, v1

    cmpl-float v4, v3, v2

    if-lez v4, :cond_0

    move v2, v3

    .line 451
    :cond_0
    iget-object v3, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->settings:Ltop/izuna/foliamajor/player/dsp/EqSettings;

    invoke-virtual {v3}, Ltop/izuna/foliamajor/player/dsp/EqSettings;->getPostEq()Ltop/izuna/foliamajor/player/dsp/PostEqSettings;

    move-result-object v3

    invoke-virtual {v3}, Ltop/izuna/foliamajor/player/dsp/PostEqSettings;->getGains()[F

    move-result-object v3

    aget v3, v3, v1

    cmpl-float v4, v3, v2

    if-lez v4, :cond_1

    move v2, v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/high16 v1, 0x40c00000    # 6.0f

    sub-float/2addr v2, v1

    .line 454
    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v0

    neg-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    .line 455
    invoke-static {v0}, Ltop/izuna/foliamajor/player/dsp/DspMathKt;->dbToLinear(F)F

    move-result v0

    iput v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->preGain:F

    return-void
.end method


# virtual methods
.method protected onConfigure(Landroidx/media3/common/audio/AudioProcessor$AudioFormat;)Landroidx/media3/common/audio/AudioProcessor$AudioFormat;
    .locals 12

    const-string v0, "inputAudioFormat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    iget v0, p1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->encoding:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    .line 112
    sget-object p1, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->noteDspBypassed()V

    .line 113
    sget-object p1, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;

    invoke-virtual {p1, v1}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->noteDspConfigured(Z)V

    .line 114
    sget-object p1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->NOT_SET:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    const-string v0, "NOT_SET"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 116
    :cond_0
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->noteDspConfigured(Z)V

    .line 117
    iget v0, p1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->sampleRate:I

    iput v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->sampleRate:I

    .line 118
    iget v0, p1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->channelCount:I

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    iput v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->channels:I

    mul-int/2addr v0, v2

    .line 119
    new-array v0, v0, [B

    iput-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->carry:[B

    .line 120
    iput v1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->carrySize:I

    .line 121
    new-array v0, v1, [B

    iput-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->raw:[B

    .line 122
    new-array v0, v1, [F

    iput-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->scratch:[F

    .line 124
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->frontEq:Ltop/izuna/foliamajor/player/dsp/TenBandEq;

    iget v4, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->sampleRate:I

    invoke-virtual {v0, v4}, Ltop/izuna/foliamajor/player/dsp/TenBandEq;->configure(I)V

    .line 125
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->postEq:Ltop/izuna/foliamajor/player/dsp/TenBandEq;

    iget v4, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->sampleRate:I

    invoke-virtual {v0, v4}, Ltop/izuna/foliamajor/player/dsp/TenBandEq;->configure(I)V

    .line 126
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->compressor:Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;

    iget v4, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->sampleRate:I

    invoke-virtual {v0, v4}, Ltop/izuna/foliamajor/player/dsp/MultibandCompressor;->configure(I)V

    .line 127
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->saturation:Ltop/izuna/foliamajor/player/dsp/SaturationStage;

    iget v4, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->sampleRate:I

    invoke-virtual {v0, v4}, Ltop/izuna/foliamajor/player/dsp/SaturationStage;->configure(I)V

    .line 128
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->stereo:Ltop/izuna/foliamajor/player/dsp/StereoStage;

    iget v4, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->sampleRate:I

    invoke-virtual {v0, v4}, Ltop/izuna/foliamajor/player/dsp/StereoStage;->configure(I)V

    .line 129
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->reverb:Ltop/izuna/foliamajor/player/dsp/ReverbStage;

    iget v4, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->sampleRate:I

    iget v5, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->channels:I

    invoke-virtual {v0, v4, v5}, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->configure(II)V

    .line 130
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->mastering:Ltop/izuna/foliamajor/player/dsp/MasteringStage;

    iget v4, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->sampleRate:I

    iget v5, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->channels:I

    invoke-virtual {v0, v4, v5}, Ltop/izuna/foliamajor/player/dsp/MasteringStage;->configure(II)V

    .line 131
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->studio:Ltop/izuna/foliamajor/player/dsp/StudioStage;

    iget v4, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->sampleRate:I

    iget v5, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->channels:I

    invoke-virtual {v0, v4, v5}, Ltop/izuna/foliamajor/player/dsp/StudioStage;->configure(II)V

    .line 132
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->spectrum:Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;

    iget v4, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->sampleRate:I

    invoke-virtual {v0, v4}, Ltop/izuna/foliamajor/player/dsp/SpectrumAnalyzer;->configure(I)V

    .line 133
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->dynamics:Ltop/izuna/foliamajor/player/dsp/DynamicsStage;

    iget v4, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->sampleRate:I

    const/16 v5, 0x80

    invoke-virtual {v0, v4, v5}, Ltop/izuna/foliamajor/player/dsp/DynamicsStage;->configure(II)V

    .line 134
    iget-object v6, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->limiter:Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;

    iget v7, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->sampleRate:I

    iget v8, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->channels:I

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;->configure$default(Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;IIFILjava/lang/Object;)V

    .line 135
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->limiter:Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/LookaheadLimiter;->getDelayFrames()I

    move-result v0

    mul-int/2addr v0, v2

    iget v4, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->channels:I

    mul-int/2addr v0, v4

    new-array v0, v0, [B

    iput-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->dryRing:[B

    .line 138
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->Companion:Ltop/izuna/foliamajor/player/dsp/EqSettings$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/EqSettings$Companion;->getNEUTRAL()Ltop/izuna/foliamajor/player/dsp/EqSettings;

    move-result-object v0

    iput-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->settings:Ltop/izuna/foliamajor/player/dsp/EqSettings;

    .line 139
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->state:Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->snapshot()Ltop/izuna/foliamajor/player/dsp/EqSettings;

    move-result-object v0

    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->pullSettings(Ltop/izuna/foliamajor/player/dsp/EqSettings;)V

    const/4 v0, 0x0

    .line 140
    invoke-static {p0, v3, v1, v2, v0}, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->resetStages$default(Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;ZZILjava/lang/Object;)V

    return-object p1
.end method

.method protected onFlush(Landroidx/media3/common/audio/AudioProcessor$StreamMetadata;)V
    .locals 3

    const-string v0, "streamMetadata"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 145
    iput p1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->carrySize:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 147
    invoke-static {p0, v2, p1, v0, v1}, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->resetStages$default(Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;ZZILjava/lang/Object;)V

    return-void
.end method

.method public queueInput(Ljava/nio/ByteBuffer;)V
    .locals 12

    const-string v0, "inputBuffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    .line 154
    :cond_0
    iget v1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->channels:I

    const-string v2, "replaceOutputBuffer(...)"

    if-gtz v1, :cond_1

    .line 156
    invoke-virtual {p0, v0}, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->replaceOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 158
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void

    .line 162
    :cond_1
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->syncSettings()V

    .line 164
    iget v1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->channels:I

    mul-int/lit8 v1, v1, 0x2

    .line 165
    iget v3, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->carrySize:I

    add-int v4, v3, v0

    .line 166
    div-int v5, v4, v1

    if-gtz v5, :cond_2

    .line 169
    iget-object v1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->carry:[B

    invoke-virtual {p1, v1, v3, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 170
    iput v4, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->carrySize:I

    return-void

    :cond_2
    mul-int/2addr v1, v5

    .line 175
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->raw:[B

    array-length v0, v0

    if-ge v0, v1, :cond_3

    new-array v0, v1, [B

    iput-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->raw:[B

    :cond_3
    const/4 v0, 0x0

    if-lez v3, :cond_4

    .line 176
    iget-object v6, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->carry:[B

    iget-object v7, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->raw:[B

    invoke-static {v6, v0, v7, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 177
    :cond_4
    iget-object v3, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->raw:[B

    iget v6, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->carrySize:I

    sub-int v7, v1, v6

    invoke-virtual {p1, v3, v6, v7}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v4, v1

    .line 178
    iput v4, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->carrySize:I

    if-lez v4, :cond_5

    .line 179
    iget-object v3, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->carry:[B

    invoke-virtual {p1, v3, v0, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 181
    :cond_5
    iget p1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->channels:I

    mul-int/2addr p1, v5

    .line 185
    iget-object v3, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->settings:Ltop/izuna/foliamajor/player/dsp/EqSettings;

    invoke-virtual {v3}, Ltop/izuna/foliamajor/player/dsp/EqSettings;->getMastering()Ltop/izuna/foliamajor/player/dsp/MasteringSettings;

    move-result-object v3

    invoke-virtual {v3}, Ltop/izuna/foliamajor/player/dsp/MasteringSettings;->getStudio()Ltop/izuna/foliamajor/player/dsp/StudioSettings;

    move-result-object v3

    invoke-virtual {v3}, Ltop/izuna/foliamajor/player/dsp/StudioSettings;->getScene()Ltop/izuna/foliamajor/player/dsp/SceneSettings;

    move-result-object v3

    invoke-virtual {v3}, Ltop/izuna/foliamajor/player/dsp/SceneSettings;->getCompare()Z

    move-result v3

    .line 192
    iget-object v4, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->settings:Ltop/izuna/foliamajor/player/dsp/EqSettings;

    invoke-virtual {v4}, Ltop/izuna/foliamajor/player/dsp/EqSettings;->getEnabled()Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->settings:Ltop/izuna/foliamajor/player/dsp/EqSettings;

    invoke-virtual {v4}, Ltop/izuna/foliamajor/player/dsp/EqSettings;->isFlat()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_2

    .line 206
    :cond_6
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->ensureScratch(I)V

    .line 207
    iget-object v4, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->pcm:Ltop/izuna/foliamajor/player/dsp/Pcm16Codec;

    iget-object v6, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->raw:[B

    iget-object v7, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->scratch:[F

    invoke-virtual {v4, v6, p1, v7}, Ltop/izuna/foliamajor/player/dsp/Pcm16Codec;->decode([BI[F)V

    .line 209
    invoke-direct {p0, v1, v3}, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->pushDry(IZ)V

    .line 210
    sget-object v4, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;

    invoke-virtual {v4, v5}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->noteDspFrames(I)V

    move v4, v0

    :goto_0
    if-ge v4, v5, :cond_7

    const/16 v6, 0x80

    sub-int v7, v5, v4

    .line 214
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 216
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    .line 217
    invoke-direct {p0, v4, v6}, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->processBlock(II)V

    .line 218
    sget-object v9, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    sub-long/2addr v10, v7

    iget v7, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->sampleRate:I

    invoke-virtual {v9, v10, v11, v6, v7}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->noteDspCost(JII)V

    add-int/2addr v4, v6

    goto :goto_0

    .line 222
    :cond_7
    invoke-virtual {p0, v1}, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->replaceOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_8

    .line 224
    iget-object v2, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->raw:[B

    invoke-virtual {v4, v2, v0, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 225
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->state:Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->getSpectrumEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 226
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->pcm:Ltop/izuna/foliamajor/player/dsp/Pcm16Codec;

    iget-object v1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->raw:[B

    iget-object v2, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->scratch:[F

    invoke-virtual {v0, v1, p1, v2}, Ltop/izuna/foliamajor/player/dsp/Pcm16Codec;->decode([BI[F)V

    .line 227
    invoke-direct {p0, v5}, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->pushSpectrumBlocks(I)V

    goto :goto_1

    .line 229
    :cond_8
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->pcm:Ltop/izuna/foliamajor/player/dsp/Pcm16Codec;

    iget-object v1, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->scratch:[F

    invoke-virtual {v0, v1, p1, v4}, Ltop/izuna/foliamajor/player/dsp/Pcm16Codec;->encode([FILjava/nio/ByteBuffer;)V

    .line 230
    :cond_9
    :goto_1
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void

    .line 193
    :cond_a
    :goto_2
    sget-object v4, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;

    invoke-virtual {v4, v5}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->noteDspPassthroughFrames(I)V

    .line 194
    invoke-direct {p0, v1, v3}, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->pushDry(IZ)V

    .line 195
    iget-object v3, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->state:Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;

    invoke-virtual {v3}, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->getSpectrumEnabled()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 196
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->ensureScratch(I)V

    .line 197
    iget-object v3, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->pcm:Ltop/izuna/foliamajor/player/dsp/Pcm16Codec;

    iget-object v4, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->raw:[B

    iget-object v6, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->scratch:[F

    invoke-virtual {v3, v4, p1, v6}, Ltop/izuna/foliamajor/player/dsp/Pcm16Codec;->decode([BI[F)V

    .line 198
    invoke-direct {p0, v5}, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->pushSpectrumBlocks(I)V

    .line 200
    :cond_b
    invoke-virtual {p0, v1}, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->replaceOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    iget-object v2, p0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;->raw:[B

    invoke-virtual {p1, v2, v0, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 202
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method
