.class public final Ltop/izuna/foliamajor/FoliaPlaybackService$playConfirmCheck$1;
.super Ljava/lang/Object;
.source "FoliaPlaybackService.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/izuna/foliamajor/FoliaPlaybackService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "top/izuna/foliamajor/FoliaPlaybackService$playConfirmCheck$1",
        "Ljava/lang/Runnable;",
        "run",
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
.field final synthetic this$0:Ltop/izuna/foliamajor/FoliaPlaybackService;


# direct methods
.method constructor <init>(Ltop/izuna/foliamajor/FoliaPlaybackService;)V
    .locals 0

    iput-object p1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$playConfirmCheck$1;->this$0:Ltop/izuna/foliamajor/FoliaPlaybackService;

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 145
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$playConfirmCheck$1;->this$0:Ltop/izuna/foliamajor/FoliaPlaybackService;

    invoke-static {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getPlayConfirmPending$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 146
    :cond_0
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$playConfirmCheck$1;->this$0:Ltop/izuna/foliamajor/FoliaPlaybackService;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$setPlayConfirmPending$p(Ltop/izuna/foliamajor/FoliaPlaybackService;Z)V

    .line 148
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$playConfirmCheck$1;->this$0:Ltop/izuna/foliamajor/FoliaPlaybackService;

    invoke-static {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getCachedPlaying$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 149
    :cond_1
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    iget-object v2, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$playConfirmCheck$1;->this$0:Ltop/izuna/foliamajor/FoliaPlaybackService;

    invoke-static {v2}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getPlayConfirmAnchorMs$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3, v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->setAnchor(JZ)V

    .line 150
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;->Companion:Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$Companion;

    .line 151
    iget-object v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$playConfirmCheck$1;->this$0:Ltop/izuna/foliamajor/FoliaPlaybackService;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$Companion;->shared(Landroid/content/Context;)Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;

    move-result-object v0

    invoke-virtual {v0}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;->invalidateOverlay()V

    .line 168
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$playConfirmCheck$1;->this$0:Ltop/izuna/foliamajor/FoliaPlaybackService;

    invoke-static {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getPlayNudges$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_2

    .line 169
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$playConfirmCheck$1;->this$0:Ltop/izuna/foliamajor/FoliaPlaybackService;

    invoke-static {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getPlayNudges$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)I

    move-result v0

    iget-object v2, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$playConfirmCheck$1;->this$0:Ltop/izuna/foliamajor/FoliaPlaybackService;

    add-int/2addr v0, v1

    invoke-static {v2, v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$setPlayNudges$p(Ltop/izuna/foliamajor/FoliaPlaybackService;I)V

    .line 171
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$playConfirmCheck$1;->this$0:Ltop/izuna/foliamajor/FoliaPlaybackService;

    invoke-static {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getPlayNudges$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Play command never took effect; nudging the web layer ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/1)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 170
    const-string v1, "FoliaPlaybackService"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$playConfirmCheck$1;->this$0:Ltop/izuna/foliamajor/FoliaPlaybackService;

    const-string v1, "play"

    invoke-static {v0, v1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$sendCommand(Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
