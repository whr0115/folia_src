.class public final Ltop/izuna/foliamajor/automix/BeatThisRunner;
.super Ljava/lang/Object;
.source "BeatThisRunner.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/automix/BeatThisRunner$Beat;,
        Ltop/izuna/foliamajor/automix/BeatThisRunner$Mel;,
        Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;,
        Ltop/izuna/foliamajor/automix/BeatThisRunner$Result;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBeatThisRunner.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BeatThisRunner.kt\ntop/izuna/foliamajor/automix/BeatThisRunner\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,396:1\n1#2:397\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0013\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0004GHIJB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u0019J\u0006\u0010\u001a\u001a\u00020\u001bJ\u009e\u0001\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0010\u0008\u0002\u0010 \u001a\n\u0012\u0004\u0012\u00020\"\u0018\u00010!2:\u0008\u0002\u0010#\u001a4\u0012\u0013\u0012\u00110\u0016\u00a2\u0006\u000c\u0008%\u0012\u0008\u0008&\u0012\u0004\u0008\u0008(\'\u0012\u0013\u0012\u00110(\u00a2\u0006\u000c\u0008%\u0012\u0008\u0008&\u0012\u0004\u0008\u0008()\u0012\u0004\u0012\u00020\u001b\u0018\u00010$2@\u0008\u0002\u0010*\u001a:\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020,0+\u00a2\u0006\u000c\u0008%\u0012\u0008\u0008&\u0012\u0004\u0008\u0008(-\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008%\u0012\u0008\u0008&\u0012\u0004\u0008\u0008(.\u0012\u0004\u0012\u00020\u001b\u0018\u00010$J(\u0010/\u001a\u0008\u0012\u0004\u0012\u00020,0+2\u0006\u00100\u001a\u00020\u001f2\u0006\u00101\u001a\u00020\u001f2\u0008\u0008\u0002\u00102\u001a\u00020\u0005H\u0002J\u0010\u00103\u001a\u00020(2\u0006\u00104\u001a\u00020(H\u0002J\u0010\u0010:\u001a\u00020\n2\u0006\u0010;\u001a\u00020\nH\u0002J\u0010\u0010<\u001a\u00020\n2\u0006\u0010=\u001a\u00020\nH\u0002J\u0013\u0010>\u001a\u0008\u0012\u0004\u0012\u00020706H\u0002\u00a2\u0006\u0002\u0010?J+\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u001f062\u0006\u0010\u001e\u001a\u00020\u001f2\u0010\u0008\u0002\u0010 \u001a\n\u0012\u0004\u0012\u00020\"\u0018\u00010!\u00a2\u0006\u0002\u0010AJ\u0008\u0010B\u001a\u00020CH\u0002J(\u0010D\u001a\u00020E2\u0006\u0010\u001e\u001a\u00020\u001f2\u0016\u0008\u0002\u0010#\u001a\u0010\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020\u001b\u0018\u00010FH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u00105\u001a\n\u0012\u0004\u0012\u000207\u0018\u000106X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u00108R\u0010\u00109\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006K"
    }
    d2 = {
        "Ltop/izuna/foliamajor/automix/BeatThisRunner;",
        "",
        "<init>",
        "()V",
        "SAMPLE_RATE",
        "",
        "N_FFT",
        "HOP",
        "N_MELS",
        "F_MIN",
        "",
        "F_MAX",
        "LOG_MULTIPLIER",
        "AMIN",
        "FPS",
        "CHUNK_FRAMES",
        "OVERLAP_FRAMES",
        "env",
        "Lai/onnxruntime/OrtEnvironment;",
        "session",
        "Lai/onnxruntime/OrtSession;",
        "sessionPath",
        "",
        "ensureLoaded",
        "modelFile",
        "Ljava/io/File;",
        "close",
        "",
        "analyze",
        "Ltop/izuna/foliamajor/automix/BeatThisRunner$Result;",
        "mono",
        "",
        "cancelled",
        "Lkotlin/Function0;",
        "",
        "onProgress",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "stage",
        "",
        "percent",
        "onChunk",
        "",
        "Ltop/izuna/foliamajor/automix/BeatThisRunner$Beat;",
        "beats",
        "upToSec",
        "pickPeaks",
        "beat",
        "downbeat",
        "to",
        "sigmoid",
        "value",
        "filterbank",
        "",
        "Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;",
        "[Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;",
        "hann",
        "hzToMel",
        "hz",
        "melToHz",
        "mel",
        "buildFilterbank",
        "()[Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;",
        "drumBands",
        "([FLkotlin/jvm/functions/Function0;)[[F",
        "melBandCentres",
        "",
        "melSpectrogram",
        "Ltop/izuna/foliamajor/automix/BeatThisRunner$Mel;",
        "Lkotlin/Function1;",
        "Beat",
        "Result",
        "MelBand",
        "Mel",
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
.field private static final AMIN:D = 1.0E-10

.field private static final CHUNK_FRAMES:I = 0x800

.field public static final FPS:D = 50.0

.field public static final F_MAX:D = 11000.0

.field public static final F_MIN:D = 30.0

.field private static final HOP:I = 0x1b9

.field public static final INSTANCE:Ltop/izuna/foliamajor/automix/BeatThisRunner;

.field private static final LOG_MULTIPLIER:D = 1000.0

.field private static final N_FFT:I = 0x400

.field public static final N_MELS:I = 0x80

.field private static final OVERLAP_FRAMES:I = 0x32

.field public static final SAMPLE_RATE:I = 0x5622

.field private static env:Lai/onnxruntime/OrtEnvironment;

.field private static filterbank:[Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;

.field private static hann:[F

.field private static session:Lai/onnxruntime/OrtSession;

.field private static sessionPath:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$fAW7xNyzqPZb_C6hfnC5WhXmCxw(Lkotlin/jvm/functions/Function0;)Z
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/automix/BeatThisRunner;->analyze$lambda$2(Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$s0eNZ19FcoKg0SJnFwiNrBfAmZs(Lkotlin/jvm/functions/Function2;F)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/automix/BeatThisRunner;->analyze$lambda$0(Lkotlin/jvm/functions/Function2;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltop/izuna/foliamajor/automix/BeatThisRunner;

    invoke-direct {v0}, Ltop/izuna/foliamajor/automix/BeatThisRunner;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/automix/BeatThisRunner;->INSTANCE:Ltop/izuna/foliamajor/automix/BeatThisRunner;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic analyze$default(Ltop/izuna/foliamajor/automix/BeatThisRunner;[FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ltop/izuna/foliamajor/automix/BeatThisRunner$Result;
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    .line 120
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Ltop/izuna/foliamajor/automix/BeatThisRunner;->analyze([FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Ltop/izuna/foliamajor/automix/BeatThisRunner$Result;

    move-result-object p0

    return-object p0
.end method

.method private static final analyze$lambda$0(Lkotlin/jvm/functions/Function2;F)Lkotlin/Unit;
    .locals 1

    if-eqz p0, :cond_0

    .line 135
    const-string v0, "mel"

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final analyze$lambda$2(Lkotlin/jvm/functions/Function0;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 192
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method private final buildFilterbank()[Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;
    .locals 22

    move-object/from16 v0, p0

    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    .line 264
    invoke-direct {v0, v1, v2}, Ltop/izuna/foliamajor/automix/BeatThisRunner;->hzToMel(D)D

    move-result-wide v1

    const-wide v3, 0x40c57c0000000000L    # 11000.0

    .line 265
    invoke-direct {v0, v3, v4}, Ltop/izuna/foliamajor/automix/BeatThisRunner;->hzToMel(D)D

    move-result-wide v3

    const/16 v5, 0x82

    .line 266
    new-array v6, v5, [D

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v5, :cond_0

    .line 267
    sget-object v9, Ltop/izuna/foliamajor/automix/BeatThisRunner;->INSTANCE:Ltop/izuna/foliamajor/automix/BeatThisRunner;

    sub-double v10, v3, v1

    int-to-double v12, v8

    mul-double/2addr v10, v12

    const/16 v12, 0x81

    int-to-double v12, v12

    div-double/2addr v10, v12

    add-double/2addr v10, v1

    invoke-direct {v9, v10, v11}, Ltop/izuna/foliamajor/automix/BeatThisRunner;->melToHz(D)D

    move-result-wide v9

    aput-wide v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    const/16 v1, 0x80

    .line 269
    new-array v2, v1, [Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_6

    const/16 v4, 0x201

    .line 270
    new-array v5, v4, [F

    .line 271
    aget-wide v8, v6, v3

    add-int/lit8 v10, v3, 0x1

    .line 272
    aget-wide v11, v6, v10

    add-int/lit8 v13, v3, 0x2

    .line 273
    aget-wide v13, v6, v13

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v4, :cond_3

    move-object/from16 v16, v2

    int-to-double v1, v15

    const/16 v7, 0x5622

    move-object/from16 v17, v5

    int-to-double v4, v7

    mul-double/2addr v1, v4

    const/16 v4, 0x400

    int-to-double v4, v4

    div-double/2addr v1, v4

    cmpg-double v4, v11, v8

    move-wide/from16 v18, v1

    const-wide/16 v0, 0x0

    if-nez v4, :cond_1

    move-wide v4, v0

    goto :goto_3

    :cond_1
    sub-double v4, v18, v8

    sub-double v20, v11, v8

    div-double v4, v4, v20

    :goto_3
    cmpg-double v2, v13, v11

    if-nez v2, :cond_2

    move v7, v3

    move-wide v2, v0

    goto :goto_4

    :cond_2
    sub-double v18, v13, v18

    sub-double v20, v13, v11

    div-double v18, v18, v20

    move v7, v3

    move-wide/from16 v2, v18

    .line 278
    :goto_4
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-float v0, v0

    aput v0, v17, v15

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move v3, v7

    move-object/from16 v2, v16

    move-object/from16 v5, v17

    const/16 v1, 0x80

    const/16 v4, 0x201

    goto :goto_2

    :cond_3
    move-object/from16 v16, v2

    move v7, v3

    move-object/from16 v17, v5

    const/4 v0, 0x0

    :goto_5
    const/4 v1, 0x0

    const/16 v2, 0x201

    if-ge v0, v2, :cond_4

    .line 281
    aget v3, v17, v0

    cmpg-float v3, v3, v1

    if-nez v3, :cond_4

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_4
    move v4, v2

    :goto_6
    if-le v4, v0, :cond_5

    add-int/lit8 v2, v4, -0x1

    .line 283
    aget v2, v17, v2

    cmpg-float v2, v2, v1

    if-nez v2, :cond_5

    add-int/lit8 v4, v4, -0x1

    goto :goto_6

    .line 284
    :cond_5
    new-instance v1, Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;

    move-object/from16 v2, v17

    invoke-direct {v1, v2, v0, v4}, Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;-><init>([FII)V

    aput-object v1, v16, v7

    move-object/from16 v0, p0

    move v3, v10

    move-object/from16 v2, v16

    const/16 v1, 0x80

    goto/16 :goto_1

    :cond_6
    move-object/from16 v16, v2

    return-object v16
.end method

.method public static synthetic drumBands$default(Ltop/izuna/foliamajor/automix/BeatThisRunner;[FLkotlin/jvm/functions/Function0;ILjava/lang/Object;)[[F
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 304
    :cond_0
    invoke-virtual {p0, p1, p2}, Ltop/izuna/foliamajor/automix/BeatThisRunner;->drumBands([FLkotlin/jvm/functions/Function0;)[[F

    move-result-object p0

    return-object p0
.end method

.method private final hzToMel(D)D
    .locals 1

    .line 258
    sget-object v0, Ltop/izuna/foliamajor/automix/DrumBandEdges;->INSTANCE:Ltop/izuna/foliamajor/automix/DrumBandEdges;

    invoke-virtual {v0, p1, p2}, Ltop/izuna/foliamajor/automix/DrumBandEdges;->hzToMel(D)D

    move-result-wide p1

    return-wide p1
.end method

.method private final melBandCentres()[D
    .locals 6

    .line 329
    sget-object v0, Ltop/izuna/foliamajor/automix/DrumBandEdges;->INSTANCE:Ltop/izuna/foliamajor/automix/DrumBandEdges;

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    const-wide v4, 0x40c57c0000000000L    # 11000.0

    const/16 v1, 0x80

    invoke-virtual/range {v0 .. v5}, Ltop/izuna/foliamajor/automix/DrumBandEdges;->melBandCentres(IDD)[D

    move-result-object v0

    return-object v0
.end method

.method private final melSpectrogram([FLkotlin/jvm/functions/Function1;)Ltop/izuna/foliamajor/automix/BeatThisRunner$Mel;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)",
            "Ltop/izuna/foliamajor/automix/BeatThisRunner$Mel;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 332
    array-length v2, v0

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-instance v0, Ltop/izuna/foliamajor/automix/BeatThisRunner$Mel;

    new-array v1, v3, [F

    invoke-direct {v0, v1, v3}, Ltop/izuna/foliamajor/automix/BeatThisRunner$Mel;-><init>([FI)V

    return-object v0

    .line 333
    :cond_0
    sget-object v2, Ltop/izuna/foliamajor/automix/BeatThisRunner;->filterbank:[Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;

    if-nez v2, :cond_1

    invoke-direct/range {p0 .. p0}, Ltop/izuna/foliamajor/automix/BeatThisRunner;->buildFilterbank()[Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;

    move-result-object v2

    sput-object v2, Ltop/izuna/foliamajor/automix/BeatThisRunner;->filterbank:[Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;

    .line 334
    :cond_1
    sget-object v4, Ltop/izuna/foliamajor/automix/BeatThisRunner;->hann:[F

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const/16 v7, 0x400

    if-nez v4, :cond_3

    new-array v4, v7, [F

    move v8, v3

    :goto_0
    if-ge v8, v7, :cond_2

    const-wide v9, 0x401921fb54442d18L    # 6.283185307179586

    int-to-double v11, v8

    mul-double/2addr v11, v9

    int-to-double v9, v7

    div-double/2addr v11, v9

    .line 335
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    sub-double v9, v5, v9

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v9, v11

    double-to-float v9, v9

    aput v9, v4, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 336
    :cond_2
    sput-object v4, Ltop/izuna/foliamajor/automix/BeatThisRunner;->hann:[F

    .line 339
    :cond_3
    array-length v8, v0

    div-int/lit16 v8, v8, 0x1b9

    add-int/lit8 v8, v8, 0x1

    if-gtz v8, :cond_4

    .line 340
    new-instance v0, Ltop/izuna/foliamajor/automix/BeatThisRunner$Mel;

    new-array v1, v3, [F

    invoke-direct {v0, v1, v3}, Ltop/izuna/foliamajor/automix/BeatThisRunner$Mel;-><init>([FI)V

    return-object v0

    :cond_4
    mul-int/lit16 v9, v8, 0x80

    .line 342
    new-array v9, v9, [F

    .line 343
    new-array v10, v7, [F

    .line 344
    new-array v11, v7, [F

    const/16 v12, 0x201

    .line 345
    new-array v13, v12, [F

    const-wide/high16 v14, 0x4090000000000000L    # 1024.0

    .line 346
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    div-double/2addr v5, v14

    double-to-float v5, v5

    .line 347
    array-length v6, v0

    add-int/lit8 v6, v6, -0x1

    move v14, v3

    :goto_1
    if-ge v14, v8, :cond_c

    and-int/lit16 v15, v14, 0x3ff

    if-nez v15, :cond_5

    .line 365
    sget-object v15, Ltop/izuna/foliamajor/automix/AutomixLoad;->INSTANCE:Ltop/izuna/foliamajor/automix/AutomixLoad;

    invoke-virtual {v15}, Ltop/izuna/foliamajor/automix/AutomixLoad;->yieldPoint()V

    if-eqz v1, :cond_5

    int-to-float v15, v14

    int-to-float v12, v8

    div-float/2addr v15, v12

    .line 366
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v1, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    mul-int/lit16 v12, v14, 0x1b9

    add-int/lit16 v12, v12, -0x200

    move v15, v3

    :goto_2
    const/16 v17, 0x0

    if-ge v15, v7, :cond_8

    add-int v7, v12, v15

    if-gez v7, :cond_6

    neg-int v7, v7

    .line 372
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v7

    aget v7, v0, v7

    goto :goto_3

    :cond_6
    if-le v7, v6, :cond_7

    mul-int/lit8 v18, v6, 0x2

    sub-int v7, v18, v7

    .line 373
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    aget v7, v0, v7

    goto :goto_3

    .line 374
    :cond_7
    aget v7, v0, v7

    .line 376
    :goto_3
    aget v18, v4, v15

    mul-float v7, v7, v18

    aput v7, v10, v15

    .line 377
    aput v17, v11, v15

    add-int/lit8 v15, v15, 0x1

    const/16 v7, 0x400

    goto :goto_2

    .line 379
    :cond_8
    sget-object v7, Ltop/izuna/foliamajor/automix/Fft;->INSTANCE:Ltop/izuna/foliamajor/automix/Fft;

    invoke-virtual {v7, v10, v11}, Ltop/izuna/foliamajor/automix/Fft;->forward([F[F)V

    move v7, v3

    const/16 v12, 0x201

    :goto_4
    if-ge v7, v12, :cond_9

    .line 381
    aget v15, v10, v7

    mul-float/2addr v15, v15

    aget v16, v11, v7

    mul-float v16, v16, v16

    add-float v15, v15, v16

    move-object/from16 v18, v4

    float-to-double v3, v15

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v5

    aput v3, v13, v7

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v4, v18

    const/4 v3, 0x0

    goto :goto_4

    :cond_9
    move-object/from16 v18, v4

    const/4 v3, 0x0

    :goto_5
    const/16 v4, 0x80

    if-ge v3, v4, :cond_b

    .line 384
    aget-object v4, v2, v3

    .line 386
    invoke-virtual {v4}, Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;->getStart()I

    move-result v7

    invoke-virtual {v4}, Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;->getEnd()I

    move-result v15

    move/from16 v12, v17

    :goto_6
    if-ge v7, v15, :cond_a

    .line 387
    aget v19, v13, v7

    invoke-virtual {v4}, Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;->getWeights()[F

    move-result-object v20

    aget v20, v20, v7

    mul-float v19, v19, v20

    add-float v12, v12, v19

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_a
    mul-int/lit16 v4, v14, 0x80

    add-int/2addr v4, v3

    float-to-double v0, v12

    move-object v7, v2

    move v12, v3

    const-wide v2, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    .line 390
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log1p(D)D

    move-result-wide v0

    double-to-float v0, v0

    aput v0, v9, v4

    add-int/lit8 v3, v12, 0x1

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object v2, v7

    const/16 v12, 0x201

    goto :goto_5

    :cond_b
    move-object v7, v2

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v4, v18

    const/4 v3, 0x0

    const/16 v7, 0x400

    const/16 v12, 0x201

    goto/16 :goto_1

    .line 393
    :cond_c
    new-instance v0, Ltop/izuna/foliamajor/automix/BeatThisRunner$Mel;

    invoke-direct {v0, v9, v8}, Ltop/izuna/foliamajor/automix/BeatThisRunner$Mel;-><init>([FI)V

    return-object v0
.end method

.method static synthetic melSpectrogram$default(Ltop/izuna/foliamajor/automix/BeatThisRunner;[FLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ltop/izuna/foliamajor/automix/BeatThisRunner$Mel;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 331
    :cond_0
    invoke-direct {p0, p1, p2}, Ltop/izuna/foliamajor/automix/BeatThisRunner;->melSpectrogram([FLkotlin/jvm/functions/Function1;)Ltop/izuna/foliamajor/automix/BeatThisRunner$Mel;

    move-result-object p0

    return-object p0
.end method

.method private final melToHz(D)D
    .locals 1

    .line 260
    sget-object v0, Ltop/izuna/foliamajor/automix/DrumBandEdges;->INSTANCE:Ltop/izuna/foliamajor/automix/DrumBandEdges;

    invoke-virtual {v0, p1, p2}, Ltop/izuna/foliamajor/automix/DrumBandEdges;->melToHz(D)D

    move-result-wide p1

    return-wide p1
.end method

.method private final pickPeaks([F[FI)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F[FI)",
            "Ljava/util/List<",
            "Ltop/izuna/foliamajor/automix/BeatThisRunner$Beat;",
            ">;"
        }
    .end annotation

    .line 211
    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-gtz p3, :cond_1

    :goto_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 216
    :cond_1
    array-length v0, p1

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 217
    new-array v0, p3, [F

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, p3, :cond_2

    sget-object v3, Ltop/izuna/foliamajor/automix/BeatThisRunner;->INSTANCE:Ltop/izuna/foliamajor/automix/BeatThisRunner;

    aget v4, p1, v2

    invoke-direct {v3, v4}, Ltop/izuna/foliamajor/automix/BeatThisRunner;->sigmoid(F)F

    move-result v3

    aput v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 218
    :cond_2
    new-array p1, p3, [F

    move v2, v1

    :goto_2
    if-ge v2, p3, :cond_3

    sget-object v3, Ltop/izuna/foliamajor/automix/BeatThisRunner;->INSTANCE:Ltop/izuna/foliamajor/automix/BeatThisRunner;

    aget v4, p2, v2

    invoke-direct {v3, v4}, Ltop/izuna/foliamajor/automix/BeatThisRunner;->sigmoid(F)F

    move-result v3

    aput v3, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 225
    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, -0x7

    move v3, v1

    :goto_3
    if-ge v3, p3, :cond_9

    .line 228
    aget v4, v0, v3

    const v5, 0x3e8f5c29    # 0.28f

    cmpg-float v5, v4, v5

    if-ltz v5, :cond_8

    const/4 v5, 0x1

    move v6, v5

    :goto_4
    sub-int v7, v3, v6

    if-ltz v7, :cond_4

    .line 232
    aget v7, v0, v7

    cmpl-float v7, v7, v4

    if-lez v7, :cond_4

    goto :goto_6

    :cond_4
    add-int v7, v3, v6

    if-ge v7, p3, :cond_5

    .line 233
    aget v7, v0, v7

    cmpl-float v7, v7, v4

    if-lez v7, :cond_5

    goto :goto_6

    :cond_5
    const/4 v7, 0x3

    if-eq v6, v7, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_6
    sub-int v6, v3, v2

    const/4 v7, 0x7

    if-lt v6, v7, :cond_8

    .line 238
    new-instance v2, Ltop/izuna/foliamajor/automix/BeatThisRunner$Beat;

    int-to-double v6, v3

    const-wide/high16 v8, 0x4049000000000000L    # 50.0

    div-double/2addr v6, v8

    .line 240
    aget v8, p1, v3

    const/high16 v9, 0x3f000000    # 0.5f

    cmpl-float v8, v8, v9

    if-ltz v8, :cond_7

    goto :goto_5

    :cond_7
    move v5, v1

    .line 238
    :goto_5
    invoke-direct {v2, v6, v7, v5, v4}, Ltop/izuna/foliamajor/automix/BeatThisRunner$Beat;-><init>(DZF)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v3

    :cond_8
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 244
    :cond_9
    check-cast p2, Ljava/util/List;

    return-object p2
.end method

.method static synthetic pickPeaks$default(Ltop/izuna/foliamajor/automix/BeatThisRunner;[F[FIILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 210
    array-length p3, p1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Ltop/izuna/foliamajor/automix/BeatThisRunner;->pickPeaks([F[FI)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final sigmoid(F)F
    .locals 4

    float-to-double v0, p1

    neg-double v0, v0

    .line 247
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v2

    div-double/2addr v2, v0

    double-to-float p1, v2

    return p1
.end method


# virtual methods
.method public final analyze([FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Ltop/izuna/foliamajor/automix/BeatThisRunner$Result;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Ltop/izuna/foliamajor/automix/BeatThisRunner$Beat;",
            ">;-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;)",
            "Ltop/izuna/foliamajor/automix/BeatThisRunner$Result;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const-string v5, "null cannot be cast to non-null type kotlin.Array<kotlin.FloatArray>"

    const-string v6, "mono"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    sget-object v6, Ltop/izuna/foliamajor/automix/BeatThisRunner;->session:Lai/onnxruntime/OrtSession;

    if-eqz v6, :cond_9

    .line 135
    new-instance v7, Ltop/izuna/foliamajor/automix/BeatThisRunner$$ExternalSyntheticLambda0;

    invoke-direct {v7, v3}, Ltop/izuna/foliamajor/automix/BeatThisRunner$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-direct {v1, v0, v7}, Ltop/izuna/foliamajor/automix/BeatThisRunner;->melSpectrogram([FLkotlin/jvm/functions/Function1;)Ltop/izuna/foliamajor/automix/BeatThisRunner$Mel;

    move-result-object v0

    .line 136
    invoke-virtual {v0}, Ltop/izuna/foliamajor/automix/BeatThisRunner$Mel;->getFrames()I

    move-result v7

    const/4 v8, 0x0

    if-gtz v7, :cond_0

    new-instance v9, Ltop/izuna/foliamajor/automix/BeatThisRunner$Result;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-array v11, v8, [F

    const/16 v15, 0x8

    const/16 v16, 0x0

    const-wide/high16 v12, 0x4049000000000000L    # 50.0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Ltop/izuna/foliamajor/automix/BeatThisRunner$Result;-><init>(Ljava/util/List;[FDZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9

    .line 138
    :cond_0
    invoke-virtual {v0}, Ltop/izuna/foliamajor/automix/BeatThisRunner$Mel;->getFrames()I

    move-result v7

    new-array v11, v7, [F

    .line 139
    invoke-virtual {v0}, Ltop/izuna/foliamajor/automix/BeatThisRunner$Mel;->getFrames()I

    move-result v7

    new-array v7, v7, [F

    .line 141
    invoke-virtual {v0}, Ltop/izuna/foliamajor/automix/BeatThisRunner$Mel;->getFrames()I

    move-result v9

    new-array v9, v9, [Z

    .line 142
    sget-object v10, Ltop/izuna/foliamajor/automix/BeatThisRunner;->env:Lai/onnxruntime/OrtEnvironment;

    if-eqz v10, :cond_8

    move v12, v8

    .line 145
    :goto_0
    invoke-virtual {v0}, Ltop/izuna/foliamajor/automix/BeatThisRunner$Mel;->getFrames()I

    move-result v13

    if-ge v12, v13, :cond_7

    const/4 v13, 0x1

    if-eqz v2, :cond_1

    .line 146
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-ne v14, v13, :cond_1

    .line 148
    new-instance v15, Ltop/izuna/foliamajor/automix/BeatThisRunner$Result;

    invoke-direct {v1, v11, v7, v12}, Ltop/izuna/foliamajor/automix/BeatThisRunner;->pickPeaks([F[FI)Ljava/util/List;

    move-result-object v16

    invoke-static {v11, v8, v12}, Lkotlin/collections/ArraysKt;->copyOfRange([FII)[F

    move-result-object v17

    const-wide/high16 v18, 0x4049000000000000L    # 50.0

    const/16 v20, 0x1

    invoke-direct/range {v15 .. v20}, Ltop/izuna/foliamajor/automix/BeatThisRunner$Result;-><init>(Ljava/util/List;[FDZ)V

    return-object v15

    .line 150
    :cond_1
    invoke-virtual {v0}, Ltop/izuna/foliamajor/automix/BeatThisRunner$Mel;->getFrames()I

    move-result v14

    add-int/lit16 v15, v12, 0x800

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    sub-int v15, v14, v12

    move/from16 p1, v13

    mul-int/lit16 v13, v15, 0x80

    .line 153
    new-array v8, v13, [F

    move-object/from16 v17, v0

    .line 154
    invoke-virtual/range {v17 .. v17}, Ltop/izuna/foliamajor/automix/BeatThisRunner$Mel;->getData()[F

    move-result-object v0

    move-object/from16 v18, v9

    mul-int/lit16 v9, v12, 0x80

    move/from16 v19, v12

    const/4 v12, 0x0

    invoke-static {v0, v9, v8, v12, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move/from16 v16, v12

    int-to-long v12, v15

    const/4 v0, 0x3

    .line 156
    new-array v0, v0, [J

    const-wide/16 v20, 0x1

    aput-wide v20, v0, v16

    aput-wide v12, v0, p1

    const-wide/16 v12, 0x80

    const/4 v9, 0x2

    aput-wide v12, v0, v9

    .line 157
    invoke-static {v8}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    move-result-object v8

    invoke-static {v10, v8, v0}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/FloatBuffer;[J)Lai/onnxruntime/OnnxTensor;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/AutoCloseable;

    :try_start_0
    move-object v0, v8

    check-cast v0, Lai/onnxruntime/OnnxTensor;

    .line 158
    const-string v9, "input_spectrogram"

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object v0, v9

    check-cast v0, Lai/onnxruntime/OrtSession$Result;

    const/4 v12, 0x0

    .line 160
    invoke-virtual {v0, v12}, Lai/onnxruntime/OrtSession$Result;->get(I)Lai/onnxruntime/OnnxValue;

    move-result-object v13

    invoke-interface {v13}, Lai/onnxruntime/OnnxValue;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, [[F

    aget-object v13, v13, v12

    move/from16 v16, v12

    move/from16 v12, p1

    .line 162
    invoke-virtual {v0, v12}, Lai/onnxruntime/OrtSession$Result;->get(I)Lai/onnxruntime/OnnxValue;

    move-result-object v0

    invoke-interface {v0}, Lai/onnxruntime/OnnxValue;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [[F

    aget-object v0, v0, v16

    move/from16 v12, v16

    :goto_1
    if-ge v12, v15, :cond_3

    add-int v20, v19, v12

    .line 166
    aget-boolean v21, v18, v20

    if-eqz v21, :cond_2

    .line 171
    aget v21, v11, v20

    aget v22, v13, v12

    add-float v21, v21, v22

    const/high16 v22, 0x40000000    # 2.0f

    div-float v21, v21, v22

    aput v21, v11, v20

    .line 172
    aget v21, v7, v20

    aget v23, v0, v12

    add-float v21, v21, v23

    div-float v21, v21, v22

    aput v21, v7, v20

    const/16 v21, 0x1

    goto :goto_2

    .line 174
    :cond_2
    aget v21, v13, v12

    aput v21, v11, v20

    .line 175
    aget v21, v0, v12

    aput v21, v7, v20

    const/16 v21, 0x1

    .line 176
    aput-boolean v21, v18, v20

    :goto_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    .line 179
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    .line 158
    :try_start_2
    invoke-static {v9, v0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 180
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 157
    invoke-static {v8, v0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_4

    int-to-float v0, v14

    .line 181
    invoke-virtual/range {v17 .. v17}, Ltop/izuna/foliamajor/automix/BeatThisRunner$Mel;->getFrames()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v8, "infer"

    invoke-interface {v3, v8, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v4, :cond_5

    .line 184
    invoke-direct {v1, v11, v7, v14}, Ltop/izuna/foliamajor/automix/BeatThisRunner;->pickPeaks([F[FI)Ljava/util/List;

    move-result-object v0

    int-to-double v8, v14

    const-wide/high16 v12, 0x4049000000000000L    # 50.0

    div-double/2addr v8, v12

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-interface {v4, v0, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    :cond_5
    invoke-virtual/range {v17 .. v17}, Ltop/izuna/foliamajor/automix/BeatThisRunner$Mel;->getFrames()I

    move-result v0

    if-ge v14, v0, :cond_7

    add-int/lit8 v0, v14, -0x32

    if-gtz v0, :cond_6

    move v12, v14

    goto :goto_3

    :cond_6
    move v12, v0

    .line 192
    :goto_3
    sget-object v0, Ltop/izuna/foliamajor/automix/AutomixLoad;->INSTANCE:Ltop/izuna/foliamajor/automix/AutomixLoad;

    new-instance v8, Ltop/izuna/foliamajor/automix/BeatThisRunner$$ExternalSyntheticLambda1;

    invoke-direct {v8, v2}, Ltop/izuna/foliamajor/automix/BeatThisRunner$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v8}, Ltop/izuna/foliamajor/automix/AutomixLoad;->yieldUnless(Lkotlin/jvm/functions/Function0;)V

    move/from16 v8, v16

    move-object/from16 v0, v17

    move-object/from16 v9, v18

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    .line 158
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v9, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    move-object v2, v0

    .line 157
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v8, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v3, v7

    move-object v2, v11

    .line 195
    invoke-static/range {v1 .. v6}, Ltop/izuna/foliamajor/automix/BeatThisRunner;->pickPeaks$default(Ltop/izuna/foliamajor/automix/BeatThisRunner;[F[FIILjava/lang/Object;)Ljava/util/List;

    move-result-object v10

    .line 196
    new-instance v9, Ltop/izuna/foliamajor/automix/BeatThisRunner$Result;

    const/16 v15, 0x8

    const/16 v16, 0x0

    const-wide/high16 v12, 0x4049000000000000L    # 50.0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Ltop/izuna/foliamajor/automix/BeatThisRunner$Result;-><init>(Ljava/util/List;[FDZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9

    .line 142
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ORT \u73af\u5883\u672a\u521d\u59cb\u5316"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 134
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "beat_this \u8fd8\u6ca1\u8f7d\u5165"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    .line 107
    :try_start_0
    sget-object v0, Ltop/izuna/foliamajor/automix/BeatThisRunner;->session:Lai/onnxruntime/OrtSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lai/onnxruntime/OrtSession;->close()V

    :cond_0
    const/4 v0, 0x0

    .line 108
    sput-object v0, Ltop/izuna/foliamajor/automix/BeatThisRunner;->session:Lai/onnxruntime/OrtSession;

    .line 109
    sput-object v0, Ltop/izuna/foliamajor/automix/BeatThisRunner;->sessionPath:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final drumBands([FLkotlin/jvm/functions/Function0;)[[F
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)[[F"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "mono"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    move-object/from16 v3, p0

    .line 305
    invoke-static {v3, v0, v1, v2, v1}, Ltop/izuna/foliamajor/automix/BeatThisRunner;->melSpectrogram$default(Ltop/izuna/foliamajor/automix/BeatThisRunner;[FLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ltop/izuna/foliamajor/automix/BeatThisRunner$Mel;

    move-result-object v0

    .line 306
    invoke-virtual {v0}, Ltop/izuna/foliamajor/automix/BeatThisRunner$Mel;->getFrames()I

    move-result v1

    const/4 v2, 0x3

    const/4 v4, 0x0

    if-gtz v1, :cond_1

    new-array v0, v2, [[F

    move v1, v4

    :goto_0
    if-ge v1, v2, :cond_0

    new-array v5, v4, [F

    aput-object v5, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    .line 307
    :cond_1
    invoke-direct {v3}, Ltop/izuna/foliamajor/automix/BeatThisRunner;->melBandCentres()[D

    move-result-object v1

    .line 309
    new-array v5, v2, [[F

    move v6, v4

    :goto_1
    if-ge v6, v2, :cond_6

    .line 310
    sget-object v7, Ltop/izuna/foliamajor/automix/DrumBandEdges;->INSTANCE:Ltop/izuna/foliamajor/automix/DrumBandEdges;

    invoke-virtual {v7, v1, v6}, Ltop/izuna/foliamajor/automix/DrumBandEdges;->pickBands([DI)Ljava/util/List;

    move-result-object v7

    .line 311
    invoke-virtual {v0}, Ltop/izuna/foliamajor/automix/BeatThisRunner$Mel;->getFrames()I

    move-result v8

    new-array v8, v8, [F

    .line 312
    move-object v9, v7

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_5

    .line 313
    invoke-virtual {v0}, Ltop/izuna/foliamajor/automix/BeatThisRunner$Mel;->getFrames()I

    move-result v9

    move v10, v4

    :goto_2
    if-ge v10, v9, :cond_5

    and-int/lit16 v11, v10, 0x7ff

    if-nez v11, :cond_3

    if-eqz p2, :cond_2

    .line 316
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v12, 0x1

    if-ne v11, v12, :cond_2

    new-array v8, v4, [F

    goto :goto_4

    .line 317
    :cond_2
    sget-object v11, Ltop/izuna/foliamajor/automix/AutomixLoad;->INSTANCE:Ltop/izuna/foliamajor/automix/AutomixLoad;

    invoke-virtual {v11}, Ltop/izuna/foliamajor/automix/AutomixLoad;->yieldPoint()V

    .line 320
    :cond_3
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v0}, Ltop/izuna/foliamajor/automix/BeatThisRunner$Mel;->getData()[F

    move-result-object v14

    mul-int/lit16 v15, v10, 0x80

    add-int/2addr v15, v13

    aget v13, v14, v15

    add-float/2addr v12, v13

    goto :goto_3

    .line 321
    :cond_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v12, v11

    aput v12, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    .line 324
    :cond_5
    :goto_4
    aput-object v8, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    return-object v5
.end method

.method public final declared-synchronized ensureLoaded(Ljava/io/File;)Lai/onnxruntime/OrtSession;
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "modelFile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    sget-object v0, Ltop/izuna/foliamajor/automix/BeatThisRunner;->session:Lai/onnxruntime/OrtSession;

    if-eqz v0, :cond_0

    .line 81
    sget-object v1, Ltop/izuna/foliamajor/automix/BeatThisRunner;->sessionPath:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    if-eqz v0, :cond_1

    .line 83
    :try_start_1
    invoke-virtual {v0}, Lai/onnxruntime/OrtSession;->close()V

    .line 84
    :cond_1
    sget-object v0, Ltop/izuna/foliamajor/automix/BeatThisRunner;->env:Lai/onnxruntime/OrtEnvironment;

    if-nez v0, :cond_2

    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    move-result-object v0

    sput-object v0, Ltop/izuna/foliamajor/automix/BeatThisRunner;->env:Lai/onnxruntime/OrtEnvironment;

    .line 85
    :cond_2
    new-instance v1, Lai/onnxruntime/OrtSession$SessionOptions;

    invoke-direct {v1}, Lai/onnxruntime/OrtSession$SessionOptions;-><init>()V

    .line 95
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v2

    const/4 v3, 0x4

    if-lt v2, v3, :cond_3

    const/4 v2, 0x2

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    .line 96
    :goto_0
    invoke-virtual {v1, v2}, Lai/onnxruntime/OrtSession$SessionOptions;->setIntraOpNumThreads(I)V

    .line 97
    sget-object v2, Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;->ALL_OPT:Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;

    invoke-virtual {v1, v2}, Lai/onnxruntime/OrtSession$SessionOptions;->setOptimizationLevel(Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;)V

    .line 99
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lai/onnxruntime/OrtEnvironment;->createSession(Ljava/lang/String;Lai/onnxruntime/OrtSession$SessionOptions;)Lai/onnxruntime/OrtSession;

    move-result-object v0

    .line 100
    sput-object v0, Ltop/izuna/foliamajor/automix/BeatThisRunner;->session:Lai/onnxruntime/OrtSession;

    .line 101
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Ltop/izuna/foliamajor/automix/BeatThisRunner;->sessionPath:Ljava/lang/String;

    .line 102
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
