.class public final Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;
.super Ljava/lang/Object;
.source "ArtworkRetryPolicy.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/ArtworkFetchTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RetryPlan"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J1\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u0007H\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\u00a8\u0006\u001c"
    }
    d2 = {
        "Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;",
        "",
        "url",
        "",
        "generation",
        "",
        "attemptNumber",
        "",
        "delayMs",
        "<init>",
        "(Ljava/lang/String;JIJ)V",
        "getUrl",
        "()Ljava/lang/String;",
        "getGeneration",
        "()J",
        "getAttemptNumber",
        "()I",
        "getDelayMs",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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
.field private final attemptNumber:I

.field private final delayMs:J

.field private final generation:J

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JIJ)V
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;->url:Ljava/lang/String;

    iput-wide p2, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;->generation:J

    iput p4, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;->attemptNumber:I

    iput-wide p5, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;->delayMs:J

    return-void
.end method

.method public static synthetic copy$default(Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;Ljava/lang/String;JIJILjava/lang/Object;)Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;->url:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-wide p2, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;->generation:J

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget p4, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;->attemptNumber:I

    :cond_2
    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_3

    iget-wide p5, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;->delayMs:J

    :cond_3
    move-wide p7, p5

    move p6, p4

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p8}, Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;->copy(Ljava/lang/String;JIJ)Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;->generation:J

    return-wide v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;->attemptNumber:I

    return v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;->delayMs:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;JIJ)Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;
    .locals 8

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move-wide v6, p5

    invoke-direct/range {v1 .. v7}, Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;-><init>(Ljava/lang/String;JIJ)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;

    iget-object v1, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;->url:Ljava/lang/String;

    iget-object v3, p1, Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;->generation:J

    iget-wide v5, p1, Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;->generation:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;->attemptNumber:I

    iget v3, p1, Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;->attemptNumber:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;->delayMs:J

    iget-wide v5, p1, Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;->delayMs:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAttemptNumber()I
    .locals 1

    .line 48
    iget v0, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;->attemptNumber:I

    return v0
.end method

.method public final getDelayMs()J
    .locals 2

    .line 48
    iget-wide v0, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;->delayMs:J

    return-wide v0
.end method

.method public final getGeneration()J
    .locals 2

    .line 48
    iget-wide v0, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;->generation:J

    return-wide v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 48
    iget-object v0, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;->url:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;->generation:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;->attemptNumber:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;->delayMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;->url:Ljava/lang/String;

    iget-wide v1, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;->generation:J

    iget v3, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;->attemptNumber:I

    iget-wide v4, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;->delayMs:J

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "RetryPlan(url="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ", generation="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", attemptNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", delayMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
