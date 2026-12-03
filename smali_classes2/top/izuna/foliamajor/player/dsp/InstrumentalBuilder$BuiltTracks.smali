.class public final Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$BuiltTracks;
.super Ljava/lang/Object;
.source "InstrumentalBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BuiltTracks"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\t\u0010\n\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\u0014"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$BuiltTracks;",
        "",
        "instrumental",
        "Ljava/io/File;",
        "vocal",
        "<init>",
        "(Ljava/io/File;Ljava/io/File;)V",
        "getInstrumental",
        "()Ljava/io/File;",
        "getVocal",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field private final instrumental:Ljava/io/File;

.field private final vocal:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;)V
    .locals 1

    const-string v0, "instrumental"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vocal"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$BuiltTracks;->instrumental:Ljava/io/File;

    iput-object p2, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$BuiltTracks;->vocal:Ljava/io/File;

    return-void
.end method

.method public static synthetic copy$default(Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$BuiltTracks;Ljava/io/File;Ljava/io/File;ILjava/lang/Object;)Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$BuiltTracks;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$BuiltTracks;->instrumental:Ljava/io/File;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$BuiltTracks;->vocal:Ljava/io/File;

    :cond_1
    invoke-virtual {p0, p1, p2}, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$BuiltTracks;->copy(Ljava/io/File;Ljava/io/File;)Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$BuiltTracks;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$BuiltTracks;->instrumental:Ljava/io/File;

    return-object v0
.end method

.method public final component2()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$BuiltTracks;->vocal:Ljava/io/File;

    return-object v0
.end method

.method public final copy(Ljava/io/File;Ljava/io/File;)Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$BuiltTracks;
    .locals 1

    const-string v0, "instrumental"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vocal"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$BuiltTracks;

    invoke-direct {v0, p1, p2}, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$BuiltTracks;-><init>(Ljava/io/File;Ljava/io/File;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$BuiltTracks;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$BuiltTracks;

    iget-object v1, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$BuiltTracks;->instrumental:Ljava/io/File;

    iget-object v3, p1, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$BuiltTracks;->instrumental:Ljava/io/File;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$BuiltTracks;->vocal:Ljava/io/File;

    iget-object p1, p1, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$BuiltTracks;->vocal:Ljava/io/File;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getInstrumental()Ljava/io/File;
    .locals 1

    .line 74
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$BuiltTracks;->instrumental:Ljava/io/File;

    return-object v0
.end method

.method public final getVocal()Ljava/io/File;
    .locals 1

    .line 74
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$BuiltTracks;->vocal:Ljava/io/File;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$BuiltTracks;->instrumental:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$BuiltTracks;->vocal:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$BuiltTracks;->instrumental:Ljava/io/File;

    iget-object v1, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$BuiltTracks;->vocal:Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "BuiltTracks(instrumental="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", vocal="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
