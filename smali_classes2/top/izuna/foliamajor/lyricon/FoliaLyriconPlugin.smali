.class public final Ltop/izuna/foliamajor/lyricon/FoliaLyriconPlugin;
.super Lcom/getcapacitor/Plugin;
.source "FoliaLyriconPlugin.kt"


# annotations
.annotation runtime Lcom/getcapacitor/annotation/CapacitorPlugin;
    name = "FoliaLyricon"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/lyricon/FoliaLyriconPlugin$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007\u00a8\u0006\r"
    }
    d2 = {
        "Ltop/izuna/foliamajor/lyricon/FoliaLyriconPlugin;",
        "Lcom/getcapacitor/Plugin;",
        "<init>",
        "()V",
        "setEnabled",
        "",
        "call",
        "Lcom/getcapacitor/PluginCall;",
        "getStatus",
        "publish",
        "setPosition",
        "clear",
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
.field public static final Companion:Ltop/izuna/foliamajor/lyricon/FoliaLyriconPlugin$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/lyricon/FoliaLyriconPlugin$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/lyricon/FoliaLyriconPlugin$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/lyricon/FoliaLyriconPlugin;->Companion:Ltop/izuna/foliamajor/lyricon/FoliaLyriconPlugin$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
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

    .line 98
    sget-object v0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->Companion:Ltop/izuna/foliamajor/lyricon/FoliaLyricon$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/lyricon/FoliaLyriconPlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/lyricon/FoliaLyricon$Companion;->clear(Landroid/content/Context;)V

    .line 99
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void
.end method

.method public final getStatus(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 43
    sget-object v1, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->Companion:Ltop/izuna/foliamajor/lyricon/FoliaLyricon$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/lyricon/FoliaLyriconPlugin;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Ltop/izuna/foliamajor/lyricon/FoliaLyricon$Companion;->isEnabled(Landroid/content/Context;)Z

    move-result v1

    const-string v2, "enabled"

    invoke-virtual {v0, v2, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 44
    sget-object v1, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->Companion:Ltop/izuna/foliamajor/lyricon/FoliaLyricon$Companion;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/lyricon/FoliaLyricon$Companion;->isConnected()Z

    move-result v1

    const-string v2, "connected"

    invoke-virtual {v0, v2, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 45
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final publish(Lcom/getcapacitor/PluginCall;)V
    .locals 13
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    const-string v0, "durationMs"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getFloat(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    .line 52
    const-string v1, "lines"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getArray(Ljava/lang/String;)Lcom/getcapacitor/JSArray;

    move-result-object v1

    .line 53
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_1

    .line 55
    invoke-virtual {v1}, Lcom/getcapacitor/JSArray;->length()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    .line 56
    sget-object v5, Ltop/izuna/foliamajor/lyricon/FoliaLyriconPlugin;->Companion:Ltop/izuna/foliamajor/lyricon/FoliaLyriconPlugin$Companion;

    invoke-virtual {v1, v4}, Lcom/getcapacitor/JSArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v5, v6}, Ltop/izuna/foliamajor/lyricon/FoliaLyriconPlugin$Companion;->access$decodeLine(Ltop/izuna/foliamajor/lyricon/FoliaLyriconPlugin$Companion;Lorg/json/JSONObject;)Lio/github/proify/lyricon/lyric/model/RichLyricLine;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 58
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 62
    :cond_1
    sget-object v5, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->Companion:Ltop/izuna/foliamajor/lyricon/FoliaLyricon$Companion;

    .line 63
    invoke-virtual {p0}, Ltop/izuna/foliamajor/lyricon/FoliaLyriconPlugin;->getContext()Landroid/content/Context;

    move-result-object v6

    .line 64
    const-string v1, "id"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 65
    const-string v1, "title"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 66
    const-string v1, "artist"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    double-to-long v0, v0

    :goto_1
    move-wide v10, v0

    .line 68
    move-object v12, v2

    check-cast v12, Ljava/util/List;

    .line 62
    invoke-virtual/range {v5 .. v12}, Ltop/izuna/foliamajor/lyricon/FoliaLyricon$Companion;->publish(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)Z

    move-result v0

    .line 69
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 70
    const-string v2, "ok"

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 71
    sget-object v0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->Companion:Ltop/izuna/foliamajor/lyricon/FoliaLyricon$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/lyricon/FoliaLyricon$Companion;->isConnected()Z

    move-result v0

    const-string v2, "connected"

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 72
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final setEnabled(Lcom/getcapacitor/PluginCall;)V
    .locals 5
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    const-string v0, "enabled"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_0

    .line 30
    const-string v0, "enabled is required"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 33
    :cond_0
    sget-object v2, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->Companion:Ltop/izuna/foliamajor/lyricon/FoliaLyricon$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/lyricon/FoliaLyriconPlugin;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2, v3, v1}, Ltop/izuna/foliamajor/lyricon/FoliaLyricon$Companion;->setEnabled(Landroid/content/Context;Z)Z

    move-result v1

    .line 34
    new-instance v2, Lcom/getcapacitor/JSObject;

    invoke-direct {v2}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 35
    sget-object v3, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->Companion:Ltop/izuna/foliamajor/lyricon/FoliaLyricon$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/lyricon/FoliaLyriconPlugin;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Ltop/izuna/foliamajor/lyricon/FoliaLyricon$Companion;->isEnabled(Landroid/content/Context;)Z

    move-result v3

    invoke-virtual {v2, v0, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    if-eqz v1, :cond_1

    .line 36
    sget-object v0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->Companion:Ltop/izuna/foliamajor/lyricon/FoliaLyricon$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/lyricon/FoliaLyricon$Companion;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v1, "connected"

    invoke-virtual {v2, v1, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 37
    invoke-virtual {p1, v2}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final setPosition(Lcom/getcapacitor/PluginCall;)V
    .locals 9
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    const-string v0, "positionMs"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getFloat(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    .line 84
    const-string v1, "playing"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    .line 85
    const-string v2, "continuous"

    invoke-virtual {p1, v2}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    .line 86
    sget-object v3, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->Companion:Ltop/izuna/foliamajor/lyricon/FoliaLyricon$Companion;

    .line 87
    invoke-virtual {p0}, Ltop/izuna/foliamajor/lyricon/FoliaLyriconPlugin;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v0, :cond_0

    const-wide/16 v5, 0x0

    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v5, v0

    double-to-long v5, v5

    :goto_0
    const/4 v0, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    .line 89
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v7

    move v7, v0

    goto :goto_1

    :cond_1
    move v1, v7

    :goto_1
    if-eqz v2, :cond_2

    .line 90
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    move v8, v0

    goto :goto_2

    :cond_2
    move v8, v1

    .line 86
    :goto_2
    invoke-virtual/range {v3 .. v8}, Ltop/izuna/foliamajor/lyricon/FoliaLyricon$Companion;->setPosition(Landroid/content/Context;JZZ)Z

    move-result v0

    .line 91
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 92
    const-string v2, "ok"

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 93
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method
