.class public final Ltop/izuna/foliamajor/FoliaNativePlugin$httpRequest$1;
.super Ljava/lang/Object;
.source "FoliaNativePlugin.kt"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/izuna/foliamajor/FoliaNativePlugin;->httpRequest(Lcom/getcapacitor/PluginCall;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFoliaNativePlugin.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FoliaNativePlugin.kt\ntop/izuna/foliamajor/FoliaNativePlugin$httpRequest$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,3452:1\n1#2:3453\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "top/izuna/foliamajor/FoliaNativePlugin$httpRequest$1",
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

.field final synthetic $maxResponseBytes:I

.field final synthetic $requestUrl:Ljava/lang/String;

.field final synthetic $responseMode:Ljava/lang/String;

.field final synthetic $url:Ljava/lang/String;

.field final synthetic this$0:Ltop/izuna/foliamajor/FoliaNativePlugin;


# direct methods
.method constructor <init>(Lcom/getcapacitor/PluginCall;Ltop/izuna/foliamajor/FoliaNativePlugin;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltop/izuna/foliamajor/FoliaNativePlugin$httpRequest$1;->$call:Lcom/getcapacitor/PluginCall;

    iput-object p2, p0, Ltop/izuna/foliamajor/FoliaNativePlugin$httpRequest$1;->this$0:Ltop/izuna/foliamajor/FoliaNativePlugin;

    iput-object p3, p0, Ltop/izuna/foliamajor/FoliaNativePlugin$httpRequest$1;->$requestUrl:Ljava/lang/String;

    iput p4, p0, Ltop/izuna/foliamajor/FoliaNativePlugin$httpRequest$1;->$maxResponseBytes:I

    iput-object p5, p0, Ltop/izuna/foliamajor/FoliaNativePlugin$httpRequest$1;->$responseMode:Ljava/lang/String;

    iput-object p6, p0, Ltop/izuna/foliamajor/FoliaNativePlugin$httpRequest$1;->$url:Ljava/lang/String;

    .line 1134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1

    const-string v0, "httpCall"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "error"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1136
    iget-object p1, p0, Ltop/izuna/foliamajor/FoliaNativePlugin$httpRequest$1;->$call:Lcom/getcapacitor/PluginCall;

    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    check-cast p2, Ljava/lang/Exception;

    invoke-virtual {p1, v0, p2}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const-string v3, "Native HTTP response exceeds the bridge size limit"

    const-string v4, " bytes"

    const-string v5, "httpRequest response too large: "

    const-string v6, "FoliaNative"

    const-string v0, "httpCall"

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1141
    :try_start_0
    move-object v7, v2

    check-cast v7, Ljava/io/Closeable;
    :try_end_0
    .catch Ltop/izuna/foliamajor/FoliaNativePlugin$ResponseTooLargeException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v8, v1, Ltop/izuna/foliamajor/FoliaNativePlugin$httpRequest$1;->this$0:Ltop/izuna/foliamajor/FoliaNativePlugin;

    iget-object v0, v1, Ltop/izuna/foliamajor/FoliaNativePlugin$httpRequest$1;->$requestUrl:Ljava/lang/String;

    iget v9, v1, Ltop/izuna/foliamajor/FoliaNativePlugin$httpRequest$1;->$maxResponseBytes:I

    iget-object v10, v1, Ltop/izuna/foliamajor/FoliaNativePlugin$httpRequest$1;->$call:Lcom/getcapacitor/PluginCall;

    iget-object v11, v1, Ltop/izuna/foliamajor/FoliaNativePlugin$httpRequest$1;->$responseMode:Ljava/lang/String;

    iget-object v12, v1, Ltop/izuna/foliamajor/FoliaNativePlugin$httpRequest$1;->$url:Ljava/lang/String;
    :try_end_1
    .catch Ltop/izuna/foliamajor/FoliaNativePlugin$ResponseTooLargeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    move-object v13, v7

    check-cast v13, Lokhttp3/Response;

    .line 1143
    new-instance v13, Lcom/getcapacitor/JSArray;

    invoke-direct {v13}, Lcom/getcapacitor/JSArray;-><init>()V

    .line 1144
    invoke-virtual {v2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v14

    invoke-virtual {v14}, Lokhttp3/Headers;->names()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move-object/from16 p1, v14

    .line 1145
    invoke-virtual {v2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v14

    invoke-virtual {v14, v15}, Lokhttp3/Headers;->values(Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v14

    move-object/from16 v14, v16

    check-cast v14, Ljava/lang/String;

    .line 1146
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    move-object/from16 v16, v11

    .line 1147
    const-string v11, "name"

    invoke-virtual {v1, v11, v15}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 1148
    const-string v11, "value"

    invoke-virtual {v1, v11, v14}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 1149
    invoke-virtual {v13, v1}, Lcom/getcapacitor/JSArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-object/from16 v1, p0

    move-object/from16 v11, v16

    move-object/from16 v14, v17

    goto :goto_1

    :cond_0
    move-object/from16 v1, p0

    move-object/from16 v14, p1

    goto :goto_0

    :cond_1
    move-object/from16 v16, v11

    .line 1152
    invoke-static {v8, v0, v2}, Ltop/izuna/foliamajor/FoliaNativePlugin;->access$storeResponseCookies(Ltop/izuna/foliamajor/FoliaNativePlugin;Ljava/lang/String;Lokhttp3/Response;)V

    .line 1153
    invoke-virtual {v2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1158
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v14

    goto :goto_2

    :cond_2
    const-wide/16 v14, -0x1

    :goto_2
    int-to-long v1, v9

    cmp-long v1, v14, v1

    const/4 v2, 0x0

    if-lez v1, :cond_3

    .line 1160
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1161
    invoke-virtual {v10, v3}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1141
    :try_start_3
    invoke-static {v7, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ltop/izuna/foliamajor/FoliaNativePlugin$ResponseTooLargeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    return-void

    :cond_3
    if-nez v0, :cond_4

    const/4 v0, 0x0

    .line 1165
    :try_start_4
    new-array v0, v0, [B

    goto :goto_3

    .line 1167
    :cond_4
    invoke-static {v8, v0, v9}, Ltop/izuna/foliamajor/FoliaNativePlugin;->access$readCappedBody(Ltop/izuna/foliamajor/FoliaNativePlugin;Lokhttp3/ResponseBody;I)[B

    move-result-object v0

    :goto_3
    move-object v1, v0

    .line 1169
    new-instance v9, Lcom/getcapacitor/JSObject;

    invoke-direct {v9}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 1170
    const-string v0, "status"

    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->code()I

    move-result v11

    invoke-virtual {v9, v0, v11}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 1171
    const-string v0, "headers"

    invoke-virtual {v9, v0, v13}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 1173
    const-string v0, "byteLength"

    array-length v11, v1

    invoke-virtual {v9, v0, v11}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 1180
    array-length v0, v1

    const/high16 v11, 0x100000

    if-lt v0, v11, :cond_6

    .line 1183
    array-length v13, v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v0, p0

    check-cast v0, Ltop/izuna/foliamajor/FoliaNativePlugin$httpRequest$1;

    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v12}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_6
    sget-object v12, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    move-object v0, v2

    .line 1184
    :cond_5
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v14

    invoke-virtual {v12}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v17

    sub-long v14, v14, v17

    int-to-long v11, v11

    div-long/2addr v14, v11

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    .line 1185
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v17

    div-long v11, v17, v11

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "httpRequest large response: "

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v13, " bytes from "

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " (heap "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "MiB used of "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "MiB max)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1181
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1188
    :cond_6
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v0

    const-string v2, "Content-Type"

    invoke-virtual {v0, v2}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v16

    invoke-static {v8, v2, v0}, Ltop/izuna/foliamajor/FoliaNativePlugin;->access$wantsTextPayload(Ltop/izuna/foliamajor/FoliaNativePlugin;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1189
    invoke-static {v8, v1}, Ltop/izuna/foliamajor/FoliaNativePlugin;->access$decodeUtf8Strict(Ltop/izuna/foliamajor/FoliaNativePlugin;[B)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_8

    .line 1194
    const-string v1, "bodyText"

    invoke-virtual {v9, v1, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    goto :goto_6

    .line 1196
    :cond_8
    const-string v0, "bodyBase64"

    const/4 v2, 0x2

    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v0, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 1198
    :goto_6
    invoke-virtual {v10, v9}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    .line 1199
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v1, 0x0

    .line 1141
    :try_start_7
    invoke-static {v7, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ltop/izuna/foliamajor/FoliaNativePlugin$ResponseTooLargeException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_2

    move-object/from16 v1, p0

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object v1, v0

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-static {v7, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catch Ltop/izuna/foliamajor/FoliaNativePlugin$ResponseTooLargeException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_2

    :catch_0
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_7

    :catch_1
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_8

    :catch_2
    move-exception v0

    move-object/from16 v1, p0

    .line 1206
    iget-object v2, v1, Ltop/izuna/foliamajor/FoliaNativePlugin$httpRequest$1;->$call:Lcom/getcapacitor/PluginCall;

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v3

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v2, v3, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_9

    :catch_3
    move-exception v0

    .line 1204
    :goto_7
    iget-object v2, v1, Ltop/izuna/foliamajor/FoliaNativePlugin$httpRequest$1;->$call:Lcom/getcapacitor/PluginCall;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v3

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v2, v3, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_9

    :catch_4
    move-exception v0

    .line 1201
    :goto_8
    invoke-virtual {v0}, Ltop/izuna/foliamajor/FoliaNativePlugin$ResponseTooLargeException;->getObservedBytes()J

    move-result-wide v7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1202
    iget-object v0, v1, Ltop/izuna/foliamajor/FoliaNativePlugin$httpRequest$1;->$call:Lcom/getcapacitor/PluginCall;

    invoke-virtual {v0, v3}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    :goto_9
    return-void
.end method
