.class public final Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;
.super Ljava/lang/Object;
.source "ImportedAudioIndex.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/ImportedAudioIndex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Entry"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J;\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000cR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000c\u00a8\u0006\u001e"
    }
    d2 = {
        "Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;",
        "",
        "id",
        "",
        "originalName",
        "",
        "fileName",
        "fileSize",
        "importedAt",
        "<init>",
        "(JLjava/lang/String;Ljava/lang/String;JJ)V",
        "getId",
        "()J",
        "getOriginalName",
        "()Ljava/lang/String;",
        "getFileName",
        "getFileSize",
        "getImportedAt",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field private final fileName:Ljava/lang/String;

.field private final fileSize:J

.field private final id:J

.field private final importedAt:J

.field private final originalName:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;JJ)V
    .locals 1

    const-string v0, "originalName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-wide p1, p0, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;->id:J

    .line 50
    iput-object p3, p0, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;->originalName:Ljava/lang/String;

    .line 52
    iput-object p4, p0, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;->fileName:Ljava/lang/String;

    .line 53
    iput-wide p5, p0, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;->fileSize:J

    .line 54
    iput-wide p7, p0, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;->importedAt:J

    return-void
.end method

.method public static synthetic copy$default(Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;JLjava/lang/String;Ljava/lang/String;JJILjava/lang/Object;)Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;
    .locals 9

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;->id:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p9, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;->originalName:Ljava/lang/String;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p9, 0x4

    if-eqz p1, :cond_2

    iget-object p4, p0, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;->fileName:Ljava/lang/String;

    :cond_2
    move-object v4, p4

    and-int/lit8 p1, p9, 0x8

    if-eqz p1, :cond_3

    iget-wide p5, p0, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;->fileSize:J

    :cond_3
    move-wide v5, p5

    and-int/lit8 p1, p9, 0x10

    if-eqz p1, :cond_4

    iget-wide p1, p0, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;->importedAt:J

    move-wide v7, p1

    goto :goto_0

    :cond_4
    move-wide/from16 v7, p7

    :goto_0
    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;->copy(JLjava/lang/String;Ljava/lang/String;JJ)Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;->id:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;->originalName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;->fileSize:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;->importedAt:J

    return-wide v0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;JJ)Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;
    .locals 10

    const-string v0, "originalName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-wide v6, p5

    move-wide/from16 v8, p7

    invoke-direct/range {v1 .. v9}, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;-><init>(JLjava/lang/String;Ljava/lang/String;JJ)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;

    iget-wide v3, p0, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;->id:J

    iget-wide v5, p1, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;->originalName:Ljava/lang/String;

    iget-object v3, p1, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;->originalName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;->fileName:Ljava/lang/String;

    iget-object v3, p1, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;->fileName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;->fileSize:J

    iget-wide v5, p1, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;->fileSize:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;->importedAt:J

    iget-wide v5, p1, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;->importedAt:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getFileName()Ljava/lang/String;
    .locals 1

    .line 52
    iget-object v0, p0, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileSize()J
    .locals 2

    .line 53
    iget-wide v0, p0, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;->fileSize:J

    return-wide v0
.end method

.method public final getId()J
    .locals 2

    .line 48
    iget-wide v0, p0, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;->id:J

    return-wide v0
.end method

.method public final getImportedAt()J
    .locals 2

    .line 54
    iget-wide v0, p0, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;->importedAt:J

    return-wide v0
.end method

.method public final getOriginalName()Ljava/lang/String;
    .locals 1

    .line 50
    iget-object v0, p0, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;->originalName:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;->originalName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;->fileName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;->fileSize:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;->importedAt:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-wide v0, p0, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;->id:J

    iget-object v2, p0, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;->originalName:Ljava/lang/String;

    iget-object v3, p0, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;->fileName:Ljava/lang/String;

    iget-wide v4, p0, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;->fileSize:J

    iget-wide v6, p0, Ltop/izuna/foliamajor/ImportedAudioIndex$Entry;->importedAt:J

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Entry(id="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", originalName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fileName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fileSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", importedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
