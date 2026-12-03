.class public final Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;
.super Ljava/lang/Object;
.source "TransitionEffect.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\tH\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003JI\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001J\u0013\u0010!\u001a\u00020\"2\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010$\u001a\u00020\u0007H\u00d6\u0001J\t\u0010%\u001a\u00020&H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018\u00a8\u0006\'"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;",
        "",
        "progress",
        "",
        "elapsedMs",
        "",
        "totalMs",
        "",
        "plan",
        "Ltop/izuna/foliamajor/player/transition/TransitionPlan;",
        "from",
        "Ltop/izuna/foliamajor/player/transition/TrackProfile;",
        "to",
        "<init>",
        "(FJILtop/izuna/foliamajor/player/transition/TransitionPlan;Ltop/izuna/foliamajor/player/transition/TrackProfile;Ltop/izuna/foliamajor/player/transition/TrackProfile;)V",
        "getProgress",
        "()F",
        "getElapsedMs",
        "()J",
        "getTotalMs",
        "()I",
        "getPlan",
        "()Ltop/izuna/foliamajor/player/transition/TransitionPlan;",
        "getFrom",
        "()Ltop/izuna/foliamajor/player/transition/TrackProfile;",
        "getTo",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private final elapsedMs:J

.field private final from:Ltop/izuna/foliamajor/player/transition/TrackProfile;

.field private final plan:Ltop/izuna/foliamajor/player/transition/TransitionPlan;

.field private final progress:F

.field private final to:Ltop/izuna/foliamajor/player/transition/TrackProfile;

.field private final totalMs:I


# direct methods
.method public constructor <init>(FJILtop/izuna/foliamajor/player/transition/TransitionPlan;Ltop/izuna/foliamajor/player/transition/TrackProfile;Ltop/izuna/foliamajor/player/transition/TrackProfile;)V
    .locals 1

    const-string v0, "plan"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput p1, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->progress:F

    .line 22
    iput-wide p2, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->elapsedMs:J

    .line 23
    iput p4, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->totalMs:I

    .line 24
    iput-object p5, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->plan:Ltop/izuna/foliamajor/player/transition/TransitionPlan;

    .line 25
    iput-object p6, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->from:Ltop/izuna/foliamajor/player/transition/TrackProfile;

    .line 26
    iput-object p7, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->to:Ltop/izuna/foliamajor/player/transition/TrackProfile;

    return-void
.end method

.method public synthetic constructor <init>(FJILtop/izuna/foliamajor/player/transition/TransitionPlan;Ltop/izuna/foliamajor/player/transition/TrackProfile;Ltop/izuna/foliamajor/player/transition/TrackProfile;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x10

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p6, v0

    :cond_0
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_1

    move-object p8, v0

    goto :goto_0

    :cond_1
    move-object p8, p7

    :goto_0
    move-object p7, p6

    move-object p6, p5

    move p5, p4

    move-wide p3, p2

    move p2, p1

    move-object p1, p0

    .line 20
    invoke-direct/range {p1 .. p8}, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;-><init>(FJILtop/izuna/foliamajor/player/transition/TransitionPlan;Ltop/izuna/foliamajor/player/transition/TrackProfile;Ltop/izuna/foliamajor/player/transition/TrackProfile;)V

    return-void
.end method

.method public static synthetic copy$default(Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;FJILtop/izuna/foliamajor/player/transition/TransitionPlan;Ltop/izuna/foliamajor/player/transition/TrackProfile;Ltop/izuna/foliamajor/player/transition/TrackProfile;ILjava/lang/Object;)Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget p1, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->progress:F

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-wide p2, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->elapsedMs:J

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget p4, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->totalMs:I

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p5, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->plan:Ltop/izuna/foliamajor/player/transition/TransitionPlan;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p6, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->from:Ltop/izuna/foliamajor/player/transition/TrackProfile;

    :cond_4
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_5

    iget-object p7, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->to:Ltop/izuna/foliamajor/player/transition/TrackProfile;

    :cond_5
    move-object p8, p6

    move-object p9, p7

    move p6, p4

    move-object p7, p5

    move-wide p4, p2

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p9}, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->copy(FJILtop/izuna/foliamajor/player/transition/TransitionPlan;Ltop/izuna/foliamajor/player/transition/TrackProfile;Ltop/izuna/foliamajor/player/transition/TrackProfile;)Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->progress:F

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->elapsedMs:J

    return-wide v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->totalMs:I

    return v0
.end method

.method public final component4()Ltop/izuna/foliamajor/player/transition/TransitionPlan;
    .locals 1

    iget-object v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->plan:Ltop/izuna/foliamajor/player/transition/TransitionPlan;

    return-object v0
.end method

.method public final component5()Ltop/izuna/foliamajor/player/transition/TrackProfile;
    .locals 1

    iget-object v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->from:Ltop/izuna/foliamajor/player/transition/TrackProfile;

    return-object v0
.end method

.method public final component6()Ltop/izuna/foliamajor/player/transition/TrackProfile;
    .locals 1

    iget-object v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->to:Ltop/izuna/foliamajor/player/transition/TrackProfile;

    return-object v0
.end method

.method public final copy(FJILtop/izuna/foliamajor/player/transition/TransitionPlan;Ltop/izuna/foliamajor/player/transition/TrackProfile;Ltop/izuna/foliamajor/player/transition/TrackProfile;)Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;
    .locals 9

    const-string v0, "plan"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;

    move v2, p1

    move-wide v3, p2

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;-><init>(FJILtop/izuna/foliamajor/player/transition/TransitionPlan;Ltop/izuna/foliamajor/player/transition/TrackProfile;Ltop/izuna/foliamajor/player/transition/TrackProfile;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;

    iget v1, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->progress:F

    iget v3, p1, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->progress:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->elapsedMs:J

    iget-wide v5, p1, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->elapsedMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->totalMs:I

    iget v3, p1, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->totalMs:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->plan:Ltop/izuna/foliamajor/player/transition/TransitionPlan;

    iget-object v3, p1, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->plan:Ltop/izuna/foliamajor/player/transition/TransitionPlan;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->from:Ltop/izuna/foliamajor/player/transition/TrackProfile;

    iget-object v3, p1, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->from:Ltop/izuna/foliamajor/player/transition/TrackProfile;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->to:Ltop/izuna/foliamajor/player/transition/TrackProfile;

    iget-object p1, p1, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->to:Ltop/izuna/foliamajor/player/transition/TrackProfile;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getElapsedMs()J
    .locals 2

    .line 22
    iget-wide v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->elapsedMs:J

    return-wide v0
.end method

.method public final getFrom()Ltop/izuna/foliamajor/player/transition/TrackProfile;
    .locals 1

    .line 25
    iget-object v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->from:Ltop/izuna/foliamajor/player/transition/TrackProfile;

    return-object v0
.end method

.method public final getPlan()Ltop/izuna/foliamajor/player/transition/TransitionPlan;
    .locals 1

    .line 24
    iget-object v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->plan:Ltop/izuna/foliamajor/player/transition/TransitionPlan;

    return-object v0
.end method

.method public final getProgress()F
    .locals 1

    .line 21
    iget v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->progress:F

    return v0
.end method

.method public final getTo()Ltop/izuna/foliamajor/player/transition/TrackProfile;
    .locals 1

    .line 26
    iget-object v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->to:Ltop/izuna/foliamajor/player/transition/TrackProfile;

    return-object v0
.end method

.method public final getTotalMs()I
    .locals 1

    .line 23
    iget v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->totalMs:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->progress:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->elapsedMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->totalMs:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->plan:Ltop/izuna/foliamajor/player/transition/TransitionPlan;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->from:Ltop/izuna/foliamajor/player/transition/TrackProfile;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/transition/TrackProfile;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->to:Ltop/izuna/foliamajor/player/transition/TrackProfile;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/transition/TrackProfile;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget v0, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->progress:F

    iget-wide v1, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->elapsedMs:J

    iget v3, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->totalMs:I

    iget-object v4, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->plan:Ltop/izuna/foliamajor/player/transition/TransitionPlan;

    iget-object v5, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->from:Ltop/izuna/foliamajor/player/transition/TrackProfile;

    iget-object v6, p0, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;->to:Ltop/izuna/foliamajor/player/transition/TrackProfile;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "EffectFrame(progress="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ", elapsedMs="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", plan="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", from="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", to="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
