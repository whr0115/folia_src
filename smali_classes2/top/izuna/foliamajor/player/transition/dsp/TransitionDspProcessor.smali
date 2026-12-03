.class public final Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;
.super Landroidx/media3/common/audio/BaseAudioProcessor;
.source "TransitionDspProcessor.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTransitionDspProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransitionDspProcessor.kt\ntop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,254:1\n13472#2,2:255\n*S KotlinDebug\n*F\n+ 1 TransitionDspProcessor.kt\ntop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor\n*L\n104#1:255,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u001fH\u0015J\u0010\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$H\u0014J\u0008\u0010%\u001a\u00020\"H\u0002J\u0010\u0010&\u001a\u00020\"2\u0006\u0010\'\u001a\u00020(H\u0016J\u0018\u0010)\u001a\u00020\"2\u0006\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020\u0004H\u0002J \u0010-\u001a\u00020\"2\u0006\u0010.\u001a\u00020\u00102\u0006\u0010/\u001a\u00020\u00082\u0006\u00100\u001a\u00020\u0014H\u0002J \u00101\u001a\u00020\"2\u0006\u0010.\u001a\u00020\u00142\u0006\u0010/\u001a\u00020\u00082\u0006\u00100\u001a\u00020(H\u0002J\u0010\u00102\u001a\u00020\u001a2\u0006\u00103\u001a\u00020\u001aH\u0002J\u0010\u00104\u001a\u00020\u001a2\u0006\u00105\u001a\u00020\u001aH\u0002J\u0010\u00106\u001a\u00020\u001a2\u0006\u00107\u001a\u00020\u001aH\u0002R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0016X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0017R\u000e\u0010\u0018\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00068"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;",
        "Landroidx/media3/common/audio/BaseAudioProcessor;",
        "roleProvider",
        "Lkotlin/Function0;",
        "Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;)V",
        "sampleRate",
        "",
        "channels",
        "lowShelf",
        "Ltop/izuna/foliamajor/player/dsp/BiquadFilter;",
        "highShelf",
        "lowPass",
        "highPass",
        "raw",
        "",
        "carry",
        "carrySize",
        "scratch",
        "",
        "echoLines",
        "",
        "[[F",
        "echoIndex",
        "lastLowDb",
        "",
        "lastHighDb",
        "lastLp",
        "lastHp",
        "onConfigure",
        "Landroidx/media3/common/audio/AudioProcessor$AudioFormat;",
        "inputAudioFormat",
        "onFlush",
        "",
        "streamMetadata",
        "Landroidx/media3/common/audio/AudioProcessor$StreamMetadata;",
        "resetFilters",
        "queueInput",
        "inputBuffer",
        "Ljava/nio/ByteBuffer;",
        "syncFilters",
        "state",
        "Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;",
        "role",
        "decode",
        "source",
        "sampleCount",
        "target",
        "encode",
        "gainToDb",
        "gain",
        "dbToLinear",
        "db",
        "softClip",
        "x",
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
.field private carry:[B

.field private carrySize:I

.field private channels:I

.field private echoIndex:I

.field private echoLines:[[F

.field private final highPass:Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

.field private final highShelf:Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

.field private lastHighDb:F

.field private lastHp:F

.field private lastLowDb:F

.field private lastLp:F

.field private final lowPass:Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

.field private final lowShelf:Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

.field private raw:[B

.field private final roleProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;",
            ">;"
        }
    .end annotation
.end field

.field private sampleRate:I

.field private scratch:[F


# direct methods
.method public static synthetic $r8$lambda$oYCKOcCUpH1WA9CnVeW3rlXi8M0()Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;
    .locals 1

    invoke-static {}, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->_init_$lambda$0()Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;

    move-result-object v0

    return-object v0
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;",
            ">;)V"
        }
    .end annotation

    const-string v0, "roleProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-direct {p0}, Landroidx/media3/common/audio/BaseAudioProcessor;-><init>()V

    .line 56
    iput-object p1, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->roleProvider:Lkotlin/jvm/functions/Function0;

    .line 62
    new-instance p1, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    invoke-direct {p1}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->lowShelf:Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    .line 63
    new-instance p1, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    invoke-direct {p1}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->highShelf:Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    .line 64
    new-instance p1, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    invoke-direct {p1}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->lowPass:Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    .line 65
    new-instance p1, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    invoke-direct {p1}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->highPass:Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    const/4 p1, 0x0

    .line 67
    new-array v0, p1, [B

    iput-object v0, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->raw:[B

    .line 68
    new-array v0, p1, [B

    iput-object v0, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->carry:[B

    .line 70
    new-array v0, p1, [F

    iput-object v0, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->scratch:[F

    .line 73
    new-array p1, p1, [[F

    iput-object p1, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->echoLines:[[F

    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 76
    iput p1, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->lastLowDb:F

    .line 77
    iput p1, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->lastHighDb:F

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 56
    new-instance p1, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor$$ExternalSyntheticLambda0;-><init>()V

    .line 50
    :cond_0
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;
    .locals 1

    .line 56
    sget-object v0, Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;->INCOMING:Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;

    return-object v0
.end method

.method private final dbToLinear(F)F
    .locals 4

    const/high16 v0, 0x41200000    # 10.0f

    float-to-double v0, v0

    const/high16 v2, 0x41a00000    # 20.0f

    div-float/2addr p1, v2

    float-to-double v2, p1

    .line 241
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method

.method private final decode([BI[F)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p2, :cond_0

    .line 222
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v3, v1, 0x1

    .line 223
    aget-byte v3, p1, v3

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v2, v3

    int-to-short v2, v2

    int-to-float v2, v2

    const/high16 v3, 0x47000000    # 32768.0f

    div-float/2addr v2, v3

    .line 224
    aput v2, p3, v0

    add-int/lit8 v1, v1, 0x2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final encode([FILjava/nio/ByteBuffer;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_2

    .line 231
    aget v1, p1, v0

    const/high16 v2, 0x47000000    # 32768.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const/16 v2, 0x7fff

    if-le v1, v2, :cond_0

    :goto_1
    move v1, v2

    goto :goto_2

    :cond_0
    const/16 v2, -0x8000

    if-ge v1, v2, :cond_1

    goto :goto_1

    :cond_1
    :goto_2
    and-int/lit16 v2, v1, 0xff

    int-to-byte v2, v2

    .line 233
    invoke-virtual {p3, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    .line 234
    invoke-virtual {p3, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final gainToDb(F)F
    .locals 4

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    const/high16 p1, -0x3d900000    # -60.0f

    return p1

    :cond_0
    float-to-double v0, p1

    .line 239
    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    mul-double/2addr v0, v2

    double-to-float p1, v0

    return p1
.end method

.method private final resetFilters()V
    .locals 1

    .line 108
    iget-object v0, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->lowShelf:Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->bypass()V

    iget-object v0, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->highShelf:Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->bypass()V

    iget-object v0, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->lowPass:Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->bypass()V

    iget-object v0, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->highPass:Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->bypass()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 109
    iput v0, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->lastLowDb:F

    iput v0, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->lastHighDb:F

    const/4 v0, 0x0

    iput v0, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->lastLp:F

    iput v0, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->lastHp:F

    return-void
.end method

.method private final softClip(F)F
    .locals 6

    .line 248
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3f4ccccd    # 0.8f

    cmpg-float v2, v0, v1

    if-gtz v2, :cond_0

    return p1

    :cond_0
    const/4 v2, 0x0

    cmpg-float p1, p1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    if-gez p1, :cond_1

    const/high16 p1, -0x40800000    # -1.0f

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    sub-float/2addr v0, v1

    neg-float v0, v0

    const v3, 0x3e4ccccd    # 0.2f

    div-float/2addr v0, v3

    float-to-double v4, v0

    .line 251
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    double-to-float v0, v4

    sub-float/2addr v2, v0

    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    mul-float/2addr p1, v2

    return p1
.end method

.method private final syncFilters(Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;)V
    .locals 7

    .line 194
    sget-object v0, Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;->INCOMING:Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->getBandIn()Ltop/izuna/foliamajor/player/transition/engine/BandGains;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->getBandOut()Ltop/izuna/foliamajor/player/transition/engine/BandGains;

    move-result-object v0

    .line 195
    :goto_0
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/engine/BandGains;->getLow()F

    move-result v1

    invoke-direct {p0, v1}, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->gainToDb(F)F

    move-result v1

    .line 196
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/engine/BandGains;->getHigh()F

    move-result v0

    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->gainToDb(F)F

    move-result v0

    .line 197
    iget v2, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->lastLowDb:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const/high16 v3, 0x3e800000    # 0.25f

    const v4, 0x3d4ccccd    # 0.05f

    if-nez v2, :cond_1

    iget v2, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->lastLowDb:F

    sub-float v2, v1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v3

    if-lez v2, :cond_3

    .line 198
    :cond_1
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v4

    if-gez v2, :cond_2

    iget-object v2, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->lowShelf:Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->bypass()V

    goto :goto_1

    .line 199
    :cond_2
    iget-object v2, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->lowShelf:Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    iget v5, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->sampleRate:I

    const/high16 v6, 0x437a0000    # 250.0f

    invoke-virtual {v2, v5, v6, v1}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->setLowShelf(IFF)V

    .line 200
    :goto_1
    iput v1, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->lastLowDb:F

    .line 202
    :cond_3
    iget v1, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->lastHighDb:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_4

    iget v1, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->lastHighDb:F

    sub-float v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v3

    if-lez v1, :cond_6

    .line 203
    :cond_4
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v4

    if-gez v1, :cond_5

    iget-object v1, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->highShelf:Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->bypass()V

    goto :goto_2

    .line 204
    :cond_5
    iget-object v1, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->highShelf:Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    iget v2, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->sampleRate:I

    const/high16 v3, 0x457a0000    # 4000.0f

    invoke-virtual {v1, v2, v3, v0}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->setHighShelf(IFF)V

    .line 205
    :goto_2
    iput v0, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->lastHighDb:F

    .line 207
    :cond_6
    sget-object v0, Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;->INCOMING:Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;

    if-ne p2, v0, :cond_7

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->getLowPassInHz()F

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->getLowPassOutHz()F

    move-result v0

    .line 208
    :goto_3
    sget-object v1, Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;->INCOMING:Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;

    if-ne p2, v1, :cond_8

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->getHighPassInHz()F

    move-result p1

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->getHighPassOutHz()F

    move-result p1

    .line 209
    :goto_4
    iget p2, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->lastLp:F

    sub-float p2, v0, p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 v1, 0x42700000    # 60.0f

    cmpl-float p2, p2, v1

    const v1, 0x3f333333    # 0.7f

    const/4 v2, 0x0

    if-lez p2, :cond_a

    cmpg-float p2, v0, v2

    if-gtz p2, :cond_9

    .line 210
    iget-object p2, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->lowPass:Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    invoke-virtual {p2}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->bypass()V

    goto :goto_5

    :cond_9
    iget-object p2, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->lowPass:Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    iget v3, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->sampleRate:I

    invoke-virtual {p2, v3, v0, v1}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->setLowPass(IFF)V

    .line 211
    :goto_5
    iput v0, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->lastLp:F

    .line 213
    :cond_a
    iget p2, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->lastHp:F

    sub-float p2, p1, p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 v0, 0x41a00000    # 20.0f

    cmpl-float p2, p2, v0

    if-lez p2, :cond_c

    cmpg-float p2, p1, v2

    if-gtz p2, :cond_b

    .line 214
    iget-object p2, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->highPass:Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    invoke-virtual {p2}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->bypass()V

    goto :goto_6

    :cond_b
    iget-object p2, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->highPass:Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    iget v0, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->sampleRate:I

    invoke-virtual {p2, v0, p1, v1}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->setHighPass(IFF)V

    .line 215
    :goto_6
    iput p1, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->lastHp:F

    :cond_c
    return-void
.end method


# virtual methods
.method protected onConfigure(Landroidx/media3/common/audio/AudioProcessor$AudioFormat;)Landroidx/media3/common/audio/AudioProcessor$AudioFormat;
    .locals 6

    const-string v0, "inputAudioFormat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    iget v0, p1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->encoding:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 84
    sget-object p1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->NOT_SET:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    const-string v0, "NOT_SET"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 86
    :cond_0
    iget v0, p1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->sampleRate:I

    iput v0, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->sampleRate:I

    .line 87
    iget v0, p1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->channelCount:I

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    const/16 v2, 0x8

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v0

    iput v0, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->channels:I

    const/4 v2, 0x0

    .line 88
    new-array v3, v2, [B

    iput-object v3, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->raw:[B

    .line 89
    new-array v3, v2, [F

    iput-object v3, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->scratch:[F

    mul-int/2addr v0, v1

    .line 90
    new-array v0, v0, [B

    iput-object v0, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->carry:[B

    .line 91
    iput v2, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->carrySize:I

    .line 93
    iget v0, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->sampleRate:I

    int-to-float v0, v0

    const v1, 0x3e8f5c29    # 0.28f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const/16 v1, 0x100

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 94
    iget v1, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->channels:I

    new-array v3, v1, [[F

    move v4, v2

    :goto_0
    if-ge v4, v1, :cond_1

    new-array v5, v0, [F

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iput-object v3, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->echoLines:[[F

    .line 95
    iput v2, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->echoIndex:I

    .line 96
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->resetFilters()V

    return-object p1
.end method

.method protected onFlush(Landroidx/media3/common/audio/AudioProcessor$StreamMetadata;)V
    .locals 9

    const-string v0, "streamMetadata"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->resetFilters()V

    const/4 p1, 0x0

    .line 103
    iput p1, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->carrySize:I

    .line 104
    iget-object v0, p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->echoLines:[[F

    check-cast v0, [Ljava/lang/Object;

    .line 255
    array-length v1, v0

    :goto_0
    if-ge p1, v1, :cond_0

    aget-object v2, v0, p1

    move-object v3, v2

    check-cast v3, [F

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 104
    invoke-static/range {v3 .. v8}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public queueInput(Ljava/nio/ByteBuffer;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "inputBuffer"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    if-gtz v2, :cond_0

    return-void

    .line 115
    :cond_0
    iget v3, v0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->channels:I

    const-string v4, "replaceOutputBuffer(...)"

    if-lez v3, :cond_14

    iget v5, v0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->sampleRate:I

    if-gtz v5, :cond_1

    goto/16 :goto_a

    :cond_1
    mul-int/lit8 v3, v3, 0x2

    .line 123
    iget v5, v0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->carrySize:I

    add-int v6, v5, v2

    .line 124
    div-int v7, v6, v3

    if-gtz v7, :cond_2

    .line 126
    iget-object v3, v0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->carry:[B

    invoke-virtual {v1, v3, v5, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 127
    iput v6, v0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->carrySize:I

    return-void

    :cond_2
    mul-int/2addr v3, v7

    .line 131
    iget-object v2, v0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->raw:[B

    array-length v2, v2

    if-ge v2, v3, :cond_3

    new-array v2, v3, [B

    iput-object v2, v0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->raw:[B

    :cond_3
    const/4 v2, 0x0

    if-lez v5, :cond_4

    .line 132
    iget-object v8, v0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->carry:[B

    iget-object v9, v0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->raw:[B

    invoke-static {v8, v2, v9, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 133
    :cond_4
    iget-object v5, v0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->raw:[B

    iget v8, v0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->carrySize:I

    sub-int v9, v3, v8

    invoke-virtual {v1, v5, v8, v9}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v6, v3

    .line 134
    iput v6, v0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->carrySize:I

    if-lez v6, :cond_5

    .line 135
    iget-object v5, v0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->carry:[B

    invoke-virtual {v1, v5, v2, v6}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 137
    :cond_5
    iget-object v1, v0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->roleProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;

    .line 138
    sget-object v5, Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;->INACTIVE:Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;

    if-ne v1, v5, :cond_6

    const/4 v5, 0x0

    goto :goto_0

    :cond_6
    invoke-static {}, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspState;->snapshot()Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;

    move-result-object v5

    :goto_0
    if-nez v5, :cond_7

    .line 141
    invoke-virtual {v0, v3}, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->replaceOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    iget-object v4, v0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->raw:[B

    invoke-virtual {v1, v4, v2, v3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 143
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void

    .line 147
    :cond_7
    iget v6, v0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->channels:I

    mul-int/2addr v6, v7

    .line 148
    iget-object v8, v0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->scratch:[F

    array-length v8, v8

    if-ge v8, v6, :cond_8

    new-array v8, v6, [F

    iput-object v8, v0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->scratch:[F

    .line 149
    :cond_8
    iget-object v8, v0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->raw:[B

    iget-object v9, v0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->scratch:[F

    invoke-direct {v0, v8, v6, v9}, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->decode([BI[F)V

    .line 150
    invoke-direct {v0, v5, v1}, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->syncFilters(Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;)V

    .line 152
    sget-object v8, Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;->INCOMING:Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;

    if-ne v1, v8, :cond_9

    invoke-virtual {v5}, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->getBandIn()Ltop/izuna/foliamajor/player/transition/engine/BandGains;

    move-result-object v8

    goto :goto_1

    :cond_9
    invoke-virtual {v5}, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->getBandOut()Ltop/izuna/foliamajor/player/transition/engine/BandGains;

    move-result-object v8

    .line 153
    :goto_1
    sget-object v9, Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;->INCOMING:Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;

    if-ne v1, v9, :cond_a

    invoke-virtual {v5}, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->getTiltDbIn()F

    move-result v9

    goto :goto_2

    :cond_a
    const/4 v9, 0x0

    .line 154
    :goto_2
    invoke-virtual {v8}, Ltop/izuna/foliamajor/player/transition/engine/BandGains;->getMid()F

    move-result v8

    invoke-direct {v0, v9}, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->dbToLinear(F)F

    move-result v9

    mul-float/2addr v8, v9

    .line 155
    sget-object v9, Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;->OUTGOING:Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;

    if-ne v1, v9, :cond_b

    invoke-virtual {v5}, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->getEchoMix()F

    move-result v9

    invoke-virtual {v5}, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->getReverbTail()F

    move-result v11

    add-float/2addr v9, v11

    goto :goto_3

    :cond_b
    const/4 v9, 0x0

    .line 156
    :goto_3
    sget-object v11, Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;->INCOMING:Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;

    if-ne v1, v11, :cond_c

    invoke-virtual {v5}, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->getRiserLevel()F

    move-result v1

    goto :goto_4

    :cond_c
    const/4 v1, 0x0

    :goto_4
    move v11, v2

    move v12, v11

    :goto_5
    if-ge v11, v7, :cond_13

    .line 160
    iget v13, v0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->channels:I

    move v14, v2

    :goto_6
    if-ge v14, v13, :cond_11

    .line 161
    iget v2, v0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->channels:I

    mul-int/2addr v2, v11

    add-int/2addr v2, v14

    const/16 p1, 0x0

    .line 162
    iget-object v10, v0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->scratch:[F

    aget v10, v10, v2

    const/16 v16, 0x1

    .line 163
    iget-object v15, v0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->lowShelf:Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    invoke-virtual {v15, v10, v14}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->process(FI)F

    move-result v10

    .line 164
    iget-object v15, v0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->highShelf:Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    invoke-virtual {v15, v10, v14}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->process(FI)F

    move-result v10

    .line 165
    iget-object v15, v0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->lowPass:Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    invoke-virtual {v15, v10, v14}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->process(FI)F

    move-result v10

    .line 166
    iget-object v15, v0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->highPass:Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    invoke-virtual {v15, v10, v14}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->process(FI)F

    move-result v10

    mul-float/2addr v10, v8

    cmpl-float v15, v9, p1

    if-lez v15, :cond_e

    .line 169
    iget-object v15, v0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->echoLines:[[F

    move/from16 v17, v1

    move-object v1, v15

    check-cast v1, [Ljava/lang/Object;

    array-length v1, v1

    if-nez v1, :cond_d

    goto :goto_7

    :cond_d
    const/16 v16, 0x0

    :goto_7
    if-nez v16, :cond_f

    .line 170
    aget-object v1, v15, v14

    .line 171
    iget v15, v0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->echoIndex:I

    aget v16, v1, v15

    const v18, 0x3eb33333    # 0.35f

    mul-float v18, v18, v16

    add-float v18, v10, v18

    .line 172
    aput v18, v1, v15

    mul-float v16, v16, v9

    add-float v10, v10, v16

    goto :goto_8

    :cond_e
    move/from16 v17, v1

    :cond_f
    :goto_8
    cmpl-float v1, v17, p1

    if-lez v1, :cond_10

    add-int/lit8 v12, v12, 0x1

    const v1, 0xffff

    and-int/2addr v1, v12

    int-to-float v12, v1

    const/high16 v15, 0x47000000    # 32768.0f

    div-float/2addr v12, v15

    const/high16 v15, 0x3f800000    # 1.0f

    sub-float/2addr v12, v15

    mul-float v12, v12, v17

    const v15, 0x3da3d70a    # 0.08f

    mul-float/2addr v12, v15

    add-float/2addr v10, v12

    move v12, v1

    .line 182
    :cond_10
    invoke-virtual {v5}, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->getLimiterDrive()F

    move-result v1

    mul-float/2addr v10, v1

    invoke-direct {v0, v10}, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->softClip(F)F

    move-result v1

    .line 183
    iget-object v10, v0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->scratch:[F

    aput v1, v10, v2

    add-int/lit8 v14, v14, 0x1

    move/from16 v1, v17

    const/4 v2, 0x0

    goto :goto_6

    :cond_11
    move/from16 v17, v1

    const/16 p1, 0x0

    const/16 v16, 0x1

    .line 185
    iget v1, v0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->echoIndex:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, v0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->echoLines:[[F

    check-cast v2, [Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    if-eqz v2, :cond_12

    array-length v15, v2

    goto :goto_9

    :cond_12
    move/from16 v15, v16

    :goto_9
    rem-int/2addr v1, v15

    iput v1, v0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->echoIndex:I

    add-int/lit8 v11, v11, 0x1

    move/from16 v1, v17

    const/4 v2, 0x0

    goto/16 :goto_5

    .line 188
    :cond_13
    invoke-virtual {v0, v3}, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->replaceOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    iget-object v2, v0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->scratch:[F

    invoke-direct {v0, v2, v6, v1}, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->encode([FILjava/nio/ByteBuffer;)V

    .line 190
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void

    .line 116
    :cond_14
    :goto_a
    invoke-virtual {v0, v2}, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;->replaceOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 118
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method
