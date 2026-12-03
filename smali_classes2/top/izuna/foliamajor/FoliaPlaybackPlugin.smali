.class public final Ltop/izuna/foliamajor/FoliaPlaybackPlugin;
.super Lcom/getcapacitor/Plugin;
.source "FoliaPlaybackPlugin.kt"


# annotations
.annotation runtime Lcom/getcapacitor/annotation/CapacitorPlugin;
    name = "FoliaPlayback"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/FoliaPlaybackPlugin$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \"2\u00020\u0001:\u0001\"B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0005H\u0014J\u0010\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0010\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0010\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0010\u0010\r\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0010\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0010\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0010\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0010\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0010\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0010\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0010\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0010\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0010\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u000e\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0019J\u0016\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bJ \u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0019J\u0018\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!H\u0002\u00a8\u0006#"
    }
    d2 = {
        "Ltop/izuna/foliamajor/FoliaPlaybackPlugin;",
        "Lcom/getcapacitor/Plugin;",
        "<init>",
        "()V",
        "load",
        "",
        "handleOnDestroy",
        "update",
        "call",
        "Lcom/getcapacitor/PluginCall;",
        "playFromQueue",
        "requestSkip",
        "consumeLikeOverrides",
        "getPlaybackSnapshot",
        "setQueueMirror",
        "setLoopMode",
        "getQueueState",
        "setQueueMirrorIndex",
        "setState",
        "stop",
        "getKeepAliveStatus",
        "requestBatteryOptimizationExemption",
        "openKeepAliveSettings",
        "dispatchCommand",
        "command",
        "",
        "positionMs",
        "",
        "songKey",
        "startServiceCompat",
        "activity",
        "Landroid/app/Activity;",
        "intent",
        "Landroid/content/Intent;",
        "Companion",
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


# static fields
.field public static final Companion:Ltop/izuna/foliamajor/FoliaPlaybackPlugin$Companion;

.field private static final EVENT_COMMAND:Ljava/lang/String; = "foliaPlaybackCommand"

.field private static final EVENT_LYRICS:Ljava/lang/String; = "foliaPlaybackLyrics"

.field private static final TAG:Ljava/lang/String; = "FoliaPlaybackPlugin"

.field private static volatile instance:Ltop/izuna/foliamajor/FoliaPlaybackPlugin;


# direct methods
.method public static synthetic $r8$lambda$RSSInHE8spVEV7Y146PMCn6QnXk(Lcom/getcapacitor/PluginCall;)V
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/FoliaPlaybackPlugin;->getQueueState$lambda$0(Lcom/getcapacitor/PluginCall;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/FoliaPlaybackPlugin$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/FoliaPlaybackPlugin$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/FoliaPlaybackPlugin;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackPlugin$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/getcapacitor/Plugin;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Ltop/izuna/foliamajor/FoliaPlaybackPlugin;
    .locals 1

    .line 26
    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackPlugin;->instance:Ltop/izuna/foliamajor/FoliaPlaybackPlugin;

    return-object v0
.end method

.method public static final synthetic access$notifyListeners(Ltop/izuna/foliamajor/FoliaPlaybackPlugin;Ljava/lang/String;Lcom/getcapacitor/JSObject;)V
    .locals 0

    .line 26
    invoke-virtual {p0, p1, p2}, Ltop/izuna/foliamajor/FoliaPlaybackPlugin;->notifyListeners(Ljava/lang/String;Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public static final dispatchCommandFromReceiver(Ljava/lang/String;J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackPlugin;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackPlugin$Companion;

    invoke-virtual {v0, p0, p1, p2}, Ltop/izuna/foliamajor/FoliaPlaybackPlugin$Companion;->dispatchCommandFromReceiver(Ljava/lang/String;J)V

    return-void
.end method

.method public static final dispatchCommandFromReceiver(Ljava/lang/String;JLjava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackPlugin;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackPlugin$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Ltop/izuna/foliamajor/FoliaPlaybackPlugin$Companion;->dispatchCommandFromReceiver(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public static final dispatchCommandToWeb(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackPlugin;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackPlugin$Companion;

    invoke-virtual {v0, p0, p1}, Ltop/izuna/foliamajor/FoliaPlaybackPlugin$Companion;->dispatchCommandToWeb(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final dispatchLyrics(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackPlugin;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackPlugin$Companion;

    invoke-virtual {v0, p0, p1, p2}, Ltop/izuna/foliamajor/FoliaPlaybackPlugin$Companion;->dispatchLyrics(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final getQueueState$lambda$0(Lcom/getcapacitor/PluginCall;)V
    .locals 2

    .line 342
    :try_start_0
    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->activeService()Ltop/izuna/foliamajor/FoliaPlaybackService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->refreshForSnapshot()V

    .line 343
    :cond_0
    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->queueStateJson()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/getcapacitor/JSObject;->fromJSONObject(Lorg/json/JSONObject;)Lcom/getcapacitor/JSObject;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 345
    instance-of v1, v0, Ljava/lang/Exception;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/Exception;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v1, "\u8bfb\u53d6\u64ad\u653e\u961f\u5217\u5931\u8d25"

    invoke-virtual {p0, v1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public static final isBridgeAlive()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackPlugin;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackPlugin$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/FoliaPlaybackPlugin$Companion;->isBridgeAlive()Z

    move-result v0

    return v0
.end method

.method private final startServiceCompat(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 3

    .line 511
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const-string v2, "FoliaPlaybackPlugin"

    if-lt v0, v1, :cond_0

    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->isForegrounded()Z

    move-result v0

    if-nez v0, :cond_0

    .line 513
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 517
    const-string v1, "startForegroundService failed; falling back to startService"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 521
    :cond_0
    :try_start_1
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p1

    check-cast p1, Ljava/lang/Comparable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 523
    const-string p2, "startService failed"

    invoke-static {v2, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method


# virtual methods
.method public final consumeLikeOverrides(Lcom/getcapacitor/PluginCall;)V
    .locals 11
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "liked"

    const-string v1, "serverSongId"

    const-string v2, ""

    const-string v3, "providerId"

    const-string v4, "call"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    sget-object v4, Ltop/izuna/foliamajor/online/LikeOverrideStore;->Companion:Ltop/izuna/foliamajor/online/LikeOverrideStore$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaPlaybackPlugin;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5}, Ltop/izuna/foliamajor/online/LikeOverrideStore$Companion;->consume(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v4

    .line 239
    new-instance v5, Lcom/getcapacitor/JSArray;

    invoke-direct {v5}, Lcom/getcapacitor/JSArray;-><init>()V

    .line 242
    :try_start_0
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    .line 243
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    .line 244
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_1

    goto :goto_0

    .line 245
    :cond_1
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_0

    .line 247
    new-instance v9, Lcom/getcapacitor/JSObject;

    invoke-direct {v9}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 248
    const-string v10, "songKey"

    invoke-virtual {v9, v10, v7}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 249
    invoke-virtual {v8, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v3, v7}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 250
    invoke-virtual {v8, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v1, v7}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    const/4 v7, 0x0

    .line 251
    invoke-virtual {v8, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-virtual {v9, v0, v7}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 252
    invoke-virtual {v5, v9}, Lcom/getcapacitor/JSArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 257
    :catchall_0
    :cond_2
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 258
    const-string v1, "overrides"

    invoke-virtual {v0, v1, v5}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 259
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final dispatchCommand(Ljava/lang/String;)V
    .locals 2

    const-string v0, "command"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 480
    invoke-virtual {p0, p1, v0, v1}, Ltop/izuna/foliamajor/FoliaPlaybackPlugin;->dispatchCommand(Ljava/lang/String;J)V

    return-void
.end method

.method public final dispatchCommand(Ljava/lang/String;J)V
    .locals 1

    const-string v0, "command"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 483
    invoke-virtual {p0, p1, p2, p3, v0}, Ltop/izuna/foliamajor/FoliaPlaybackPlugin;->dispatchCommand(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public final dispatchCommand(Ljava/lang/String;JLjava/lang/String;)V
    .locals 2

    const-string v0, "command"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 488
    invoke-virtual {v1, v0, p1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 489
    const-string p1, "positionMs"

    invoke-virtual {v1, p1, p2, p3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;J)Lcom/getcapacitor/JSObject;

    if-eqz p4, :cond_0

    .line 492
    const-string p1, "songKey"

    invoke-virtual {v1, p1, p4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 494
    :cond_0
    const-string p1, "foliaPlaybackCommand"

    invoke-virtual {p0, p1, v1}, Ltop/izuna/foliamajor/FoliaPlaybackPlugin;->notifyListeners(Ljava/lang/String;Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final getKeepAliveStatus(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 432
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaPlaybackPlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ltop/izuna/foliamajor/keepalive/KeepAlive;->isIgnoringBatteryOptimizations(Landroid/content/Context;)Z

    move-result v1

    .line 431
    const-string v2, "ignoringBatteryOptimizations"

    invoke-virtual {v0, v2, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 433
    const-string v1, "rom"

    invoke-static {}, Ltop/izuna/foliamajor/keepalive/KeepAlive;->romLabel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 434
    const-string v1, "sdkInt"

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 435
    sget-object v1, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->isRunning()Z

    move-result v1

    const-string v2, "serviceRunning"

    invoke-virtual {v0, v2, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 436
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final getPlaybackSnapshot(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    :try_start_0
    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->snapshotJson()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/getcapacitor/JSObject;->fromJSONObject(Lorg/json/JSONObject;)Lcom/getcapacitor/JSObject;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 274
    :catchall_0
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 275
    const-string v1, "hasSong"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 276
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final getQueueState(Lcom/getcapacitor/PluginCall;)V
    .locals 2
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Ltop/izuna/foliamajor/FoliaPlaybackPlugin$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Ltop/izuna/foliamajor/FoliaPlaybackPlugin$$ExternalSyntheticLambda0;-><init>(Lcom/getcapacitor/PluginCall;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected handleOnDestroy()V
    .locals 1

    const/4 v0, 0x0

    .line 34
    sput-object v0, Ltop/izuna/foliamajor/FoliaPlaybackPlugin;->instance:Ltop/izuna/foliamajor/FoliaPlaybackPlugin;

    .line 35
    invoke-super {p0}, Lcom/getcapacitor/Plugin;->handleOnDestroy()V

    return-void
.end method

.method public load()V
    .locals 0

    .line 30
    sput-object p0, Ltop/izuna/foliamajor/FoliaPlaybackPlugin;->instance:Ltop/izuna/foliamajor/FoliaPlaybackPlugin;

    return-void
.end method

.method public final openKeepAliveSettings(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    const-string v0, "target"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 467
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaPlaybackPlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Ltop/izuna/foliamajor/keepalive/KeepAlive;->open(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 468
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 469
    const-string v2, "landed"

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 470
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final playFromQueue(Lcom/getcapacitor/PluginCall;)V
    .locals 7
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->activeService()Ltop/izuna/foliamajor/FoliaPlaybackService;

    move-result-object v0

    .line 191
    const-string v1, "ok"

    if-nez v0, :cond_0

    .line 192
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    const/4 v2, 0x0

    .line 193
    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 194
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 197
    :cond_0
    const-string v2, "songKey"

    const-string v3, ""

    invoke-virtual {p1, v2, v3}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 198
    const-string v4, "queueJson"

    invoke-virtual {p1, v4, v3}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 199
    const-string v4, "index"

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p1, v4, v6}, Lcom/getcapacitor/PluginCall;->getInt(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 200
    :cond_1
    invoke-virtual {v0, v2, v3, v5}, Ltop/izuna/foliamajor/FoliaPlaybackService;->playFromQueue(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    .line 201
    new-instance v2, Lcom/getcapacitor/JSObject;

    invoke-direct {v2}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 202
    invoke-virtual {v2, v1, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 203
    invoke-virtual {p1, v2}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final requestBatteryOptimizationExemption(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaPlaybackPlugin;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ltop/izuna/foliamajor/keepalive/KeepAlive;->requestIgnoreBatteryOptimizations(Landroid/content/Context;)Z

    move-result v0

    .line 450
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 451
    const-string v2, "opened"

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 453
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaPlaybackPlugin;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ltop/izuna/foliamajor/keepalive/KeepAlive;->isIgnoringBatteryOptimizations(Landroid/content/Context;)Z

    move-result v0

    .line 452
    const-string v2, "granted"

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 454
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final requestSkip(Lcom/getcapacitor/PluginCall;)V
    .locals 4
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->activeService()Ltop/izuna/foliamajor/FoliaPlaybackService;

    move-result-object v0

    const/4 v1, 0x1

    .line 213
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "direction"

    invoke-virtual {p1, v3, v2}, Lcom/getcapacitor/PluginCall;->getInt(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move v2, v1

    goto :goto_0

    .line 214
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gez v2, :cond_0

    const/4 v2, -0x1

    :goto_0
    if-eqz v0, :cond_2

    .line 215
    invoke-virtual {v0, v2}, Ltop/izuna/foliamajor/FoliaPlaybackService;->transportSkip(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 216
    :goto_1
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 217
    const-string v2, "skipped"

    invoke-virtual {v0, v2, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 218
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final setLoopMode(Lcom/getcapacitor/PluginCall;)V
    .locals 6
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "shuffle"

    const-string v1, "call"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 310
    :try_start_0
    sget-object v2, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    .line 311
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaPlaybackPlugin;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 312
    const-string v4, "mode"

    invoke-virtual {p1, v4}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 313
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->hasOption(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 310
    :goto_0
    invoke-virtual {v2, v3, v4, v0}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->updateLoopMode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_1

    .line 316
    const-string v0, "\u5faa\u73af\u6a21\u5f0f\u6ca1\u6709\u5199\u8fdb\u8bbe\u7f6e"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 319
    :cond_1
    invoke-static {v0}, Lcom/getcapacitor/JSObject;->fromJSONObject(Lorg/json/JSONObject;)Lcom/getcapacitor/JSObject;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 321
    instance-of v2, v0, Ljava/lang/Exception;

    if-eqz v2, :cond_2

    move-object v1, v0

    check-cast v1, Ljava/lang/Exception;

    :cond_2
    const-string v0, "\u5faa\u73af\u6a21\u5f0f\u4e0b\u53d1\u5931\u8d25"

    invoke-virtual {p1, v0, v1}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final setQueueMirror(Lcom/getcapacitor/PluginCall;)V
    .locals 6
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaPlaybackPlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-nez v0, :cond_0

    .line 284
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void

    .line 287
    :cond_0
    new-instance v1, Landroid/content/Intent;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    const-class v3, Ltop/izuna/foliamajor/FoliaPlaybackService;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 288
    const-string v2, "top.izuna.foliamajor.action.UPDATE_QUEUE_MIRROR"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 289
    const-string v2, "queueJson"

    invoke-virtual {p1, v2}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 290
    const-string v3, "index"

    invoke-virtual {p1, v3}, Lcom/getcapacitor/PluginCall;->getInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v2, :cond_2

    .line 292
    sget-object v4, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_0

    :cond_1
    const/4 v5, -0x1

    :goto_0
    invoke-virtual {v4, v2, v5}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->stageQueueMirror(Ljava/lang/String;I)V

    .line 293
    const-string v2, "queueMirrorStaged"

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2
    if-eqz v3, :cond_3

    .line 295
    const-string v2, "queueMirrorIndex"

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 296
    :cond_3
    check-cast v0, Landroid/app/Activity;

    invoke-direct {p0, v0, v1}, Ltop/izuna/foliamajor/FoliaPlaybackPlugin;->startServiceCompat(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 297
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void
.end method

.method public final setQueueMirrorIndex(Lcom/getcapacitor/PluginCall;)V
    .locals 4
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaPlaybackPlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-nez v0, :cond_0

    .line 358
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void

    .line 361
    :cond_0
    new-instance v1, Landroid/content/Intent;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    const-class v3, Ltop/izuna/foliamajor/FoliaPlaybackService;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 362
    const-string v2, "top.izuna.foliamajor.action.UPDATE_QUEUE_INDEX"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 363
    const-string v2, "index"

    invoke-virtual {p1, v2}, Lcom/getcapacitor/PluginCall;->getInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 364
    const-string v3, "queueMirrorIndex"

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 365
    :cond_1
    check-cast v0, Landroid/app/Activity;

    invoke-direct {p0, v0, v1}, Ltop/izuna/foliamajor/FoliaPlaybackPlugin;->startServiceCompat(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 366
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void
.end method

.method public final setState(Lcom/getcapacitor/PluginCall;)V
    .locals 6
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaPlaybackPlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-nez v0, :cond_0

    .line 373
    const-string v0, "Activity unavailable; cannot update playback state."

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 377
    :cond_0
    const-string v1, "state"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 385
    const-string v3, "playing"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 386
    sget-object v3, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-virtual {v3}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->isRunning()Z

    move-result v3

    if-nez v3, :cond_1

    .line 387
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void

    .line 391
    :cond_1
    new-instance v3, Landroid/content/Intent;

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    const-class v5, Ltop/izuna/foliamajor/FoliaPlaybackService;

    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 392
    const-string v4, "top.izuna.foliamajor.action.UPDATE_STATE"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v2, :cond_2

    .line 393
    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 394
    :cond_2
    const-string v1, "positionMs"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 395
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    const-string v4, "position"

    invoke-virtual {v3, v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 396
    :cond_3
    const-string v1, "speed"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getFloat(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 397
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 399
    :cond_4
    check-cast v0, Landroid/app/Activity;

    invoke-direct {p0, v0, v3}, Ltop/izuna/foliamajor/FoliaPlaybackPlugin;->startServiceCompat(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 400
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void
.end method

.method public final stop(Lcom/getcapacitor/PluginCall;)V
    .locals 4
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaPlaybackPlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 408
    sget-object v1, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->isRunning()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 412
    :cond_0
    new-instance v1, Landroid/content/Intent;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    const-class v3, Ltop/izuna/foliamajor/FoliaPlaybackService;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 413
    const-string v2, "top.izuna.foliamajor.action.STOP_FOREGROUND"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 414
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 415
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void

    .line 409
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void
.end method

.method public final update(Lcom/getcapacitor/PluginCall;)V
    .locals 10
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaPlaybackPlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-nez v0, :cond_0

    .line 123
    const-string v0, "Activity unavailable; cannot update playback metadata."

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 127
    :cond_0
    new-instance v1, Landroid/content/Intent;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    const-class v3, Ltop/izuna/foliamajor/FoliaPlaybackService;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 128
    const-string v2, "top.izuna.foliamajor.action.UPDATE_METADATA"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 129
    const-string v2, "title"

    invoke-virtual {p1, v2}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 130
    const-string v4, "artist"

    invoke-virtual {p1, v4}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 131
    const-string v6, "album"

    invoke-virtual {p1, v6}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 132
    const-string v8, "artworkBase64"

    invoke-virtual {p1, v8}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 133
    const-string v9, "durationMs"

    invoke-virtual {p1, v9}, Lcom/getcapacitor/PluginCall;->getInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v3, :cond_1

    .line 135
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    if-eqz v5, :cond_2

    .line 136
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    if-eqz v7, :cond_3

    .line 137
    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    if-eqz v8, :cond_4

    .line 138
    const-string v2, "artwork"

    invoke-virtual {v1, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 145
    :cond_4
    const-string v2, "artworkUrl"

    invoke-virtual {p1, v2}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 146
    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_5

    .line 147
    const-string v4, "blob:"

    const/4 v5, 0x1

    invoke-static {v3, v4, v5}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_5

    .line 148
    const-string v4, "data:"

    invoke-static {v3, v4, v5}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_5

    .line 149
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    if-eqz v9, :cond_6

    .line 151
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    const-string v4, "duration"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 153
    :cond_6
    const-string v2, "providerBadge"

    invoke-virtual {p1, v2}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 154
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 156
    :cond_7
    const-string v2, "songKey"

    invoke-virtual {p1, v2}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 157
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 160
    :cond_8
    const-string v2, "liked"

    invoke-virtual {p1, v2}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_9

    .line 161
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 162
    :cond_9
    const-string v2, "canLike"

    invoke-virtual {p1, v2}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_a

    .line 163
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 165
    :cond_a
    const-string v2, "providerId"

    invoke-virtual {p1, v2}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    .line 166
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 167
    :cond_b
    const-string v2, "serverSongId"

    invoke-virtual {p1, v2}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    .line 168
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 170
    :cond_c
    const-string v2, "providerMid"

    invoke-virtual {p1, v2}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    .line 171
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 172
    :cond_d
    const-string v2, "providerHash"

    invoke-virtual {p1, v2}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    .line 173
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 175
    :cond_e
    check-cast v0, Landroid/app/Activity;

    invoke-direct {p0, v0, v1}, Ltop/izuna/foliamajor/FoliaPlaybackPlugin;->startServiceCompat(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 176
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void
.end method
