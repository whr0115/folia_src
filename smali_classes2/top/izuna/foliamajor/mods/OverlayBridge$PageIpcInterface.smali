.class final Ltop/izuna/foliamajor/mods/OverlayBridge$PageIpcInterface;
.super Ljava/lang/Object;
.source "OverlayBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/mods/OverlayBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "PageIpcInterface"
.end annotation


# instance fields
.field final synthetic this$0:Ltop/izuna/foliamajor/mods/OverlayBridge;

.field private final windowId:J


# direct methods
.method public static synthetic $r8$lambda$RwQvCWHdlVlTVsdMjgIBYaysa7w(Ltop/izuna/foliamajor/mods/OverlayBridge$PageIpcInterface;)V
    .locals 0

    invoke-direct {p0}, Ltop/izuna/foliamajor/mods/OverlayBridge$PageIpcInterface;->lambda$ready$0()V

    return-void
.end method

.method constructor <init>(Ltop/izuna/foliamajor/mods/OverlayBridge;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 158
    iput-object p1, p0, Ltop/izuna/foliamajor/mods/OverlayBridge$PageIpcInterface;->this$0:Ltop/izuna/foliamajor/mods/OverlayBridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 159
    iput-wide p2, p0, Ltop/izuna/foliamajor/mods/OverlayBridge$PageIpcInterface;->windowId:J

    return-void
.end method

.method private synthetic lambda$ready$0()V
    .locals 3

    .line 169
    iget-object v0, p0, Ltop/izuna/foliamajor/mods/OverlayBridge$PageIpcInterface;->this$0:Ltop/izuna/foliamajor/mods/OverlayBridge;

    iget-wide v1, p0, Ltop/izuna/foliamajor/mods/OverlayBridge$PageIpcInterface;->windowId:J

    invoke-virtual {v0, v1, v2}, Ltop/izuna/foliamajor/mods/OverlayBridge;->markPageReady(J)V

    return-void
.end method


# virtual methods
.method public debug(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Ltop/izuna/foliamajor/mods/OverlayBridge$PageIpcInterface;->windowId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FoliaOverlayIpc"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public ready()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 169
    iget-object v0, p0, Ltop/izuna/foliamajor/mods/OverlayBridge$PageIpcInterface;->this$0:Ltop/izuna/foliamajor/mods/OverlayBridge;

    invoke-static {v0}, Ltop/izuna/foliamajor/mods/OverlayBridge;->-$$Nest$fgetmainHandler(Ltop/izuna/foliamajor/mods/OverlayBridge;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ltop/izuna/foliamajor/mods/OverlayBridge$PageIpcInterface$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Ltop/izuna/foliamajor/mods/OverlayBridge$PageIpcInterface$$ExternalSyntheticLambda0;-><init>(Ltop/izuna/foliamajor/mods/OverlayBridge$PageIpcInterface;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public send(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 164
    iget-object v0, p0, Ltop/izuna/foliamajor/mods/OverlayBridge$PageIpcInterface;->this$0:Ltop/izuna/foliamajor/mods/OverlayBridge;

    iget-wide v1, p0, Ltop/izuna/foliamajor/mods/OverlayBridge$PageIpcInterface;->windowId:J

    invoke-static {v0, v1, v2, p1, p2}, Ltop/izuna/foliamajor/mods/OverlayBridge;->-$$Nest$mdispatch(Ltop/izuna/foliamajor/mods/OverlayBridge;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
