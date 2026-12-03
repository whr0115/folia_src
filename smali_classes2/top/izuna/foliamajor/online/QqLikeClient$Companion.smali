.class public final Ltop/izuna/foliamajor/online/QqLikeClient$Companion;
.super Ljava/lang/Object;
.source "QqLikeClient.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/online/QqLikeClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\tH\u0007J\u001a\u0010\r\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J&\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002J\u001c\u0010\u0014\u001a\u00020\u00052\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u0016H\u0002J\u0018\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Ltop/izuna/foliamajor/online/QqLikeClient$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "UA",
        "MUSICU",
        "setLiked",
        "",
        "cookieHeader",
        "songIdText",
        "liked",
        "writeConfirmed",
        "block",
        "Lorg/json/JSONObject;",
        "root",
        "responseCode",
        "",
        "data",
        "qqUin",
        "cookie",
        "",
        "post",
        "payload",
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

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ltop/izuna/foliamajor/online/QqLikeClient$Companion;-><init>()V

    return-void
.end method

.method private final post(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 5

    const-string v0, "HTTP "

    .line 196
    new-instance v1, Ljava/net/URL;

    const-string v2, "https://u.y.qq.com/cgi-bin/musicu.fcg?format=json"

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/net/HttpURLConnection;

    .line 198
    :try_start_0
    const-string v2, "POST"

    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v2, 0x1f40

    .line 199
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const/16 v2, 0x2710

    .line 200
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const/4 v2, 0x1

    .line 201
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 202
    const-string v2, "Content-Type"

    const-string v3, "application/json;charset=UTF-8"

    invoke-virtual {v1, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    const-string v2, "Referer"

    const-string v3, "https://y.qq.com/"

    invoke-virtual {v1, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    const-string v2, "User-Agent"

    const-string v3, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/124.0.0.0 Safari/537.36"

    invoke-virtual {v1, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    const-string v2, "Cookie"

    invoke-virtual {v1, v2, p2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p2

    check-cast p2, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object v2, p2

    check-cast v2, Ljava/io/OutputStream;

    .line 207
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "toString(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v4, "UTF_8"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v3, "getBytes(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 208
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x0

    .line 206
    :try_start_2
    invoke-static {p2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 209
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    .line 210
    sget-object p2, Ltop/izuna/foliamajor/online/LikeFallback;->Companion:Ltop/izuna/foliamajor/online/LikeFallback$Companion;

    invoke-virtual {p2, v1}, Ltop/izuna/foliamajor/online/LikeFallback$Companion;->readAll$app_release(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object p2

    const/16 v2, 0xc8

    if-lt p1, v2, :cond_0

    const/16 v2, 0x12c

    if-ge p1, v2, :cond_0

    .line 214
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 216
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p1

    .line 212
    :cond_0
    :try_start_3
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " @ musicu.fcg"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception p1

    .line 206
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {p2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p1

    .line 216
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p1
.end method

.method private final qqUin(Ljava/util/Map;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 183
    const-string v0, "login_type"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 185
    const-string v1, ""

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    const-string v2, "2"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "p_uin"

    const/4 v3, 0x3

    const-string v4, "wxuin"

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-string v7, "uin"

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    .line 186
    sget-object v0, Ltop/izuna/foliamajor/online/LikeFallback;->Companion:Ltop/izuna/foliamajor/online/LikeFallback$Companion;

    new-array v3, v3, [Ljava/lang/String;

    aput-object v4, v3, v8

    aput-object v7, v3, v6

    aput-object v2, v3, v5

    invoke-virtual {v0, p1, v3}, Ltop/izuna/foliamajor/online/LikeFallback$Companion;->firstNonBlank$app_release(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 188
    :cond_2
    sget-object v0, Ltop/izuna/foliamajor/online/LikeFallback;->Companion:Ltop/izuna/foliamajor/online/LikeFallback$Companion;

    const/4 v9, 0x4

    new-array v9, v9, [Ljava/lang/String;

    aput-object v7, v9, v8

    const-string v7, "qqmusic_uin"

    aput-object v7, v9, v6

    aput-object v4, v9, v5

    aput-object v2, v9, v3

    invoke-virtual {v0, p1, v9}, Ltop/izuna/foliamajor/online/LikeFallback$Companion;->firstNonBlank$app_release(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_3

    .line 190
    check-cast p1, Ljava/lang/CharSequence;

    new-instance v0, Lkotlin/text/Regex;

    const-string v2, "\\D"

    invoke-direct {v0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    move-object p1, v1

    .line 191
    :cond_4
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "^0+"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 192
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_5

    return-object p1

    :cond_5
    return-object v0
.end method

.method private final responseCode(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)I
    .locals 3

    const/4 v0, 0x0

    .line 172
    const-string v1, "code"

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 173
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    return p1

    :cond_0
    if-eqz p2, :cond_1

    .line 175
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 176
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    return p1

    :cond_1
    if-nez p3, :cond_2

    return v0

    .line 178
    :cond_2
    invoke-virtual {p3, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method private final writeConfirmed(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 133
    :cond_0
    const-string v1, "data"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 134
    invoke-direct {p0, p1, v1, p2}, Ltop/izuna/foliamajor/online/QqLikeClient$Companion;->responseCode(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)I

    move-result p1

    const/16 p2, 0xc8

    if-eqz p1, :cond_1

    if-eq p1, p2, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x1

    if-nez v1, :cond_2

    return p1

    .line 142
    :cond_2
    const-string v2, "result"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 143
    instance-of v3, v2, Ljava/lang/Number;

    if-eqz v3, :cond_3

    .line 145
    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_3

    if-eq v3, p2, :cond_3

    return v0

    .line 151
    :cond_3
    const-string v3, "ret"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 152
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    goto :goto_0

    .line 153
    :cond_4
    const-string v3, "resultCode"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 154
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    goto :goto_0

    .line 155
    :cond_5
    const-string v3, "errCode"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 156
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    goto :goto_0

    :cond_6
    move v3, v0

    :goto_0
    if-eqz v3, :cond_7

    if-eq v3, p2, :cond_7

    .line 158
    instance-of p2, v2, Lorg/json/JSONObject;

    if-nez p2, :cond_7

    return v0

    :cond_7
    const/4 p2, 0x4

    .line 161
    new-array v2, p2, [Ljava/lang/String;

    const-string v3, "v_failedSongId"

    aput-object v3, v2, v0

    const-string v3, "v_failSongId"

    aput-object v3, v2, p1

    const/4 v3, 0x2

    const-string v4, "vFailedSongId"

    aput-object v4, v2, v3

    const/4 v3, 0x3

    .line 162
    const-string v4, "failedSongIds"

    aput-object v4, v2, v3

    move v3, v0

    :goto_1
    if-ge v3, p2, :cond_9

    .line 161
    aget-object v4, v2, v3

    .line 163
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 164
    instance-of v5, v4, Lorg/json/JSONArray;

    if-eqz v5, :cond_8

    check-cast v4, Lorg/json/JSONArray;

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_8

    return v0

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_9
    return p1
.end method


# virtual methods
.method public final setLiked(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 22
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "req_0"

    const-string v4, "music.musicasset.SongFavWrite"

    const-string v5, "13"

    const-string v6, "0"

    const-string v7, "tmeLoginType"

    const-string v8, "uin"

    const-string v9, "music.musicasset.PlaylistDetailWrite"

    const-string v10, "songIdText"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    if-eqz v0, :cond_e

    .line 32
    move-object v11, v0

    check-cast v11, Ljava/lang/CharSequence;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_0

    goto/16 :goto_7

    .line 37
    :cond_0
    :try_start_0
    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    const-wide/16 v13, 0x0

    cmp-long v2, v11, v13

    if-gtz v2, :cond_1

    return v10

    .line 44
    :cond_1
    sget-object v2, Ltop/izuna/foliamajor/online/LikeFallback;->Companion:Ltop/izuna/foliamajor/online/LikeFallback$Companion;

    invoke-virtual {v2, v0}, Ltop/izuna/foliamajor/online/LikeFallback$Companion;->parseCookie$app_release(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    .line 45
    invoke-direct {v1, v2}, Ltop/izuna/foliamajor/online/QqLikeClient$Companion;->qqUin(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    .line 47
    move-object v14, v13

    check-cast v14, Ljava/lang/CharSequence;

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-nez v14, :cond_2

    return v10

    .line 50
    :cond_2
    sget-object v14, Ltop/izuna/foliamajor/online/LikeFallback;->Companion:Ltop/izuna/foliamajor/online/LikeFallback$Companion;

    const/16 v15, 0x9

    new-array v15, v15, [Ljava/lang/String;

    const-string v16, "qm_keyst"

    aput-object v16, v15, v10

    const-string v16, "qqmusic_key"

    const/16 v17, 0x1

    aput-object v16, v15, v17

    .line 51
    const-string v16, "music_key"

    const/16 v18, 0x2

    aput-object v16, v15, v18

    const-string v16, "p_skey"

    move/from16 v19, v10

    const/4 v10, 0x3

    aput-object v16, v15, v10

    const-string v16, "skey"

    const/4 v10, 0x4

    aput-object v16, v15, v10

    const/16 v16, 0x5

    const-string v20, "psrf_qqaccess_token"

    aput-object v20, v15, v16

    const/16 v16, 0x6

    const-string v20, "psrf_qqrefresh_token"

    aput-object v20, v15, v16

    const/16 v16, 0x7

    .line 52
    const-string v20, "wxrefresh_token"

    aput-object v20, v15, v16

    const/16 v16, 0x8

    const-string v20, "wxskey"

    aput-object v20, v15, v16

    .line 50
    invoke-virtual {v14, v2, v15}, Ltop/izuna/foliamajor/online/LikeFallback$Companion;->firstNonBlank$app_release(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 53
    move-object v15, v14

    check-cast v15, Ljava/lang/CharSequence;

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v15

    if-nez v15, :cond_3

    return v19

    .line 58
    :cond_3
    :try_start_1
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    move-wide/from16 v20, v11

    .line 59
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-virtual {v15, v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v10

    .line 60
    const-string v11, "format"

    const-string v15, "json"

    invoke-virtual {v10, v11, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    .line 61
    const-string v11, "ct"

    const/16 v15, 0x13

    invoke-virtual {v10, v11, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v10

    .line 62
    const-string v11, "cv"

    move/from16 v15, v19

    invoke-virtual {v10, v11, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v10

    .line 63
    const-string v11, "platform"

    const-string v15, "yqq.json"

    invoke-virtual {v10, v11, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    .line 64
    const-string v11, "authst"

    invoke-virtual {v10, v11, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    .line 66
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_4

    .line 69
    :try_start_2
    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_4

    .line 71
    invoke-virtual {v10, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_4
    const/4 v12, 0x4

    .line 79
    :try_start_3
    new-array v2, v12, [[Ljava/lang/String;

    const/4 v7, 0x3

    new-array v11, v7, [Ljava/lang/String;

    const/16 v19, 0x0

    aput-object v9, v11, v19
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    const-string v7, "AddSonglist"

    const-string v12, "DelSonglist"

    if-eqz p3, :cond_5

    move-object v14, v7

    goto :goto_0

    :cond_5
    move-object v14, v12

    :goto_0
    :try_start_4
    aput-object v14, v11, v17

    aput-object v6, v11, v18

    .line 79
    aput-object v11, v2, v19

    const/4 v11, 0x3

    .line 81
    new-array v14, v11, [Ljava/lang/String;

    aput-object v9, v14, v19

    if-eqz p3, :cond_6

    goto :goto_1

    :cond_6
    move-object v7, v12

    .line 82
    :goto_1
    aput-object v7, v14, v17

    aput-object v5, v14, v18

    .line 81
    aput-object v14, v2, v17

    const/4 v7, 0x3

    .line 83
    new-array v11, v7, [Ljava/lang/String;

    const/16 v19, 0x0

    aput-object v4, v11, v19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 84
    const-string v7, "AddSong"

    const-string v12, "DelSong"

    if-eqz p3, :cond_7

    move-object v14, v7

    goto :goto_2

    :cond_7
    move-object v14, v12

    :goto_2
    :try_start_5
    aput-object v14, v11, v17

    aput-object v6, v11, v18

    .line 83
    aput-object v11, v2, v18

    const/4 v11, 0x3

    .line 85
    new-array v6, v11, [Ljava/lang/String;

    const/16 v19, 0x0

    aput-object v4, v6, v19

    if-eqz p3, :cond_8

    goto :goto_3

    :cond_8
    move-object v7, v12

    .line 86
    :goto_3
    aput-object v7, v6, v17

    aput-object v5, v6, v18

    .line 85
    aput-object v6, v2, v11

    .line 87
    move-object v4, v2

    check-cast v4, [Ljava/lang/Object;

    array-length v4, v4

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v4, :cond_d

    aget-object v6, v2, v5

    const/16 v19, 0x0

    .line 89
    aget-object v7, v6, v19

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v11, "put(...)"

    const/16 v12, 0xc9

    const-string v14, "dirId"

    if-eqz v7, :cond_9

    .line 90
    :try_start_6
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 91
    invoke-virtual {v7, v14, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v7

    .line 92
    const-string v12, "v_songInfo"

    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14}, Lorg/json/JSONArray;-><init>()V

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v16, v2

    .line 93
    const-string v2, "songId"

    move/from16 p2, v4

    move/from16 p3, v5

    move-wide/from16 v4, v20

    invoke-virtual {v15, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    .line 94
    const-string v15, "songType"

    aget-object v20, v6, v18

    move-object/from16 v21, v6

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v2, v15, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    .line 92
    invoke-virtual {v14, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v7, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v15, v13

    goto :goto_5

    :cond_9
    move-object/from16 v16, v2

    move/from16 p2, v4

    move/from16 p3, v5

    move-wide/from16 v4, v20

    move-object/from16 v21, v6

    .line 96
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 97
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v2, v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    .line 98
    const-string v6, "v_uin"

    move-object v15, v13

    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    invoke-virtual {v2, v6, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const/16 v7, 0xc9

    .line 99
    invoke-virtual {v2, v14, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    .line 100
    const-string v6, "ids"

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v7, v4, v5}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    .line 101
    const-string v6, "songTypes"

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    aget-object v12, v21, v18

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v7, v12}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    :goto_5
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 104
    const-string v7, "comm"

    invoke-virtual {v6, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    .line 105
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 106
    const-string v11, "module"

    const/16 v19, 0x0

    aget-object v12, v21, v19

    invoke-virtual {v7, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    .line 107
    const-string v11, "method"

    aget-object v12, v21, v17

    invoke-virtual {v7, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    .line 108
    const-string v11, "param"

    invoke-virtual {v7, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    .line 105
    invoke-virtual {v6, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    .line 109
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v0}, Ltop/izuna/foliamajor/online/QqLikeClient$Companion;->post(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 110
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    .line 111
    invoke-direct {v1, v6, v2}, Ltop/izuna/foliamajor/online/QqLikeClient$Companion;->writeConfirmed(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    move-result v7

    if-eqz v7, :cond_a

    return v17

    :cond_a
    if-nez v6, :cond_b

    const/4 v7, 0x0

    goto :goto_6

    .line 114
    :cond_b
    const-string v7, "data"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    .line 115
    :goto_6
    invoke-direct {v1, v6, v7, v2}, Ltop/izuna/foliamajor/online/QqLikeClient$Companion;->responseCode(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)I

    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/16 v6, 0x3e8

    if-ne v2, v6, :cond_c

    const/16 v19, 0x0

    return v19

    :cond_c
    add-int/lit8 v2, p3, 0x1

    move-wide/from16 v20, v4

    move-object v13, v15

    move/from16 v4, p2

    move v5, v2

    move-object/from16 v2, v16

    goto/16 :goto_4

    :cond_d
    const/16 v19, 0x0

    return v19

    :catchall_0
    move-exception v0

    .line 123
    const-string v2, "QqLikeClient"

    const-string v3, "QQ like fallback failed"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 v19, 0x0

    return v19

    :catch_1
    move/from16 v19, v10

    return v19

    :cond_e
    :goto_7
    move/from16 v19, v10

    return v19
.end method
