.class final Ltop/izuna/foliamajor/QishuiSignHost$HostBridge;
.super Ljava/lang/Object;
.source "QishuiSignHost.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/QishuiSignHost;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "HostBridge"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0007J\u0012\u0010\u0008\u001a\u00020\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007H\u0007J\u001a\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00072\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0007H\u0007J\u0012\u0010\r\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0007J\u0008\u0010\u000e\u001a\u00020\u0005H\u0007J\u0012\u0010\u000f\u001a\u00020\u00072\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0007H\u0007J\u001c\u0010\u0011\u001a\u00020\u00052\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0007H\u0007J\u0012\u0010\u0013\u001a\u00020\u00072\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0007H\u0007J\u001c\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0007H\u0007J\u0012\u0010\u0018\u001a\u00020\u00052\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0007H\u0007J\u001c\u0010\u001a\u001a\u00020\u00072\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0007H\u0007\u00a8\u0006\u001d"
    }
    d2 = {
        "Ltop/izuna/foliamajor/QishuiSignHost$HostBridge;",
        "",
        "<init>",
        "(Ltop/izuna/foliamajor/QishuiSignHost;)V",
        "onReady",
        "",
        "cookie",
        "",
        "onFailure",
        "reason",
        "resolve",
        "ticket",
        "json",
        "setCookie",
        "clearCookies",
        "getStore",
        "key",
        "putStore",
        "value",
        "getCookie",
        "url",
        "http",
        "",
        "payloadJson",
        "setMfaVisible",
        "visible",
        "audioProxyUrl",
        "cleanUrl",
        "auth",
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
.field final synthetic this$0:Ltop/izuna/foliamajor/QishuiSignHost;


# direct methods
.method public static synthetic $r8$lambda$82Lzq2WuZT-qfze6leWyzzy3Zn4(Ltop/izuna/foliamajor/QishuiSignHost;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/QishuiSignHost$HostBridge;->setMfaVisible$lambda$0(Ltop/izuna/foliamajor/QishuiSignHost;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$G_q1Zn30nMwyMCcJgYUD0qQqC94(Ltop/izuna/foliamajor/QishuiSignHost;)V
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/QishuiSignHost$HostBridge;->onReady$lambda$0(Ltop/izuna/foliamajor/QishuiSignHost;)V

    return-void
.end method

.method public constructor <init>(Ltop/izuna/foliamajor/QishuiSignHost;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 553
    iput-object p1, p0, Ltop/izuna/foliamajor/QishuiSignHost$HostBridge;->this$0:Ltop/izuna/foliamajor/QishuiSignHost;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onReady$lambda$0(Ltop/izuna/foliamajor/QishuiSignHost;)V
    .locals 0

    .line 561
    invoke-static {p0}, Ltop/izuna/foliamajor/QishuiSignHost;->access$drainWaiting(Ltop/izuna/foliamajor/QishuiSignHost;)V

    return-void
.end method

.method private static final setMfaVisible$lambda$0(Ltop/izuna/foliamajor/QishuiSignHost;Ljava/lang/String;)V
    .locals 1

    .line 772
    const-string v0, "1"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/QishuiSignHost;->access$setWebViewExpanded(Ltop/izuna/foliamajor/QishuiSignHost;Z)V

    return-void
.end method


# virtual methods
.method public final audioProxyUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 782
    iget-object v0, p0, Ltop/izuna/foliamajor/QishuiSignHost$HostBridge;->this$0:Ltop/izuna/foliamajor/QishuiSignHost;

    invoke-static {v0}, Ltop/izuna/foliamajor/QishuiSignHost;->access$getAudioServer$p(Ltop/izuna/foliamajor/QishuiSignHost;)Ltop/izuna/foliamajor/QishuiAudioServer;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ltop/izuna/foliamajor/QishuiAudioServer;->buildProxyUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final clearCookies()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 592
    iget-object v0, p0, Ltop/izuna/foliamajor/QishuiSignHost$HostBridge;->this$0:Ltop/izuna/foliamajor/QishuiSignHost;

    invoke-static {v0}, Ltop/izuna/foliamajor/QishuiSignHost;->access$getJarCookies$p(Ltop/izuna/foliamajor/QishuiSignHost;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Ltop/izuna/foliamajor/QishuiSignHost$HostBridge;->this$0:Ltop/izuna/foliamajor/QishuiSignHost;

    monitor-enter v0

    .line 593
    :try_start_0
    invoke-static {v1}, Ltop/izuna/foliamajor/QishuiSignHost;->access$getJarCookies$p(Ltop/izuna/foliamajor/QishuiSignHost;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 594
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 592
    monitor-exit v0

    .line 595
    iget-object v0, p0, Ltop/izuna/foliamajor/QishuiSignHost$HostBridge;->this$0:Ltop/izuna/foliamajor/QishuiSignHost;

    const-string v1, ""

    invoke-static {v0, v1}, Ltop/izuna/foliamajor/QishuiSignHost;->access$set_sessionCookie$p(Ltop/izuna/foliamajor/QishuiSignHost;Ljava/lang/String;)V

    .line 597
    :try_start_1
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 599
    const-string v1, "QishuiSignHost"

    const-string v2, "clearCookies failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :catchall_1
    move-exception v1

    .line 592
    monitor-exit v0

    throw v1
.end method

.method public final getCookie(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 662
    iget-object v0, p0, Ltop/izuna/foliamajor/QishuiSignHost$HostBridge;->this$0:Ltop/izuna/foliamajor/QishuiSignHost;

    invoke-static {v0, p1}, Ltop/izuna/foliamajor/QishuiSignHost;->access$cookieHeaderFor(Ltop/izuna/foliamajor/QishuiSignHost;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getStore(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 632
    const-string v0, "QishuiSignHost"

    .line 0
    const-string v1, "getStore "

    const-string v2, "car:"

    .line 632
    const-string v3, ""

    if-eqz p1, :cond_3

    move-object v4, p1

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    .line 634
    :cond_0
    :try_start_0
    iget-object v4, p0, Ltop/izuna/foliamajor/QishuiSignHost$HostBridge;->this$0:Ltop/izuna/foliamajor/QishuiSignHost;

    invoke-static {v4}, Ltop/izuna/foliamajor/QishuiSignHost;->access$prefs(Ltop/izuna/foliamajor/QishuiSignHost;)Landroid/content/SharedPreferences;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    .line 635
    const-string v4, "null"

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " chars"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " -> "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_2

    return-object v3

    :cond_2
    return-object v2

    :catchall_0
    move-exception p1

    .line 638
    const-string v1, "getStore failed"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_1
    return-object v3
.end method

.method public final http(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 19
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 675
    const-string v0, "body"

    const-string v3, ""

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 676
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    move-object/from16 v7, p2

    invoke-direct {v6, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 677
    const-string v7, "url"

    invoke-virtual {v6, v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 678
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v8, v7

    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_0

    .line 679
    iget-object v0, v1, Ltop/izuna/foliamajor/QishuiSignHost$HostBridge;->this$0:Ltop/izuna/foliamajor/QishuiSignHost;

    const-string v3, "empty url"

    invoke-static {v0, v2, v5, v3}, Ltop/izuna/foliamajor/QishuiSignHost;->access$pushHttpResult(Ltop/izuna/foliamajor/QishuiSignHost;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    return v4

    .line 682
    :cond_0
    new-instance v8, Lokhttp3/Request$Builder;

    invoke-direct {v8}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v8, v7}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v7

    .line 683
    const-string v8, "method"

    const-string v9, "GET"

    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "optString(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v10, "US"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "toUpperCase(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 684
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    move-object v0, v5

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 685
    :goto_0
    const-string v9, "headers"

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_5

    .line 688
    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v10

    move-object v11, v5

    .line 689
    :catch_0
    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    .line 690
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_2

    .line 692
    invoke-virtual {v9, v12, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 693
    const-string v14, "content-type"

    invoke-static {v14, v12, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_3

    move-object v11, v13

    goto :goto_1

    .line 697
    :cond_3
    const-string v14, "host"

    invoke-static {v14, v12, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-nez v14, :cond_2

    const-string v14, "content-length"

    invoke-static {v14, v12, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v14, :cond_4

    goto :goto_1

    .line 699
    :cond_4
    :try_start_1
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v12, v13}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :cond_5
    move-object v11, v5

    .line 705
    :cond_6
    :try_start_2
    const-string v3, "timeoutMs"

    const-wide/16 v9, 0x0

    invoke-virtual {v6, v3, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v12

    cmp-long v3, v12, v9

    const-wide/16 v14, 0x4e20

    if-gtz v3, :cond_7

    .line 706
    const-string v3, "timeout"

    invoke-virtual {v6, v3, v14, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v12

    :cond_7
    cmp-long v3, v12, v9

    if-gtz v3, :cond_8

    goto :goto_2

    :cond_8
    move-wide v14, v12

    .line 708
    :goto_2
    iget-object v3, v1, Ltop/izuna/foliamajor/QishuiSignHost$HostBridge;->this$0:Ltop/izuna/foliamajor/QishuiSignHost;

    invoke-static {v3}, Ltop/izuna/foliamajor/QishuiSignHost;->access$getHttp$p(Ltop/izuna/foliamajor/QishuiSignHost;)Lokhttp3/OkHttpClient;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v3

    const/16 v6, 0x7d0

    int-to-long v9, v6

    add-long/2addr v9, v14

    .line 709
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v9, v10, v6}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v3

    .line 710
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v14, v15, v6}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v3

    .line 711
    invoke-virtual {v3}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v3

    .line 712
    const-string v6, "POST"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    const-string v6, "PUT"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    const-string v6, "PATCH"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_3

    .line 719
    :cond_9
    invoke-virtual {v7, v8, v5}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    goto :goto_6

    :cond_a
    :goto_3
    if-nez v0, :cond_b

    const/4 v0, 0x0

    .line 713
    new-array v0, v0, [B

    :goto_4
    move-object v13, v0

    goto :goto_5

    :cond_b
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v9, "UTF_8"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v6, "getBytes(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    .line 714
    :goto_5
    sget-object v0, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    if-nez v11, :cond_c

    const-string v11, "application/x-www-form-urlencoded"

    .line 715
    :cond_c
    invoke-virtual {v0, v11}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v14

    .line 716
    sget-object v12, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    const/16 v17, 0x6

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lokhttp3/RequestBody$Companion;->create$default(Lokhttp3/RequestBody$Companion;[BLokhttp3/MediaType;IIILjava/lang/Object;)Lokhttp3/RequestBody;

    move-result-object v0

    .line 717
    invoke-virtual {v7, v8, v0}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 722
    :goto_6
    invoke-virtual {v7}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v3, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    new-instance v3, Ltop/izuna/foliamajor/QishuiSignHost$HostBridge$http$1;

    iget-object v6, v1, Ltop/izuna/foliamajor/QishuiSignHost$HostBridge;->this$0:Ltop/izuna/foliamajor/QishuiSignHost;

    invoke-direct {v3, v6, v2}, Ltop/izuna/foliamajor/QishuiSignHost$HostBridge$http$1;-><init>(Ltop/izuna/foliamajor/QishuiSignHost;Ljava/lang/String;)V

    check-cast v3, Lokhttp3/Callback;

    invoke-interface {v0, v3}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return v4

    :catch_1
    move-exception v0

    .line 763
    const-string v3, "http bridge failed"

    move-object v6, v0

    check-cast v6, Ljava/lang/Throwable;

    const-string v7, "QishuiSignHost"

    invoke-static {v7, v3, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 764
    iget-object v3, v1, Ltop/izuna/foliamajor/QishuiSignHost$HostBridge;->this$0:Ltop/izuna/foliamajor/QishuiSignHost;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v5, v0}, Ltop/izuna/foliamajor/QishuiSignHost;->access$pushHttpResult(Ltop/izuna/foliamajor/QishuiSignHost;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    return v4
.end method

.method public final onFailure(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 566
    iget-object v0, p0, Ltop/izuna/foliamajor/QishuiSignHost$HostBridge;->this$0:Ltop/izuna/foliamajor/QishuiSignHost;

    invoke-static {v0, p1}, Ltop/izuna/foliamajor/QishuiSignHost;->access$set_failureReason$p(Ltop/izuna/foliamajor/QishuiSignHost;Ljava/lang/String;)V

    .line 567
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "signing host failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "QishuiSignHost"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onReady(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 556
    iget-object v0, p0, Ltop/izuna/foliamajor/QishuiSignHost$HostBridge;->this$0:Ltop/izuna/foliamajor/QishuiSignHost;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ltop/izuna/foliamajor/QishuiSignHost;->access$setReady$p(Ltop/izuna/foliamajor/QishuiSignHost;Z)V

    .line 557
    iget-object v0, p0, Ltop/izuna/foliamajor/QishuiSignHost$HostBridge;->this$0:Ltop/izuna/foliamajor/QishuiSignHost;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ltop/izuna/foliamajor/QishuiSignHost;->access$set_failureReason$p(Ltop/izuna/foliamajor/QishuiSignHost;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 558
    iget-object v0, p0, Ltop/izuna/foliamajor/QishuiSignHost$HostBridge;->this$0:Ltop/izuna/foliamajor/QishuiSignHost;

    invoke-static {v0, p1}, Ltop/izuna/foliamajor/QishuiSignHost;->access$set_sessionCookie$p(Ltop/izuna/foliamajor/QishuiSignHost;Ljava/lang/String;)V

    .line 559
    :cond_0
    const-string p1, "QishuiSignHost"

    const-string v0, "signing host ready"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 561
    iget-object p1, p0, Ltop/izuna/foliamajor/QishuiSignHost$HostBridge;->this$0:Ltop/izuna/foliamajor/QishuiSignHost;

    invoke-static {p1}, Ltop/izuna/foliamajor/QishuiSignHost;->access$getMainHandler$p(Ltop/izuna/foliamajor/QishuiSignHost;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Ltop/izuna/foliamajor/QishuiSignHost$HostBridge;->this$0:Ltop/izuna/foliamajor/QishuiSignHost;

    new-instance v1, Ltop/izuna/foliamajor/QishuiSignHost$HostBridge$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Ltop/izuna/foliamajor/QishuiSignHost$HostBridge$$ExternalSyntheticLambda1;-><init>(Ltop/izuna/foliamajor/QishuiSignHost;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final putStore(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 645
    const-string v0, "QishuiSignHost"

    .line 0
    const-string v1, "putStore "

    if-eqz p1, :cond_3

    .line 645
    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    return-void

    .line 647
    :cond_0
    :try_start_0
    iget-object v2, p0, Ltop/izuna/foliamajor/QishuiSignHost$HostBridge;->this$0:Ltop/izuna/foliamajor/QishuiSignHost;

    invoke-static {v2}, Ltop/izuna/foliamajor/QishuiSignHost;->access$prefs(Ltop/izuna/foliamajor/QishuiSignHost;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 648
    const-string v3, "car:"

    if-nez p2, :cond_1

    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 649
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 650
    :goto_0
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v2

    if-nez p2, :cond_2

    .line 651
    const-string p2, "removed"

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v3, " chars"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 652
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " -> "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", committed="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 651
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 654
    const-string p2, "putStore failed"

    invoke-static {v0, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    return-void
.end method

.method public final resolve(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "ticket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 572
    iget-object v0, p0, Ltop/izuna/foliamajor/QishuiSignHost$HostBridge;->this$0:Ltop/izuna/foliamajor/QishuiSignHost;

    invoke-static {v0}, Ltop/izuna/foliamajor/QishuiSignHost;->access$getPending$p(Ltop/izuna/foliamajor/QishuiSignHost;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltop/izuna/foliamajor/QishuiSignHost$Pending;

    if-eqz p1, :cond_0

    .line 573
    invoke-interface {p1, p2}, Ltop/izuna/foliamajor/QishuiSignHost$Pending;->resolve(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setCookie(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 579
    iget-object v0, p0, Ltop/izuna/foliamajor/QishuiSignHost$HostBridge;->this$0:Ltop/izuna/foliamajor/QishuiSignHost;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-static {v0, p1}, Ltop/izuna/foliamajor/QishuiSignHost;->access$set_sessionCookie$p(Ltop/izuna/foliamajor/QishuiSignHost;Ljava/lang/String;)V

    return-void
.end method

.method public final setMfaVisible(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 772
    iget-object v0, p0, Ltop/izuna/foliamajor/QishuiSignHost$HostBridge;->this$0:Ltop/izuna/foliamajor/QishuiSignHost;

    invoke-static {v0}, Ltop/izuna/foliamajor/QishuiSignHost;->access$getMainHandler$p(Ltop/izuna/foliamajor/QishuiSignHost;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ltop/izuna/foliamajor/QishuiSignHost$HostBridge;->this$0:Ltop/izuna/foliamajor/QishuiSignHost;

    new-instance v2, Ltop/izuna/foliamajor/QishuiSignHost$HostBridge$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p1}, Ltop/izuna/foliamajor/QishuiSignHost$HostBridge$$ExternalSyntheticLambda0;-><init>(Ltop/izuna/foliamajor/QishuiSignHost;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
