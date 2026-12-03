.class public final Ltop/izuna/foliamajor/player/transition/planning/TransitionStrategy;
.super Ljava/lang/Object;
.source "TransitionStrategy.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nJ\u0018\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000eJ\u000e\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\n\u00a8\u0006\u0010"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/transition/planning/TransitionStrategy;",
        "",
        "<init>",
        "()V",
        "modeNeedsBeatGrid",
        "",
        "mode",
        "Ltop/izuna/foliamajor/player/transition/TransitionMode;",
        "hasEvidence",
        "ctx",
        "Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;",
        "plan",
        "Ltop/izuna/foliamajor/player/transition/TransitionPlan;",
        "nowMs",
        "",
        "preview",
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
.field public static final INSTANCE:Ltop/izuna/foliamajor/player/transition/planning/TransitionStrategy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltop/izuna/foliamajor/player/transition/planning/TransitionStrategy;

    invoke-direct {v0}, Ltop/izuna/foliamajor/player/transition/planning/TransitionStrategy;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/player/transition/planning/TransitionStrategy;->INSTANCE:Ltop/izuna/foliamajor/player/transition/planning/TransitionStrategy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic plan$default(Ltop/izuna/foliamajor/player/transition/planning/TransitionStrategy;Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;JILjava/lang/Object;)Ltop/izuna/foliamajor/player/transition/TransitionPlan;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ltop/izuna/foliamajor/player/transition/planning/TransitionStrategy;->plan(Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;J)Ltop/izuna/foliamajor/player/transition/TransitionPlan;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final hasEvidence(Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;)Z
    .locals 2

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;->getFrom()Ltop/izuna/foliamajor/player/transition/TrackProfile;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/TrackProfile;->getHasEvidence()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;->getTo()Ltop/izuna/foliamajor/player/transition/TrackProfile;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/TrackProfile;->getHasEvidence()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;->getBpmLive()Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_3

    .line 27
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;->getFromLyricLines()I

    move-result p1

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_0
    return v1
.end method

.method public final modeNeedsBeatGrid(Ltop/izuna/foliamajor/player/transition/TransitionMode;)Z
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    sget-object v0, Ltop/izuna/foliamajor/player/transition/TransitionMode;->AUTOMIX:Ltop/izuna/foliamajor/player/transition/TransitionMode;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final plan(Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;J)Ltop/izuna/foliamajor/player/transition/TransitionPlan;
    .locals 2

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    sget-object v0, Ltop/izuna/foliamajor/player/transition/planning/StyleChooser;->INSTANCE:Ltop/izuna/foliamajor/player/transition/planning/StyleChooser;

    invoke-virtual {v0, p1}, Ltop/izuna/foliamajor/player/transition/planning/StyleChooser;->choose(Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;)Ltop/izuna/foliamajor/player/transition/planning/Choice;

    move-result-object v0

    .line 31
    sget-object v1, Ltop/izuna/foliamajor/player/transition/planning/TransitionPlanner;->INSTANCE:Ltop/izuna/foliamajor/player/transition/planning/TransitionPlanner;

    invoke-virtual {v1, v0, p1, p2, p3}, Ltop/izuna/foliamajor/player/transition/planning/TransitionPlanner;->plan(Ltop/izuna/foliamajor/player/transition/planning/Choice;Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;J)Ltop/izuna/foliamajor/player/transition/TransitionPlan;

    move-result-object p1

    return-object p1
.end method

.method public final preview(Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;)Ltop/izuna/foliamajor/player/transition/TransitionPlan;
    .locals 33

    const-string v0, "ctx"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    move-object/from16 v1, p0

    .line 39
    invoke-static/range {v1 .. v6}, Ltop/izuna/foliamajor/player/transition/planning/TransitionStrategy;->plan$default(Ltop/izuna/foliamajor/player/transition/planning/TransitionStrategy;Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;JILjava/lang/Object;)Ltop/izuna/foliamajor/player/transition/TransitionPlan;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "preview-"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const v31, 0xffffe

    const/16 v32, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    invoke-static/range {v7 .. v32}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;->copy$default(Ltop/izuna/foliamajor/player/transition/TransitionPlan;Ljava/lang/String;Ltop/izuna/foliamajor/player/transition/PlanKind;Ltop/izuna/foliamajor/player/transition/EffectId;Ltop/izuna/foliamajor/player/transition/KeyRelation;Ltop/izuna/foliamajor/player/transition/TempoRelation;FFZJJIILjava/lang/String;Ljava/lang/Float;Ltop/izuna/foliamajor/player/transition/CurveId;FFZZJILjava/lang/Object;)Ltop/izuna/foliamajor/player/transition/TransitionPlan;

    move-result-object v0

    return-object v0
.end method
