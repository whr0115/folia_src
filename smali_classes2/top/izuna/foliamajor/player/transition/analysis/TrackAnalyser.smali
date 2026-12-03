.class public final Ltop/izuna/foliamajor/player/transition/analysis/TrackAnalyser;
.super Ljava/lang/Object;
.source "TrackAnalyser.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/player/transition/analysis/TrackAnalyser$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005JD\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0016\u0008\u0002\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0018\u00010\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/transition/analysis/TrackAnalyser;",
        "",
        "extractor",
        "Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor;",
        "<init>",
        "(Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor;)V",
        "analyse",
        "Ltop/izuna/foliamajor/player/transition/TrackProfile;",
        "key",
        "",
        "url",
        "durationMs",
        "",
        "headers",
        "",
        "enhancer",
        "Ltop/izuna/foliamajor/player/transition/analysis/EnhancerPack;",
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
.field public static final Companion:Ltop/izuna/foliamajor/player/transition/analysis/TrackAnalyser$Companion;

.field private static final HEAD_DB_WINDOW_MS:I = 0x7d0

.field private static final HOT_START_DB:F = -14.0f

.field private static final TAIL_DECAY_DB:F = -10.0f

.field private static final WINDOW_MS:J = 0x4e20L


# instance fields
.field private final extractor:Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/player/transition/analysis/TrackAnalyser$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/player/transition/analysis/TrackAnalyser$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/player/transition/analysis/TrackAnalyser;->Companion:Ltop/izuna/foliamajor/player/transition/analysis/TrackAnalyser$Companion;

    return-void
.end method

.method public constructor <init>(Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor;)V
    .locals 1

    const-string v0, "extractor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/player/transition/analysis/TrackAnalyser;->extractor:Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor;

    return-void
.end method

.method public static synthetic analyse$default(Ltop/izuna/foliamajor/player/transition/analysis/TrackAnalyser;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Ltop/izuna/foliamajor/player/transition/analysis/EnhancerPack;ILjava/lang/Object;)Ltop/izuna/foliamajor/player/transition/TrackProfile;
    .locals 1

    and-int/lit8 p8, p7, 0x8

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_1

    move-object p6, v0

    .line 27
    :cond_1
    invoke-virtual/range {p0 .. p6}, Ltop/izuna/foliamajor/player/transition/analysis/TrackAnalyser;->analyse(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Ltop/izuna/foliamajor/player/transition/analysis/EnhancerPack;)Ltop/izuna/foliamajor/player/transition/TrackProfile;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final analyse(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Ltop/izuna/foliamajor/player/transition/analysis/EnhancerPack;)Ltop/izuna/foliamajor/player/transition/TrackProfile;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ltop/izuna/foliamajor/player/transition/analysis/EnhancerPack;",
            ")",
            "Ltop/izuna/foliamajor/player/transition/TrackProfile;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    const-string v2, "key"

    move-object/from16 v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "url"

    move-object/from16 v6, p2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object v5, v0, Ltop/izuna/foliamajor/player/transition/analysis/TrackAnalyser;->extractor:Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x4e20

    move-object/from16 v11, p5

    invoke-virtual/range {v5 .. v11}, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor;->extract(Ljava/lang/String;JJLjava/util/Map;)Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    const-wide/16 v5, 0x4e20

    sub-long v5, p3, v5

    const-wide/16 v7, 0x0

    .line 35
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    const-wide/16 v5, 0x55f0

    cmp-long v5, p3, v5

    if-lez v5, :cond_1

    .line 37
    iget-object v5, v0, Ltop/izuna/foliamajor/player/transition/analysis/TrackAnalyser;->extractor:Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor;

    const-wide/16 v9, 0x4e20

    move-object/from16 v6, p2

    move-object/from16 v11, p5

    invoke-virtual/range {v5 .. v11}, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor;->extract(Ljava/lang/String;JJLjava/util/Map;)Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v3

    :goto_0
    if-eqz v5, :cond_2

    .line 39
    invoke-virtual {v5}, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;->getSamples()[F

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;->getSamples()[F

    move-result-object v6

    :cond_3
    move-object v8, v6

    .line 40
    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;->getSampleRate()I

    move-result v11

    .line 42
    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;->getSamples()[F

    move-result-object v6

    array-length v6, v6

    mul-int/lit16 v7, v11, 0x7d0

    div-int/lit16 v7, v7, 0x3e8

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 43
    array-length v9, v8

    sub-int/2addr v9, v7

    const/4 v7, 0x0

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 45
    sget-object v10, Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;->INSTANCE:Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;->getSamples()[F

    move-result-object v12

    invoke-virtual {v10, v12, v7, v6}, Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;->rmsDb([FII)F

    move-result v6

    .line 46
    sget-object v10, Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;->INSTANCE:Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;

    array-length v12, v8

    invoke-virtual {v10, v8, v9, v12}, Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;->rmsDb([FII)F

    move-result v17

    .line 47
    sget-object v9, Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;->INSTANCE:Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;->getSamples()[F

    move-result-object v10

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;->silenceEdges$default(Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;[FIFILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    invoke-virtual {v9}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    if-eqz v5, :cond_4

    .line 48
    sget-object v9, Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;->INSTANCE:Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;

    invoke-virtual {v5}, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;->getSamples()[F

    move-result-object v10

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;->silenceEdges$default(Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;[FIFILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    move-object/from16 v26, v9

    goto :goto_1

    :cond_4
    new-instance v12, Lkotlin/Pair;

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-direct {v12, v13, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v12

    .line 50
    :goto_1
    sget-object v9, Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;->INSTANCE:Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;->getSamples()[F

    move-result-object v10

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;->getSamples()[F

    move-result-object v12

    array-length v13, v12

    const/16 v15, 0x10

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;->bandBalance$default(Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;[FIIIIILjava/lang/Object;)Ltop/izuna/foliamajor/player/transition/BandBalance;

    move-result-object v27

    move v9, v7

    .line 51
    sget-object v7, Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;->INSTANCE:Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;

    move v10, v9

    move v9, v11

    array-length v11, v8

    const/16 v13, 0x10

    const/4 v14, 0x0

    move v12, v10

    const/4 v10, 0x0

    move v15, v12

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;->bandBalance$default(Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;[FIIIIILjava/lang/Object;)Ltop/izuna/foliamajor/player/transition/BandBalance;

    move-result-object v28

    move v11, v9

    .line 52
    sget-object v9, Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;->INSTANCE:Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;->getSamples()[F

    move-result-object v10

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;->getSamples()[F

    move-result-object v7

    array-length v13, v7

    move v12, v15

    const/16 v15, 0x10

    move v7, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;->dominantChroma$default(Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;[FIIIIILjava/lang/Object;)I

    move-result v15

    move v12, v7

    .line 53
    sget-object v7, Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;->INSTANCE:Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;

    move v9, v11

    array-length v11, v8

    const/16 v13, 0x10

    const/4 v14, 0x0

    const/4 v10, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v0, v16

    invoke-static/range {v7 .. v14}, Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;->dominantChroma$default(Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;[FIIIIILjava/lang/Object;)I

    move-result v7

    move v11, v9

    .line 56
    sget-object v8, Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;->INSTANCE:Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;->getSamples()[F

    move-result-object v9

    const/4 v10, 0x2

    invoke-static {v8, v9, v0, v10, v3}, Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;->onsetEnvelope$default(Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;[FIILjava/lang/Object;)[F

    move-result-object v8

    if-eqz v5, :cond_5

    .line 57
    sget-object v9, Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;->INSTANCE:Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;

    invoke-virtual {v5}, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;->getSamples()[F

    move-result-object v5

    invoke-static {v9, v5, v0, v10, v3}, Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;->onsetEnvelope$default(Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;[FIILjava/lang/Object;)[F

    move-result-object v5

    goto :goto_2

    :cond_5
    new-array v5, v0, [F

    .line 58
    :goto_2
    array-length v9, v8

    array-length v10, v5

    add-int/2addr v9, v10

    new-array v9, v9, [F

    .line 59
    array-length v10, v8

    invoke-static {v8, v0, v9, v0, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 60
    array-length v8, v8

    array-length v10, v5

    invoke-static {v5, v0, v9, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 62
    sget-object v5, Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;->INSTANCE:Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;

    const/16 v8, 0x100

    invoke-virtual {v5, v9, v11, v8}, Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;->estimateTempo([FII)Lkotlin/Pair;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 63
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v19

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v23

    .line 64
    new-instance v18, Ltop/izuna/foliamajor/player/transition/BeatGrid;

    const/16 v24, 0x4

    const/16 v25, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v18 .. v25}, Ltop/izuna/foliamajor/player/transition/BeatGrid;-><init>(FJIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v9, v18

    goto :goto_3

    :cond_6
    move-object v9, v3

    :goto_3
    move-wide/from16 v13, v20

    const/high16 v8, -0x3d980000    # -58.0f

    cmpg-float v8, v17, v8

    if-lez v8, :cond_a

    .line 68
    invoke-virtual/range {v26 .. v26}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    const-wide/16 v20, 0xbb8

    cmp-long v8, v18, v20

    if-lez v8, :cond_7

    goto :goto_4

    :cond_7
    sub-float v8, v17, v6

    const/high16 v10, 0x41200000    # 10.0f

    cmpl-float v10, v8, v10

    if-lez v10, :cond_8

    .line 69
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const/high16 v10, 0x40800000    # 4.0f

    cmpg-float v8, v8, v10

    if-gez v8, :cond_8

    sget-object v8, Ltop/izuna/foliamajor/player/transition/EndingShape;->FULL_LEVEL:Ltop/izuna/foliamajor/player/transition/EndingShape;

    goto :goto_5

    :cond_8
    const/high16 v8, -0x3ee00000    # -10.0f

    add-float/2addr v8, v6

    cmpg-float v8, v17, v8

    if-gez v8, :cond_9

    .line 70
    sget-object v8, Ltop/izuna/foliamajor/player/transition/EndingShape;->RESOLVE:Ltop/izuna/foliamajor/player/transition/EndingShape;

    goto :goto_5

    .line 71
    :cond_9
    sget-object v8, Ltop/izuna/foliamajor/player/transition/EndingShape;->CUT:Ltop/izuna/foliamajor/player/transition/EndingShape;

    goto :goto_5

    .line 68
    :cond_a
    :goto_4
    sget-object v8, Ltop/izuna/foliamajor/player/transition/EndingShape;->RESOLVE:Ltop/izuna/foliamajor/player/transition/EndingShape;

    :goto_5
    move-object/from16 v23, v8

    move-object v8, v3

    .line 74
    new-instance v3, Ltop/izuna/foliamajor/player/transition/TrackProfile;

    if-eqz v5, :cond_b

    .line 78
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    move-object v8, v5

    .line 80
    :cond_b
    sget-object v5, Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;->INSTANCE:Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;->getSamples()[F

    move-result-object v2

    invoke-virtual {v5, v2, v11}, Ltop/izuna/foliamajor/player/transition/analysis/SignalMath;->loudnessLufs([FI)Ljava/lang/Float;

    move-result-object v10

    .line 84
    invoke-virtual/range {v26 .. v26}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    const/4 v2, 0x1

    if-eqz v9, :cond_c

    .line 85
    invoke-virtual {v9}, Ltop/izuna/foliamajor/player/transition/BeatGrid;->getValid()Z

    move-result v5

    if-ne v5, v2, :cond_c

    const v5, 0x486a6000    # 240000.0f

    .line 86
    invoke-virtual {v9}, Ltop/izuna/foliamajor/player/transition/BeatGrid;->getBpm()F

    move-result v12

    div-float/2addr v5, v12

    move-object/from16 p2, v3

    float-to-long v2, v5

    goto :goto_6

    :cond_c
    move-object/from16 p2, v3

    const-wide/16 v2, 0x1f40

    :goto_6
    add-long v20, v13, v2

    const/high16 v2, -0x3ea00000    # -14.0f

    cmpl-float v2, v6, v2

    if-lez v2, :cond_d

    const-wide/16 v2, 0x12c

    cmp-long v2, v13, v2

    if-gez v2, :cond_d

    const/16 v24, 0x1

    goto :goto_7

    :cond_d
    move/from16 v24, v0

    .line 95
    :goto_7
    sget-object v26, Ltop/izuna/foliamajor/player/transition/AnalysisTier;->DSP:Ltop/izuna/foliamajor/player/transition/AnalysisTier;

    move-wide/from16 v32, v18

    move/from16 v19, v15

    move-wide/from16 v15, v32

    move/from16 v12, v17

    move-wide/from16 v17, v20

    move-object/from16 v21, v27

    move-object/from16 v22, v28

    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    const/16 v25, 0x0

    move-object/from16 v3, p2

    move/from16 v20, v7

    move v7, v11

    move v11, v6

    move-wide/from16 v5, p3

    .line 74
    invoke-direct/range {v3 .. v28}, Ltop/izuna/foliamajor/player/transition/TrackProfile;-><init>(Ljava/lang/String;JILjava/lang/Float;Ltop/izuna/foliamajor/player/transition/BeatGrid;Ljava/lang/Float;FFJJJIILtop/izuna/foliamajor/player/transition/BandBalance;Ltop/izuna/foliamajor/player/transition/BandBalance;Ltop/izuna/foliamajor/player/transition/EndingShape;ZZLtop/izuna/foliamajor/player/transition/AnalysisTier;J)V

    if-eqz v1, :cond_f

    .line 100
    invoke-interface {v1, v3}, Ltop/izuna/foliamajor/player/transition/analysis/EnhancerPack;->enhance(Ltop/izuna/foliamajor/player/transition/TrackProfile;)Ltop/izuna/foliamajor/player/transition/TrackProfile;

    move-result-object v4

    if-eqz v4, :cond_f

    sget-object v27, Ltop/izuna/foliamajor/player/transition/AnalysisTier;->ENHANCED:Ltop/izuna/foliamajor/player/transition/AnalysisTier;

    const v30, 0xbffff

    const/16 v31, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v28, 0x0

    invoke-static/range {v4 .. v31}, Ltop/izuna/foliamajor/player/transition/TrackProfile;->copy$default(Ltop/izuna/foliamajor/player/transition/TrackProfile;Ljava/lang/String;JILjava/lang/Float;Ltop/izuna/foliamajor/player/transition/BeatGrid;Ljava/lang/Float;FFJJJIILtop/izuna/foliamajor/player/transition/BandBalance;Ltop/izuna/foliamajor/player/transition/BandBalance;Ltop/izuna/foliamajor/player/transition/EndingShape;ZZLtop/izuna/foliamajor/player/transition/AnalysisTier;JILjava/lang/Object;)Ltop/izuna/foliamajor/player/transition/TrackProfile;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_8

    :cond_e
    return-object v0

    :cond_f
    :goto_8
    return-object v3
.end method
