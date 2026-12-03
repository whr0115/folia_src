.class public final Ltop/izuna/foliamajor/widget/LyricsWidgetTicker$tick$1;
.super Ljava/lang/Object;
.source "LyricsWidgetTicker.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/widget/LyricsWidgetTicker;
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
        "top/izuna/foliamajor/widget/LyricsWidgetTicker$tick$1",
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

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 53
    invoke-static {}, Ltop/izuna/foliamajor/widget/LyricsWidgetTicker;->access$getStarted$p()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 54
    :cond_0
    invoke-static {}, Ltop/izuna/foliamajor/widget/LyricsWidgetTicker;->access$getAppContext$p()Landroid/content/Context;

    move-result-object v0

    const-wide/16 v1, 0x1388

    if-nez v0, :cond_1

    .line 56
    invoke-static {}, Ltop/izuna/foliamajor/widget/LyricsWidgetTicker;->access$getHandler$p()Landroid/os/Handler;

    move-result-object v0

    move-object v3, p0

    check-cast v3, Ljava/lang/Runnable;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 59
    :cond_1
    sget-object v3, Ltop/izuna/foliamajor/widget/LyricsWidgetProvider;->Companion:Ltop/izuna/foliamajor/widget/LyricsWidgetProvider$Companion;

    invoke-virtual {v3, v0}, Ltop/izuna/foliamajor/widget/LyricsWidgetProvider$Companion;->hasAnyWidget(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 62
    :try_start_0
    sget-object v4, Ltop/izuna/foliamajor/widget/LyricsWidgetProvider;->Companion:Ltop/izuna/foliamajor/widget/LyricsWidgetProvider$Companion;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v4, v0, v7, v5, v6}, Ltop/izuna/foliamajor/widget/LyricsWidgetProvider$Companion;->refreshAll$default(Ltop/izuna/foliamajor/widget/LyricsWidgetProvider$Companion;Landroid/content/Context;ZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 65
    const-string v4, "LyricsWidget"

    const-string v5, "[LyricsWidget] \u5b9a\u65f6\u91cd\u753b\u5931\u8d25"

    invoke-static {v4, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 68
    :cond_2
    :goto_0
    invoke-static {}, Ltop/izuna/foliamajor/widget/LyricsWidgetTicker;->access$getHandler$p()Landroid/os/Handler;

    move-result-object v0

    move-object v4, p0

    check-cast v4, Ljava/lang/Runnable;

    if-eqz v3, :cond_3

    const-wide/16 v1, 0x320

    :cond_3
    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
