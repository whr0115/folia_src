.class public final synthetic Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ltop/izuna/foliamajor/FoliaPlaybackService;

.field public final synthetic f$1:Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;

.field public final synthetic f$2:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion$ArtworkDownload;


# direct methods
.method public synthetic constructor <init>(Ltop/izuna/foliamajor/FoliaPlaybackService;Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;Ltop/izuna/foliamajor/FoliaPlaybackService$Companion$ArtworkDownload;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda20;->f$0:Ltop/izuna/foliamajor/FoliaPlaybackService;

    iput-object p2, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda20;->f$1:Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;

    iput-object p3, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda20;->f$2:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion$ArtworkDownload;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda20;->f$0:Ltop/izuna/foliamajor/FoliaPlaybackService;

    iget-object v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda20;->f$1:Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;

    iget-object v2, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda20;->f$2:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion$ArtworkDownload;

    invoke-static {v0, v1, v2}, Ltop/izuna/foliamajor/FoliaPlaybackService;->$r8$lambda$gVbqxU6JSHp7JbOgBSRWqXufiB0(Ltop/izuna/foliamajor/FoliaPlaybackService;Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;Ltop/izuna/foliamajor/FoliaPlaybackService$Companion$ArtworkDownload;)V

    return-void
.end method
