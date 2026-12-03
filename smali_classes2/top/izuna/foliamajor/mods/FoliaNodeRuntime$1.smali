.class Ltop/izuna/foliamajor/mods/FoliaNodeRuntime$1;
.super Ljava/lang/Object;
.source "FoliaNodeRuntime.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/izuna/foliamajor/mods/FoliaNodeRuntime;->startDeviceMetricsPump()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 232
    iput-object p1, p0, Ltop/izuna/foliamajor/mods/FoliaNodeRuntime$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 236
    :try_start_0
    invoke-static {}, Ltop/izuna/foliamajor/mods/FoliaNodeRuntime;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 237
    const-string v0, "device-metrics"

    iget-object v1, p0, Ltop/izuna/foliamajor/mods/FoliaNodeRuntime$1;->val$context:Landroid/content/Context;

    invoke-static {v1}, Ltop/izuna/foliamajor/mods/DeviceMetrics;->snapshot(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltop/izuna/foliamajor/mods/FoliaNodeRuntime;->sendToNode(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 240
    const-string v1, "FoliaNode"

    const-string v2, "\u63a8\u9001\u8bbe\u5907\u6307\u6807\u5931\u8d25"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 242
    :cond_0
    :goto_0
    invoke-static {}, Ltop/izuna/foliamajor/mods/FoliaNodeRuntime;->-$$Nest$sfgetmainHandler()Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
