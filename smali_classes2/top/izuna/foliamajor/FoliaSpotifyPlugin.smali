.class public final Ltop/izuna/foliamajor/FoliaSpotifyPlugin;
.super Lcom/getcapacitor/Plugin;
.source "FoliaSpotifyPlugin.kt"


# annotations
.annotation runtime Lcom/getcapacitor/annotation/CapacitorPlugin;
    name = "FoliaSpotify"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 &2\u00020\u0001:\u0001&B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0007J\u0010\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0007J\u0010\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0007J0\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J\"\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u000c\u001a\u00020\rH\u0002J \u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\n\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u0014H\u0002J\u0010\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\u001dH\u0002J\u0012\u0010\"\u001a\u00020\u000b2\u0008\u0010#\u001a\u0004\u0018\u00010\tH\u0002J\u0008\u0010$\u001a\u00020\u000bH\u0002J\u0008\u0010%\u001a\u00020\u000bH\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Ltop/izuna/foliamajor/FoliaSpotifyPlugin;",
        "Lcom/getcapacitor/Plugin;",
        "<init>",
        "()V",
        "random",
        "Ljava/security/SecureRandom;",
        "http",
        "Lokhttp3/OkHttpClient;",
        "listening",
        "Ljava/net/ServerSocket;",
        "status",
        "",
        "call",
        "Lcom/getcapacitor/PluginCall;",
        "signIn",
        "refresh",
        "handle",
        "socket",
        "Ljava/net/Socket;",
        "state",
        "",
        "verifier",
        "settled",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "requestTokens",
        "fields",
        "Lokhttp3/FormBody$Builder;",
        "keptRefreshToken",
        "write",
        "",
        "html",
        "randomBytes",
        "",
        "size",
        "closeServer",
        "server",
        "stopListening",
        "handleOnDestroy",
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
.field private static final ATTEMPT_MS:I = 0x927c0

.field private static final AUTHORIZE_URL:Ljava/lang/String; = "https://accounts.spotify.com/authorize"

.field private static final CLIENT_ID:Ljava/lang/String; = "65b708073fc0480ea92a077233ca87bd"

.field public static final Companion:Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;

.field private static final PAGE_DONE:Ljava/lang/String; = "\u5df2\u767b\u5f55 Spotify\uff0c\u53ef\u4ee5\u56de\u5230 Folia \u4e86\u3002"

.field private static final PAGE_FAILED:Ljava/lang/String; = "\u767b\u5f55\u672a\u5b8c\u6210\u3002\u8bf7\u56de\u5230 Folia \u91cd\u8bd5\u3002"

.field private static final PAGE_REFUSED:Ljava/lang/String; = "\u672a\u6388\u6743\u3002\u8bf7\u56de\u5230 Folia \u91cd\u8bd5\u3002"

.field private static final PORT:I = 0x15d4

.field private static final REDIRECT_URI:Ljava/lang/String; = "http://127.0.0.1:5588/login"

.field private static final REQUEST_LIMIT_MS:I = 0x7530

.field private static final SCOPES:Ljava/lang/String; = "app-remote-control playlist-modify playlist-modify-private playlist-modify-public playlist-read playlist-read-collaborative playlist-read-private streaming ugc-image-upload user-follow-modify user-follow-read user-library-modify user-library-read user-modify user-modify-playback-state user-modify-private user-personalized user-read-birthdate user-read-currently-playing user-read-email user-read-play-history user-read-playback-position user-read-playback-state user-read-private user-read-recently-played user-top-read"

.field private static final TAG:Ljava/lang/String; = "FoliaSpotify"

.field private static final TOKEN_URL:Ljava/lang/String; = "https://accounts.spotify.com/api/token"


# instance fields
.field private final http:Lokhttp3/OkHttpClient;

.field private listening:Ljava/net/ServerSocket;

.field private final random:Ljava/security/SecureRandom;


# direct methods
.method public static synthetic $r8$lambda$JyXCpDwxp64aKEkACqiIXSApovQ(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/net/ServerSocket;Lcom/getcapacitor/PluginCall;Ltop/izuna/foliamajor/FoliaSpotifyPlugin;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->signIn$lambda$0(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/net/ServerSocket;Lcom/getcapacitor/PluginCall;Ltop/izuna/foliamajor/FoliaSpotifyPlugin;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->Companion:Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 55
    invoke-direct {p0}, Lcom/getcapacitor/Plugin;-><init>()V

    .line 151
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iput-object v0, p0, Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->random:Ljava/security/SecureRandom;

    .line 152
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    const-wide/16 v1, 0x7530

    .line 153
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    iput-object v0, p0, Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->http:Lokhttp3/OkHttpClient;

    return-void
.end method

.method private final closeServer(Ljava/net/ServerSocket;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 446
    :cond_0
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->listening:Ljava/net/ServerSocket;

    if-ne v0, p1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->listening:Ljava/net/ServerSocket;

    .line 448
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Ljava/net/ServerSocket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private final handle(Ljava/net/Socket;Ljava/lang/String;Ljava/lang/String;Lcom/getcapacitor/PluginCall;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    .line 305
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v5, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    check-cast v4, Ljava/io/Reader;

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 306
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    .line 308
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_0

    .line 309
    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_0

    .line 310
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    const/16 v3, 0x194

    .line 312
    const-string v5, ""

    if-eqz v4, :cond_e

    const-string v6, "GET "

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v4, v6, v8, v7, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    goto/16 :goto_5

    .line 316
    :cond_1
    check-cast v4, Ljava/lang/CharSequence;

    new-instance v6, Lkotlin/text/Regex;

    const-string v7, " "

    invoke-direct {v6, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v8}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x1

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 317
    move-object v10, v4

    check-cast v10, Ljava/lang/CharSequence;

    const/4 v14, 0x6

    const/4 v15, 0x0

    const/16 v11, 0x3f

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v7

    .line 318
    const-string v10, "substring(...)"

    if-gez v7, :cond_2

    move-object v11, v4

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    :goto_1
    const-string v12, "/login"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    .line 320
    invoke-direct {v0, v1, v3, v5}, Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->write(Ljava/net/Socket;ILjava/lang/String;)V

    return-void

    .line 323
    :cond_3
    sget-object v11, Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->Companion:Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;

    if-gez v7, :cond_4

    move-object v4, v5

    goto :goto_2

    :cond_4
    add-int/2addr v7, v6

    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-static {v11, v4}, Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;->access$query(Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    .line 326
    const-string v7, "state"

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v10, p2

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v10, "\u767b\u5f55\u672a\u5b8c\u6210\u3002\u8bf7\u56de\u5230 Folia \u91cd\u8bd5\u3002"

    const/16 v12, 0xc8

    if-nez v7, :cond_5

    .line 327
    invoke-static {v11, v10}, Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;->access$pageOf(Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v12, v2}, Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->write(Ljava/net/Socket;ILjava/lang/String;)V

    return-void

    :cond_5
    move-object/from16 v7, p5

    .line 330
    invoke-virtual {v7, v8, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v7

    if-nez v7, :cond_6

    .line 331
    invoke-direct {v0, v1, v3, v5}, Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->write(Ljava/net/Socket;ILjava/lang/String;)V

    return-void

    .line 334
    :cond_6
    const-string v3, "code"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_8

    .line 335
    move-object v7, v5

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_7

    goto :goto_3

    .line 347
    :cond_7
    const-string v4, "\u5df2\u767b\u5f55 Spotify\uff0c\u53ef\u4ee5\u56de\u5230 Folia \u4e86\u3002"

    invoke-static {v11, v4}, Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;->access$pageOf(Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v1, v12, v4}, Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->write(Ljava/net/Socket;ILjava/lang/String;)V

    .line 348
    new-instance v1, Lokhttp3/FormBody$Builder;

    invoke-direct {v1, v9, v6, v9}, Lokhttp3/FormBody$Builder;-><init>(Ljava/nio/charset/Charset;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 349
    const-string v4, "client_id"

    const-string v6, "65b708073fc0480ea92a077233ca87bd"

    invoke-virtual {v1, v4, v6}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object v1

    .line 350
    const-string v4, "grant_type"

    const-string v6, "authorization_code"

    invoke-virtual {v1, v4, v6}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object v1

    .line 351
    invoke-virtual {v1, v3, v5}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object v1

    .line 352
    const-string v3, "redirect_uri"

    const-string v4, "http://127.0.0.1:5588/login"

    invoke-virtual {v1, v3, v4}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object v1

    .line 353
    const-string v3, "code_verifier"

    move-object/from16 v4, p3

    invoke-virtual {v1, v3, v4}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object v1

    .line 348
    invoke-direct {v0, v1, v9, v2}, Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->requestTokens(Lokhttp3/FormBody$Builder;Ljava/lang/String;Lcom/getcapacitor/PluginCall;)V

    return-void

    .line 336
    :cond_8
    :goto_3
    const-string v3, "error"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 337
    const-string v4, "access_denied"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "access-denied"

    if-eqz v4, :cond_9

    move-object v3, v5

    goto :goto_4

    .line 338
    :cond_9
    const-string v4, "server_error"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v3, "unreachable"

    goto :goto_4

    .line 339
    :cond_a
    const-string v4, "temporarily_unavailable"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v3, "asked-to-wait"

    goto :goto_4

    :cond_b
    if-eqz v3, :cond_c

    .line 340
    const-string v3, "refused"

    goto :goto_4

    :cond_c
    const-string v3, "sign-in-failed"

    .line 341
    :goto_4
    const-string v4, "sign-in was not completed: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "FoliaSpotify"

    invoke-static {v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 342
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    const-string v10, "\u672a\u6388\u6743\u3002\u8bf7\u56de\u5230 Folia \u91cd\u8bd5\u3002"

    :cond_d
    invoke-static {v11, v10}, Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;->access$pageOf(Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v1, v12, v4}, Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->write(Ljava/net/Socket;ILjava/lang/String;)V

    .line 344
    const-string v1, "The Spotify sign-in was not completed"

    invoke-static {v11, v3, v1}, Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;->access$failure(Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 313
    :cond_e
    :goto_5
    invoke-direct {v0, v1, v3, v5}, Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->write(Ljava/net/Socket;ILjava/lang/String;)V

    return-void
.end method

.method private final randomBytes(I)[B
    .locals 1

    .line 431
    new-array p1, p1, [B

    .line 432
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->random:Ljava/security/SecureRandom;

    invoke-virtual {v0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    return-object p1
.end method

.method private final requestTokens(Lokhttp3/FormBody$Builder;Ljava/lang/String;Lcom/getcapacitor/PluginCall;)V
    .locals 2

    .line 358
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 359
    const-string v1, "https://accounts.spotify.com/api/token"

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    .line 360
    invoke-virtual {p1}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    move-result-object p1

    check-cast p1, Lokhttp3/RequestBody;

    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 361
    const-string v0, "Content-Type"

    const-string v1, "application/x-www-form-urlencoded"

    invoke-virtual {p1, v0, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 362
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    .line 364
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->http:Lokhttp3/OkHttpClient;

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    new-instance v0, Ltop/izuna/foliamajor/FoliaSpotifyPlugin$requestTokens$1;

    invoke-direct {v0, p3, p2}, Ltop/izuna/foliamajor/FoliaSpotifyPlugin$requestTokens$1;-><init>(Lcom/getcapacitor/PluginCall;Ljava/lang/String;)V

    check-cast v0, Lokhttp3/Callback;

    invoke-interface {p1, v0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method private static final signIn$lambda$0(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/net/ServerSocket;Lcom/getcapacitor/PluginCall;Ltop/izuna/foliamajor/FoliaSpotifyPlugin;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 229
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v0, :cond_1

    .line 232
    :try_start_1
    invoke-virtual {p1}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v2

    const-string v0, "accept(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object v6, p0

    move-object v5, p2

    move-object v1, p3

    move-object v3, p4

    move-object v4, p5

    .line 243
    :try_start_2
    invoke-direct/range {v1 .. v6}, Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->handle(Ljava/net/Socket;Ljava/lang/String;Ljava/lang/String;Lcom/getcapacitor/PluginCall;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 247
    :try_start_3
    sget-object p0, Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->Companion:Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;

    :goto_1
    invoke-static {p0, v2}, Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;->access$close(Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;Ljava/net/Socket;)V

    move-object p3, v1

    move-object p4, v3

    move-object p5, v4

    move-object p2, v5

    move-object p0, v6

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p2, Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->Companion:Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;

    invoke-static {p2, v2}, Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;->access$close(Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;Ljava/net/Socket;)V

    throw p0

    :catch_0
    sget-object p0, Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->Companion:Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catch_1
    move-object v1, p3

    .line 252
    invoke-direct {v1, p1}, Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->closeServer(Ljava/net/ServerSocket;)V

    return-void

    :catch_2
    move-object v6, p0

    move-object v5, p2

    move-object v1, p3

    const/4 p0, 0x0

    const/4 p2, 0x1

    .line 234
    :try_start_4
    invoke-virtual {v6, p0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 235
    sget-object p0, Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->Companion:Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;

    const-string p2, "sign-in-failed"

    const-string p3, "The Spotify sign-in was not finished in time"

    invoke-static {p0, p2, p3}, Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;->access$failure(Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-result-object p0

    invoke-virtual {v5, p0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 252
    :cond_0
    invoke-direct {v1, p1}, Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->closeServer(Ljava/net/ServerSocket;)V

    return-void

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_1
    move-object v1, p3

    invoke-direct {v1, p1}, Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->closeServer(Ljava/net/ServerSocket;)V

    return-void

    :catchall_2
    move-exception v0

    move-object v1, p3

    :goto_2
    move-object p0, v0

    invoke-direct {v1, p1}, Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->closeServer(Ljava/net/ServerSocket;)V

    throw p0
.end method

.method private final stopListening()V
    .locals 1

    .line 455
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->listening:Ljava/net/ServerSocket;

    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->closeServer(Ljava/net/ServerSocket;)V

    return-void
.end method

.method private final write(Ljava/net/Socket;ILjava/lang/String;)V
    .locals 4

    .line 416
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v1, "UTF_8"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p3

    const-string v0, "getBytes(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1

    const-string v2, "getOutputStream(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xc8

    if-ne p2, v2, :cond_0

    .line 419
    const-string p2, "HTTP/1.1 200 OK\r\nContent-Type: text/html; charset=utf-8\r\n"

    goto :goto_0

    .line 421
    :cond_0
    const-string p2, "HTTP/1.1 404 Not Found\r\n"

    .line 422
    :goto_0
    array-length v2, p3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v3, "Content-Length: "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, "\r\nCache-Control: no-store\r\nConnection: close\r\n\r\n"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 425
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 426
    array-length p2, p3

    if-lez p2, :cond_1

    invoke-virtual {p1, p3}, Ljava/io/OutputStream;->write([B)V

    .line 427
    :cond_1
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    return-void
.end method


# virtual methods
.method protected handleOnDestroy()V
    .locals 0

    .line 465
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->stopListening()V

    return-void
.end method

.method public final refresh(Lcom/getcapacitor/PluginCall;)V
    .locals 5
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    const-string v0, "refreshToken"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 285
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 289
    :cond_0
    new-instance v1, Lokhttp3/FormBody$Builder;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lokhttp3/FormBody$Builder;-><init>(Ljava/nio/charset/Charset;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 290
    const-string v2, "client_id"

    const-string v4, "65b708073fc0480ea92a077233ca87bd"

    invoke-virtual {v1, v2, v4}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object v1

    .line 291
    const-string v2, "grant_type"

    const-string v4, "refresh_token"

    invoke-virtual {v1, v2, v4}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object v1

    .line 292
    invoke-virtual {v1, v4, v0}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object v1

    .line 293
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/getcapacitor/PluginCall;->setKeepAlive(Ljava/lang/Boolean;)V

    .line 294
    invoke-direct {p0, v1, v0, p1}, Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->requestTokens(Lokhttp3/FormBody$Builder;Ljava/lang/String;Lcom/getcapacitor/PluginCall;)V

    return-void

    .line 286
    :cond_1
    :goto_0
    sget-object v0, Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->Companion:Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;

    const-string v1, "auth-required"

    const-string v2, "Spotify refresh needs the token it gave before"

    invoke-static {v0, v1, v2}, Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;->access$failure(Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final signIn(Lcom/getcapacitor/PluginCall;)V
    .locals 17
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    const-string v7, "No browser could be opened for the Spotify sign-in"

    const-string v8, "browser-unfinished"

    const-string v9, "no browser to open Spotify\'s page"

    const-string v1, "Spotify sign-in could not listen for the answer"

    const-string v2, "cannot-listen"

    const-string v5, "could not listen on 5588"

    const-string v10, "FoliaSpotify"

    const-string v0, "call"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    invoke-direct {v4}, Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->stopListening()V

    .line 177
    sget-object v0, Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->Companion:Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;

    const/16 v6, 0x40

    invoke-direct {v4, v6}, Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->randomBytes(I)[B

    move-result-object v6

    invoke-static {v0, v6}, Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;->access$base64url(Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;[B)Ljava/lang/String;

    move-result-object v6

    const/16 v11, 0x10

    .line 178
    invoke-direct {v4, v11}, Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->randomBytes(I)[B

    move-result-object v11

    invoke-static {v0, v11}, Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;->access$base64url(Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;[B)Ljava/lang/String;

    move-result-object v11

    .line 179
    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v13, "UTF_8"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    const-string v13, "getBytes(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v12}, Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;->access$sha256(Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;[B)[B

    move-result-object v12

    invoke-static {v0, v12}, Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;->access$base64url(Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;[B)Ljava/lang/String;

    move-result-object v0

    move-object v12, v2

    .line 183
    :try_start_0
    new-instance v2, Ljava/net/ServerSocket;

    const-string v13, "127.0.0.1"

    invoke-static {v13}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v13

    const/4 v14, 0x1

    const/16 v15, 0x15d4

    invoke-direct {v2, v15, v14, v13}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_3

    const v1, 0x927c0

    .line 199
    :try_start_1
    invoke-virtual {v2, v1}, Ljava/net/ServerSocket;->setSoTimeout(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 203
    :catch_0
    iput-object v2, v4, Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->listening:Ljava/net/ServerSocket;

    .line 205
    sget-object v1, Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->Companion:Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;

    const/4 v5, 0x7

    .line 206
    new-array v5, v5, [[Ljava/lang/String;

    const/4 v12, 0x2

    new-array v13, v12, [Ljava/lang/String;

    const-string v15, "response_type"

    move/from16 v16, v14

    const/4 v14, 0x0

    aput-object v15, v13, v14

    const-string v15, "code"

    aput-object v15, v13, v16

    aput-object v13, v5, v14

    .line 207
    new-array v13, v12, [Ljava/lang/String;

    const-string v15, "client_id"

    aput-object v15, v13, v14

    const-string v15, "65b708073fc0480ea92a077233ca87bd"

    aput-object v15, v13, v16

    aput-object v13, v5, v16

    .line 208
    new-array v13, v12, [Ljava/lang/String;

    const-string v15, "redirect_uri"

    aput-object v15, v13, v14

    const-string v15, "http://127.0.0.1:5588/login"

    aput-object v15, v13, v16

    aput-object v13, v5, v12

    .line 209
    new-array v13, v12, [Ljava/lang/String;

    const-string v15, "scope"

    aput-object v15, v13, v14

    const-string v15, "app-remote-control playlist-modify playlist-modify-private playlist-modify-public playlist-read playlist-read-collaborative playlist-read-private streaming ugc-image-upload user-follow-modify user-follow-read user-library-modify user-library-read user-modify user-modify-playback-state user-modify-private user-personalized user-read-birthdate user-read-currently-playing user-read-email user-read-play-history user-read-playback-position user-read-playback-state user-read-private user-read-recently-played user-top-read"

    aput-object v15, v13, v16

    const/4 v15, 0x3

    aput-object v13, v5, v15

    .line 210
    new-array v13, v12, [Ljava/lang/String;

    const-string v15, "code_challenge_method"

    aput-object v15, v13, v14

    const-string v15, "S256"

    aput-object v15, v13, v16

    const/4 v15, 0x4

    aput-object v13, v5, v15

    .line 211
    new-array v13, v12, [Ljava/lang/String;

    const-string v15, "code_challenge"

    aput-object v15, v13, v14

    aput-object v0, v13, v16

    const/4 v0, 0x5

    aput-object v13, v5, v0

    .line 212
    new-array v0, v12, [Ljava/lang/String;

    const-string v12, "state"

    aput-object v12, v0, v14

    aput-object v11, v0, v16

    const/4 v12, 0x6

    aput-object v0, v5, v12

    .line 205
    invoke-static {v1, v5}, Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;->access$queryOf(Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;[[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "https://accounts.spotify.com/authorize?"

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 214
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/getcapacitor/PluginCall;->setKeepAlive(Ljava/lang/Boolean;)V

    .line 215
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 227
    new-instance v13, Ljava/lang/Thread;

    new-instance v0, Ltop/izuna/foliamajor/FoliaSpotifyPlugin$$ExternalSyntheticLambda0;

    move-object v5, v11

    invoke-direct/range {v0 .. v6}, Ltop/izuna/foliamajor/FoliaSpotifyPlugin$$ExternalSyntheticLambda0;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/net/ServerSocket;Lcom/getcapacitor/PluginCall;Ltop/izuna/foliamajor/FoliaSpotifyPlugin;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    const-string v2, "folia-spotify-signin"

    .line 227
    invoke-direct {v13, v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    move/from16 v2, v16

    .line 255
    invoke-virtual {v13, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 256
    invoke-virtual {v13}, Ljava/lang/Thread;->start()V

    .line 259
    :try_start_2
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v0, v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 260
    const-string v2, "android.intent.category.BROWSABLE"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    .line 261
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 262
    invoke-virtual/range {p0 .. p0}, Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    .line 278
    const-string v0, "sign-in is waiting on 127.0.0.1:5588"

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_1
    move-exception v0

    .line 271
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v10, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v2, 0x1

    .line 272
    invoke-virtual {v1, v14, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 274
    sget-object v0, Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->Companion:Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;

    invoke-static {v0, v8, v7}, Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;->access$failure(Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    goto :goto_0

    :catch_2
    move-exception v0

    const/4 v2, 0x1

    .line 264
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v10, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 265
    invoke-virtual {v1, v14, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 267
    sget-object v0, Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->Companion:Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;

    invoke-static {v0, v8, v7}, Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;->access$failure(Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    :cond_0
    :goto_0
    return-void

    :catch_3
    move-exception v0

    .line 191
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v10, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 194
    sget-object v0, Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->Companion:Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;

    invoke-static {v0, v12, v1}, Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;->access$failure(Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    :catch_4
    move-exception v0

    .line 185
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v10, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 188
    sget-object v0, Ltop/izuna/foliamajor/FoliaSpotifyPlugin;->Companion:Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;

    invoke-static {v0, v12, v1}, Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;->access$failure(Ltop/izuna/foliamajor/FoliaSpotifyPlugin$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final status(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 162
    const-string v1, "ready"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 163
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method
