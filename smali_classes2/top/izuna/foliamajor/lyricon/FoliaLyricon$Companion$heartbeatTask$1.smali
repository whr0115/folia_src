.class public final Ltop/izuna/foliamajor/lyricon/FoliaLyricon$Companion$heartbeatTask$1;
.super Ljava/lang/Object;
.source "FoliaLyricon.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/lyricon/FoliaLyricon;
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
        "top/izuna/foliamajor/lyricon/FoliaLyricon$Companion$heartbeatTask$1",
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

    .line 210
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 212
    sget-object v0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->Companion:Ltop/izuna/foliamajor/lyricon/FoliaLyricon$Companion;

    const/4 v0, 0x0

    invoke-static {v0}, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->access$setHeartbeatScheduled$cp(Z)V

    .line 213
    invoke-static {}, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->access$getHeartbeatContext$cp()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 214
    sget-object v1, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->Companion:Ltop/izuna/foliamajor/lyricon/FoliaLyricon$Companion;

    invoke-virtual {v1, v0}, Ltop/izuna/foliamajor/lyricon/FoliaLyricon$Companion;->isEnabled(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 217
    :cond_0
    const-class v1, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;

    monitor-enter v1

    .line 219
    :try_start_0
    sget-object v2, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->Companion:Ltop/izuna/foliamajor/lyricon/FoliaLyricon$Companion;

    invoke-static {v2, v0}, Ltop/izuna/foliamajor/lyricon/FoliaLyricon$Companion;->access$tickLocked(Ltop/izuna/foliamajor/lyricon/FoliaLyricon$Companion;Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 221
    :try_start_1
    const-string v2, "FoliaLyricon"

    const-string v3, "Lyricon heartbeat failed"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 217
    :goto_0
    monitor-exit v1

    .line 224
    sget-object v0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->Companion:Ltop/izuna/foliamajor/lyricon/FoliaLyricon$Companion;

    invoke-static {v0}, Ltop/izuna/foliamajor/lyricon/FoliaLyricon$Companion;->access$scheduleHeartbeat(Ltop/izuna/foliamajor/lyricon/FoliaLyricon$Companion;)V

    return-void

    :catchall_1
    move-exception v0

    .line 217
    monitor-exit v1

    throw v0

    :cond_1
    :goto_1
    return-void
.end method
