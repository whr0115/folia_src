.class public final Ltop/izuna/foliamajor/player/dsp/EqSettings;
.super Ljava/lang/Object;
.source "EqSettings.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/player/dsp/EqSettings$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEqSettings.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EqSettings.kt\ntop/izuna/foliamajor/player/dsp/EqSettings\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,784:1\n12504#2,2:785\n13472#2,2:788\n1#3:787\n*S KotlinDebug\n*F\n+ 1 EqSettings.kt\ntop/izuna/foliamajor/player/dsp/EqSettings\n*L\n322#1:785,2\n391#1:788,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008%\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 G2\u00020\u0001:\u0001GB\u00bf\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0016\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001a\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001e\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020 \u00a2\u0006\u0004\u0008!\u0010\"J\u000e\u0010B\u001a\u00020\u00002\u0006\u0010C\u001a\u00020 J\u0006\u0010D\u001a\u00020\u0005J\u0006\u0010E\u001a\u00020FR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010$R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+R\u0011\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010+R\u0011\u0010\u000c\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010+R\u0011\u0010\r\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010+R\u0011\u0010\u000e\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010+R\u0011\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010+R\u0011\u0010\u0010\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010$R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00103R\u0011\u0010\u0013\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00105R\u0011\u0010\u0015\u001a\u00020\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u00107R\u0011\u0010\u0017\u001a\u00020\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00109R\u0011\u0010\u0019\u001a\u00020\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010;R\u0011\u0010\u001b\u001a\u00020\u001c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010=R\u0011\u0010\u001d\u001a\u00020\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010?R\u0011\u0010\u001f\u001a\u00020 \u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010A\u00a8\u0006H"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/dsp/EqSettings;",
        "",
        "version",
        "",
        "enabled",
        "",
        "gains",
        "",
        "mode",
        "q",
        "",
        "globalGainDb",
        "punch",
        "space",
        "highpassHz",
        "lowpassHz",
        "glideMs",
        "reverb",
        "Ltop/izuna/foliamajor/player/dsp/ReverbSettings;",
        "compressor",
        "Ltop/izuna/foliamajor/player/dsp/CompressorSettings;",
        "postEq",
        "Ltop/izuna/foliamajor/player/dsp/PostEqSettings;",
        "stereo",
        "Ltop/izuna/foliamajor/player/dsp/StereoSettings;",
        "saturation",
        "Ltop/izuna/foliamajor/player/dsp/SaturationSettings;",
        "limiter",
        "Ltop/izuna/foliamajor/player/dsp/LimiterSettings;",
        "mastering",
        "Ltop/izuna/foliamajor/player/dsp/MasteringSettings;",
        "seq",
        "",
        "<init>",
        "(IZ[FIFFFFFFILtop/izuna/foliamajor/player/dsp/ReverbSettings;Ltop/izuna/foliamajor/player/dsp/CompressorSettings;Ltop/izuna/foliamajor/player/dsp/PostEqSettings;Ltop/izuna/foliamajor/player/dsp/StereoSettings;Ltop/izuna/foliamajor/player/dsp/SaturationSettings;Ltop/izuna/foliamajor/player/dsp/LimiterSettings;Ltop/izuna/foliamajor/player/dsp/MasteringSettings;J)V",
        "getVersion",
        "()I",
        "getEnabled",
        "()Z",
        "getGains",
        "()[F",
        "getMode",
        "getQ",
        "()F",
        "getGlobalGainDb",
        "getPunch",
        "getSpace",
        "getHighpassHz",
        "getLowpassHz",
        "getGlideMs",
        "getReverb",
        "()Ltop/izuna/foliamajor/player/dsp/ReverbSettings;",
        "getCompressor",
        "()Ltop/izuna/foliamajor/player/dsp/CompressorSettings;",
        "getPostEq",
        "()Ltop/izuna/foliamajor/player/dsp/PostEqSettings;",
        "getStereo",
        "()Ltop/izuna/foliamajor/player/dsp/StereoSettings;",
        "getSaturation",
        "()Ltop/izuna/foliamajor/player/dsp/SaturationSettings;",
        "getLimiter",
        "()Ltop/izuna/foliamajor/player/dsp/LimiterSettings;",
        "getMastering",
        "()Ltop/izuna/foliamajor/player/dsp/MasteringSettings;",
        "getSeq",
        "()J",
        "withSeq",
        "next",
        "isFlat",
        "toJson",
        "Lorg/json/JSONObject;",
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
.field public static final Companion:Ltop/izuna/foliamajor/player/dsp/EqSettings$Companion;

.field private static final NEUTRAL:Ltop/izuna/foliamajor/player/dsp/EqSettings;


# instance fields
.field private final compressor:Ltop/izuna/foliamajor/player/dsp/CompressorSettings;

.field private final enabled:Z

.field private final gains:[F

.field private final glideMs:I

.field private final globalGainDb:F

.field private final highpassHz:F

.field private final limiter:Ltop/izuna/foliamajor/player/dsp/LimiterSettings;

.field private final lowpassHz:F

.field private final mastering:Ltop/izuna/foliamajor/player/dsp/MasteringSettings;

.field private final mode:I

.field private final postEq:Ltop/izuna/foliamajor/player/dsp/PostEqSettings;

.field private final punch:F

.field private final q:F

.field private final reverb:Ltop/izuna/foliamajor/player/dsp/ReverbSettings;

.field private final saturation:Ltop/izuna/foliamajor/player/dsp/SaturationSettings;

.field private final seq:J

.field private final space:F

.field private final stereo:Ltop/izuna/foliamajor/player/dsp/StereoSettings;

.field private final version:I


# direct methods
.method static constructor <clinit>()V
    .locals 25

    new-instance v0, Ltop/izuna/foliamajor/player/dsp/EqSettings$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/player/dsp/EqSettings$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->Companion:Ltop/izuna/foliamajor/player/dsp/EqSettings$Companion;

    .line 478
    new-instance v2, Ltop/izuna/foliamajor/player/dsp/EqSettings;

    const/16 v0, 0xa

    .line 481
    new-array v5, v0, [F

    const v23, 0x7fff8

    const/16 v24, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    .line 478
    invoke-direct/range {v2 .. v24}, Ltop/izuna/foliamajor/player/dsp/EqSettings;-><init>(IZ[FIFFFFFFILtop/izuna/foliamajor/player/dsp/ReverbSettings;Ltop/izuna/foliamajor/player/dsp/CompressorSettings;Ltop/izuna/foliamajor/player/dsp/PostEqSettings;Ltop/izuna/foliamajor/player/dsp/StereoSettings;Ltop/izuna/foliamajor/player/dsp/SaturationSettings;Ltop/izuna/foliamajor/player/dsp/LimiterSettings;Ltop/izuna/foliamajor/player/dsp/MasteringSettings;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Ltop/izuna/foliamajor/player/dsp/EqSettings;->NEUTRAL:Ltop/izuna/foliamajor/player/dsp/EqSettings;

    return-void
.end method

.method public constructor <init>(IZ[FIFFFFFFILtop/izuna/foliamajor/player/dsp/ReverbSettings;Ltop/izuna/foliamajor/player/dsp/CompressorSettings;Ltop/izuna/foliamajor/player/dsp/PostEqSettings;Ltop/izuna/foliamajor/player/dsp/StereoSettings;Ltop/izuna/foliamajor/player/dsp/SaturationSettings;Ltop/izuna/foliamajor/player/dsp/LimiterSettings;Ltop/izuna/foliamajor/player/dsp/MasteringSettings;J)V
    .locals 8

    move-object/from16 v0, p12

    move-object/from16 v1, p13

    move-object/from16 v2, p14

    move-object/from16 v3, p15

    move-object/from16 v4, p16

    move-object/from16 v5, p17

    move-object/from16 v6, p18

    const-string v7, "gains"

    invoke-static {p3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "reverb"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "compressor"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "postEq"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "stereo"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "saturation"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "limiter"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "mastering"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 274
    iput p1, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->version:I

    .line 275
    iput-boolean p2, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->enabled:Z

    .line 276
    iput-object p3, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->gains:[F

    .line 278
    iput p4, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->mode:I

    .line 280
    iput p5, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->q:F

    .line 282
    iput p6, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->globalGainDb:F

    .line 283
    iput p7, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->punch:F

    move/from16 p1, p8

    .line 284
    iput p1, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->space:F

    move/from16 p1, p9

    .line 285
    iput p1, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->highpassHz:F

    move/from16 p1, p10

    .line 286
    iput p1, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->lowpassHz:F

    move/from16 p1, p11

    .line 287
    iput p1, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->glideMs:I

    .line 288
    iput-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->reverb:Ltop/izuna/foliamajor/player/dsp/ReverbSettings;

    .line 289
    iput-object v1, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->compressor:Ltop/izuna/foliamajor/player/dsp/CompressorSettings;

    .line 290
    iput-object v2, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->postEq:Ltop/izuna/foliamajor/player/dsp/PostEqSettings;

    .line 291
    iput-object v3, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->stereo:Ltop/izuna/foliamajor/player/dsp/StereoSettings;

    .line 292
    iput-object v4, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->saturation:Ltop/izuna/foliamajor/player/dsp/SaturationSettings;

    .line 293
    iput-object v5, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->limiter:Ltop/izuna/foliamajor/player/dsp/LimiterSettings;

    .line 295
    iput-object v6, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->mastering:Ltop/izuna/foliamajor/player/dsp/MasteringSettings;

    move-wide/from16 p1, p19

    .line 296
    iput-wide p1, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->seq:J

    return-void
.end method

.method public synthetic constructor <init>(IZ[FIFFFFFFILtop/izuna/foliamajor/player/dsp/ReverbSettings;Ltop/izuna/foliamajor/player/dsp/CompressorSettings;Ltop/izuna/foliamajor/player/dsp/PostEqSettings;Ltop/izuna/foliamajor/player/dsp/StereoSettings;Ltop/izuna/foliamajor/player/dsp/SaturationSettings;Ltop/izuna/foliamajor/player/dsp/LimiterSettings;Ltop/izuna/foliamajor/player/dsp/MasteringSettings;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 23

    move/from16 v0, p21

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v6, v1

    goto :goto_0

    :cond_0
    move/from16 v6, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    const v1, 0x3f59999a    # 0.85f

    move v7, v1

    goto :goto_1

    :cond_1
    move/from16 v7, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move v8, v2

    goto :goto_2

    :cond_2
    move/from16 v8, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move v9, v2

    goto :goto_3

    :cond_3
    move/from16 v9, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move v10, v2

    goto :goto_4

    :cond_4
    move/from16 v10, p8

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    const/high16 v1, 0x41a00000    # 20.0f

    move v11, v1

    goto :goto_5

    :cond_5
    move/from16 v11, p9

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    const v1, 0x469c4000    # 20000.0f

    move v12, v1

    goto :goto_6

    :cond_6
    move/from16 v12, p10

    :goto_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    const/16 v1, 0xf

    move v13, v1

    goto :goto_7

    :cond_7
    move/from16 v13, p11

    :goto_7
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_8

    .line 288
    sget-object v1, Ltop/izuna/foliamajor/player/dsp/ReverbSettings;->Companion:Ltop/izuna/foliamajor/player/dsp/ReverbSettings$Companion;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/dsp/ReverbSettings$Companion;->getNEUTRAL()Ltop/izuna/foliamajor/player/dsp/ReverbSettings;

    move-result-object v1

    move-object v14, v1

    goto :goto_8

    :cond_8
    move-object/from16 v14, p12

    :goto_8
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_9

    .line 289
    sget-object v1, Ltop/izuna/foliamajor/player/dsp/CompressorSettings;->Companion:Ltop/izuna/foliamajor/player/dsp/CompressorSettings$Companion;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/dsp/CompressorSettings$Companion;->getNEUTRAL()Ltop/izuna/foliamajor/player/dsp/CompressorSettings;

    move-result-object v1

    move-object v15, v1

    goto :goto_9

    :cond_9
    move-object/from16 v15, p13

    :goto_9
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_a

    .line 290
    sget-object v1, Ltop/izuna/foliamajor/player/dsp/PostEqSettings;->Companion:Ltop/izuna/foliamajor/player/dsp/PostEqSettings$Companion;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/dsp/PostEqSettings$Companion;->getNEUTRAL()Ltop/izuna/foliamajor/player/dsp/PostEqSettings;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_a

    :cond_a
    move-object/from16 v16, p14

    :goto_a
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_b

    .line 291
    sget-object v1, Ltop/izuna/foliamajor/player/dsp/StereoSettings;->Companion:Ltop/izuna/foliamajor/player/dsp/StereoSettings$Companion;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/dsp/StereoSettings$Companion;->getNEUTRAL()Ltop/izuna/foliamajor/player/dsp/StereoSettings;

    move-result-object v1

    move-object/from16 v17, v1

    goto :goto_b

    :cond_b
    move-object/from16 v17, p15

    :goto_b
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    .line 292
    sget-object v1, Ltop/izuna/foliamajor/player/dsp/SaturationSettings;->Companion:Ltop/izuna/foliamajor/player/dsp/SaturationSettings$Companion;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/dsp/SaturationSettings$Companion;->getNEUTRAL()Ltop/izuna/foliamajor/player/dsp/SaturationSettings;

    move-result-object v1

    move-object/from16 v18, v1

    goto :goto_c

    :cond_c
    move-object/from16 v18, p16

    :goto_c
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    .line 293
    sget-object v1, Ltop/izuna/foliamajor/player/dsp/LimiterSettings;->Companion:Ltop/izuna/foliamajor/player/dsp/LimiterSettings$Companion;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/dsp/LimiterSettings$Companion;->getNEUTRAL()Ltop/izuna/foliamajor/player/dsp/LimiterSettings;

    move-result-object v1

    move-object/from16 v19, v1

    goto :goto_d

    :cond_d
    move-object/from16 v19, p17

    :goto_d
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    .line 295
    sget-object v1, Ltop/izuna/foliamajor/player/dsp/MasteringSettings;->Companion:Ltop/izuna/foliamajor/player/dsp/MasteringSettings$Companion;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/dsp/MasteringSettings$Companion;->getNEUTRAL()Ltop/izuna/foliamajor/player/dsp/MasteringSettings;

    move-result-object v1

    move-object/from16 v20, v1

    goto :goto_e

    :cond_e
    move-object/from16 v20, p18

    :goto_e
    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    const-wide/16 v0, 0x0

    move-wide/from16 v21, v0

    goto :goto_f

    :cond_f
    move-wide/from16 v21, p19

    :goto_f
    move-object/from16 v2, p0

    move/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    .line 273
    invoke-direct/range {v2 .. v22}, Ltop/izuna/foliamajor/player/dsp/EqSettings;-><init>(IZ[FIFFFFFFILtop/izuna/foliamajor/player/dsp/ReverbSettings;Ltop/izuna/foliamajor/player/dsp/CompressorSettings;Ltop/izuna/foliamajor/player/dsp/PostEqSettings;Ltop/izuna/foliamajor/player/dsp/StereoSettings;Ltop/izuna/foliamajor/player/dsp/SaturationSettings;Ltop/izuna/foliamajor/player/dsp/LimiterSettings;Ltop/izuna/foliamajor/player/dsp/MasteringSettings;J)V

    return-void
.end method

.method public static final synthetic access$getNEUTRAL$cp()Ltop/izuna/foliamajor/player/dsp/EqSettings;
    .locals 1

    .line 273
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->NEUTRAL:Ltop/izuna/foliamajor/player/dsp/EqSettings;

    return-object v0
.end method


# virtual methods
.method public final getCompressor()Ltop/izuna/foliamajor/player/dsp/CompressorSettings;
    .locals 1

    .line 289
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->compressor:Ltop/izuna/foliamajor/player/dsp/CompressorSettings;

    return-object v0
.end method

.method public final getEnabled()Z
    .locals 1

    .line 275
    iget-boolean v0, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->enabled:Z

    return v0
.end method

.method public final getGains()[F
    .locals 1

    .line 276
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->gains:[F

    return-object v0
.end method

.method public final getGlideMs()I
    .locals 1

    .line 287
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->glideMs:I

    return v0
.end method

.method public final getGlobalGainDb()F
    .locals 1

    .line 282
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->globalGainDb:F

    return v0
.end method

.method public final getHighpassHz()F
    .locals 1

    .line 285
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->highpassHz:F

    return v0
.end method

.method public final getLimiter()Ltop/izuna/foliamajor/player/dsp/LimiterSettings;
    .locals 1

    .line 293
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->limiter:Ltop/izuna/foliamajor/player/dsp/LimiterSettings;

    return-object v0
.end method

.method public final getLowpassHz()F
    .locals 1

    .line 286
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->lowpassHz:F

    return v0
.end method

.method public final getMastering()Ltop/izuna/foliamajor/player/dsp/MasteringSettings;
    .locals 1

    .line 295
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->mastering:Ltop/izuna/foliamajor/player/dsp/MasteringSettings;

    return-object v0
.end method

.method public final getMode()I
    .locals 1

    .line 278
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->mode:I

    return v0
.end method

.method public final getPostEq()Ltop/izuna/foliamajor/player/dsp/PostEqSettings;
    .locals 1

    .line 290
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->postEq:Ltop/izuna/foliamajor/player/dsp/PostEqSettings;

    return-object v0
.end method

.method public final getPunch()F
    .locals 1

    .line 283
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->punch:F

    return v0
.end method

.method public final getQ()F
    .locals 1

    .line 280
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->q:F

    return v0
.end method

.method public final getReverb()Ltop/izuna/foliamajor/player/dsp/ReverbSettings;
    .locals 1

    .line 288
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->reverb:Ltop/izuna/foliamajor/player/dsp/ReverbSettings;

    return-object v0
.end method

.method public final getSaturation()Ltop/izuna/foliamajor/player/dsp/SaturationSettings;
    .locals 1

    .line 292
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->saturation:Ltop/izuna/foliamajor/player/dsp/SaturationSettings;

    return-object v0
.end method

.method public final getSeq()J
    .locals 2

    .line 296
    iget-wide v0, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->seq:J

    return-wide v0
.end method

.method public final getSpace()F
    .locals 1

    .line 284
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->space:F

    return v0
.end method

.method public final getStereo()Ltop/izuna/foliamajor/player/dsp/StereoSettings;
    .locals 1

    .line 291
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->stereo:Ltop/izuna/foliamajor/player/dsp/StereoSettings;

    return-object v0
.end method

.method public final getVersion()I
    .locals 1

    .line 274
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->version:I

    return v0
.end method

.method public final isFlat()Z
    .locals 6

    .line 322
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->gains:[F

    .line 785
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const v4, 0x3c23d70a    # 0.01f

    if-ge v3, v1, :cond_0

    aget v5, v0, v3

    .line 322
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v4, v5, v4

    if-gez v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 323
    :cond_0
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->globalGainDb:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gez v0, :cond_1

    .line 324
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->punch:F

    const v1, 0x3a83126f    # 0.001f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    .line 325
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->space:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    .line 326
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->highpassHz:F

    const/high16 v1, 0x41a80000    # 21.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    .line 327
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->lowpassHz:F

    const v1, 0x46947000    # 19000.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    .line 328
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->reverb:Ltop/izuna/foliamajor/player/dsp/ReverbSettings;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/ReverbSettings;->getEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 329
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->compressor:Ltop/izuna/foliamajor/player/dsp/CompressorSettings;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/CompressorSettings;->getEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 330
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->postEq:Ltop/izuna/foliamajor/player/dsp/PostEqSettings;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/PostEqSettings;->getEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 331
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->stereo:Ltop/izuna/foliamajor/player/dsp/StereoSettings;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/StereoSettings;->getEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 332
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->saturation:Ltop/izuna/foliamajor/player/dsp/SaturationSettings;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/SaturationSettings;->getEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 334
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->mastering:Ltop/izuna/foliamajor/player/dsp/MasteringSettings;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/MasteringSettings;->isNeutral()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 337
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->limiter:Ltop/izuna/foliamajor/player/dsp/LimiterSettings;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/LimiterSettings;->getCeilingDb()F

    move-result v0

    const v1, 0x3e99999a    # 0.3f

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3d4ccccd    # 0.05f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    .line 338
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->limiter:Ltop/izuna/foliamajor/player/dsp/LimiterSettings;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/LimiterSettings;->getReleaseMs()F

    move-result v0

    const/high16 v1, 0x42f00000    # 120.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method public final toJson()Lorg/json/JSONObject;
    .locals 22

    move-object/from16 v0, p0

    .line 347
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 348
    sget-object v2, Ltop/izuna/foliamajor/player/dsp/EqSettings;->Companion:Ltop/izuna/foliamajor/player/dsp/EqSettings$Companion;

    iget v3, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->mode:I

    invoke-static {v2, v3}, Ltop/izuna/foliamajor/player/dsp/EqSettings$Companion;->access$modeName(Ltop/izuna/foliamajor/player/dsp/EqSettings$Companion;I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "mode"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 349
    iget v3, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->q:F

    float-to-double v5, v3

    const-string v3, "q"

    invoke-virtual {v1, v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 350
    iget v5, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->globalGainDb:F

    float-to-double v5, v5

    const-string v7, "globalGainDb"

    invoke-virtual {v1, v7, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 352
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 353
    iget v6, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->punch:F

    float-to-double v8, v6

    const-string v6, "punch"

    invoke-virtual {v5, v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 354
    iget v6, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->space:F

    float-to-double v8, v6

    const-string v6, "space"

    invoke-virtual {v5, v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 355
    iget v6, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->highpassHz:F

    float-to-double v8, v6

    const-string v6, "highpass"

    invoke-virtual {v5, v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 356
    iget v6, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->lowpassHz:F

    float-to-double v8, v6

    const-string v6, "lowpass"

    invoke-virtual {v5, v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 358
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 359
    iget-object v8, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->reverb:Ltop/izuna/foliamajor/player/dsp/ReverbSettings;

    invoke-virtual {v8}, Ltop/izuna/foliamajor/player/dsp/ReverbSettings;->getEnabled()Z

    move-result v8

    const-string v9, "enabled"

    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 360
    iget-object v8, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->reverb:Ltop/izuna/foliamajor/player/dsp/ReverbSettings;

    invoke-virtual {v8}, Ltop/izuna/foliamajor/player/dsp/ReverbSettings;->getPreset()I

    move-result v8

    const-string v10, "preset"

    invoke-virtual {v6, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 361
    iget-object v8, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->reverb:Ltop/izuna/foliamajor/player/dsp/ReverbSettings;

    invoke-virtual {v8}, Ltop/izuna/foliamajor/player/dsp/ReverbSettings;->getRt60Seconds()F

    move-result v8

    float-to-double v10, v8

    const-string v8, "rt60"

    invoke-virtual {v6, v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 362
    iget-object v8, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->reverb:Ltop/izuna/foliamajor/player/dsp/ReverbSettings;

    invoke-virtual {v8}, Ltop/izuna/foliamajor/player/dsp/ReverbSettings;->getRoomLevelDb()F

    move-result v8

    float-to-double v10, v8

    const-string v8, "roomLevelDb"

    invoke-virtual {v6, v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 363
    iget-object v8, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->reverb:Ltop/izuna/foliamajor/player/dsp/ReverbSettings;

    invoke-virtual {v8}, Ltop/izuna/foliamajor/player/dsp/ReverbSettings;->getDamping()F

    move-result v8

    float-to-double v10, v8

    const-string v8, "damping"

    invoke-virtual {v6, v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 364
    iget-object v8, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->reverb:Ltop/izuna/foliamajor/player/dsp/ReverbSettings;

    invoke-virtual {v8}, Ltop/izuna/foliamajor/player/dsp/ReverbSettings;->getPreDelayMs()F

    move-result v8

    float-to-double v10, v8

    const-string v8, "preDelayMs"

    invoke-virtual {v6, v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 365
    iget-object v8, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->reverb:Ltop/izuna/foliamajor/player/dsp/ReverbSettings;

    invoke-virtual {v8}, Ltop/izuna/foliamajor/player/dsp/ReverbSettings;->getMix()F

    move-result v8

    float-to-double v10, v8

    const-string v8, "mix"

    invoke-virtual {v6, v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 366
    iget-object v10, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->reverb:Ltop/izuna/foliamajor/player/dsp/ReverbSettings;

    invoke-virtual {v10}, Ltop/izuna/foliamajor/player/dsp/ReverbSettings;->getTailOnPause()Z

    move-result v10

    const-string v11, "tailOnPause"

    invoke-virtual {v6, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 368
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 369
    iget-object v11, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->stereo:Ltop/izuna/foliamajor/player/dsp/StereoSettings;

    invoke-virtual {v11}, Ltop/izuna/foliamajor/player/dsp/StereoSettings;->getEnabled()Z

    move-result v11

    invoke-virtual {v10, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 370
    iget-object v11, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->stereo:Ltop/izuna/foliamajor/player/dsp/StereoSettings;

    invoke-virtual {v11}, Ltop/izuna/foliamajor/player/dsp/StereoSettings;->getWidth()F

    move-result v11

    float-to-double v11, v11

    const-string v13, "width"

    invoke-virtual {v10, v13, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 371
    iget-object v11, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->stereo:Ltop/izuna/foliamajor/player/dsp/StereoSettings;

    invoke-virtual {v11}, Ltop/izuna/foliamajor/player/dsp/StereoSettings;->getBassMonoHz()F

    move-result v11

    float-to-double v11, v11

    const-string v13, "bassMonoHz"

    invoke-virtual {v10, v13, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 372
    iget-object v11, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->stereo:Ltop/izuna/foliamajor/player/dsp/StereoSettings;

    invoke-virtual {v11}, Ltop/izuna/foliamajor/player/dsp/StereoSettings;->getCrossfeed()F

    move-result v11

    float-to-double v11, v11

    const-string v13, "crossfeed"

    invoke-virtual {v10, v13, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 373
    iget-object v11, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->stereo:Ltop/izuna/foliamajor/player/dsp/StereoSettings;

    invoke-virtual {v11}, Ltop/izuna/foliamajor/player/dsp/StereoSettings;->getRotation()F

    move-result v11

    float-to-double v11, v11

    const-string v13, "rotation"

    invoke-virtual {v10, v13, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 375
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 376
    iget-object v12, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->saturation:Ltop/izuna/foliamajor/player/dsp/SaturationSettings;

    invoke-virtual {v12}, Ltop/izuna/foliamajor/player/dsp/SaturationSettings;->getEnabled()Z

    move-result v12

    invoke-virtual {v11, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 377
    iget-object v12, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->saturation:Ltop/izuna/foliamajor/player/dsp/SaturationSettings;

    invoke-virtual {v12}, Ltop/izuna/foliamajor/player/dsp/SaturationSettings;->getMode()I

    move-result v12

    invoke-static {v2, v12}, Ltop/izuna/foliamajor/player/dsp/EqSettings$Companion;->access$saturationModeName(Ltop/izuna/foliamajor/player/dsp/EqSettings$Companion;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 378
    iget-object v12, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->saturation:Ltop/izuna/foliamajor/player/dsp/SaturationSettings;

    invoke-virtual {v12}, Ltop/izuna/foliamajor/player/dsp/SaturationSettings;->getDriveDb()F

    move-result v12

    float-to-double v12, v12

    const-string v14, "driveDb"

    invoke-virtual {v11, v14, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 379
    iget-object v12, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->saturation:Ltop/izuna/foliamajor/player/dsp/SaturationSettings;

    invoke-virtual {v12}, Ltop/izuna/foliamajor/player/dsp/SaturationSettings;->getMix()F

    move-result v12

    float-to-double v12, v12

    invoke-virtual {v11, v8, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 380
    iget-object v12, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->saturation:Ltop/izuna/foliamajor/player/dsp/SaturationSettings;

    invoke-virtual {v12}, Ltop/izuna/foliamajor/player/dsp/SaturationSettings;->getOutputDb()F

    move-result v12

    float-to-double v12, v12

    const-string v14, "outputDb"

    invoke-virtual {v11, v14, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 382
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 383
    iget-object v13, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->limiter:Ltop/izuna/foliamajor/player/dsp/LimiterSettings;

    invoke-virtual {v13}, Ltop/izuna/foliamajor/player/dsp/LimiterSettings;->getCeilingDb()F

    move-result v13

    float-to-double v13, v13

    const-string v15, "ceilingDb"

    invoke-virtual {v12, v15, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 384
    iget-object v13, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->limiter:Ltop/izuna/foliamajor/player/dsp/LimiterSettings;

    invoke-virtual {v13}, Ltop/izuna/foliamajor/player/dsp/LimiterSettings;->getReleaseMs()F

    move-result v13

    float-to-double v13, v13

    const-string v15, "releaseMs"

    invoke-virtual {v12, v15, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 386
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 387
    iget-object v14, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->compressor:Ltop/izuna/foliamajor/player/dsp/CompressorSettings;

    invoke-virtual {v14}, Ltop/izuna/foliamajor/player/dsp/CompressorSettings;->getEnabled()Z

    move-result v14

    invoke-virtual {v13, v9, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 388
    iget-object v14, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->compressor:Ltop/izuna/foliamajor/player/dsp/CompressorSettings;

    invoke-virtual {v14}, Ltop/izuna/foliamajor/player/dsp/CompressorSettings;->getBandCount()I

    move-result v14

    move-object/from16 v16, v12

    const-string v12, "bandCount"

    invoke-virtual {v13, v12, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 389
    iget-object v12, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->compressor:Ltop/izuna/foliamajor/player/dsp/CompressorSettings;

    invoke-virtual {v12}, Ltop/izuna/foliamajor/player/dsp/CompressorSettings;->getProfile()I

    move-result v12

    const-string v14, "profile"

    invoke-virtual {v13, v14, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 390
    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    iget-object v14, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->compressor:Ltop/izuna/foliamajor/player/dsp/CompressorSettings;

    invoke-virtual {v14}, Ltop/izuna/foliamajor/player/dsp/CompressorSettings;->getCrossovers()[F

    move-result-object v14

    invoke-static {v2, v12, v14}, Ltop/izuna/foliamajor/player/dsp/EqSettings$Companion;->access$putAll(Ltop/izuna/foliamajor/player/dsp/EqSettings$Companion;Lorg/json/JSONArray;[F)Lorg/json/JSONArray;

    move-result-object v2

    const-string v12, "crossovers"

    invoke-virtual {v13, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 391
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iget-object v12, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->compressor:Ltop/izuna/foliamajor/player/dsp/CompressorSettings;

    invoke-virtual {v12}, Ltop/izuna/foliamajor/player/dsp/CompressorSettings;->getBands()[Ltop/izuna/foliamajor/player/dsp/CompressorBand;

    move-result-object v12

    .line 788
    array-length v14, v12

    const/16 v17, 0x0

    move-object/from16 v18, v12

    move/from16 v12, v17

    :goto_0
    if-ge v12, v14, :cond_0

    move/from16 v17, v12

    aget-object v12, v18, v17

    move/from16 v19, v14

    .line 391
    sget-object v14, Ltop/izuna/foliamajor/player/dsp/EqSettings;->Companion:Ltop/izuna/foliamajor/player/dsp/EqSettings$Companion;

    invoke-static {v14, v12}, Ltop/izuna/foliamajor/player/dsp/EqSettings$Companion;->access$toJson(Ltop/izuna/foliamajor/player/dsp/EqSettings$Companion;Ltop/izuna/foliamajor/player/dsp/CompressorBand;)Lorg/json/JSONObject;

    move-result-object v12

    invoke-virtual {v2, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v12, v17, 0x1

    move/from16 v14, v19

    goto :goto_0

    :cond_0
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v12, "bands"

    invoke-virtual {v13, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 393
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 394
    iget-object v12, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->postEq:Ltop/izuna/foliamajor/player/dsp/PostEqSettings;

    invoke-virtual {v12}, Ltop/izuna/foliamajor/player/dsp/PostEqSettings;->getEnabled()Z

    move-result v12

    invoke-virtual {v2, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 395
    sget-object v12, Ltop/izuna/foliamajor/player/dsp/EqSettings;->Companion:Ltop/izuna/foliamajor/player/dsp/EqSettings$Companion;

    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14}, Lorg/json/JSONArray;-><init>()V

    move-object/from16 v17, v11

    iget-object v11, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->postEq:Ltop/izuna/foliamajor/player/dsp/PostEqSettings;

    invoke-virtual {v11}, Ltop/izuna/foliamajor/player/dsp/PostEqSettings;->getGains()[F

    move-result-object v11

    invoke-static {v12, v14, v11}, Ltop/izuna/foliamajor/player/dsp/EqSettings$Companion;->access$putAll(Ltop/izuna/foliamajor/player/dsp/EqSettings$Companion;Lorg/json/JSONArray;[F)Lorg/json/JSONArray;

    move-result-object v11

    const-string v14, "gains"

    invoke-virtual {v2, v14, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 396
    iget-object v11, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->postEq:Ltop/izuna/foliamajor/player/dsp/PostEqSettings;

    invoke-virtual {v11}, Ltop/izuna/foliamajor/player/dsp/PostEqSettings;->getMode()I

    move-result v11

    invoke-static {v12, v11}, Ltop/izuna/foliamajor/player/dsp/EqSettings$Companion;->access$modeName(Ltop/izuna/foliamajor/player/dsp/EqSettings$Companion;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 397
    iget-object v4, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->postEq:Ltop/izuna/foliamajor/player/dsp/PostEqSettings;

    invoke-virtual {v4}, Ltop/izuna/foliamajor/player/dsp/PostEqSettings;->getQ()F

    move-result v4

    move-object/from16 v18, v10

    float-to-double v10, v4

    invoke-virtual {v2, v3, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 398
    iget-object v3, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->postEq:Ltop/izuna/foliamajor/player/dsp/PostEqSettings;

    invoke-virtual {v3}, Ltop/izuna/foliamajor/player/dsp/PostEqSettings;->getGlobalGainDb()F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {v2, v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 400
    iget-object v3, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->mastering:Ltop/izuna/foliamajor/player/dsp/MasteringSettings;

    .line 401
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 402
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 403
    invoke-virtual {v3}, Ltop/izuna/foliamajor/player/dsp/MasteringSettings;->getCompensation()Ltop/izuna/foliamajor/player/dsp/CompensationSettings;

    move-result-object v10

    invoke-virtual {v10}, Ltop/izuna/foliamajor/player/dsp/CompensationSettings;->getEnabled()Z

    move-result v10

    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v3}, Ltop/izuna/foliamajor/player/dsp/MasteringSettings;->getCompensation()Ltop/izuna/foliamajor/player/dsp/CompensationSettings;

    move-result-object v10

    invoke-virtual {v10}, Ltop/izuna/foliamajor/player/dsp/CompensationSettings;->getAmount()F

    move-result v10

    float-to-double v10, v10

    move-object/from16 v19, v3

    const-string v3, "amount"

    invoke-virtual {v7, v3, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 404
    invoke-virtual/range {v19 .. v19}, Ltop/izuna/foliamajor/player/dsp/MasteringSettings;->getCompensation()Ltop/izuna/foliamajor/player/dsp/CompensationSettings;

    move-result-object v10

    invoke-virtual {v10}, Ltop/izuna/foliamajor/player/dsp/CompensationSettings;->getMaxGainDb()F

    move-result v10

    float-to-double v10, v10

    move-object/from16 v20, v2

    const-string v2, "maxGainDb"

    invoke-virtual {v7, v2, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual/range {v19 .. v19}, Ltop/izuna/foliamajor/player/dsp/MasteringSettings;->getCompensation()Ltop/izuna/foliamajor/player/dsp/CompensationSettings;

    move-result-object v2

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/dsp/CompensationSettings;->getResponseMs()F

    move-result v2

    float-to-double v10, v2

    const-string v2, "responseMs"

    invoke-virtual {v7, v2, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 405
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 402
    const-string v2, "compensation"

    invoke-virtual {v4, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 406
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 407
    invoke-virtual/range {v19 .. v19}, Ltop/izuna/foliamajor/player/dsp/MasteringSettings;->getNoiseGate()Ltop/izuna/foliamajor/player/dsp/NoiseGateSettings;

    move-result-object v7

    invoke-virtual {v7}, Ltop/izuna/foliamajor/player/dsp/NoiseGateSettings;->getEnabled()Z

    move-result v7

    invoke-virtual {v2, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual/range {v19 .. v19}, Ltop/izuna/foliamajor/player/dsp/MasteringSettings;->getNoiseGate()Ltop/izuna/foliamajor/player/dsp/NoiseGateSettings;

    move-result-object v7

    invoke-virtual {v7}, Ltop/izuna/foliamajor/player/dsp/NoiseGateSettings;->getThresholdDb()F

    move-result v7

    float-to-double v10, v7

    const-string v7, "thresholdDb"

    invoke-virtual {v2, v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 408
    invoke-virtual/range {v19 .. v19}, Ltop/izuna/foliamajor/player/dsp/MasteringSettings;->getNoiseGate()Ltop/izuna/foliamajor/player/dsp/NoiseGateSettings;

    move-result-object v10

    invoke-virtual {v10}, Ltop/izuna/foliamajor/player/dsp/NoiseGateSettings;->getAttackMs()F

    move-result v10

    float-to-double v10, v10

    move-object/from16 v21, v13

    const-string v13, "attackMs"

    invoke-virtual {v2, v13, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual/range {v19 .. v19}, Ltop/izuna/foliamajor/player/dsp/MasteringSettings;->getNoiseGate()Ltop/izuna/foliamajor/player/dsp/NoiseGateSettings;

    move-result-object v10

    invoke-virtual {v10}, Ltop/izuna/foliamajor/player/dsp/NoiseGateSettings;->getReleaseMs()F

    move-result v10

    float-to-double v10, v10

    invoke-virtual {v2, v15, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 409
    invoke-virtual/range {v19 .. v19}, Ltop/izuna/foliamajor/player/dsp/MasteringSettings;->getNoiseGate()Ltop/izuna/foliamajor/player/dsp/NoiseGateSettings;

    move-result-object v10

    invoke-virtual {v10}, Ltop/izuna/foliamajor/player/dsp/NoiseGateSettings;->getReductionDb()F

    move-result v10

    float-to-double v10, v10

    const-string v13, "reductionDb"

    invoke-virtual {v2, v13, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 410
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 406
    const-string v10, "noiseGate"

    invoke-virtual {v4, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 411
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 412
    invoke-virtual/range {v19 .. v19}, Ltop/izuna/foliamajor/player/dsp/MasteringSettings;->getDeEsser()Ltop/izuna/foliamajor/player/dsp/DeEsserSettings;

    move-result-object v10

    invoke-virtual {v10}, Ltop/izuna/foliamajor/player/dsp/DeEsserSettings;->getEnabled()Z

    move-result v10

    invoke-virtual {v2, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual/range {v19 .. v19}, Ltop/izuna/foliamajor/player/dsp/MasteringSettings;->getDeEsser()Ltop/izuna/foliamajor/player/dsp/DeEsserSettings;

    move-result-object v10

    invoke-virtual {v10}, Ltop/izuna/foliamajor/player/dsp/DeEsserSettings;->getFrequencyHz()F

    move-result v10

    float-to-double v10, v10

    const-string v15, "frequencyHz"

    invoke-virtual {v2, v15, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 413
    invoke-virtual/range {v19 .. v19}, Ltop/izuna/foliamajor/player/dsp/MasteringSettings;->getDeEsser()Ltop/izuna/foliamajor/player/dsp/DeEsserSettings;

    move-result-object v10

    invoke-virtual {v10}, Ltop/izuna/foliamajor/player/dsp/DeEsserSettings;->getThresholdDb()F

    move-result v10

    float-to-double v10, v10

    invoke-virtual {v2, v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual/range {v19 .. v19}, Ltop/izuna/foliamajor/player/dsp/MasteringSettings;->getDeEsser()Ltop/izuna/foliamajor/player/dsp/DeEsserSettings;

    move-result-object v7

    invoke-virtual {v7}, Ltop/izuna/foliamajor/player/dsp/DeEsserSettings;->getRatio()F

    move-result v7

    float-to-double v10, v7

    const-string v7, "ratio"

    invoke-virtual {v2, v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 414
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 411
    const-string v7, "deEsser"

    invoke-virtual {v4, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 415
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 416
    invoke-virtual/range {v19 .. v19}, Ltop/izuna/foliamajor/player/dsp/MasteringSettings;->getDePlosive()Ltop/izuna/foliamajor/player/dsp/DePlosiveSettings;

    move-result-object v7

    invoke-virtual {v7}, Ltop/izuna/foliamajor/player/dsp/DePlosiveSettings;->getEnabled()Z

    move-result v7

    invoke-virtual {v2, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual/range {v19 .. v19}, Ltop/izuna/foliamajor/player/dsp/MasteringSettings;->getDePlosive()Ltop/izuna/foliamajor/player/dsp/DePlosiveSettings;

    move-result-object v7

    invoke-virtual {v7}, Ltop/izuna/foliamajor/player/dsp/DePlosiveSettings;->getReductionDb()F

    move-result v7

    float-to-double v10, v7

    invoke-virtual {v2, v13, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 417
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 415
    const-string v7, "dePlosive"

    invoke-virtual {v4, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 418
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 419
    invoke-virtual/range {v19 .. v19}, Ltop/izuna/foliamajor/player/dsp/MasteringSettings;->getBassBoost()Ltop/izuna/foliamajor/player/dsp/BassBoostSettings;

    move-result-object v7

    invoke-virtual {v7}, Ltop/izuna/foliamajor/player/dsp/BassBoostSettings;->getEnabled()Z

    move-result v7

    invoke-virtual {v2, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual/range {v19 .. v19}, Ltop/izuna/foliamajor/player/dsp/MasteringSettings;->getBassBoost()Ltop/izuna/foliamajor/player/dsp/BassBoostSettings;

    move-result-object v7

    invoke-virtual {v7}, Ltop/izuna/foliamajor/player/dsp/BassBoostSettings;->getGainDb()F

    move-result v7

    float-to-double v10, v7

    const-string v7, "gainDb"

    invoke-virtual {v2, v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 420
    invoke-virtual/range {v19 .. v19}, Ltop/izuna/foliamajor/player/dsp/MasteringSettings;->getBassBoost()Ltop/izuna/foliamajor/player/dsp/BassBoostSettings;

    move-result-object v7

    invoke-virtual {v7}, Ltop/izuna/foliamajor/player/dsp/BassBoostSettings;->getFrequencyHz()F

    move-result v7

    float-to-double v10, v7

    invoke-virtual {v2, v15, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 421
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 418
    const-string v7, "bassBoost"

    invoke-virtual {v4, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 422
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 423
    invoke-virtual/range {v19 .. v19}, Ltop/izuna/foliamajor/player/dsp/MasteringSettings;->getExciter()Ltop/izuna/foliamajor/player/dsp/ExciterSettings;

    move-result-object v7

    invoke-virtual {v7}, Ltop/izuna/foliamajor/player/dsp/ExciterSettings;->getEnabled()Z

    move-result v7

    invoke-virtual {v2, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual/range {v19 .. v19}, Ltop/izuna/foliamajor/player/dsp/MasteringSettings;->getExciter()Ltop/izuna/foliamajor/player/dsp/ExciterSettings;

    move-result-object v7

    invoke-virtual {v7}, Ltop/izuna/foliamajor/player/dsp/ExciterSettings;->getAmount()F

    move-result v7

    float-to-double v10, v7

    invoke-virtual {v2, v3, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual/range {v19 .. v19}, Ltop/izuna/foliamajor/player/dsp/MasteringSettings;->getExciter()Ltop/izuna/foliamajor/player/dsp/ExciterSettings;

    move-result-object v7

    invoke-virtual {v7}, Ltop/izuna/foliamajor/player/dsp/ExciterSettings;->getMix()F

    move-result v7

    float-to-double v10, v7

    invoke-virtual {v2, v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 424
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 422
    const-string v7, "exciter"

    invoke-virtual {v4, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 425
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 426
    invoke-virtual/range {v19 .. v19}, Ltop/izuna/foliamajor/player/dsp/MasteringSettings;->getTransient()Ltop/izuna/foliamajor/player/dsp/TransientSettings;

    move-result-object v7

    invoke-virtual {v7}, Ltop/izuna/foliamajor/player/dsp/TransientSettings;->getEnabled()Z

    move-result v7

    invoke-virtual {v2, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual/range {v19 .. v19}, Ltop/izuna/foliamajor/player/dsp/MasteringSettings;->getTransient()Ltop/izuna/foliamajor/player/dsp/TransientSettings;

    move-result-object v7

    invoke-virtual {v7}, Ltop/izuna/foliamajor/player/dsp/TransientSettings;->getAmount()F

    move-result v7

    float-to-double v7, v7

    invoke-virtual {v2, v3, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 427
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    const-string v7, "transient"

    invoke-virtual {v4, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 428
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 429
    invoke-virtual/range {v19 .. v19}, Ltop/izuna/foliamajor/player/dsp/MasteringSettings;->getTone()Ltop/izuna/foliamajor/player/dsp/ToneSettings;

    move-result-object v7

    invoke-virtual {v7}, Ltop/izuna/foliamajor/player/dsp/ToneSettings;->getAir()F

    move-result v7

    float-to-double v7, v7

    const-string v10, "air"

    invoke-virtual {v2, v10, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual/range {v19 .. v19}, Ltop/izuna/foliamajor/player/dsp/MasteringSettings;->getTone()Ltop/izuna/foliamajor/player/dsp/ToneSettings;

    move-result-object v7

    invoke-virtual {v7}, Ltop/izuna/foliamajor/player/dsp/ToneSettings;->getPresence()F

    move-result v7

    float-to-double v7, v7

    const-string v10, "presence"

    invoke-virtual {v2, v10, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 430
    invoke-virtual/range {v19 .. v19}, Ltop/izuna/foliamajor/player/dsp/MasteringSettings;->getTone()Ltop/izuna/foliamajor/player/dsp/ToneSettings;

    move-result-object v7

    invoke-virtual {v7}, Ltop/izuna/foliamajor/player/dsp/ToneSettings;->getWarmth()F

    move-result v7

    float-to-double v7, v7

    const-string v10, "warmth"

    invoke-virtual {v2, v10, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual/range {v19 .. v19}, Ltop/izuna/foliamajor/player/dsp/MasteringSettings;->getTone()Ltop/izuna/foliamajor/player/dsp/ToneSettings;

    move-result-object v7

    invoke-virtual {v7}, Ltop/izuna/foliamajor/player/dsp/ToneSettings;->getClarity()F

    move-result v7

    float-to-double v7, v7

    const-string v10, "clarity"

    invoke-virtual {v2, v10, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 431
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 428
    const-string v7, "tone"

    invoke-virtual {v4, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 432
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 433
    invoke-virtual/range {v19 .. v19}, Ltop/izuna/foliamajor/player/dsp/MasteringSettings;->getLoudness()Ltop/izuna/foliamajor/player/dsp/LoudnessSettings;

    move-result-object v7

    invoke-virtual {v7}, Ltop/izuna/foliamajor/player/dsp/LoudnessSettings;->getEnabled()Z

    move-result v7

    invoke-virtual {v2, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual/range {v19 .. v19}, Ltop/izuna/foliamajor/player/dsp/MasteringSettings;->getLoudness()Ltop/izuna/foliamajor/player/dsp/LoudnessSettings;

    move-result-object v7

    invoke-virtual {v7}, Ltop/izuna/foliamajor/player/dsp/LoudnessSettings;->getAmount()F

    move-result v7

    float-to-double v7, v7

    invoke-virtual {v2, v3, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 434
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 432
    const-string v7, "loudness"

    invoke-virtual {v4, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 435
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 436
    invoke-virtual/range {v19 .. v19}, Ltop/izuna/foliamajor/player/dsp/MasteringSettings;->getBalance()Ltop/izuna/foliamajor/player/dsp/BalanceSettings;

    move-result-object v7

    invoke-virtual {v7}, Ltop/izuna/foliamajor/player/dsp/BalanceSettings;->getEnabled()Z

    move-result v7

    invoke-virtual {v2, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual/range {v19 .. v19}, Ltop/izuna/foliamajor/player/dsp/MasteringSettings;->getBalance()Ltop/izuna/foliamajor/player/dsp/BalanceSettings;

    move-result-object v7

    invoke-virtual {v7}, Ltop/izuna/foliamajor/player/dsp/BalanceSettings;->getValue()F

    move-result v7

    float-to-double v7, v7

    const-string v10, "value"

    invoke-virtual {v2, v10, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 437
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 435
    const-string v7, "balance"

    invoke-virtual {v4, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 438
    invoke-virtual/range {v19 .. v19}, Ltop/izuna/foliamajor/player/dsp/MasteringSettings;->getStudio()Ltop/izuna/foliamajor/player/dsp/StudioSettings;

    move-result-object v2

    .line 439
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 440
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 441
    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/dsp/StudioSettings;->getNormalize()Ltop/izuna/foliamajor/player/dsp/NormalizeSettings;

    move-result-object v10

    invoke-virtual {v10}, Ltop/izuna/foliamajor/player/dsp/NormalizeSettings;->getEnabled()Z

    move-result v10

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/dsp/StudioSettings;->getNormalize()Ltop/izuna/foliamajor/player/dsp/NormalizeSettings;

    move-result-object v10

    invoke-virtual {v10}, Ltop/izuna/foliamajor/player/dsp/NormalizeSettings;->getTargetLufs()F

    move-result v10

    float-to-double v10, v10

    const-string v13, "targetLufs"

    invoke-virtual {v8, v13, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 442
    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/dsp/StudioSettings;->getNormalize()Ltop/izuna/foliamajor/player/dsp/NormalizeSettings;

    move-result-object v10

    invoke-virtual {v10}, Ltop/izuna/foliamajor/player/dsp/NormalizeSettings;->getTruePeak()Z

    move-result v10

    const-string v11, "truePeak"

    invoke-virtual {v8, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 443
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 440
    const-string v10, "normalize"

    invoke-virtual {v7, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 444
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 445
    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/dsp/StudioSettings;->getRestore()Ltop/izuna/foliamajor/player/dsp/RestoreSettings;

    move-result-object v10

    invoke-virtual {v10}, Ltop/izuna/foliamajor/player/dsp/RestoreSettings;->getDeclick()Z

    move-result v10

    const-string v11, "declick"

    invoke-virtual {v8, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/dsp/StudioSettings;->getRestore()Ltop/izuna/foliamajor/player/dsp/RestoreSettings;

    move-result-object v10

    invoke-virtual {v10}, Ltop/izuna/foliamajor/player/dsp/RestoreSettings;->getHum()Z

    move-result v10

    const-string v11, "hum"

    invoke-virtual {v8, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 446
    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/dsp/StudioSettings;->getRestore()Ltop/izuna/foliamajor/player/dsp/RestoreSettings;

    move-result-object v10

    invoke-virtual {v10}, Ltop/izuna/foliamajor/player/dsp/RestoreSettings;->getDenoise()Z

    move-result v10

    const-string v11, "denoise"

    invoke-virtual {v8, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/dsp/StudioSettings;->getRestore()Ltop/izuna/foliamajor/player/dsp/RestoreSettings;

    move-result-object v10

    invoke-virtual {v10}, Ltop/izuna/foliamajor/player/dsp/RestoreSettings;->getAmount()F

    move-result v10

    float-to-double v10, v10

    invoke-virtual {v8, v3, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 447
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 444
    const-string v10, "restore"

    invoke-virtual {v7, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 448
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 449
    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/dsp/StudioSettings;->getAdvanced()Ltop/izuna/foliamajor/player/dsp/AdvancedSettings;

    move-result-object v10

    invoke-virtual {v10}, Ltop/izuna/foliamajor/player/dsp/AdvancedSettings;->getDynamicEq()Z

    move-result v10

    const-string v11, "dynamicEq"

    invoke-virtual {v8, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/dsp/StudioSettings;->getAdvanced()Ltop/izuna/foliamajor/player/dsp/AdvancedSettings;

    move-result-object v10

    invoke-virtual {v10}, Ltop/izuna/foliamajor/player/dsp/AdvancedSettings;->getDynamicEqFreq()F

    move-result v10

    float-to-double v10, v10

    const-string v13, "dynamicEqFreq"

    invoke-virtual {v8, v13, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 450
    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/dsp/StudioSettings;->getAdvanced()Ltop/izuna/foliamajor/player/dsp/AdvancedSettings;

    move-result-object v10

    invoke-virtual {v10}, Ltop/izuna/foliamajor/player/dsp/AdvancedSettings;->getDynamicEqAmount()F

    move-result v10

    float-to-double v10, v10

    const-string v13, "dynamicEqAmount"

    invoke-virtual {v8, v13, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/dsp/StudioSettings;->getAdvanced()Ltop/izuna/foliamajor/player/dsp/AdvancedSettings;

    move-result-object v10

    invoke-virtual {v10}, Ltop/izuna/foliamajor/player/dsp/AdvancedSettings;->getVocalBoost()F

    move-result v10

    float-to-double v10, v10

    const-string v13, "vocalBoost"

    invoke-virtual {v8, v13, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 451
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 448
    const-string v10, "advanced"

    invoke-virtual {v7, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 452
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 453
    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/dsp/StudioSettings;->getScene()Ltop/izuna/foliamajor/player/dsp/SceneSettings;

    move-result-object v10

    invoke-virtual {v10}, Ltop/izuna/foliamajor/player/dsp/SceneSettings;->getGenre()Ljava/lang/String;

    move-result-object v10

    const-string v11, "genre"

    invoke-virtual {v8, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/dsp/StudioSettings;->getScene()Ltop/izuna/foliamajor/player/dsp/SceneSettings;

    move-result-object v10

    invoke-virtual {v10}, Ltop/izuna/foliamajor/player/dsp/SceneSettings;->getCompare()Z

    move-result v10

    const-string v11, "compare"

    invoke-virtual {v8, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 454
    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/dsp/StudioSettings;->getScene()Ltop/izuna/foliamajor/player/dsp/SceneSettings;

    move-result-object v10

    invoke-virtual {v10}, Ltop/izuna/foliamajor/player/dsp/SceneSettings;->getHeadphone()Ljava/lang/String;

    move-result-object v10

    const-string v11, "headphone"

    invoke-virtual {v8, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/dsp/StudioSettings;->getScene()Ltop/izuna/foliamajor/player/dsp/SceneSettings;

    move-result-object v2

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/dsp/SceneSettings;->getAmount()F

    move-result v2

    float-to-double v10, v2

    invoke-virtual {v8, v3, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 455
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 452
    const-string v2, "scene"

    invoke-virtual {v7, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 456
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 439
    const-string v2, "studio"

    invoke-virtual {v4, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 458
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 459
    const-string v3, "version"

    iget v7, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->version:I

    invoke-virtual {v2, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 460
    iget-boolean v3, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->enabled:Z

    invoke-virtual {v2, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 461
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    iget-object v7, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->gains:[F

    invoke-static {v12, v3, v7}, Ltop/izuna/foliamajor/player/dsp/EqSettings$Companion;->access$putAll(Ltop/izuna/foliamajor/player/dsp/EqSettings$Companion;Lorg/json/JSONArray;[F)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v2, v14, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 462
    const-string v3, "eq"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 463
    const-string v1, "effects"

    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 464
    const-string v1, "reverb"

    invoke-virtual {v2, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 465
    const-string v1, "compressor"

    move-object/from16 v3, v21

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 466
    const-string v1, "postEq"

    move-object/from16 v3, v20

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 467
    const-string v1, "stereo"

    move-object/from16 v3, v18

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 468
    const-string v1, "saturation"

    move-object/from16 v3, v17

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 469
    const-string v1, "limiter"

    move-object/from16 v3, v16

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 470
    const-string v1, "mastering"

    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 471
    const-string v1, "glideMs"

    iget v3, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->glideMs:I

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v2
.end method

.method public final withSeq(J)Ltop/izuna/foliamajor/player/dsp/EqSettings;
    .locals 22

    move-object/from16 v0, p0

    .line 299
    new-instance v1, Ltop/izuna/foliamajor/player/dsp/EqSettings;

    .line 300
    iget v2, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->version:I

    .line 301
    iget-boolean v3, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->enabled:Z

    .line 302
    iget-object v4, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->gains:[F

    .line 303
    iget v5, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->mode:I

    .line 304
    iget v6, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->q:F

    .line 305
    iget v7, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->globalGainDb:F

    .line 306
    iget v8, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->punch:F

    .line 307
    iget v9, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->space:F

    .line 308
    iget v10, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->highpassHz:F

    .line 309
    iget v11, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->lowpassHz:F

    .line 310
    iget v12, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->glideMs:I

    .line 311
    iget-object v13, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->reverb:Ltop/izuna/foliamajor/player/dsp/ReverbSettings;

    .line 312
    iget-object v14, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->compressor:Ltop/izuna/foliamajor/player/dsp/CompressorSettings;

    .line 313
    iget-object v15, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->postEq:Ltop/izuna/foliamajor/player/dsp/PostEqSettings;

    move-object/from16 v16, v1

    .line 314
    iget-object v1, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->stereo:Ltop/izuna/foliamajor/player/dsp/StereoSettings;

    move-object/from16 v17, v1

    .line 315
    iget-object v1, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->saturation:Ltop/izuna/foliamajor/player/dsp/SaturationSettings;

    move-object/from16 v18, v1

    .line 316
    iget-object v1, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->limiter:Ltop/izuna/foliamajor/player/dsp/LimiterSettings;

    move-object/from16 v19, v1

    .line 317
    iget-object v1, v0, Ltop/izuna/foliamajor/player/dsp/EqSettings;->mastering:Ltop/izuna/foliamajor/player/dsp/MasteringSettings;

    move-object/from16 v20, v19

    move-object/from16 v19, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v20

    move-wide/from16 v20, p1

    .line 299
    invoke-direct/range {v1 .. v21}, Ltop/izuna/foliamajor/player/dsp/EqSettings;-><init>(IZ[FIFFFFFFILtop/izuna/foliamajor/player/dsp/ReverbSettings;Ltop/izuna/foliamajor/player/dsp/CompressorSettings;Ltop/izuna/foliamajor/player/dsp/PostEqSettings;Ltop/izuna/foliamajor/player/dsp/StereoSettings;Ltop/izuna/foliamajor/player/dsp/SaturationSettings;Ltop/izuna/foliamajor/player/dsp/LimiterSettings;Ltop/izuna/foliamajor/player/dsp/MasteringSettings;J)V

    move-object/from16 v16, v1

    return-object v16
.end method
