.class public final Ltop/izuna/foliamajor/automix/ScnetRunner$Result;
.super Ljava/lang/Object;
.source "ScnetRunner.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/automix/ScnetRunner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0011\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B3\u0012\u0018\u0010\u0002\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001b\u0010\u0011\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0008H\u00c6\u0003J9\u0010\u0014\u001a\u00020\u00002\u001a\u0008\u0002\u0010\u0002\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0008H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u0004H\u00d6\u0001R#\u0010\u0002\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "Ltop/izuna/foliamajor/automix/ScnetRunner$Result;",
        "",
        "stems",
        "",
        "",
        "",
        "",
        "sampleRate",
        "",
        "fromSample",
        "<init>",
        "(Ljava/util/Map;II)V",
        "getStems",
        "()Ljava/util/Map;",
        "getSampleRate",
        "()I",
        "getFromSample",
        "component1",
        "component2",
        "component3",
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
.field private final fromSample:I

.field private final sampleRate:I

.field private final stems:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[[F>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[[F>;II)V"
        }
    .end annotation

    const-string v0, "stems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Ltop/izuna/foliamajor/automix/ScnetRunner$Result;->stems:Ljava/util/Map;

    .line 56
    iput p2, p0, Ltop/izuna/foliamajor/automix/ScnetRunner$Result;->sampleRate:I

    .line 57
    iput p3, p0, Ltop/izuna/foliamajor/automix/ScnetRunner$Result;->fromSample:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 54
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Ltop/izuna/foliamajor/automix/ScnetRunner$Result;-><init>(Ljava/util/Map;II)V

    return-void
.end method

.method public static synthetic copy$default(Ltop/izuna/foliamajor/automix/ScnetRunner$Result;Ljava/util/Map;IIILjava/lang/Object;)Ltop/izuna/foliamajor/automix/ScnetRunner$Result;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Ltop/izuna/foliamajor/automix/ScnetRunner$Result;->stems:Ljava/util/Map;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Ltop/izuna/foliamajor/automix/ScnetRunner$Result;->sampleRate:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Ltop/izuna/foliamajor/automix/ScnetRunner$Result;->fromSample:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Ltop/izuna/foliamajor/automix/ScnetRunner$Result;->copy(Ljava/util/Map;II)Ltop/izuna/foliamajor/automix/ScnetRunner$Result;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[[F>;"
        }
    .end annotation

    iget-object v0, p0, Ltop/izuna/foliamajor/automix/ScnetRunner$Result;->stems:Ljava/util/Map;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Ltop/izuna/foliamajor/automix/ScnetRunner$Result;->sampleRate:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Ltop/izuna/foliamajor/automix/ScnetRunner$Result;->fromSample:I

    return v0
.end method

.method public final copy(Ljava/util/Map;II)Ltop/izuna/foliamajor/automix/ScnetRunner$Result;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[[F>;II)",
            "Ltop/izuna/foliamajor/automix/ScnetRunner$Result;"
        }
    .end annotation

    const-string v0, "stems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltop/izuna/foliamajor/automix/ScnetRunner$Result;

    invoke-direct {v0, p1, p2, p3}, Ltop/izuna/foliamajor/automix/ScnetRunner$Result;-><init>(Ljava/util/Map;II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltop/izuna/foliamajor/automix/ScnetRunner$Result;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltop/izuna/foliamajor/automix/ScnetRunner$Result;

    iget-object v1, p0, Ltop/izuna/foliamajor/automix/ScnetRunner$Result;->stems:Ljava/util/Map;

    iget-object v3, p1, Ltop/izuna/foliamajor/automix/ScnetRunner$Result;->stems:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Ltop/izuna/foliamajor/automix/ScnetRunner$Result;->sampleRate:I

    iget v3, p1, Ltop/izuna/foliamajor/automix/ScnetRunner$Result;->sampleRate:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ltop/izuna/foliamajor/automix/ScnetRunner$Result;->fromSample:I

    iget p1, p1, Ltop/izuna/foliamajor/automix/ScnetRunner$Result;->fromSample:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getFromSample()I
    .locals 1

    .line 57
    iget v0, p0, Ltop/izuna/foliamajor/automix/ScnetRunner$Result;->fromSample:I

    return v0
.end method

.method public final getSampleRate()I
    .locals 1

    .line 56
    iget v0, p0, Ltop/izuna/foliamajor/automix/ScnetRunner$Result;->sampleRate:I

    return v0
.end method

.method public final getStems()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[[F>;"
        }
    .end annotation

    .line 55
    iget-object v0, p0, Ltop/izuna/foliamajor/automix/ScnetRunner$Result;->stems:Ljava/util/Map;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Ltop/izuna/foliamajor/automix/ScnetRunner$Result;->stems:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltop/izuna/foliamajor/automix/ScnetRunner$Result;->sampleRate:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltop/izuna/foliamajor/automix/ScnetRunner$Result;->fromSample:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Ltop/izuna/foliamajor/automix/ScnetRunner$Result;->stems:Ljava/util/Map;

    iget v1, p0, Ltop/izuna/foliamajor/automix/ScnetRunner$Result;->sampleRate:I

    iget v2, p0, Ltop/izuna/foliamajor/automix/ScnetRunner$Result;->fromSample:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Result(stems="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", sampleRate="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fromSample="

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
