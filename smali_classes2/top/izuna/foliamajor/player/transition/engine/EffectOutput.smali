.class public final Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;
.super Ljava/lang/Object;
.source "TransitionEffect.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0010\u000b\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u008f\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u0006H\u00c6\u0003J\t\u0010+\u001a\u00020\u0006H\u00c6\u0003J\t\u0010,\u001a\u00020\u0003H\u00c6\u0003J\t\u0010-\u001a\u00020\u0003H\u00c6\u0003J\t\u0010.\u001a\u00020\u0003H\u00c6\u0003J\t\u0010/\u001a\u00020\u0003H\u00c6\u0003J\t\u00100\u001a\u00020\u0003H\u00c6\u0003J\t\u00101\u001a\u00020\u0003H\u00c6\u0003J\t\u00102\u001a\u00020\u0003H\u00c6\u0003J\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\t\u00104\u001a\u00020\u0003H\u00c6\u0003J\t\u00105\u001a\u00020\u0003H\u00c6\u0003J\u0095\u0001\u00106\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0003H\u00c6\u0001J\u0013\u00107\u001a\u00020%2\u0008\u00108\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00109\u001a\u00020:H\u00d6\u0001J\t\u0010;\u001a\u00020<H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0015R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0015R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0015R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0015R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0015R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0015R\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0015R\u0011\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0015R\u0011\u0010\u0010\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u0015R\u0011\u0010\u0011\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0015R\u0011\u0010$\u001a\u00020%8F\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010\'\u00a8\u0006="
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;",
        "",
        "incomingGain",
        "",
        "outgoingGain",
        "bandIn",
        "Ltop/izuna/foliamajor/player/transition/engine/BandGains;",
        "bandOut",
        "lowPassInHz",
        "highPassInHz",
        "lowPassOutHz",
        "highPassOutHz",
        "echoMix",
        "reverbTail",
        "tempoOut",
        "tiltDbIn",
        "riserLevel",
        "limiterDrive",
        "<init>",
        "(FFLtop/izuna/foliamajor/player/transition/engine/BandGains;Ltop/izuna/foliamajor/player/transition/engine/BandGains;FFFFFFFFFF)V",
        "getIncomingGain",
        "()F",
        "getOutgoingGain",
        "getBandIn",
        "()Ltop/izuna/foliamajor/player/transition/engine/BandGains;",
        "getBandOut",
        "getLowPassInHz",
        "getHighPassInHz",
        "getLowPassOutHz",
        "getHighPassOutHz",
        "getEchoMix",
        "getReverbTail",
        "getTempoOut",
        "getTiltDbIn",
        "getRiserLevel",
        "getLimiterDrive",
        "needsDsp",
        "",
        "getNeedsDsp",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final bandIn:Ltop/izuna/foliamajor/player/transition/engine/BandGains;

.field private final bandOut:Ltop/izuna/foliamajor/player/transition/engine/BandGains;

.field private final echoMix:F

.field private final highPassInHz:F

.field private final highPassOutHz:F

.field private final incomingGain:F

.field private final limiterDrive:F

.field private final lowPassInHz:F

.field private final lowPassOutHz:F

.field private final outgoingGain:F

.field private final reverbTail:F

.field private final riserLevel:F

.field private final tempoOut:F

.field private final tiltDbIn:F


# direct methods
.method public constructor <init>(FFLtop/izuna/foliamajor/player/transition/engine/BandGains;Ltop/izuna/foliamajor/player/transition/engine/BandGains;FFFFFFFFFF)V
    .locals 1

    const-string v0, "bandIn"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bandOut"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput p1, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->incomingGain:F

    .line 32
    iput p2, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->outgoingGain:F

    .line 33
    iput-object p3, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->bandIn:Ltop/izuna/foliamajor/player/transition/engine/BandGains;

    .line 34
    iput-object p4, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->bandOut:Ltop/izuna/foliamajor/player/transition/engine/BandGains;

    .line 35
    iput p5, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->lowPassInHz:F

    .line 36
    iput p6, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->highPassInHz:F

    .line 37
    iput p7, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->lowPassOutHz:F

    .line 38
    iput p8, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->highPassOutHz:F

    .line 39
    iput p9, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->echoMix:F

    .line 40
    iput p10, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->reverbTail:F

    .line 41
    iput p11, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->tempoOut:F

    .line 42
    iput p12, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->tiltDbIn:F

    .line 43
    iput p13, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->riserLevel:F

    .line 44
    iput p14, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->limiterDrive:F

    return-void
.end method

.method public synthetic constructor <init>(FFLtop/izuna/foliamajor/player/transition/engine/BandGains;Ltop/izuna/foliamajor/player/transition/engine/BandGains;FFFFFFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    .line 33
    sget-object v1, Ltop/izuna/foliamajor/player/transition/engine/BandGains;->Companion:Ltop/izuna/foliamajor/player/transition/engine/BandGains$Companion;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/transition/engine/BandGains$Companion;->getUNIT()Ltop/izuna/foliamajor/player/transition/engine/BandGains;

    move-result-object v1

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    .line 34
    sget-object v1, Ltop/izuna/foliamajor/player/transition/engine/BandGains;->Companion:Ltop/izuna/foliamajor/player/transition/engine/BandGains$Companion;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/transition/engine/BandGains$Companion;->getUNIT()Ltop/izuna/foliamajor/player/transition/engine/BandGains;

    move-result-object v1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object/from16 v6, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move v7, v2

    goto :goto_2

    :cond_2
    move/from16 v7, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move v8, v2

    goto :goto_3

    :cond_3
    move/from16 v8, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move v9, v2

    goto :goto_4

    :cond_4
    move/from16 v9, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move v10, v2

    goto :goto_5

    :cond_5
    move/from16 v10, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move v11, v2

    goto :goto_6

    :cond_6
    move/from16 v11, p9

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move v12, v2

    goto :goto_7

    :cond_7
    move/from16 v12, p10

    :goto_7
    and-int/lit16 v1, v0, 0x400

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_8

    move v13, v3

    goto :goto_8

    :cond_8
    move/from16 v13, p11

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    move v14, v2

    goto :goto_9

    :cond_9
    move/from16 v14, p12

    :goto_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    move v15, v2

    goto :goto_a

    :cond_a
    move/from16 v15, p13

    :goto_a
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_b

    move/from16 v16, v3

    move-object/from16 v2, p0

    move/from16 v4, p2

    move/from16 v3, p1

    goto :goto_b

    :cond_b
    move/from16 v16, p14

    move-object/from16 v2, p0

    move/from16 v3, p1

    move/from16 v4, p2

    .line 30
    :goto_b
    invoke-direct/range {v2 .. v16}, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;-><init>(FFLtop/izuna/foliamajor/player/transition/engine/BandGains;Ltop/izuna/foliamajor/player/transition/engine/BandGains;FFFFFFFFFF)V

    return-void
.end method

.method public static synthetic copy$default(Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;FFLtop/izuna/foliamajor/player/transition/engine/BandGains;Ltop/izuna/foliamajor/player/transition/engine/BandGains;FFFFFFFFFFILjava/lang/Object;)Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget v1, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->incomingGain:F

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget v2, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->outgoingGain:F

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-object v3, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->bandIn:Ltop/izuna/foliamajor/player/transition/engine/BandGains;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-object v4, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->bandOut:Ltop/izuna/foliamajor/player/transition/engine/BandGains;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget v5, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->lowPassInHz:F

    goto :goto_4

    :cond_4
    move/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget v6, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->highPassInHz:F

    goto :goto_5

    :cond_5
    move/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget v7, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->lowPassOutHz:F

    goto :goto_6

    :cond_6
    move/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget v8, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->highPassOutHz:F

    goto :goto_7

    :cond_7
    move/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget v9, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->echoMix:F

    goto :goto_8

    :cond_8
    move/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    iget v10, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->reverbTail:F

    goto :goto_9

    :cond_9
    move/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    iget v11, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->tempoOut:F

    goto :goto_a

    :cond_a
    move/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    iget v12, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->tiltDbIn:F

    goto :goto_b

    :cond_b
    move/from16 v12, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    iget v13, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->riserLevel:F

    goto :goto_c

    :cond_c
    move/from16 v13, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    iget v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->limiterDrive:F

    move/from16 p15, v0

    goto :goto_d

    :cond_d
    move/from16 p15, p14

    :goto_d
    move-object p1, p0

    move/from16 p2, v1

    move/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move/from16 p6, v5

    move/from16 p7, v6

    move/from16 p8, v7

    move/from16 p9, v8

    move/from16 p10, v9

    move/from16 p11, v10

    move/from16 p12, v11

    move/from16 p13, v12

    move/from16 p14, v13

    invoke-virtual/range {p1 .. p15}, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->copy(FFLtop/izuna/foliamajor/player/transition/engine/BandGains;Ltop/izuna/foliamajor/player/transition/engine/BandGains;FFFFFFFFFF)Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->incomingGain:F

    return v0
.end method

.method public final component10()F
    .locals 1

    iget v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->reverbTail:F

    return v0
.end method

.method public final component11()F
    .locals 1

    iget v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->tempoOut:F

    return v0
.end method

.method public final component12()F
    .locals 1

    iget v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->tiltDbIn:F

    return v0
.end method

.method public final component13()F
    .locals 1

    iget v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->riserLevel:F

    return v0
.end method

.method public final component14()F
    .locals 1

    iget v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->limiterDrive:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->outgoingGain:F

    return v0
.end method

.method public final component3()Ltop/izuna/foliamajor/player/transition/engine/BandGains;
    .locals 1

    iget-object v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->bandIn:Ltop/izuna/foliamajor/player/transition/engine/BandGains;

    return-object v0
.end method

.method public final component4()Ltop/izuna/foliamajor/player/transition/engine/BandGains;
    .locals 1

    iget-object v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->bandOut:Ltop/izuna/foliamajor/player/transition/engine/BandGains;

    return-object v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->lowPassInHz:F

    return v0
.end method

.method public final component6()F
    .locals 1

    iget v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->highPassInHz:F

    return v0
.end method

.method public final component7()F
    .locals 1

    iget v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->lowPassOutHz:F

    return v0
.end method

.method public final component8()F
    .locals 1

    iget v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->highPassOutHz:F

    return v0
.end method

.method public final component9()F
    .locals 1

    iget v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->echoMix:F

    return v0
.end method

.method public final copy(FFLtop/izuna/foliamajor/player/transition/engine/BandGains;Ltop/izuna/foliamajor/player/transition/engine/BandGains;FFFFFFFFFF)Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;
    .locals 16

    const-string v0, "bandIn"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bandOut"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    invoke-direct/range {v1 .. v15}, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;-><init>(FFLtop/izuna/foliamajor/player/transition/engine/BandGains;Ltop/izuna/foliamajor/player/transition/engine/BandGains;FFFFFFFFFF)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;

    iget v1, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->incomingGain:F

    iget v3, p1, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->incomingGain:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->outgoingGain:F

    iget v3, p1, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->outgoingGain:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->bandIn:Ltop/izuna/foliamajor/player/transition/engine/BandGains;

    iget-object v3, p1, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->bandIn:Ltop/izuna/foliamajor/player/transition/engine/BandGains;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->bandOut:Ltop/izuna/foliamajor/player/transition/engine/BandGains;

    iget-object v3, p1, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->bandOut:Ltop/izuna/foliamajor/player/transition/engine/BandGains;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->lowPassInHz:F

    iget v3, p1, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->lowPassInHz:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->highPassInHz:F

    iget v3, p1, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->highPassInHz:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->lowPassOutHz:F

    iget v3, p1, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->lowPassOutHz:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->highPassOutHz:F

    iget v3, p1, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->highPassOutHz:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->echoMix:F

    iget v3, p1, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->echoMix:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->reverbTail:F

    iget v3, p1, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->reverbTail:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->tempoOut:F

    iget v3, p1, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->tempoOut:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->tiltDbIn:F

    iget v3, p1, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->tiltDbIn:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->riserLevel:F

    iget v3, p1, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->riserLevel:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->limiterDrive:F

    iget p1, p1, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->limiterDrive:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getBandIn()Ltop/izuna/foliamajor/player/transition/engine/BandGains;
    .locals 1

    .line 33
    iget-object v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->bandIn:Ltop/izuna/foliamajor/player/transition/engine/BandGains;

    return-object v0
.end method

.method public final getBandOut()Ltop/izuna/foliamajor/player/transition/engine/BandGains;
    .locals 1

    .line 34
    iget-object v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->bandOut:Ltop/izuna/foliamajor/player/transition/engine/BandGains;

    return-object v0
.end method

.method public final getEchoMix()F
    .locals 1

    .line 39
    iget v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->echoMix:F

    return v0
.end method

.method public final getHighPassInHz()F
    .locals 1

    .line 36
    iget v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->highPassInHz:F

    return v0
.end method

.method public final getHighPassOutHz()F
    .locals 1

    .line 38
    iget v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->highPassOutHz:F

    return v0
.end method

.method public final getIncomingGain()F
    .locals 1

    .line 31
    iget v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->incomingGain:F

    return v0
.end method

.method public final getLimiterDrive()F
    .locals 1

    .line 44
    iget v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->limiterDrive:F

    return v0
.end method

.method public final getLowPassInHz()F
    .locals 1

    .line 35
    iget v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->lowPassInHz:F

    return v0
.end method

.method public final getLowPassOutHz()F
    .locals 1

    .line 37
    iget v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->lowPassOutHz:F

    return v0
.end method

.method public final getNeedsDsp()Z
    .locals 2

    .line 47
    iget-object v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->bandIn:Ltop/izuna/foliamajor/player/transition/engine/BandGains;

    sget-object v1, Ltop/izuna/foliamajor/player/transition/engine/BandGains;->Companion:Ltop/izuna/foliamajor/player/transition/engine/BandGains$Companion;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/transition/engine/BandGains$Companion;->getUNIT()Ltop/izuna/foliamajor/player/transition/engine/BandGains;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->bandOut:Ltop/izuna/foliamajor/player/transition/engine/BandGains;

    sget-object v1, Ltop/izuna/foliamajor/player/transition/engine/BandGains;->Companion:Ltop/izuna/foliamajor/player/transition/engine/BandGains$Companion;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/transition/engine/BandGains$Companion;->getUNIT()Ltop/izuna/foliamajor/player/transition/engine/BandGains;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 48
    iget v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->lowPassInHz:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    iget v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->highPassInHz:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    .line 49
    iget v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->lowPassOutHz:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    iget v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->highPassOutHz:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    .line 50
    iget v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->echoMix:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    iget v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->reverbTail:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    iget v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->tiltDbIn:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->riserLevel:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getOutgoingGain()F
    .locals 1

    .line 32
    iget v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->outgoingGain:F

    return v0
.end method

.method public final getReverbTail()F
    .locals 1

    .line 40
    iget v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->reverbTail:F

    return v0
.end method

.method public final getRiserLevel()F
    .locals 1

    .line 43
    iget v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->riserLevel:F

    return v0
.end method

.method public final getTempoOut()F
    .locals 1

    .line 41
    iget v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->tempoOut:F

    return v0
.end method

.method public final getTiltDbIn()F
    .locals 1

    .line 42
    iget v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->tiltDbIn:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->incomingGain:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->outgoingGain:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->bandIn:Ltop/izuna/foliamajor/player/transition/engine/BandGains;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/transition/engine/BandGains;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->bandOut:Ltop/izuna/foliamajor/player/transition/engine/BandGains;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/transition/engine/BandGains;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->lowPassInHz:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->highPassInHz:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->lowPassOutHz:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->highPassOutHz:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->echoMix:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->reverbTail:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->tempoOut:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->tiltDbIn:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->riserLevel:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->limiterDrive:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->incomingGain:F

    iget v2, v0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->outgoingGain:F

    iget-object v3, v0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->bandIn:Ltop/izuna/foliamajor/player/transition/engine/BandGains;

    iget-object v4, v0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->bandOut:Ltop/izuna/foliamajor/player/transition/engine/BandGains;

    iget v5, v0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->lowPassInHz:F

    iget v6, v0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->highPassInHz:F

    iget v7, v0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->lowPassOutHz:F

    iget v8, v0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->highPassOutHz:F

    iget v9, v0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->echoMix:F

    iget v10, v0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->reverbTail:F

    iget v11, v0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->tempoOut:F

    iget v12, v0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->tiltDbIn:F

    iget v13, v0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->riserLevel:F

    iget v14, v0, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->limiterDrive:F

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v0, "EffectOutput(incomingGain="

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", outgoingGain="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bandIn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bandOut="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lowPassInHz="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", highPassInHz="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lowPassOutHz="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", highPassOutHz="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", echoMix="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", reverbTail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", tempoOut="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", tiltDbIn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", riserLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", limiterDrive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
