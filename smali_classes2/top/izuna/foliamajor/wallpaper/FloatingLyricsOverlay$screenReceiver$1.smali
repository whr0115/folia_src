.class public final Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$screenReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "FloatingLyricsOverlay.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "top/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$screenReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "ctx",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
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
.field final synthetic this$0:Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;


# direct methods
.method constructor <init>(Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;)V
    .locals 0

    iput-object p1, p0, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$screenReceiver$1;->this$0:Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;

    .line 480
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    .line 483
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 484
    const-string p2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 485
    iget-object p1, p0, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$screenReceiver$1;->this$0:Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;->access$setScreenOn$p(Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;Z)V

    goto :goto_0

    .line 486
    :cond_1
    const-string p2, "android.intent.action.SCREEN_ON"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "android.intent.action.USER_PRESENT"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 487
    :cond_2
    iget-object p1, p0, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$screenReceiver$1;->this$0:Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;->access$setScreenOn$p(Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;Z)V

    .line 489
    :cond_3
    :goto_0
    iget-object p1, p0, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$screenReceiver$1;->this$0:Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;

    invoke-static {p1}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;->access$evaluate(Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;)V

    return-void
.end method
