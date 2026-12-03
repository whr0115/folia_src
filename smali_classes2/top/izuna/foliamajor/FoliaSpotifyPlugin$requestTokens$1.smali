.class public final Ltop/izuna/foliamajor/FoliaSpotifyPlugin$requestTokens$1;
.super Ljava/lang/Object;
.source "FoliaSpotifyPlugin.kt"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->requestTokens(Lokhttp3/FormBody$Builder;Ljava/lang/String;Lcom/getcapacitor/PluginCall;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "top/izuna/foliamajor/FoliaSpotifyPlugin$requestTokens$1",
        "Lokhttp3/Callback;",
        "onFailure",
        "",
        "httpCall",
        "Lokhttp3/Call;",
        "error",
        "Ljava/io/IOException;",
        "onResponse",
        "response",
        "Lokhttp3/Response;",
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
.field final synthetic $call:Lcom/getcapacitor/PluginCall;

.field final synthetic $keptRefreshToken:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/getcapacitor/PluginCall;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltop/izuna/foliamajor/FoliaSpotifyPlugin$requestTokens$1;->$call:Lcom/getcapacitor/PluginCall;

    iput-object p2, p0, Ltop/izuna/foliamajor/FoliaSpotifyPlugin$requestTokens$1;->$keptRefreshToken:Ljava/lang/String;

    .line 364
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2

    const-string v0, "httpCall"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "error"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    const-string p1, "the token request did not go through"

    check-cast p2, Ljava/lang/Throwable;

    const-string v0, "FoliaSpotify"

    invoke-static {v0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 367
    iget-object p1, p0, Ltop/izuna/foliamajor/FoliaSpotifyPlugin$requestTokens$1;->$call:Lcom/getcapacitor/PluginCall;

    sget-object p2, Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->Companion:Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;

    const-string v0, "network"

    const-string v1, "Spotify could not be reached to issue a token"

    invoke-static {p2, v0, v1}, Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;->access$failure(Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 4

    const-string v0, "httpCall"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    const-string p1, ""

    .line 373
    :try_start_0
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 377
    invoke-virtual {p2}, Lokhttp3/Response;->close()V

    throw p1

    :catch_0
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lokhttp3/Response;->close()V

    .line 379
    sget-object v0, Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->Companion:Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;

    const-string v1, "access_token"

    invoke-static {v0, p1, v1}, Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;->access$field(Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 381
    sget-object v1, Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->Companion:Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;

    const-string v2, "refresh_token"

    invoke-static {v1, p1, v2}, Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;->access$field(Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 382
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    iget-object v1, p0, Ltop/izuna/foliamajor/FoliaSpotifyPlugin$requestTokens$1;->$keptRefreshToken:Ljava/lang/String;

    .line 383
    :cond_3
    sget-object v2, Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->Companion:Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;

    const-string v3, "error"

    invoke-static {v2, p1, v3}, Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;->access$field(Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 384
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz v0, :cond_5

    if-nez v1, :cond_4

    goto :goto_2

    .line 396
    :cond_4
    :try_start_1
    sget-object p2, Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->Companion:Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;

    const-string v2, "expires_in"

    invoke-static {p2, p1, v2}, Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;->access$field(Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const-wide/16 p1, 0xe10

    .line 402
    :goto_1
    new-instance v2, Lcom/getcapacitor/JSObject;

    invoke-direct {v2}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 403
    const-string v3, "accessToken"

    invoke-virtual {v2, v3, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 404
    const-string v0, "refreshToken"

    invoke-virtual {v2, v0, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    const-wide/16 v0, 0x3c

    .line 406
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr p1, v0

    const-string v0, "expiresInMs"

    invoke-virtual {v2, v0, p1, p2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;J)Lcom/getcapacitor/JSObject;

    .line 407
    new-instance p1, Lcom/getcapacitor/JSObject;

    invoke-direct {p1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 408
    const-string p2, "ok"

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 409
    const-string p2, "session"

    invoke-virtual {p1, p2, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 410
    iget-object p2, p0, Ltop/izuna/foliamajor/FoliaSpotifyPlugin$requestTokens$1;->$call:Lcom/getcapacitor/PluginCall;

    invoke-virtual {p2, p1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 386
    :cond_5
    :goto_2
    const-string p1, "invalid_grant"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 387
    iget-object p1, p0, Ltop/izuna/foliamajor/FoliaSpotifyPlugin$requestTokens$1;->$call:Lcom/getcapacitor/PluginCall;

    sget-object p2, Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->Companion:Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;

    const-string v0, "auth-required"

    const-string v1, "Spotify no longer accepts the sign-in"

    invoke-static {p2, v0, v1}, Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;->access$failure(Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 390
    :cond_6
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "no token: HTTP "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FoliaSpotify"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 391
    iget-object p1, p0, Ltop/izuna/foliamajor/FoliaSpotifyPlugin$requestTokens$1;->$call:Lcom/getcapacitor/PluginCall;

    sget-object p2, Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->Companion:Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;

    const-string v0, "invalid-response"

    const-string v1, "Spotify did not issue a token"

    invoke-static {p2, v0, v1}, Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;->access$failure(Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method
