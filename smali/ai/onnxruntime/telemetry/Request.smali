.class Lai/onnxruntime/telemetry/Request;
.super Ljava/lang/Object;
.source "HttpClient.java"

# interfaces
.implements Lai/onnxruntime/telemetry/HttpClientRequest;


# static fields
.field static final MAX_HTTP_RESPONSE_HEADERS_SIZE:I = 0x10000

.field static final MAX_HTTP_RESPONSE_SIZE:I = 0x1000000


# instance fields
.field private m_body:[B

.field private m_connection:Ljava/net/HttpURLConnection;

.field private final m_parent:Lai/onnxruntime/telemetry/HttpClient;

.field private m_request_id:Ljava/lang/String;


# direct methods
.method constructor <init>(Lai/onnxruntime/telemetry/HttpClient;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Lai/onnxruntime/telemetry/HttpClientRequest$Headers;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151
    iput-object p1, p0, Lai/onnxruntime/telemetry/Request;->m_parent:Lai/onnxruntime/telemetry/HttpClient;

    .line 152
    invoke-virtual {p1, p2}, Lai/onnxruntime/telemetry/HttpClient;->newUrl(Ljava/lang/String;)Ljava/net/URL;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    iput-object p1, p0, Lai/onnxruntime/telemetry/Request;->m_connection:Ljava/net/HttpURLConnection;

    .line 153
    invoke-virtual {p1, p3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 154
    iput-object p4, p0, Lai/onnxruntime/telemetry/Request;->m_body:[B

    .line 155
    array-length p1, p4

    if-lez p1, :cond_0

    .line 156
    iget-object p1, p0, Lai/onnxruntime/telemetry/Request;->m_connection:Ljava/net/HttpURLConnection;

    array-length p2, p4

    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 157
    iget-object p1, p0, Lai/onnxruntime/telemetry/Request;->m_connection:Ljava/net/HttpURLConnection;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 159
    :cond_0
    iput-object p5, p0, Lai/onnxruntime/telemetry/Request;->m_request_id:Ljava/lang/String;

    .line 160
    :goto_0
    invoke-virtual {p6}, Lai/onnxruntime/telemetry/HttpClientRequest$Headers;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 161
    invoke-virtual {p6}, Lai/onnxruntime/telemetry/HttpClientRequest$Headers;->next()Lai/onnxruntime/telemetry/HttpClientRequest$HeaderEntry;

    move-result-object p1

    .line 162
    iget-object p2, p0, Lai/onnxruntime/telemetry/Request;->m_connection:Ljava/net/HttpURLConnection;

    iget-object p3, p1, Lai/onnxruntime/telemetry/HttpClientRequest$HeaderEntry;->key:Ljava/lang/String;

    iget-object p1, p1, Lai/onnxruntime/telemetry/HttpClientRequest$HeaderEntry;->value:Ljava/lang/String;

    invoke-virtual {p2, p3, p1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method static readResponseBody(Ljava/io/InputStream;)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 97
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x400

    .line 98
    new-array v1, v1, [B

    .line 100
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    const/high16 v3, 0x1000000

    .line 101
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v4

    sub-int/2addr v3, v4

    if-gt v2, v3, :cond_0

    const/4 v3, 0x0

    .line 104
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 102
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "HTTP response body exceeds buffered size limit"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 106
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method static readResponseHeaders(Ljava/util/Map;)[Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)[",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 110
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 112
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/high16 v1, 0x10000

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 113
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 114
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x4

    if-lt v1, v5, :cond_1

    .line 118
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    add-int/lit8 v1, v1, -0x4

    invoke-static {v5, v1}, Lai/onnxruntime/telemetry/Request;->remainingHeaderBytes(Ljava/lang/String;I)I

    move-result v1

    .line 119
    invoke-static {v4, v1}, Lai/onnxruntime/telemetry/Request;->remainingHeaderBytes(Ljava/lang/String;I)I

    move-result v1

    .line 120
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 121
    invoke-virtual {v0, v4}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 116
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "HTTP response headers exceed buffered size limit"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const/4 p0, 0x0

    .line 125
    new-array p0, p0, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/Vector;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method private static remainingHeaderBytes(Ljava/lang/String;I)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 129
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "HTTP response headers exceed buffered size limit"

    if-gt v0, p1, :cond_4

    const/4 v0, 0x0

    .line 132
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_3

    .line 134
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eqz v2, :cond_0

    const/16 v3, 0x7f

    if-gt v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/16 v3, 0x7ff

    if-gt v2, v3, :cond_1

    const/4 v2, 0x2

    goto :goto_1

    :cond_1
    const/4 v2, 0x3

    :goto_1
    sub-int/2addr p1, v2

    if-ltz p1, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 137
    :cond_2
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    return p1

    .line 130
    :cond_4
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v0, 0x0

    .line 167
    new-array v1, v0, [Ljava/lang/String;

    .line 168
    new-array v1, v0, [B

    .line 171
    :try_start_0
    iget-object v2, p0, Lai/onnxruntime/telemetry/Request;->m_body:[B

    array-length v2, v2

    if-lez v2, :cond_0

    .line 172
    iget-object v2, p0, Lai/onnxruntime/telemetry/Request;->m_connection:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    .line 173
    iget-object v3, p0, Lai/onnxruntime/telemetry/Request;->m_body:[B

    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 175
    :cond_0
    iget-object v2, p0, Lai/onnxruntime/telemetry/Request;->m_connection:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    .line 176
    iget-object v3, p0, Lai/onnxruntime/telemetry/Request;->m_connection:Ljava/net/HttpURLConnection;

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, Lai/onnxruntime/telemetry/Request;->readResponseHeaders(Ljava/util/Map;)[Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x12c

    if-lt v2, v4, :cond_1

    .line 178
    iget-object v4, p0, Lai/onnxruntime/telemetry/Request;->m_connection:Ljava/net/HttpURLConnection;

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v4

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lai/onnxruntime/telemetry/Request;->m_connection:Ljava/net/HttpURLConnection;

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_2

    .line 180
    new-instance v1, Ljava/io/BufferedInputStream;

    invoke-direct {v1, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 181
    :try_start_1
    invoke-static {v1}, Lai/onnxruntime/telemetry/Request;->readResponseBody(Ljava/io/InputStream;)[B

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v1, v4

    goto :goto_2

    :catchall_0
    move-exception v2

    .line 180
    :try_start_3
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 190
    :cond_2
    :goto_2
    iget-object v0, p0, Lai/onnxruntime/telemetry/Request;->m_connection:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v1

    .line 185
    :try_start_5
    const-string v2, "MAE"

    const-string v3, "HTTP response failed"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 187
    new-array v3, v0, [Ljava/lang/String;

    .line 188
    new-array v1, v0, [B
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 190
    iget-object v0, p0, Lai/onnxruntime/telemetry/Request;->m_connection:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    const/4 v2, -0x1

    .line 192
    :goto_3
    iget-object v0, p0, Lai/onnxruntime/telemetry/Request;->m_parent:Lai/onnxruntime/telemetry/HttpClient;

    iget-object v4, p0, Lai/onnxruntime/telemetry/Request;->m_request_id:Ljava/lang/String;

    invoke-virtual {v0, v4, v2, v3, v1}, Lai/onnxruntime/telemetry/HttpClient;->dispatchCallback(Ljava/lang/String;I[Ljava/lang/Object;[B)V

    return-void

    .line 190
    :goto_4
    iget-object v1, p0, Lai/onnxruntime/telemetry/Request;->m_connection:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 191
    throw v0
.end method
