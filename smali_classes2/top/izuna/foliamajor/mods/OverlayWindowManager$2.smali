.class Ltop/izuna/foliamajor/mods/OverlayWindowManager$2;
.super Ljava/lang/Object;
.source "OverlayWindowManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/izuna/foliamajor/mods/OverlayWindowManager;->startLyricsPump()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ltop/izuna/foliamajor/mods/OverlayWindowManager;


# direct methods
.method constructor <init>(Ltop/izuna/foliamajor/mods/OverlayWindowManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 426
    iput-object p1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$2;->this$0:Ltop/izuna/foliamajor/mods/OverlayWindowManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 430
    :try_start_0
    iget-object v0, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$2;->this$0:Ltop/izuna/foliamajor/mods/OverlayWindowManager;

    invoke-static {v0}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->-$$Nest$mpushLyricsOnce(Ltop/izuna/foliamajor/mods/OverlayWindowManager;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 432
    const-string v1, "FoliaOverlay"

    const-string v2, "\u63a8\u9001\u539f\u751f\u6b4c\u8bcd\u5931\u8d25"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 434
    :goto_0
    iget-object v0, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$2;->this$0:Ltop/izuna/foliamajor/mods/OverlayWindowManager;

    invoke-static {v0}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->-$$Nest$fgetlyricsPump(Ltop/izuna/foliamajor/mods/OverlayWindowManager;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 435
    iget-object v0, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$2;->this$0:Ltop/izuna/foliamajor/mods/OverlayWindowManager;

    invoke-static {v0}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->-$$Nest$fgetmainHandler(Ltop/izuna/foliamajor/mods/OverlayWindowManager;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
