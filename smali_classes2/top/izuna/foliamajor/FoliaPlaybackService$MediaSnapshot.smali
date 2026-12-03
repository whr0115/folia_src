.class public final Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;
.super Ljava/lang/Object;
.source "FoliaPlaybackService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/FoliaPlaybackService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MediaSnapshot"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001BY\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u000f\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000e\u0010\u0012\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\tR\u0010\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;",
        "",
        "title",
        "",
        "artist",
        "album",
        "artwork",
        "Landroid/graphics/Bitmap;",
        "durationMs",
        "",
        "positionMs",
        "positionTakenAtElapsedMs",
        "playing",
        "",
        "liked",
        "canLike",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;JJJZZZ)V",
        "copy",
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
.field public final album:Ljava/lang/String;

.field public final artist:Ljava/lang/String;

.field public final artwork:Landroid/graphics/Bitmap;

.field public final canLike:Z

.field public final durationMs:J

.field public final liked:Z

.field public final playing:Z

.field public final positionMs:J

.field public final positionTakenAtElapsedMs:J

.field public final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;JJJZZZ)V
    .locals 1

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artist"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "album"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2703
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2704
    iput-object p1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;->title:Ljava/lang/String;

    .line 2705
    iput-object p2, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;->artist:Ljava/lang/String;

    .line 2706
    iput-object p3, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;->album:Ljava/lang/String;

    .line 2708
    iput-object p4, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;->artwork:Landroid/graphics/Bitmap;

    .line 2709
    iput-wide p5, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;->durationMs:J

    .line 2710
    iput-wide p7, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;->positionMs:J

    .line 2719
    iput-wide p9, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;->positionTakenAtElapsedMs:J

    .line 2720
    iput-boolean p11, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;->playing:Z

    .line 2722
    iput-boolean p12, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;->liked:Z

    .line 2724
    iput-boolean p13, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;->canLike:Z

    return-void
.end method


# virtual methods
.method public final copy(J)Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;
    .locals 14

    .line 2727
    new-instance v0, Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;

    .line 2728
    iget-object v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;->title:Ljava/lang/String;

    iget-object v2, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;->artist:Ljava/lang/String;

    iget-object v3, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;->album:Ljava/lang/String;

    iget-object v4, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;->artwork:Landroid/graphics/Bitmap;

    iget-wide v5, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;->durationMs:J

    .line 2729
    iget-wide v9, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;->positionTakenAtElapsedMs:J

    iget-boolean v11, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;->playing:Z

    iget-boolean v12, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;->liked:Z

    iget-boolean v13, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;->canLike:Z

    move-wide v7, p1

    .line 2727
    invoke-direct/range {v0 .. v13}, Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;JJJZZZ)V

    return-object v0
.end method
