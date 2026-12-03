.class public final Ltop/izuna/foliamajor/player/transition/planning/TransitionPlanner;
.super Ljava/lang/Object;
.source "TransitionPlanner.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/player/transition/planning/TransitionPlanner$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bJC\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0002\u00a2\u0006\u0002\u0010\u0017J!\u0010\u0018\u001a\u00020\u00162\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0016H\u0002\u00a2\u0006\u0002\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/transition/planning/TransitionPlanner;",
        "",
        "<init>",
        "()V",
        "plan",
        "Ltop/izuna/foliamajor/player/transition/TransitionPlan;",
        "choice",
        "Ltop/izuna/foliamajor/player/transition/planning/Choice;",
        "ctx",
        "Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;",
        "nowMs",
        "",
        "evidenceDrivenMs",
        "",
        "minMs",
        "maxMs",
        "from",
        "Ltop/izuna/foliamajor/player/transition/TrackProfile;",
        "to",
        "tempo",
        "Ltop/izuna/foliamajor/player/transition/TempoRelation;",
        "gridBpm",
        "",
        "(IILtop/izuna/foliamajor/player/transition/TrackProfile;Ltop/izuna/foliamajor/player/transition/TrackProfile;Ltop/izuna/foliamajor/player/transition/TempoRelation;Ljava/lang/Float;)I",
        "driftPercent",
        "(Ljava/lang/Float;Ljava/lang/Float;)F",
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
.field public static final INSTANCE:Ltop/izuna/foliamajor/player/transition/planning/TransitionPlanner;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltop/izuna/foliamajor/player/transition/planning/TransitionPlanner;

    invoke-direct {v0}, Ltop/izuna/foliamajor/player/transition/planning/TransitionPlanner;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/player/transition/planning/TransitionPlanner;->INSTANCE:Ltop/izuna/foliamajor/player/transition/planning/TransitionPlanner;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final driftPercent(Ljava/lang/Float;Ljava/lang/Float;)F
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 154
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpg-float v1, v1, v0

    if-gtz v1, :cond_0

    goto :goto_0

    .line 155
    :cond_0
    sget-object v0, Ltop/izuna/foliamajor/player/transition/MusicalTime;->INSTANCE:Ltop/izuna/foliamajor/player/transition/MusicalTime;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    div-float/2addr p2, p1

    invoke-virtual {v0, p2}, Ltop/izuna/foliamajor/player/transition/MusicalTime;->foldOctave(F)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p1, p2

    return p1

    :cond_1
    :goto_0
    return v0
.end method

.method private final evidenceDrivenMs(IILtop/izuna/foliamajor/player/transition/TrackProfile;Ltop/izuna/foliamajor/player/transition/TrackProfile;Ltop/izuna/foliamajor/player/transition/TempoRelation;Ljava/lang/Float;)I
    .locals 11

    if-eqz p3, :cond_0

    .line 127
    invoke-virtual {p3}, Ltop/izuna/foliamajor/player/transition/TrackProfile;->getEndingShape()Ltop/izuna/foliamajor/player/transition/EndingShape;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/EndingShape;->getWire()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x650735cb

    if-eq v2, v3, :cond_4

    const v3, 0x18242

    if-eq v2, v3, :cond_3

    const v3, 0x416881ec

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "resolve"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/16 v0, 0xbb8

    goto :goto_2

    :cond_3
    const-string v2, "cut"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_4
    const-string v2, "fullLevel"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    const/16 v0, -0x7d0

    goto :goto_2

    :cond_6
    :goto_1
    move v0, v1

    :goto_2
    const/16 v2, 0x1388

    add-int/2addr v2, v0

    if-eqz p4, :cond_7

    .line 132
    invoke-virtual {p4}, Ltop/izuna/foliamajor/player/transition/TrackProfile;->getIntroEndMs()J

    move-result-wide v3

    goto :goto_3

    :cond_7
    const-wide/16 v3, 0x0

    :goto_3
    const-wide/16 v5, 0x1f40

    cmp-long v0, v3, v5

    const/16 v3, 0x7d0

    if-lez v0, :cond_8

    move v0, v3

    goto :goto_4

    :cond_8
    move v0, v1

    :goto_4
    add-int/2addr v2, v0

    .line 134
    sget-object v0, Ltop/izuna/foliamajor/player/transition/planning/TransitionPlanner$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {p5 .. p5}, Ltop/izuna/foliamajor/player/transition/TempoRelation;->ordinal()I

    move-result v4

    aget v0, v0, v4

    const/16 v4, -0x5dc

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    move v0, v1

    goto :goto_5

    :pswitch_1
    const/16 v0, -0xbb8

    goto :goto_5

    :pswitch_2
    move v0, v4

    goto :goto_5

    :pswitch_3
    const/16 v0, 0x3e8

    goto :goto_5

    :pswitch_4
    move v0, v3

    :goto_5
    add-int/2addr v2, v0

    const/high16 v0, -0x3e600000    # -20.0f

    if-eqz p4, :cond_9

    .line 142
    invoke-virtual {p4}, Ltop/izuna/foliamajor/player/transition/TrackProfile;->getHeadDb()F

    move-result p4

    goto :goto_6

    :cond_9
    move p4, v0

    :goto_6
    if-eqz p3, :cond_a

    invoke-virtual {p3}, Ltop/izuna/foliamajor/player/transition/TrackProfile;->getTailDb()F

    move-result v0

    :cond_a
    sub-float/2addr p4, v0

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p3

    const/high16 p4, 0x42a00000    # 80.0f

    mul-float/2addr p3, p4

    .line 143
    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p3

    invoke-static {p3, v4, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p3

    add-int/2addr v2, p3

    .line 145
    invoke-static {v2, p1, p2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v4

    if-eqz p6, :cond_b

    const/4 p3, 0x3

    .line 147
    new-array p3, p3, [Ltop/izuna/foliamajor/player/transition/TempoRelation;

    sget-object p4, Ltop/izuna/foliamajor/player/transition/TempoRelation;->LOCKED:Ltop/izuna/foliamajor/player/transition/TempoRelation;

    aput-object p4, p3, v1

    const/4 p4, 0x1

    sget-object v0, Ltop/izuna/foliamajor/player/transition/TempoRelation;->NEAR:Ltop/izuna/foliamajor/player/transition/TempoRelation;

    aput-object v0, p3, p4

    const/4 p4, 0x2

    sget-object v0, Ltop/izuna/foliamajor/player/transition/TempoRelation;->STRETCHABLE:Ltop/izuna/foliamajor/player/transition/TempoRelation;

    aput-object v0, p3, p4

    .line 146
    invoke-static {p3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p3

    move-object/from16 p4, p5

    invoke-interface {p3, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_b

    .line 149
    sget-object v3, Ltop/izuna/foliamajor/player/transition/MusicalTime;->INSTANCE:Ltop/izuna/foliamajor/player/transition/MusicalTime;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/16 v9, 0x10

    const/4 v10, 0x0

    const/4 v8, 0x0

    move v6, p1

    move v7, p2

    invoke-static/range {v3 .. v10}, Ltop/izuna/foliamajor/player/transition/MusicalTime;->snapToBars$default(Ltop/izuna/foliamajor/player/transition/MusicalTime;IFIIIILjava/lang/Object;)I

    move-result p1

    return p1

    :cond_b
    return v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic plan$default(Ltop/izuna/foliamajor/player/transition/planning/TransitionPlanner;Ltop/izuna/foliamajor/player/transition/planning/Choice;Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;JILjava/lang/Object;)Ltop/izuna/foliamajor/player/transition/TransitionPlan;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Ltop/izuna/foliamajor/player/transition/planning/TransitionPlanner;->plan(Ltop/izuna/foliamajor/player/transition/planning/Choice;Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;J)Ltop/izuna/foliamajor/player/transition/TransitionPlan;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final plan(Ltop/izuna/foliamajor/player/transition/planning/Choice;Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;J)Ltop/izuna/foliamajor/player/transition/TransitionPlan;
    .locals 47

    const-string v0, "choice"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ctx"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/transition/planning/Choice;->getSpec()Ltop/izuna/foliamajor/player/transition/EffectSpec;

    move-result-object v0

    .line 24
    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;->getFrom()Ltop/izuna/foliamajor/player/transition/TrackProfile;

    move-result-object v6

    .line 25
    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;->getTo()Ltop/izuna/foliamajor/player/transition/TrackProfile;

    move-result-object v7

    .line 26
    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;->getSettings()Ltop/izuna/foliamajor/player/transition/TransitionSettings;

    move-result-object v10

    if-eqz v6, :cond_0

    .line 27
    invoke-virtual {v6}, Ltop/izuna/foliamajor/player/transition/TrackProfile;->getBpm()Ljava/lang/Float;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;->getBpmLive()Ljava/lang/Float;

    move-result-object v3

    :cond_1
    move-object v11, v3

    if-eqz v7, :cond_2

    .line 28
    invoke-virtual {v7}, Ltop/izuna/foliamajor/player/transition/TrackProfile;->getBpm()Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_0

    :cond_2
    const/16 v16, 0x0

    :goto_0
    const/4 v3, 0x2

    .line 29
    new-array v3, v3, [Ljava/lang/Float;

    const/16 v20, 0x0

    aput-object v11, v3, v20

    const/4 v13, 0x1

    aput-object v16, v3, v13

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/Float;

    .line 33
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/EffectSpec;->getId()Ltop/izuna/foliamajor/player/transition/EffectId;

    move-result-object v3

    sget-object v4, Ltop/izuna/foliamajor/player/transition/EffectId;->HARD_CUT:Ltop/izuna/foliamajor/player/transition/EffectId;

    if-eq v3, v4, :cond_5

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/EffectSpec;->getId()Ltop/izuna/foliamajor/player/transition/EffectId;

    move-result-object v3

    sget-object v4, Ltop/izuna/foliamajor/player/transition/EffectId;->BEAT_CUT:Ltop/izuna/foliamajor/player/transition/EffectId;

    if-ne v3, v4, :cond_3

    goto :goto_1

    .line 34
    :cond_3
    invoke-virtual {v10}, Ltop/izuna/foliamajor/player/transition/TransitionSettings;->getMode()Ltop/izuna/foliamajor/player/transition/TransitionMode;

    move-result-object v3

    sget-object v4, Ltop/izuna/foliamajor/player/transition/TransitionMode;->CROSSFADE:Ltop/izuna/foliamajor/player/transition/TransitionMode;

    if-ne v3, v4, :cond_4

    invoke-virtual {v10}, Ltop/izuna/foliamajor/player/transition/TransitionSettings;->getCrossfadeMaxMs()I

    move-result v3

    goto :goto_2

    .line 35
    :cond_4
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/EffectSpec;->getMinOverlapMs()I

    move-result v4

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/EffectSpec;->getMaxOverlapMs()I

    move-result v5

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/transition/planning/Choice;->getTempo()Ltop/izuna/foliamajor/player/transition/TempoRelation;

    move-result-object v8

    move-object/from16 v3, p0

    invoke-direct/range {v3 .. v9}, Ltop/izuna/foliamajor/player/transition/planning/TransitionPlanner;->evidenceDrivenMs(IILtop/izuna/foliamajor/player/transition/TrackProfile;Ltop/izuna/foliamajor/player/transition/TrackProfile;Ltop/izuna/foliamajor/player/transition/TempoRelation;Ljava/lang/Float;)I

    move-result v4

    move v3, v4

    goto :goto_2

    :cond_5
    :goto_1
    const/16 v3, 0x28

    .line 36
    :goto_2
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/EffectSpec;->getMinOverlapMs()I

    move-result v4

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/EffectSpec;->getMaxOverlapMs()I

    move-result v5

    invoke-static {v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v3

    const-wide/16 v4, 0x0

    if-eqz v6, :cond_6

    .line 40
    invoke-virtual {v6}, Ltop/izuna/foliamajor/player/transition/TrackProfile;->getDurationMs()J

    move-result-wide v14

    goto :goto_3

    :cond_6
    move-wide v14, v4

    :goto_3
    if-eqz v6, :cond_7

    .line 41
    invoke-virtual {v6}, Ltop/izuna/foliamajor/player/transition/TrackProfile;->getSilenceTailMs()J

    move-result-wide v17

    goto :goto_4

    :cond_7
    move-wide/from16 v17, v4

    :goto_4
    int-to-long v12, v3

    cmp-long v21, v14, v12

    if-lez v21, :cond_8

    sub-long v14, v14, v17

    sub-long/2addr v14, v12

    .line 43
    invoke-static {v14, v15, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v14

    move-wide/from16 v30, v14

    goto :goto_5

    :cond_8
    move-wide/from16 v30, v4

    .line 47
    :goto_5
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/EffectSpec;->getNeedsBeatGrid()Z

    move-result v14

    if-eqz v14, :cond_a

    if-eqz v9, :cond_a

    move-wide v14, v12

    .line 48
    sget-object v13, Ltop/izuna/foliamajor/player/transition/MusicalTime;->INSTANCE:Ltop/izuna/foliamajor/player/transition/MusicalTime;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ltop/izuna/foliamajor/player/transition/TrackProfile;->getSilenceHeadMs()J

    move-result-wide v4

    :cond_9
    const/16 v18, 0x4

    const/4 v12, 0x1

    const/16 v19, 0x0

    const/16 v17, 0x0

    move-wide/from16 v21, v14

    move-wide v14, v4

    invoke-static/range {v13 .. v19}, Ltop/izuna/foliamajor/player/transition/MusicalTime;->alignInStart$default(Ltop/izuna/foliamajor/player/transition/MusicalTime;JLjava/lang/Float;IILjava/lang/Object;)J

    move-result-wide v4

    move-object/from16 v13, v16

    goto :goto_6

    :cond_a
    move-wide/from16 v21, v12

    move-object/from16 v13, v16

    const/4 v12, 0x1

    if-eqz v7, :cond_b

    .line 49
    invoke-virtual {v7}, Ltop/izuna/foliamajor/player/transition/TrackProfile;->getSilenceHeadMs()J

    move-result-wide v4

    :cond_b
    const-wide/16 v14, 0x1f40

    invoke-static {v4, v5, v14, v15}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v4

    :goto_6
    move-wide/from16 v32, v4

    .line 52
    sget-object v4, Ltop/izuna/foliamajor/player/transition/KeyRelations;->INSTANCE:Ltop/izuna/foliamajor/player/transition/KeyRelations;

    .line 53
    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/transition/planning/Choice;->getRelation()Ltop/izuna/foliamajor/player/transition/KeyRelation;

    move-result-object v5

    if-eqz v6, :cond_c

    .line 54
    invoke-virtual {v6}, Ltop/izuna/foliamajor/player/transition/TrackProfile;->getBandTail()Ltop/izuna/foliamajor/player/transition/BandBalance;

    move-result-object v14

    if-nez v14, :cond_d

    :cond_c
    sget-object v14, Ltop/izuna/foliamajor/player/transition/BandBalance;->Companion:Ltop/izuna/foliamajor/player/transition/BandBalance$Companion;

    invoke-virtual {v14}, Ltop/izuna/foliamajor/player/transition/BandBalance$Companion;->getFLAT()Ltop/izuna/foliamajor/player/transition/BandBalance;

    move-result-object v14

    :cond_d
    if-eqz v7, :cond_e

    .line 55
    invoke-virtual {v7}, Ltop/izuna/foliamajor/player/transition/TrackProfile;->getBandHead()Ltop/izuna/foliamajor/player/transition/BandBalance;

    move-result-object v15

    if-nez v15, :cond_f

    :cond_e
    sget-object v15, Ltop/izuna/foliamajor/player/transition/BandBalance;->Companion:Ltop/izuna/foliamajor/player/transition/BandBalance$Companion;

    invoke-virtual {v15}, Ltop/izuna/foliamajor/player/transition/BandBalance$Companion;->getFLAT()Ltop/izuna/foliamajor/player/transition/BandBalance;

    move-result-object v15

    .line 52
    :cond_f
    invoke-virtual {v4, v5, v14, v15}, Ltop/izuna/foliamajor/player/transition/KeyRelations;->tiltDb(Ltop/izuna/foliamajor/player/transition/KeyRelation;Ltop/izuna/foliamajor/player/transition/BandBalance;Ltop/izuna/foliamajor/player/transition/BandBalance;)F

    move-result v28

    .line 57
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/EffectSpec;->getId()Ltop/izuna/foliamajor/player/transition/EffectId;

    move-result-object v4

    sget-object v5, Ltop/izuna/foliamajor/player/transition/EffectId;->TEMPO_BEND:Ltop/izuna/foliamajor/player/transition/EffectId;

    const/high16 v14, 0x3f800000    # 1.0f

    if-ne v4, v5, :cond_10

    .line 58
    sget-object v4, Ltop/izuna/foliamajor/player/transition/MusicalTime;->INSTANCE:Ltop/izuna/foliamajor/player/transition/MusicalTime;

    invoke-virtual {v4, v11, v13}, Ltop/izuna/foliamajor/player/transition/MusicalTime;->outgoingStretch(Ljava/lang/Float;Ljava/lang/Float;)F

    move-result v4

    move/from16 v27, v4

    goto :goto_7

    :cond_10
    move/from16 v27, v14

    .line 60
    :goto_7
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/EffectSpec;->getId()Ltop/izuna/foliamajor/player/transition/EffectId;

    move-result-object v4

    sget-object v5, Ltop/izuna/foliamajor/player/transition/EffectId;->ECHO_THROW:Ltop/izuna/foliamajor/player/transition/EffectId;

    if-eq v4, v5, :cond_12

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/EffectSpec;->getId()Ltop/izuna/foliamajor/player/transition/EffectId;

    move-result-object v4

    sget-object v5, Ltop/izuna/foliamajor/player/transition/EffectId;->REVERB_CARRY:Ltop/izuna/foliamajor/player/transition/EffectId;

    if-ne v4, v5, :cond_11

    goto :goto_8

    :cond_11
    move/from16 v29, v20

    goto :goto_9

    :cond_12
    :goto_8
    move/from16 v29, v12

    .line 63
    :goto_9
    invoke-virtual {v10}, Ltop/izuna/foliamajor/player/transition/TransitionSettings;->getCurveOverride()Ltop/izuna/foliamajor/player/transition/CurveId;

    move-result-object v4

    if-nez v4, :cond_13

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/EffectSpec;->getDefaultCurve()Ltop/izuna/foliamajor/player/transition/CurveId;

    move-result-object v4

    :cond_13
    move-object/from16 v38, v4

    .line 64
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/EffectSpec;->getDefaultTogether()F

    move-result v4

    invoke-virtual {v10}, Ltop/izuna/foliamajor/player/transition/TransitionSettings;->getIntensity()F

    move-result v5

    mul-float/2addr v4, v5

    const/4 v5, 0x0

    const v15, 0x3f4ccccd    # 0.8f

    invoke-static {v4, v5, v15}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v39

    .line 65
    invoke-virtual {v10}, Ltop/izuna/foliamajor/player/transition/TransitionSettings;->getPerformance()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v10}, Ltop/izuna/foliamajor/player/transition/TransitionSettings;->getMode()Ltop/izuna/foliamajor/player/transition/TransitionMode;

    move-result-object v4

    sget-object v5, Ltop/izuna/foliamajor/player/transition/TransitionMode;->AUTOMIX:Ltop/izuna/foliamajor/player/transition/TransitionMode;

    if-ne v4, v5, :cond_14

    .line 66
    sget-object v4, Ltop/izuna/foliamajor/player/transition/planning/StyleChooser;->INSTANCE:Ltop/izuna/foliamajor/player/transition/planning/StyleChooser;

    invoke-virtual {v4, v6, v7}, Ltop/izuna/foliamajor/player/transition/planning/StyleChooser;->expansionIntensity(Ltop/izuna/foliamajor/player/transition/TrackProfile;Ltop/izuna/foliamajor/player/transition/TrackProfile;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v37, v4

    goto :goto_a

    :cond_14
    const/16 v37, 0x0

    .line 69
    :goto_a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/transition/planning/Choice;->getReason()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    const-string v5, "\uff1boverlap="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    const-string v5, "ms"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    const-string v5, "format(...)"

    if-eqz v9, :cond_15

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/EffectSpec;->getNeedsBeatGrid()Z

    move-result v6

    if-eqz v6, :cond_15

    .line 75
    const-string v6, "\uff08\u6309 "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v7, "%.1f"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    const-string v6, " BPM \u5c0f\u8282\u53d6\u6574\uff09"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    cmpg-float v6, v27, v14

    if-nez v6, :cond_16

    goto :goto_b

    .line 80
    :cond_16
    const-string v6, "\uff1b\u51fa\u573a\u53d8\u901f \u00d7"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v7, "%.3f"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    :goto_b
    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/transition/planning/Choice;->getTempo()Ltop/izuna/foliamajor/player/transition/TempoRelation;

    move-result-object v6

    sget-object v7, Ltop/izuna/foliamajor/player/transition/TempoRelation;->DRIFTING:Ltop/izuna/foliamajor/player/transition/TempoRelation;

    if-ne v6, v7, :cond_17

    .line 84
    const-string v6, "\uff1b\u901f\u5ea6\u5dee "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    sget-object v6, Ltop/izuna/foliamajor/player/transition/planning/TransitionPlanner;->INSTANCE:Ltop/izuna/foliamajor/player/transition/planning/TransitionPlanner;

    invoke-direct {v6, v11, v13}, Ltop/izuna/foliamajor/player/transition/planning/TransitionPlanner;->driftPercent(Ljava/lang/Float;Ljava/lang/Float;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v7, "%.0f%%"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    const-string v5, "\uff0c\u4e0d\u5f2f\u901f\u7167\u5e38\u91cd\u53e0"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    :cond_17
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v36

    move-wide/from16 v14, v21

    .line 90
    new-instance v21, Ltop/izuna/foliamajor/player/transition/TransitionPlan;

    const-wide/16 v4, 0x28

    cmp-long v4, v14, v4

    if-gtz v4, :cond_18

    .line 91
    sget-object v4, Ltop/izuna/foliamajor/player/transition/PlanKind;->HARD_CUT:Ltop/izuna/foliamajor/player/transition/PlanKind;

    goto :goto_c

    :cond_18
    sget-object v4, Ltop/izuna/foliamajor/player/transition/PlanKind;->FADE:Ltop/izuna/foliamajor/player/transition/PlanKind;

    :goto_c
    move-object/from16 v23, v4

    .line 92
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/EffectSpec;->getId()Ltop/izuna/foliamajor/player/transition/EffectId;

    move-result-object v24

    .line 93
    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/transition/planning/Choice;->getRelation()Ltop/izuna/foliamajor/player/transition/KeyRelation;

    move-result-object v25

    .line 94
    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/transition/planning/Choice;->getTempo()Ltop/izuna/foliamajor/player/transition/TempoRelation;

    move-result-object v26

    .line 101
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/EffectSpec;->getMinOverlapMs()I

    move-result v35

    .line 106
    invoke-virtual {v10}, Ltop/izuna/foliamajor/player/transition/TransitionSettings;->getIntensity()F

    move-result v40

    .line 107
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/EffectSpec;->getNeedsBandSplit()Z

    move-result v41

    .line 108
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/EffectSpec;->getNeedsEnhancer()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;->getCapabilities()Ltop/izuna/foliamajor/player/transition/planning/Capabilities;

    move-result-object v0

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/planning/Capabilities;->getEnhancer()Z

    move-result v0

    if-eqz v0, :cond_19

    move/from16 v42, v12

    goto :goto_d

    :cond_19
    move/from16 v42, v20

    :goto_d
    const/16 v45, 0x1

    const/16 v46, 0x0

    const/16 v22, 0x0

    move-wide/from16 v43, p3

    move/from16 v34, v3

    .line 90
    invoke-direct/range {v21 .. v46}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;-><init>(Ljava/lang/String;Ltop/izuna/foliamajor/player/transition/PlanKind;Ltop/izuna/foliamajor/player/transition/EffectId;Ltop/izuna/foliamajor/player/transition/KeyRelation;Ltop/izuna/foliamajor/player/transition/TempoRelation;FFZJJIILjava/lang/String;Ljava/lang/Float;Ltop/izuna/foliamajor/player/transition/CurveId;FFZZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v21
.end method
