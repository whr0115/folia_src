.class public final Ltop/izuna/foliamajor/player/transition/BandBalance;
.super Ljava/lang/Object;
.source "TrackProfile.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/player/transition/BandBalance$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u0018"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/transition/BandBalance;",
        "",
        "low",
        "",
        "mid",
        "high",
        "<init>",
        "(FFF)V",
        "getLow",
        "()F",
        "getMid",
        "getHigh",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field public static final Companion:Ltop/izuna/foliamajor/player/transition/BandBalance$Companion;

.field private static final FLAT:Ltop/izuna/foliamajor/player/transition/BandBalance;


# instance fields
.field private final high:F

.field private final low:F

.field private final mid:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/player/transition/BandBalance$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/player/transition/BandBalance$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/player/transition/BandBalance;->Companion:Ltop/izuna/foliamajor/player/transition/BandBalance$Companion;

    .line 46
    new-instance v0, Ltop/izuna/foliamajor/player/transition/BandBalance;

    const v1, 0x3eaaaaab

    invoke-direct {v0, v1, v1, v1}, Ltop/izuna/foliamajor/player/transition/BandBalance;-><init>(FFF)V

    sput-object v0, Ltop/izuna/foliamajor/player/transition/BandBalance;->FLAT:Ltop/izuna/foliamajor/player/transition/BandBalance;

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltop/izuna/foliamajor/player/transition/BandBalance;->low:F

    iput p2, p0, Ltop/izuna/foliamajor/player/transition/BandBalance;->mid:F

    iput p3, p0, Ltop/izuna/foliamajor/player/transition/BandBalance;->high:F

    return-void
.end method

.method public static final synthetic access$getFLAT$cp()Ltop/izuna/foliamajor/player/transition/BandBalance;
    .locals 1

    .line 44
    sget-object v0, Ltop/izuna/foliamajor/player/transition/BandBalance;->FLAT:Ltop/izuna/foliamajor/player/transition/BandBalance;

    return-object v0
.end method

.method public static synthetic copy$default(Ltop/izuna/foliamajor/player/transition/BandBalance;FFFILjava/lang/Object;)Ltop/izuna/foliamajor/player/transition/BandBalance;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Ltop/izuna/foliamajor/player/transition/BandBalance;->low:F

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Ltop/izuna/foliamajor/player/transition/BandBalance;->mid:F

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Ltop/izuna/foliamajor/player/transition/BandBalance;->high:F

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Ltop/izuna/foliamajor/player/transition/BandBalance;->copy(FFF)Ltop/izuna/foliamajor/player/transition/BandBalance;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Ltop/izuna/foliamajor/player/transition/BandBalance;->low:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Ltop/izuna/foliamajor/player/transition/BandBalance;->mid:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Ltop/izuna/foliamajor/player/transition/BandBalance;->high:F

    return v0
.end method

.method public final copy(FFF)Ltop/izuna/foliamajor/player/transition/BandBalance;
    .locals 1

    new-instance v0, Ltop/izuna/foliamajor/player/transition/BandBalance;

    invoke-direct {v0, p1, p2, p3}, Ltop/izuna/foliamajor/player/transition/BandBalance;-><init>(FFF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltop/izuna/foliamajor/player/transition/BandBalance;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltop/izuna/foliamajor/player/transition/BandBalance;

    iget v1, p0, Ltop/izuna/foliamajor/player/transition/BandBalance;->low:F

    iget v3, p1, Ltop/izuna/foliamajor/player/transition/BandBalance;->low:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Ltop/izuna/foliamajor/player/transition/BandBalance;->mid:F

    iget v3, p1, Ltop/izuna/foliamajor/player/transition/BandBalance;->mid:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ltop/izuna/foliamajor/player/transition/BandBalance;->high:F

    iget p1, p1, Ltop/izuna/foliamajor/player/transition/BandBalance;->high:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getHigh()F
    .locals 1

    .line 44
    iget v0, p0, Ltop/izuna/foliamajor/player/transition/BandBalance;->high:F

    return v0
.end method

.method public final getLow()F
    .locals 1

    .line 44
    iget v0, p0, Ltop/izuna/foliamajor/player/transition/BandBalance;->low:F

    return v0
.end method

.method public final getMid()F
    .locals 1

    .line 44
    iget v0, p0, Ltop/izuna/foliamajor/player/transition/BandBalance;->mid:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Ltop/izuna/foliamajor/player/transition/BandBalance;->low:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltop/izuna/foliamajor/player/transition/BandBalance;->mid:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltop/izuna/foliamajor/player/transition/BandBalance;->high:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Ltop/izuna/foliamajor/player/transition/BandBalance;->low:F

    iget v1, p0, Ltop/izuna/foliamajor/player/transition/BandBalance;->mid:F

    iget v2, p0, Ltop/izuna/foliamajor/player/transition/BandBalance;->high:F

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "BandBalance(low="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", mid="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", high="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
