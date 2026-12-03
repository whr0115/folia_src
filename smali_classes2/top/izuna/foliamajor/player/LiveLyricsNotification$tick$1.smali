.class public final Ltop/izuna/foliamajor/player/LiveLyricsNotification$tick$1;
.super Ljava/lang/Object;
.source "LiveLyricsNotification.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/player/LiveLyricsNotification;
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
        "top/izuna/foliamajor/player/LiveLyricsNotification$tick$1",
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


# direct methods
.method constructor <init>()V
    .locals 0

    .line 331
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 333
    invoke-static {}, Ltop/izuna/foliamajor/player/LiveLyricsNotification;->access$getContextRef$p()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 334
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x24

    if-ge v1, v2, :cond_1

    goto :goto_0

    .line 335
    :cond_1
    invoke-static {v0}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->isEnabled(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 336
    invoke-static {v0}, Ltop/izuna/foliamajor/player/LiveLyricsNotification;->dismiss(Landroid/content/Context;)V

    return-void

    .line 340
    :cond_2
    invoke-static {}, Ltop/izuna/foliamajor/player/LiveLyricsNotification;->access$getHandler$p()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v2, p0

    check-cast v2, Ljava/lang/Runnable;

    const-wide/16 v3, 0x64

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 341
    :cond_3
    invoke-static {}, Ltop/izuna/foliamajor/player/LiveLyricsNotification;->access$getCurrent$p()Ltop/izuna/foliamajor/player/LiveLyricsNotification$Request;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    .line 348
    :cond_4
    iget-object v2, v1, Ltop/izuna/foliamajor/player/LiveLyricsNotification$Request;->songKey:Ljava/lang/String;

    invoke-static {v0, v2}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->shouldKeepNotification(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 349
    invoke-static {v0}, Ltop/izuna/foliamajor/player/LiveLyricsNotification;->dismiss(Landroid/content/Context;)V

    return-void

    :cond_5
    move-object v2, v1

    .line 353
    iget-object v1, v2, Ltop/izuna/foliamajor/player/LiveLyricsNotification$Request;->songKey:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v3, Ltop/izuna/foliamajor/player/LiveLyricsNotification$Request;->title:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, v4, Ltop/izuna/foliamajor/player/LiveLyricsNotification$Request;->artist:Ljava/lang/String;

    move-object v5, v4

    .line 354
    iget-boolean v4, v5, Ltop/izuna/foliamajor/player/LiveLyricsNotification$Request;->playing:Z

    iget-object v5, v5, Ltop/izuna/foliamajor/player/LiveLyricsNotification$Request;->artwork:Landroid/graphics/Bitmap;

    .line 352
    invoke-static/range {v0 .. v5}, Ltop/izuna/foliamajor/player/LiveLyricsNotification;->update(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/graphics/Bitmap;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 355
    invoke-static {v0}, Ltop/izuna/foliamajor/player/LiveLyricsNotification;->dismiss(Landroid/content/Context;)V

    :cond_6
    :goto_0
    return-void
.end method
