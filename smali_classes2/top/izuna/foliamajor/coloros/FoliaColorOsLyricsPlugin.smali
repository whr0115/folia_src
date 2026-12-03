.class public final Ltop/izuna/foliamajor/coloros/FoliaColorOsLyricsPlugin;
.super Lcom/getcapacitor/Plugin;
.source "FoliaColorOsLyricsPlugin.kt"


# annotations
.annotation runtime Lcom/getcapacitor/annotation/CapacitorPlugin;
    name = "FoliaColorOsLyrics"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Ltop/izuna/foliamajor/coloros/FoliaColorOsLyricsPlugin;",
        "Lcom/getcapacitor/Plugin;",
        "<init>",
        "()V",
        "isSupported",
        "",
        "call",
        "Lcom/getcapacitor/PluginCall;",
        "publish",
        "clear",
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

    .line 15
    invoke-direct {p0}, Lcom/getcapacitor/Plugin;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear(Lcom/getcapacitor/PluginCall;)V
    .locals 2
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    sget-object v0, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge;->Companion:Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Companion;->clear()V

    .line 59
    sget-object v0, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge;->Companion:Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/coloros/FoliaColorOsLyricsPlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Companion;->requestRefresh(Landroid/content/Context;)V

    .line 60
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void
.end method

.method public final isSupported(Lcom/getcapacitor/PluginCall;)V
    .locals 4
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    sget-object v0, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge;->Companion:Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Companion;->detect()Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Detection;

    move-result-object v0

    .line 27
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 28
    const-string v2, "supported"

    iget-boolean v3, v0, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Detection;->supported:Z

    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 29
    const-string v2, "colorOsMajor"

    iget v3, v0, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Detection;->colorOsMajor:I

    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 30
    const-string v2, "detail"

    iget-object v0, v0, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Detection;->detail:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 31
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final publish(Lcom/getcapacitor/PluginCall;)V
    .locals 6
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    const-string v0, "lyricInfo"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 43
    const-string v1, "hasTranslation"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    .line 44
    const-string v2, "songKey"

    invoke-virtual {p1, v2}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 45
    sget-object v3, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge;->Companion:Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Companion;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    .line 47
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v5

    .line 45
    :goto_0
    invoke-virtual {v3, v0, v1, v2}, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Companion;->setPending(Ljava/lang/String;ZLjava/lang/String;)V

    .line 49
    sget-object v1, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge;->Companion:Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/coloros/FoliaColorOsLyricsPlugin;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Companion;->requestRefresh(Landroid/content/Context;)V

    .line 50
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    if-eqz v0, :cond_1

    .line 51
    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move v4, v5

    :cond_2
    const-string v0, "ok"

    invoke-virtual {v1, v0, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 52
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method
