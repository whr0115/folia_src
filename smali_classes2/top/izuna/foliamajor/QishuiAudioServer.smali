.class public final Ltop/izuna/foliamajor/QishuiAudioServer;
.super Ljava/lang/Object;
.source "QishuiAudioServer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/QishuiAudioServer$Companion;,
        Ltop/izuna/foliamajor/QishuiAudioServer$Entry;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0006\u0018\u0000 $2\u00020\u0001:\u0002$%B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0013\u001a\u00020\u0014J\u0006\u0010\u0015\u001a\u00020\u0014J\u0006\u0010\u0016\u001a\u00020\u0017J\u001a\u0010\u0018\u001a\u00020\r2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\r2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\rJ\u0010\u0010\u001b\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u001dH\u0002J\u001a\u0010\u001e\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0019\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\rH\u0002J\u0010\u0010\u001f\u001a\u00020 2\u0006\u0010\u0019\u001a\u00020\rH\u0002J\u0018\u0010!\u001a\u00020\u00172\u0006\u0010\"\u001a\u00020\r2\u0006\u0010#\u001a\u00020\u0010H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Ltop/izuna/foliamajor/QishuiAudioServer;",
        "",
        "<init>",
        "()V",
        "executor",
        "Ljava/util/concurrent/ExecutorService;",
        "client",
        "Lokhttp3/OkHttpClient;",
        "serverSocket",
        "Ljava/net/ServerSocket;",
        "port",
        "",
        "audioToken",
        "",
        "cache",
        "Ljava/util/LinkedHashMap;",
        "Ltop/izuna/foliamajor/QishuiAudioServer$Entry;",
        "cacheBytes",
        "",
        "start",
        "",
        "isRunning",
        "stop",
        "",
        "buildProxyUrl",
        "cleanUrl",
        "auth",
        "handle",
        "socket",
        "Ljava/net/Socket;",
        "getDecrypted",
        "fetchUpstream",
        "",
        "remember",
        "key",
        "entry",
        "Companion",
        "Entry",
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
.field private static final AUDIO_ROUTE:Ljava/lang/String; = "audio"

.field private static final CACHE_MAX_BYTES:J = 0x6000000L

.field private static final CDN_HOST_HINTS:[Ljava/lang/String;

.field public static final Companion:Ltop/izuna/foliamajor/QishuiAudioServer$Companion;

.field private static final TAG:Ljava/lang/String; = "QishuiAudioServer"

.field private static final USER_AGENT:Ljava/lang/String; = "Folia/0.7.20 (Qishui audio proxy)"


# instance fields
.field private final audioToken:Ljava/lang/String;

.field private final cache:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ltop/izuna/foliamajor/QishuiAudioServer$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private cacheBytes:J

.field private final client:Lokhttp3/OkHttpClient;

.field private final executor:Ljava/util/concurrent/ExecutorService;

.field private port:I

.field private serverSocket:Ljava/net/ServerSocket;


# direct methods
.method public static synthetic $r8$lambda$FhpD1b6qTyr3FlmfEyTfBCE_EPk(Ljava/net/ServerSocket;Ltop/izuna/foliamajor/QishuiAudioServer;)V
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/QishuiAudioServer;->start$lambda$0(Ljava/net/ServerSocket;Ltop/izuna/foliamajor/QishuiAudioServer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bOo2YGAJMzkDwzO5zhv0H8lv46s(Ltop/izuna/foliamajor/QishuiAudioServer;Ljava/net/Socket;)V
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/QishuiAudioServer;->start$lambda$0$0(Ltop/izuna/foliamajor/QishuiAudioServer;Ljava/net/Socket;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltop/izuna/foliamajor/QishuiAudioServer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/QishuiAudioServer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/QishuiAudioServer;->Companion:Ltop/izuna/foliamajor/QishuiAudioServer$Companion;

    const/4 v0, 0x4

    .line 41
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "qishui.com"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "byteimg.com"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "douyin"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "bytedance"

    aput-object v2, v0, v1

    sput-object v0, Ltop/izuna/foliamajor/QishuiAudioServer;->CDN_HOST_HINTS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 141
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const-string v1, "newCachedThreadPool(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Ltop/izuna/foliamajor/QishuiAudioServer;->executor:Ljava/util/concurrent/ExecutorService;

    .line 142
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    const/4 v1, 0x1

    .line 143
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 144
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->followSslRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    iput-object v0, p0, Ltop/izuna/foliamajor/QishuiAudioServer;->client:Lokhttp3/OkHttpClient;

    .line 149
    sget-object v0, Ltop/izuna/foliamajor/QishuiAudioServer;->Companion:Ltop/izuna/foliamajor/QishuiAudioServer$Companion;

    invoke-static {v0}, Ltop/izuna/foliamajor/QishuiAudioServer$Companion;->access$randomToken(Ltop/izuna/foliamajor/QishuiAudioServer$Companion;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltop/izuna/foliamajor/QishuiAudioServer;->audioToken:Ljava/lang/String;

    .line 152
    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v2, 0x40

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-direct {v0, v2, v3, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, p0, Ltop/izuna/foliamajor/QishuiAudioServer;->cache:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final synthetic access$getCDN_HOST_HINTS$cp()[Ljava/lang/String;
    .locals 1

    .line 34
    sget-object v0, Ltop/izuna/foliamajor/QishuiAudioServer;->CDN_HOST_HINTS:[Ljava/lang/String;

    return-object v0
.end method

.method private final fetchUpstream(Ljava/lang/String;)[B
    .locals 5

    const-string v0, "HTTP "

    .line 323
    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v1, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    .line 324
    const-string v2, "User-Agent"

    const-string v3, "Folia/0.7.20 (Qishui audio proxy)"

    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 325
    sget-object v2, Ltop/izuna/foliamajor/QishuiAudioServer;->Companion:Ltop/izuna/foliamajor/QishuiAudioServer$Companion;

    invoke-static {v2, p1}, Ltop/izuna/foliamajor/QishuiAudioServer$Companion;->access$refererFor(Ltop/izuna/foliamajor/QishuiAudioServer$Companion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "Referer"

    invoke-virtual {v1, v2, p1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 326
    iget-object p1, p0, Ltop/izuna/foliamajor/QishuiAudioServer;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v1

    invoke-virtual {p1, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p1

    check-cast p1, Ljava/io/Closeable;

    :try_start_0
    move-object v1, p1

    check-cast v1, Lokhttp3/Response;

    .line 327
    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v2

    .line 328
    invoke-virtual {v1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    .line 331
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v0

    .line 332
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/high16 v2, 0x10000

    .line 333
    new-array v2, v2, [B

    .line 334
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    :goto_0
    if-ltz v3, :cond_0

    const/4 v4, 0x0

    .line 336
    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 337
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    goto :goto_0

    .line 339
    :cond_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    const-string v1, "toByteArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    .line 326
    invoke-static {p1, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    .line 329
    :cond_1
    :try_start_1
    new-instance v2, Ljava/io/IOException;

    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    .line 326
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private final getDecrypted(Ljava/lang/String;Ljava/lang/String;)Ltop/izuna/foliamajor/QishuiAudioServer$Entry;
    .locals 4

    const/4 v0, 0x0

    .line 295
    :try_start_0
    sget-object v1, Ltop/izuna/foliamajor/QishuiAudioDecryptor;->Companion:Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;

    invoke-virtual {v1, p1, p2}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->cacheKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 299
    iget-object v2, p0, Ltop/izuna/foliamajor/QishuiAudioServer;->cache:Ljava/util/LinkedHashMap;

    monitor-enter v2

    .line 300
    :try_start_1
    iget-object v3, p0, Ltop/izuna/foliamajor/QishuiAudioServer;->cache:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltop/izuna/foliamajor/QishuiAudioServer$Entry;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_0

    .line 299
    monitor-exit v2

    return-object v3

    .line 302
    :cond_0
    :try_start_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 299
    monitor-exit v2

    .line 305
    :try_start_3
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/QishuiAudioServer;->fetchUpstream(Ljava/lang/String;)[B

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-eqz p1, :cond_3

    .line 310
    array-length v2, p1

    if-nez v2, :cond_1

    goto :goto_1

    .line 312
    :cond_1
    :try_start_4
    sget-object v2, Ltop/izuna/foliamajor/QishuiAudioDecryptor;->Companion:Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;

    invoke-virtual {v2, p1, p2}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->decrypt([BLjava/lang/String;)Ltop/izuna/foliamajor/QishuiAudioDecryptor$Result;

    move-result-object p1

    .line 313
    new-instance p2, Ltop/izuna/foliamajor/QishuiAudioServer$Entry;

    invoke-virtual {p1}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Result;->getBuffer()[B

    move-result-object v2

    invoke-virtual {p1}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Result;->getFlac()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "audio/flac"

    goto :goto_0

    :cond_2
    const-string p1, "audio/mp4"

    :goto_0
    invoke-direct {p2, v2, p1}, Ltop/izuna/foliamajor/QishuiAudioServer$Entry;-><init>([BLjava/lang/String;)V

    .line 314
    invoke-direct {p0, v1, p2}, Ltop/izuna/foliamajor/QishuiAudioServer;->remember(Ljava/lang/String;Ltop/izuna/foliamajor/QishuiAudioServer$Entry;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object p2

    :catch_0
    move-exception p1

    .line 317
    const-string p2, "QishuiAudioServer"

    const-string v1, "qishui audio decrypt failed"

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p2, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_1
    return-object v0

    :catch_1
    move-exception p1

    .line 307
    const-string p2, "QishuiAudioServer"

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "qishui encrypted audio fetch failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :catchall_0
    move-exception p1

    .line 299
    monitor-exit v2

    throw p1

    :catch_2
    return-object v0
.end method

.method private final handle(Ljava/net/Socket;)V
    .locals 27

    .line 226
    :try_start_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    move-object v0, v1

    check-cast v0, Ljava/net/Socket;

    .line 227
    new-instance v2, Ljava/io/BufferedInputStream;

    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    check-cast v2, Ljava/io/Closeable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    move-object v3, v2

    check-cast v3, Ljava/io/BufferedInputStream;

    .line 228
    new-instance v4, Ljava/io/BufferedOutputStream;

    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    check-cast v4, Ljava/io/Closeable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    move-object v0, v4

    check-cast v0, Ljava/io/BufferedOutputStream;

    .line 229
    sget-object v5, Ltop/izuna/foliamajor/QishuiAudioServer;->Companion:Ltop/izuna/foliamajor/QishuiAudioServer$Companion;

    invoke-static {v5, v3}, Ltop/izuna/foliamajor/QishuiAudioServer$Companion;->access$readLine(Ltop/izuna/foliamajor/QishuiAudioServer$Companion;Ljava/io/BufferedInputStream;)Ljava/lang/String;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v7, 0x0

    if-nez v6, :cond_0

    .line 228
    :try_start_4
    invoke-static {v4, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_0

    .line 231
    :cond_0
    :try_start_5
    move-object v8, v6

    check-cast v8, Ljava/lang/CharSequence;

    const/4 v6, 0x1

    new-array v9, v6, [Ljava/lang/String;

    const-string v10, " "

    const/4 v14, 0x0

    aput-object v10, v9, v14

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v8

    .line 232
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v10, 0x2

    if-ge v9, v10, :cond_1

    .line 228
    :try_start_6
    invoke-static {v4, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 227
    :goto_0
    :try_start_7
    invoke-static {v2, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 226
    :try_start_8
    invoke-static {v1, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    return-void

    .line 235
    :cond_1
    :try_start_9
    invoke-static {v5, v3}, Ltop/izuna/foliamajor/QishuiAudioServer$Companion;->access$readLine(Ltop/izuna/foliamajor/QishuiAudioServer$Companion;Ljava/io/BufferedInputStream;)Ljava/lang/String;

    move-result-object v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    move-object v9, v7

    .line 236
    :goto_1
    const-string v10, "substring(...)"

    if-eqz v5, :cond_4

    :try_start_a
    move-object v11, v5

    check-cast v11, Ljava/lang/CharSequence;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_2

    goto :goto_2

    .line 237
    :cond_2
    move-object v15, v5

    check-cast v15, Ljava/lang/CharSequence;

    const/16 v19, 0x6

    const/16 v20, 0x0

    const/16 v16, 0x3a

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v11

    if-lez v11, :cond_3

    .line 238
    const-string v12, "range"

    invoke-virtual {v5, v14, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/lang/CharSequence;

    invoke-static {v13}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_3

    add-int/lit8 v11, v11, 0x1

    .line 239
    invoke-virtual {v5, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    .line 241
    :cond_3
    sget-object v5, Ltop/izuna/foliamajor/QishuiAudioServer;->Companion:Ltop/izuna/foliamajor/QishuiAudioServer$Companion;

    invoke-static {v5, v3}, Ltop/izuna/foliamajor/QishuiAudioServer$Companion;->access$readLine(Ltop/izuna/foliamajor/QishuiAudioServer$Companion;Ljava/io/BufferedInputStream;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    .line 244
    :cond_4
    :goto_2
    const-string v3, "OPTIONS"

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v5, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 245
    sget-object v3, Ltop/izuna/foliamajor/QishuiAudioServer;->Companion:Ltop/izuna/foliamajor/QishuiAudioServer$Companion;

    const-string v5, "No Content"

    .line 246
    const-string v6, "Access-Control-Allow-Origin: *\r\nAccess-Control-Allow-Methods: GET, HEAD, OPTIONS\r\nAccess-Control-Allow-Headers: range\r\nContent-Length: 0\r\nConnection: close\r\n"

    const/16 v8, 0xcc

    .line 245
    invoke-static {v3, v0, v8, v5, v6}, Ltop/izuna/foliamajor/QishuiAudioServer$Companion;->access$writeHead(Ltop/izuna/foliamajor/QishuiAudioServer$Companion;Ljava/io/BufferedOutputStream;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 228
    :try_start_b
    invoke-static {v4, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_0

    .line 252
    :cond_5
    :try_start_c
    const-string v3, "GET"

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v5, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    const-string v5, "Content-Length: 0\r\nConnection: close\r\n"

    if-nez v3, :cond_6

    :try_start_d
    const-string v3, "HEAD"

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v3, v11, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_6

    .line 253
    sget-object v3, Ltop/izuna/foliamajor/QishuiAudioServer;->Companion:Ltop/izuna/foliamajor/QishuiAudioServer$Companion;

    const-string v6, "Method Not Allowed"

    const/16 v8, 0x195

    invoke-static {v3, v0, v8, v6, v5}, Ltop/izuna/foliamajor/QishuiAudioServer$Companion;->access$writeHead(Ltop/izuna/foliamajor/QishuiAudioServer$Companion;Ljava/io/BufferedOutputStream;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 228
    :try_start_e
    invoke-static {v4, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    goto/16 :goto_0

    .line 257
    :cond_6
    :try_start_f
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 258
    move-object v15, v3

    check-cast v15, Ljava/lang/CharSequence;

    const/16 v19, 0x6

    const/16 v20, 0x0

    const/16 v16, 0x3f

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v11

    if-gez v11, :cond_7

    .line 260
    sget-object v3, Ltop/izuna/foliamajor/QishuiAudioServer;->Companion:Ltop/izuna/foliamajor/QishuiAudioServer$Companion;

    const-string v6, "Not Found"

    const/16 v8, 0x194

    invoke-static {v3, v0, v8, v6, v5}, Ltop/izuna/foliamajor/QishuiAudioServer$Companion;->access$writeHead(Ltop/izuna/foliamajor/QishuiAudioServer$Companion;Ljava/io/BufferedOutputStream;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 228
    :try_start_10
    invoke-static {v4, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    goto/16 :goto_0

    .line 263
    :cond_7
    :try_start_11
    sget-object v12, Ltop/izuna/foliamajor/QishuiAudioServer;->Companion:Ltop/izuna/foliamajor/QishuiAudioServer$Companion;

    add-int/2addr v11, v6

    invoke-virtual {v3, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v3}, Ltop/izuna/foliamajor/QishuiAudioServer$Companion;->access$parseQuery(Ltop/izuna/foliamajor/QishuiAudioServer$Companion;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    .line 264
    const-string v6, "u"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Ljava/lang/String;

    .line 265
    const-string v6, "a"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v15, :cond_c

    .line 266
    move-object v6, v15

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_8

    goto/16 :goto_4

    :cond_8
    if-eqz v3, :cond_b

    .line 270
    move-object v5, v3

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    if-nez v5, :cond_9

    goto :goto_3

    :cond_9
    move-object/from16 v6, p0

    .line 277
    :try_start_12
    invoke-direct {v6, v15, v3}, Ltop/izuna/foliamajor/QishuiAudioServer;->getDecrypted(Ljava/lang/String;Ljava/lang/String;)Ltop/izuna/foliamajor/QishuiAudioServer$Entry;

    move-result-object v3

    if-nez v3, :cond_a

    .line 279
    const-string v3, "Bad Gateway"

    .line 280
    const-string v5, "Content-Type: text/plain\r\nContent-Length: 0\r\nConnection: close\r\n"

    const/16 v8, 0x1f6

    .line 279
    invoke-static {v12, v0, v8, v3, v5}, Ltop/izuna/foliamajor/QishuiAudioServer$Companion;->access$writeHead(Ltop/izuna/foliamajor/QishuiAudioServer$Companion;Ljava/io/BufferedOutputStream;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 228
    :try_start_13
    invoke-static {v4, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    goto :goto_5

    .line 283
    :cond_a
    :try_start_14
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v12, v0, v5, v3, v9}, Ltop/izuna/foliamajor/QishuiAudioServer$Companion;->access$sendAudio(Ltop/izuna/foliamajor/QishuiAudioServer$Companion;Ljava/io/BufferedOutputStream;Ljava/lang/String;Ltop/izuna/foliamajor/QishuiAudioServer$Entry;Ljava/lang/String;)V

    .line 284
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 228
    :try_start_15
    invoke-static {v4, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 285
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 227
    :try_start_16
    invoke-static {v2, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 286
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    goto :goto_6

    :cond_b
    :goto_3
    move-object/from16 v6, p0

    .line 272
    :try_start_17
    const-string v3, "Found"

    const-string v16, "\r"

    const-string v17, ""

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    const-string v22, "\n"

    const-string v23, ""

    const/16 v25, 0x4

    const/16 v26, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Location: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, "\r\nContent-Length: 0\r\nConnection: close\r\n"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x12e

    invoke-static {v12, v0, v8, v3, v5}, Ltop/izuna/foliamajor/QishuiAudioServer$Companion;->access$writeHead(Ltop/izuna/foliamajor/QishuiAudioServer$Companion;Ljava/io/BufferedOutputStream;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    .line 228
    :try_start_18
    invoke-static {v4, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    goto :goto_5

    :cond_c
    :goto_4
    move-object/from16 v6, p0

    .line 267
    :try_start_19
    const-string v3, "Bad Request"

    const/16 v8, 0x190

    invoke-static {v12, v0, v8, v3, v5}, Ltop/izuna/foliamajor/QishuiAudioServer$Companion;->access$writeHead(Ltop/izuna/foliamajor/QishuiAudioServer$Companion;Ljava/io/BufferedOutputStream;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    .line 228
    :try_start_1a
    invoke-static {v4, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    .line 227
    :goto_5
    :try_start_1b
    invoke-static {v2, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    .line 226
    :goto_6
    :try_start_1c
    invoke-static {v1, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object/from16 v6, p0

    :goto_7
    move-object v3, v0

    .line 228
    :try_start_1d
    throw v3
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_1e
    invoke-static {v4, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_8

    :catchall_4
    move-exception v0

    move-object/from16 v6, p0

    :goto_8
    move-object v3, v0

    .line 227
    :try_start_1f
    throw v3
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_20
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_9

    :catchall_7
    move-exception v0

    move-object/from16 v6, p0

    :goto_9
    move-object v2, v0

    .line 226
    :try_start_21
    throw v2
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_22
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_0

    :catch_0
    move-exception v0

    goto :goto_a

    :catch_1
    move-exception v0

    move-object/from16 v6, p0

    .line 288
    :goto_a
    const-string v1, "audio proxy request failed"

    check-cast v0, Ljava/lang/Throwable;

    const-string v2, "QishuiAudioServer"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private final remember(Ljava/lang/String;Ltop/izuna/foliamajor/QishuiAudioServer$Entry;)V
    .locals 3

    .line 344
    iget-object v0, p0, Ltop/izuna/foliamajor/QishuiAudioServer;->cache:Ljava/util/LinkedHashMap;

    monitor-enter v0

    .line 345
    :try_start_0
    iget-object v1, p0, Ltop/izuna/foliamajor/QishuiAudioServer;->cache:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    iget-wide v1, p0, Ltop/izuna/foliamajor/QishuiAudioServer;->cacheBytes:J

    invoke-virtual {p2}, Ltop/izuna/foliamajor/QishuiAudioServer$Entry;->getBuffer()[B

    move-result-object p1

    array-length p1, p1

    int-to-long p1, p1

    add-long/2addr v1, p1

    iput-wide v1, p0, Ltop/izuna/foliamajor/QishuiAudioServer;->cacheBytes:J

    .line 347
    :goto_0
    iget-wide p1, p0, Ltop/izuna/foliamajor/QishuiAudioServer;->cacheBytes:J

    const-wide/32 v1, 0x6000000

    cmp-long p1, p1, v1

    if-lez p1, :cond_0

    iget-object p1, p0, Ltop/izuna/foliamajor/QishuiAudioServer;->cache:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->size()I

    move-result p1

    const/4 p2, 0x1

    if-le p1, p2, :cond_0

    .line 348
    iget-object p1, p0, Ltop/izuna/foliamajor/QishuiAudioServer;->cache:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "next(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    .line 349
    iget-object p2, p0, Ltop/izuna/foliamajor/QishuiAudioServer;->cache:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ltop/izuna/foliamajor/QishuiAudioServer$Entry;

    .line 350
    iget-wide v1, p0, Ltop/izuna/foliamajor/QishuiAudioServer;->cacheBytes:J

    invoke-virtual {p1}, Ltop/izuna/foliamajor/QishuiAudioServer$Entry;->getBuffer()[B

    move-result-object p1

    array-length p1, p1

    int-to-long p1, p1

    sub-long/2addr v1, p1

    iput-wide v1, p0, Ltop/izuna/foliamajor/QishuiAudioServer;->cacheBytes:J

    goto :goto_0

    .line 352
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 344
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method private static final start$lambda$0(Ljava/net/ServerSocket;Ltop/izuna/foliamajor/QishuiAudioServer;)V
    .locals 3

    .line 174
    :goto_0
    invoke-virtual {p0}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 176
    :try_start_0
    invoke-virtual {p0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v0

    .line 177
    iget-object v1, p1, Ltop/izuna/foliamajor/QishuiAudioServer;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ltop/izuna/foliamajor/QishuiAudioServer$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1, v0}, Ltop/izuna/foliamajor/QishuiAudioServer$$ExternalSyntheticLambda0;-><init>(Ltop/izuna/foliamajor/QishuiAudioServer;Ljava/net/Socket;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    return-void
.end method

.method private static final start$lambda$0$0(Ltop/izuna/foliamajor/QishuiAudioServer;Ljava/net/Socket;)V
    .locals 0

    .line 177
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/QishuiAudioServer;->handle(Ljava/net/Socket;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized buildProxyUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "&a="

    const-string v1, "http://127.0.0.1:"

    monitor-enter p0

    .line 214
    :try_start_0
    invoke-virtual {p0}, Ltop/izuna/foliamajor/QishuiAudioServer;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz p1, :cond_3

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    goto :goto_2

    .line 216
    :cond_0
    :try_start_1
    iget v2, p0, Ltop/izuna/foliamajor/QishuiAudioServer;->port:I

    iget-object v3, p0, Ltop/izuna/foliamajor/QishuiAudioServer;->audioToken:Ljava/lang/String;

    .line 217
    const-string v4, "UTF-8"

    invoke-static {p1, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_2

    .line 218
    move-object v4, p2

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    const-string v4, "UTF-8"

    invoke-static {p2, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    :goto_0
    const-string p2, ""

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/audio?u="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 216
    monitor-exit p0

    return-object p1

    .line 220
    :catch_0
    :try_start_2
    const-string p1, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    .line 214
    :cond_3
    :goto_2
    :try_start_3
    const-string p1, ""
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final declared-synchronized isRunning()Z
    .locals 1

    monitor-enter p0

    .line 189
    :try_start_0
    iget-object v0, p0, Ltop/izuna/foliamajor/QishuiAudioServer;->serverSocket:Ljava/net/ServerSocket;

    if-eqz v0, :cond_0

    .line 190
    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Ltop/izuna/foliamajor/QishuiAudioServer;->port:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized start()Z
    .locals 6

    const-string v0, "loopback audio proxy on 127.0.0.1:"

    monitor-enter p0

    .line 160
    :try_start_0
    iget-object v1, p0, Ltop/izuna/foliamajor/QishuiAudioServer;->serverSocket:Ljava/net/ServerSocket;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 161
    invoke-virtual {v1}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    return v2

    :cond_0
    const/4 v1, 0x0

    .line 164
    :try_start_1
    new-instance v3, Ljava/net/ServerSocket;

    const-string v4, "127.0.0.1"

    invoke-static {v4}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v4

    const/16 v5, 0x32

    invoke-direct {v3, v1, v5, v4}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    :try_start_2
    iput-object v3, p0, Ltop/izuna/foliamajor/QishuiAudioServer;->serverSocket:Ljava/net/ServerSocket;

    .line 172
    invoke-virtual {v3}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v1

    iput v1, p0, Ltop/izuna/foliamajor/QishuiAudioServer;->port:I

    .line 173
    iget-object v1, p0, Ltop/izuna/foliamajor/QishuiAudioServer;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Ltop/izuna/foliamajor/QishuiAudioServer$$ExternalSyntheticLambda1;

    invoke-direct {v4, v3, p0}, Ltop/izuna/foliamajor/QishuiAudioServer$$ExternalSyntheticLambda1;-><init>(Ljava/net/ServerSocket;Ltop/izuna/foliamajor/QishuiAudioServer;)V

    invoke-interface {v1, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 183
    const-string v1, "QishuiAudioServer"

    iget v3, p0, Ltop/izuna/foliamajor/QishuiAudioServer;->port:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 184
    monitor-exit p0

    return v2

    :catch_0
    move-exception v0

    .line 166
    :try_start_3
    const-string v2, "QishuiAudioServer"

    const-string v3, "failed to bind the loopback audio proxy"

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    .line 167
    iput-object v0, p0, Ltop/izuna/foliamajor/QishuiAudioServer;->serverSocket:Ljava/net/ServerSocket;

    .line 168
    iput v1, p0, Ltop/izuna/foliamajor/QishuiAudioServer;->port:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 169
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final declared-synchronized stop()V
    .locals 3

    monitor-enter p0

    .line 195
    :try_start_0
    iget-object v0, p0, Ltop/izuna/foliamajor/QishuiAudioServer;->serverSocket:Ljava/net/ServerSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    .line 197
    :try_start_1
    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 200
    :try_start_2
    iput-object v0, p0, Ltop/izuna/foliamajor/QishuiAudioServer;->serverSocket:Ljava/net/ServerSocket;

    const/4 v0, 0x0

    .line 201
    iput v0, p0, Ltop/izuna/foliamajor/QishuiAudioServer;->port:I

    .line 202
    iget-object v0, p0, Ltop/izuna/foliamajor/QishuiAudioServer;->cache:Ljava/util/LinkedHashMap;

    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 203
    :try_start_3
    iget-object v1, p0, Ltop/izuna/foliamajor/QishuiAudioServer;->cache:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    const-wide/16 v1, 0x0

    .line 204
    iput-wide v1, p0, Ltop/izuna/foliamajor/QishuiAudioServer;->cacheBytes:J

    .line 205
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 202
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 206
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    .line 202
    :try_start_5
    monitor-exit v0

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
