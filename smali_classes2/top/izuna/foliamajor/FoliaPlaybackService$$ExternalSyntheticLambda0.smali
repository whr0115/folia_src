.class public final synthetic Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ltop/izuna/foliamajor/FoliaPlaybackService;

.field public final synthetic f$1:Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ltop/izuna/foliamajor/FoliaPlaybackService;Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda0;->f$0:Ltop/izuna/foliamajor/FoliaPlaybackService;

    iput-object p2, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda0;->f$1:Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;

    iput-object p3, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda0;->f$0:Ltop/izuna/foliamajor/FoliaPlaybackService;

    iget-object v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda0;->f$1:Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;

    iget-object v2, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ltop/izuna/foliamajor/FoliaPlaybackService;->$r8$lambda$ZNA7E57ugdI_jCSHLOAWRmI6YOc(Ltop/izuna/foliamajor/FoliaPlaybackService;Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;Ljava/lang/String;)V

    return-void
.end method
