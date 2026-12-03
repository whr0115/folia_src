.class public final Ltop/izuna/foliamajor/widget/KeywordSpan;
.super Ljava/lang/Object;
.source "LyricsKeywordSpans.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\u000c\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\rJ\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u0018"
    }
    d2 = {
        "Ltop/izuna/foliamajor/widget/KeywordSpan;",
        "",
        "start",
        "",
        "end",
        "color",
        "<init>",
        "(III)V",
        "getStart",
        "()I",
        "getEnd",
        "getColor",
        "toTriple",
        "Lkotlin/Triple;",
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
.field private final color:I

.field private final end:I

.field private final start:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltop/izuna/foliamajor/widget/KeywordSpan;->start:I

    iput p2, p0, Ltop/izuna/foliamajor/widget/KeywordSpan;->end:I

    iput p3, p0, Ltop/izuna/foliamajor/widget/KeywordSpan;->color:I

    return-void
.end method

.method public static synthetic copy$default(Ltop/izuna/foliamajor/widget/KeywordSpan;IIIILjava/lang/Object;)Ltop/izuna/foliamajor/widget/KeywordSpan;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Ltop/izuna/foliamajor/widget/KeywordSpan;->start:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Ltop/izuna/foliamajor/widget/KeywordSpan;->end:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Ltop/izuna/foliamajor/widget/KeywordSpan;->color:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Ltop/izuna/foliamajor/widget/KeywordSpan;->copy(III)Ltop/izuna/foliamajor/widget/KeywordSpan;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Ltop/izuna/foliamajor/widget/KeywordSpan;->start:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Ltop/izuna/foliamajor/widget/KeywordSpan;->end:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Ltop/izuna/foliamajor/widget/KeywordSpan;->color:I

    return v0
.end method

.method public final copy(III)Ltop/izuna/foliamajor/widget/KeywordSpan;
    .locals 1

    new-instance v0, Ltop/izuna/foliamajor/widget/KeywordSpan;

    invoke-direct {v0, p1, p2, p3}, Ltop/izuna/foliamajor/widget/KeywordSpan;-><init>(III)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltop/izuna/foliamajor/widget/KeywordSpan;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltop/izuna/foliamajor/widget/KeywordSpan;

    iget v1, p0, Ltop/izuna/foliamajor/widget/KeywordSpan;->start:I

    iget v3, p1, Ltop/izuna/foliamajor/widget/KeywordSpan;->start:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Ltop/izuna/foliamajor/widget/KeywordSpan;->end:I

    iget v3, p1, Ltop/izuna/foliamajor/widget/KeywordSpan;->end:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ltop/izuna/foliamajor/widget/KeywordSpan;->color:I

    iget p1, p1, Ltop/izuna/foliamajor/widget/KeywordSpan;->color:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getColor()I
    .locals 1

    .line 12
    iget v0, p0, Ltop/izuna/foliamajor/widget/KeywordSpan;->color:I

    return v0
.end method

.method public final getEnd()I
    .locals 1

    .line 12
    iget v0, p0, Ltop/izuna/foliamajor/widget/KeywordSpan;->end:I

    return v0
.end method

.method public final getStart()I
    .locals 1

    .line 12
    iget v0, p0, Ltop/izuna/foliamajor/widget/KeywordSpan;->start:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Ltop/izuna/foliamajor/widget/KeywordSpan;->start:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltop/izuna/foliamajor/widget/KeywordSpan;->end:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltop/izuna/foliamajor/widget/KeywordSpan;->color:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Ltop/izuna/foliamajor/widget/KeywordSpan;->start:I

    iget v1, p0, Ltop/izuna/foliamajor/widget/KeywordSpan;->end:I

    iget v2, p0, Ltop/izuna/foliamajor/widget/KeywordSpan;->color:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "KeywordSpan(start="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", end="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", color="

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

.method public final toTriple()Lkotlin/Triple;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 14
    new-instance v0, Lkotlin/Triple;

    iget v1, p0, Ltop/izuna/foliamajor/widget/KeywordSpan;->start:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Ltop/izuna/foliamajor/widget/KeywordSpan;->end:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Ltop/izuna/foliamajor/widget/KeywordSpan;->color:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
