.class public final Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$LyricsFloatView$frameTask$1;
.super Ljava/lang/Object;
.source "FloatingLyricsOverlay.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$LyricsFloatView;-><init>(Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;Landroid/content/Context;)V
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
        "top/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$LyricsFloatView$frameTask$1",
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
.field final synthetic this$0:Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$LyricsFloatView;

.field final synthetic this$1:Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;


# direct methods
.method constructor <init>(Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$LyricsFloatView;Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;)V
    .locals 0

    iput-object p1, p0, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$LyricsFloatView$frameTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$LyricsFloatView;

    iput-object p2, p0, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$LyricsFloatView$frameTask$1;->this$1:Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;

    .line 1601
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1603
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$LyricsFloatView$frameTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$LyricsFloatView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$LyricsFloatView;->access$setFramePending$p(Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$LyricsFloatView;Z)V

    .line 1604
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$LyricsFloatView$frameTask$1;->this$1:Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;->access$getView$p(Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;)Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$LyricsFloatView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1605
    invoke-virtual {v0}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$LyricsFloatView;->invalidate()V

    :cond_0
    return-void
.end method
