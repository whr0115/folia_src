.class public final Ltop/izuna/foliamajor/player/FoliaLiveLyricsPlugin;
.super Lcom/getcapacitor/Plugin;
.source "FoliaLiveLyricsPlugin.kt"


# annotations
.annotation runtime Lcom/getcapacitor/annotation/CapacitorPlugin;
    name = "FoliaLiveLyrics"
    permissions = {
        .subannotation Lcom/getcapacitor/annotation/Permission;
            alias = "promoted"
            strings = {
                "android.permission.POST_PROMOTED_NOTIFICATIONS"
            }
        .end subannotation
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0008\u0010\n\u001a\u00020\u000bH\u0002J\u0018\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000bH\u0002\u00a8\u0006\u000e"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/FoliaLiveLyricsPlugin;",
        "Lcom/getcapacitor/Plugin;",
        "<init>",
        "()V",
        "setEnabled",
        "",
        "call",
        "Lcom/getcapacitor/PluginCall;",
        "afterPromotedPermission",
        "isEnabled",
        "needsPromotedPermission",
        "",
        "apply",
        "enabled",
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
.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/getcapacitor/Plugin;-><init>()V

    return-void
.end method

.method private final apply(Lcom/getcapacitor/PluginCall;Z)V
    .locals 3

    .line 81
    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/FoliaLiveLyricsPlugin;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p2}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->setEnabled(Landroid/content/Context;Z)V

    .line 90
    :try_start_0
    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 91
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/FoliaLiveLyricsPlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Ltop/izuna/foliamajor/FoliaPlaybackService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 92
    const-string v1, "top.izuna.foliamajor.action.REFRESH_METADATA"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/FoliaLiveLyricsPlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 96
    const-string v1, "LiveLyrics"

    const-string v2, "refresh request failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 98
    :cond_0
    :goto_0
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 99
    const-string v1, "enabled"

    invoke-virtual {v0, v1, p2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 100
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method private final needsPromotedPermission()Z
    .locals 3

    .line 75
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x24

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    .line 76
    :cond_0
    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/FoliaLiveLyricsPlugin;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.POST_PROMOTED_NOTIFICATIONS"

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method


# virtual methods
.method public final afterPromotedPermission(Lcom/getcapacitor/PluginCall;)V
    .locals 2
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    const-string v0, "enabled"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    .line 55
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/FoliaLiveLyricsPlugin;->needsPromotedPermission()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    .line 57
    invoke-direct {p0, p1, v0}, Ltop/izuna/foliamajor/player/FoliaLiveLyricsPlugin;->apply(Lcom/getcapacitor/PluginCall;Z)V

    return-void

    .line 60
    :cond_1
    invoke-direct {p0, p1, v0}, Ltop/izuna/foliamajor/player/FoliaLiveLyricsPlugin;->apply(Lcom/getcapacitor/PluginCall;Z)V

    return-void
.end method

.method public final isEnabled(Lcom/getcapacitor/PluginCall;)V
    .locals 5
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 67
    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/FoliaLiveLyricsPlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->isEnabled(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    .line 68
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/FoliaLiveLyricsPlugin;->needsPromotedPermission()Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v4, "enabled"

    invoke-virtual {v0, v4, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 69
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x24

    if-lt v1, v4, :cond_1

    move v2, v3

    :cond_1
    const-string v1, "promotedSupported"

    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 70
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/FoliaLiveLyricsPlugin;->needsPromotedPermission()Z

    move-result v1

    xor-int/2addr v1, v3

    const-string v2, "promotedGranted"

    invoke-virtual {v0, v2, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 71
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final setEnabled(Lcom/getcapacitor/PluginCall;)V
    .locals 2
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    const-string v0, "enabled"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    .line 44
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/FoliaLiveLyricsPlugin;->needsPromotedPermission()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 45
    const-string v0, "promoted"

    const-string v1, "afterPromotedPermission"

    invoke-virtual {p0, v0, p1, v1}, Ltop/izuna/foliamajor/player/FoliaLiveLyricsPlugin;->requestPermissionForAlias(Ljava/lang/String;Lcom/getcapacitor/PluginCall;Ljava/lang/String;)V

    return-void

    .line 48
    :cond_1
    invoke-direct {p0, p1, v0}, Ltop/izuna/foliamajor/player/FoliaLiveLyricsPlugin;->apply(Lcom/getcapacitor/PluginCall;Z)V

    return-void
.end method
