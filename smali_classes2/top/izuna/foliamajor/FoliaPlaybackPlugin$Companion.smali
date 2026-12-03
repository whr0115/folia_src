.class public final Ltop/izuna/foliamajor/FoliaPlaybackPlugin$Companion;
.super Ljava/lang/Object;
.source "FoliaPlaybackPlugin.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/FoliaPlaybackPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\n\u001a\u00020\u000bH\u0007J\u0018\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u0010H\u0007J\"\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0005H\u0007J$\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00052\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0005H\u0007J\u0018\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u000e\u001a\u00020\u0005H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Ltop/izuna/foliamajor/FoliaPlaybackPlugin$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "EVENT_COMMAND",
        "EVENT_LYRICS",
        "instance",
        "Ltop/izuna/foliamajor/FoliaPlaybackPlugin;",
        "isBridgeAlive",
        "",
        "dispatchCommandFromReceiver",
        "",
        "command",
        "positionMs",
        "",
        "songKey",
        "dispatchLyrics",
        "lrc",
        "translated",
        "dispatchCommandToWeb",
        "context",
        "Landroid/content/Context;",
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
.method private constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackPlugin$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispatchCommandFromReceiver(Ljava/lang/String;J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "command"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 71
    invoke-virtual {p0, p1, p2, p3, v0}, Ltop/izuna/foliamajor/FoliaPlaybackPlugin$Companion;->dispatchCommandFromReceiver(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public final dispatchCommandFromReceiver(Ljava/lang/String;JLjava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "command"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-static {}, Ltop/izuna/foliamajor/FoliaPlaybackPlugin;->access$getInstance$cp()Ltop/izuna/foliamajor/FoliaPlaybackPlugin;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 78
    invoke-virtual {v0, p1, p2, p3, p4}, Ltop/izuna/foliamajor/FoliaPlaybackPlugin;->dispatchCommand(Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final dispatchCommandToWeb(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "command"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    new-instance v1, Landroid/content/Intent;

    const-class v2, Ltop/izuna/foliamajor/FoliaCommandReceiver;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 113
    const-string v2, "top.izuna.foliamajor.action.WEB_COMMAND"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 115
    invoke-virtual {p1, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public final dispatchLyrics(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "songKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-static {}, Ltop/izuna/foliamajor/FoliaPlaybackPlugin;->access$getInstance$cp()Ltop/izuna/foliamajor/FoliaPlaybackPlugin;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 95
    :cond_0
    new-instance v2, Lcom/getcapacitor/JSObject;

    invoke-direct {v2}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 96
    invoke-virtual {v2, v0, p1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 97
    const-string p1, ""

    if-nez p2, :cond_1

    move-object p2, p1

    :cond_1
    const-string v0, "lrc"

    invoke-virtual {v2, v0, p2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    if-nez p3, :cond_2

    move-object p3, p1

    .line 98
    :cond_2
    const-string p1, "translated"

    invoke-virtual {v2, p1, p3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 99
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    const-string p1, "foliaPlaybackLyrics"

    invoke-static {v1, p1, v2}, Ltop/izuna/foliamajor/FoliaPlaybackPlugin;->access$notifyListeners(Ltop/izuna/foliamajor/FoliaPlaybackPlugin;Ljava/lang/String;Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final isBridgeAlive()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 66
    invoke-static {}, Ltop/izuna/foliamajor/FoliaPlaybackPlugin;->access$getInstance$cp()Ltop/izuna/foliamajor/FoliaPlaybackPlugin;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
