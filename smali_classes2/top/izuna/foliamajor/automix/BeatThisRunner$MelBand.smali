.class final Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;
.super Ljava/lang/Object;
.source "BeatThisRunner.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/automix/BeatThisRunner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "MelBand"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000c\u00a8\u0006\u0018"
    }
    d2 = {
        "Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;",
        "",
        "weights",
        "",
        "start",
        "",
        "end",
        "<init>",
        "([FII)V",
        "getWeights",
        "()[F",
        "getStart",
        "()I",
        "getEnd",
        "component1",
        "component2",
        "component3",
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
.field private final end:I

.field private final start:I

.field private final weights:[F


# direct methods
.method public constructor <init>([FII)V
    .locals 1

    const-string v0, "weights"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;->weights:[F

    iput p2, p0, Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;->start:I

    iput p3, p0, Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;->end:I

    return-void
.end method

.method public static synthetic copy$default(Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;[FIIILjava/lang/Object;)Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;->weights:[F

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;->start:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;->end:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;->copy([FII)Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()[F
    .locals 1

    iget-object v0, p0, Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;->weights:[F

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;->start:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;->end:I

    return v0
.end method

.method public final copy([FII)Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;
    .locals 1

    const-string v0, "weights"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;

    invoke-direct {v0, p1, p2, p3}, Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;-><init>([FII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;

    iget-object v1, p0, Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;->weights:[F

    iget-object v3, p1, Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;->weights:[F

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;->start:I

    iget v3, p1, Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;->start:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;->end:I

    iget p1, p1, Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;->end:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getEnd()I
    .locals 1

    .line 251
    iget v0, p0, Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;->end:I

    return v0
.end method

.method public final getStart()I
    .locals 1

    .line 251
    iget v0, p0, Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;->start:I

    return v0
.end method

.method public final getWeights()[F
    .locals 1

    .line 251
    iget-object v0, p0, Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;->weights:[F

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;->weights:[F

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;->start:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;->end:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;->weights:[F

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;->start:I

    iget v2, p0, Ltop/izuna/foliamajor/automix/BeatThisRunner$MelBand;->end:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "MelBand(weights="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", start="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
