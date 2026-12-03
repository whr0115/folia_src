.class public final Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$awaitPaintedThenFade$check$1;
.super Ljava/lang/Object;
.source "WallpaperOverlay.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->awaitPaintedThenFade(J)V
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
        "top/izuna/foliamajor/wallpaper/WallpaperOverlay$awaitPaintedThenFade$check$1",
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
.field final synthetic $deadline:J

.field final synthetic this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;


# direct methods
.method public static synthetic $r8$lambda$bzRqYNMRI5XQ-Pnm1zH__mVG12Q(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$awaitPaintedThenFade$check$1;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$awaitPaintedThenFade$check$1;->run$lambda$0(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$awaitPaintedThenFade$check$1;Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;J)V
    .locals 0

    iput-object p1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$awaitPaintedThenFade$check$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    iput-wide p2, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$awaitPaintedThenFade$check$1;->$deadline:J

    .line 1329
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final run$lambda$0(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$awaitPaintedThenFade$check$1;Ljava/lang/String;)V
    .locals 4

    if-eqz p2, :cond_0

    .line 1345
    check-cast p2, Ljava/lang/CharSequence;

    const-string v0, "y"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p2, v0, v3, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 1346
    invoke-static {p0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$startFadeIn(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V

    return-void

    .line 1348
    :cond_0
    invoke-static {p0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getActivePaintPoll$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)Ljava/lang/Runnable;

    move-result-object p2

    if-nez p2, :cond_1

    .line 1349
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$setActivePaintPoll$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;Ljava/lang/Runnable;)V

    .line 1350
    invoke-static {p0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getHandler$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)Landroid/os/Handler;

    move-result-object p0

    const-wide/16 v0, 0x78

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1331
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$awaitPaintedThenFade$check$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getActivePaintPoll$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1332
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$awaitPaintedThenFade$check$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$setActivePaintPoll$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;Ljava/lang/Runnable;)V

    .line 1334
    :cond_0
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$awaitPaintedThenFade$check$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getWebView$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)Landroid/webkit/WebView;

    move-result-object v0

    .line 1335
    iget-object v1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$awaitPaintedThenFade$check$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getAdded$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    iget-object v1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$awaitPaintedThenFade$check$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getFadingIn$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$awaitPaintedThenFade$check$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getFadingOut$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 1338
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$awaitPaintedThenFade$check$1;->$deadline:J

    cmp-long v1, v1, v3

    if-ltz v1, :cond_2

    .line 1339
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$awaitPaintedThenFade$check$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$startFadeIn(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V

    return-void

    .line 1344
    :cond_2
    :try_start_0
    const-string v1, "(window.__foliaWallpaperPainted===true)?\'y\':\'n\'"

    .line 1343
    iget-object v2, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$awaitPaintedThenFade$check$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    new-instance v3, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$awaitPaintedThenFade$check$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, v2, p0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$awaitPaintedThenFade$check$1$$ExternalSyntheticLambda0;-><init>(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$awaitPaintedThenFade$check$1;)V

    invoke-virtual {v0, v1, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 1355
    :catchall_0
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$awaitPaintedThenFade$check$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getActivePaintPoll$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)Ljava/lang/Runnable;

    move-result-object v0

    if-nez v0, :cond_3

    .line 1356
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$awaitPaintedThenFade$check$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    invoke-static {v0, v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$setActivePaintPoll$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;Ljava/lang/Runnable;)V

    .line 1357
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$awaitPaintedThenFade$check$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getHandler$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v2, 0x78

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_0
    return-void
.end method
