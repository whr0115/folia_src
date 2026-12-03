.class public final Lai/onnxruntime/OrtModelCompilationOptions;
.super Ljava/lang/Object;
.source "OrtModelCompilationOptions.java"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/onnxruntime/OrtModelCompilationOptions$EpContextDataWriteCallback;,
        Lai/onnxruntime/OrtModelCompilationOptions$OrtCompileApiFlags;
    }
.end annotation


# instance fields
.field private buffer:Ljava/nio/ByteBuffer;

.field private closed:Z

.field private compilationInProgress:Z

.field private final epContextDataReadCallbackRegistration:Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;

.field private epContextDataWriteCallbackHandle:J

.field private final nativeHandle:J


# direct methods
.method constructor <init>(JLai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;)V
    .locals 1

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 70
    iput-boolean v0, p0, Lai/onnxruntime/OrtModelCompilationOptions;->closed:Z

    .line 83
    iput-wide p1, p0, Lai/onnxruntime/OrtModelCompilationOptions;->nativeHandle:J

    .line 84
    iput-object p3, p0, Lai/onnxruntime/OrtModelCompilationOptions;->epContextDataReadCallbackRegistration:Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;

    return-void
.end method

.method private checkClosed()V
    .locals 2

    .line 128
    iget-boolean v0, p0, Lai/onnxruntime/OrtModelCompilationOptions;->closed:Z

    if-nez v0, :cond_0

    return-void

    .line 129
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Trying to use a closed OrtModelCompilationOptions."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private checkMutable()V
    .locals 2

    .line 134
    invoke-direct {p0}, Lai/onnxruntime/OrtModelCompilationOptions;->checkClosed()V

    .line 135
    iget-boolean v0, p0, Lai/onnxruntime/OrtModelCompilationOptions;->compilationInProgress:Z

    if-nez v0, :cond_0

    return-void

    .line 136
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot modify OrtModelCompilationOptions while model compilation is in progress."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static native clearEpContextDataWriteCallback(JJJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private static native close(JJ)V
.end method

.method private static native compileModel(JJJJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private static native createFromSessionOptions(JJJJ)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method public static createFromSessionOptions(Lai/onnxruntime/OrtEnvironment;Lai/onnxruntime/OrtSession$SessionOptions;)Lai/onnxruntime/OrtModelCompilationOptions;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    .line 101
    invoke-virtual {p1}, Lai/onnxruntime/OrtSession$SessionOptions;->createSnapshot()Lai/onnxruntime/OrtSession$SessionOptions$NativeSessionOptionsSnapshot;

    move-result-object p1

    .line 102
    :try_start_0
    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    sget-wide v2, Lai/onnxruntime/OnnxRuntime;->ortCompileApiHandle:J

    .line 106
    invoke-virtual {p0}, Lai/onnxruntime/OrtEnvironment;->getNativeHandle()J

    move-result-wide v4

    .line 107
    invoke-virtual {p1}, Lai/onnxruntime/OrtSession$SessionOptions$NativeSessionOptionsSnapshot;->getNativeHandle()J

    move-result-wide v6

    .line 103
    invoke-static/range {v0 .. v7}, Lai/onnxruntime/OrtModelCompilationOptions;->createFromSessionOptions(JJJJ)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 110
    :try_start_1
    new-instance p0, Lai/onnxruntime/OrtModelCompilationOptions;

    .line 112
    invoke-virtual {p1}, Lai/onnxruntime/OrtSession$SessionOptions$NativeSessionOptionsSnapshot;->getEpContextDataReadCallbackRegistration()Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;

    move-result-object v0

    invoke-direct {p0, v1, v2, v0}, Lai/onnxruntime/OrtModelCompilationOptions;-><init>(JLai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;)V

    .line 113
    invoke-virtual {p1}, Lai/onnxruntime/OrtSession$SessionOptions$NativeSessionOptionsSnapshot;->transferEpContextDataReadCallbackRegistration()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_0

    .line 121
    invoke-virtual {p1}, Lai/onnxruntime/OrtSession$SessionOptions$NativeSessionOptionsSnapshot;->close()V

    :cond_0
    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 118
    :try_start_2
    sget-wide v3, Lai/onnxruntime/OnnxRuntime;->ortCompileApiHandle:J

    invoke-static {v3, v4, v1, v2}, Lai/onnxruntime/OrtModelCompilationOptions;->close(JJ)V

    .line 120
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    if-eqz p1, :cond_1

    .line 101
    :try_start_3
    invoke-virtual {p1}, Lai/onnxruntime/OrtSession$SessionOptions$NativeSessionOptionsSnapshot;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method private static native releaseEpContextDataCallback(J)V
.end method

.method private static native setCompilationFlags(JJJI)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private static native setEpContextDataWriteCallback(JJJLai/onnxruntime/OrtModelCompilationOptions$EpContextDataWriteCallback;)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private static native setEpContextEmbedMode(JJJZ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private static native setInputModelFromBuffer(JJJLjava/nio/ByteBuffer;JJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private static native setInputModelPath(JJJLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private static native setOutputExternalInitializersPath(JJJLjava/lang/String;J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private static native setOutputModelPath(JJJLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method


# virtual methods
.method public declared-synchronized clearEpContextDataWriteCallback()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    monitor-enter p0

    .line 304
    :try_start_0
    invoke-direct {p0}, Lai/onnxruntime/OrtModelCompilationOptions;->checkMutable()V

    .line 305
    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    sget-wide v2, Lai/onnxruntime/OnnxRuntime;->ortCompileApiHandle:J

    iget-wide v4, p0, Lai/onnxruntime/OrtModelCompilationOptions;->nativeHandle:J

    invoke-static/range {v0 .. v5}, Lai/onnxruntime/OrtModelCompilationOptions;->clearEpContextDataWriteCallback(JJJ)V

    .line 307
    iget-wide v0, p0, Lai/onnxruntime/OrtModelCompilationOptions;->epContextDataWriteCallbackHandle:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 308
    invoke-static {v0, v1}, Lai/onnxruntime/OrtModelCompilationOptions;->releaseEpContextDataCallback(J)V

    .line 309
    iput-wide v2, p0, Lai/onnxruntime/OrtModelCompilationOptions;->epContextDataWriteCallbackHandle:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 311
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized close()V
    .locals 5

    monitor-enter p0

    .line 143
    :try_start_0
    iget-boolean v0, p0, Lai/onnxruntime/OrtModelCompilationOptions;->closed:Z

    if-nez v0, :cond_2

    .line 144
    invoke-direct {p0}, Lai/onnxruntime/OrtModelCompilationOptions;->checkMutable()V

    .line 145
    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortCompileApiHandle:J

    iget-wide v2, p0, Lai/onnxruntime/OrtModelCompilationOptions;->nativeHandle:J

    invoke-static {v0, v1, v2, v3}, Lai/onnxruntime/OrtModelCompilationOptions;->close(JJ)V

    const/4 v0, 0x1

    .line 146
    iput-boolean v0, p0, Lai/onnxruntime/OrtModelCompilationOptions;->closed:Z

    .line 147
    iget-wide v0, p0, Lai/onnxruntime/OrtModelCompilationOptions;->epContextDataWriteCallbackHandle:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 148
    invoke-static {v0, v1}, Lai/onnxruntime/OrtModelCompilationOptions;->releaseEpContextDataCallback(J)V

    .line 149
    iput-wide v2, p0, Lai/onnxruntime/OrtModelCompilationOptions;->epContextDataWriteCallbackHandle:J

    .line 151
    :cond_0
    iget-object v0, p0, Lai/onnxruntime/OrtModelCompilationOptions;->epContextDataReadCallbackRegistration:Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;

    if-eqz v0, :cond_1

    .line 152
    invoke-virtual {v0}, Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    :cond_1
    monitor-exit p0

    return-void

    .line 155
    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Trying to close a closed OrtModelCompilationOptions."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public compileModel()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    .line 338
    monitor-enter p0

    .line 339
    :try_start_0
    invoke-direct {p0}, Lai/onnxruntime/OrtModelCompilationOptions;->checkClosed()V

    .line 340
    iget-boolean v0, p0, Lai/onnxruntime/OrtModelCompilationOptions;->compilationInProgress:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 343
    iput-boolean v0, p0, Lai/onnxruntime/OrtModelCompilationOptions;->compilationInProgress:Z

    .line 344
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v1, 0x0

    .line 348
    :try_start_1
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    move-result-object v0

    .line 349
    sget-wide v2, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    sget-wide v4, Lai/onnxruntime/OnnxRuntime;->ortCompileApiHandle:J

    .line 352
    invoke-virtual {v0}, Lai/onnxruntime/OrtEnvironment;->getNativeHandle()J

    move-result-wide v6

    iget-wide v8, p0, Lai/onnxruntime/OrtModelCompilationOptions;->nativeHandle:J

    .line 349
    invoke-static/range {v2 .. v9}, Lai/onnxruntime/OrtModelCompilationOptions;->compileModel(JJJJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 355
    monitor-enter p0

    .line 356
    :try_start_2
    iput-boolean v1, p0, Lai/onnxruntime/OrtModelCompilationOptions;->compilationInProgress:Z

    .line 357
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    .line 355
    monitor-enter p0

    .line 356
    :try_start_3
    iput-boolean v1, p0, Lai/onnxruntime/OrtModelCompilationOptions;->compilationInProgress:Z

    .line 357
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 358
    throw v0

    :catchall_2
    move-exception v0

    .line 357
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    .line 341
    :cond_0
    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Model compilation is already in progress."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_3
    move-exception v0

    .line 344
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0
.end method

.method public declared-synchronized setCompilationFlags(Ljava/util/EnumSet;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/EnumSet<",
            "Lai/onnxruntime/OrtModelCompilationOptions$OrtCompileApiFlags;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    monitor-enter p0

    .line 321
    :try_start_0
    invoke-direct {p0}, Lai/onnxruntime/OrtModelCompilationOptions;->checkMutable()V

    .line 322
    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    sget-wide v2, Lai/onnxruntime/OnnxRuntime;->ortCompileApiHandle:J

    iget-wide v4, p0, Lai/onnxruntime/OrtModelCompilationOptions;->nativeHandle:J

    .line 326
    invoke-static {p1}, Lai/onnxruntime/OrtFlags;->aggregateToInt(Ljava/util/EnumSet;)I

    move-result v6

    .line 322
    invoke-static/range {v0 .. v6}, Lai/onnxruntime/OrtModelCompilationOptions;->setCompilationFlags(JJJI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized setEpContextDataWriteCallback(Lai/onnxruntime/OrtModelCompilationOptions$EpContextDataWriteCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    monitor-enter p0

    .line 286
    :try_start_0
    invoke-direct {p0}, Lai/onnxruntime/OrtModelCompilationOptions;->checkMutable()V

    .line 287
    const-string v0, "callback must not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 288
    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    sget-wide v3, Lai/onnxruntime/OnnxRuntime;->ortCompileApiHandle:J

    iget-wide v5, p0, Lai/onnxruntime/OrtModelCompilationOptions;->nativeHandle:J

    move-object v7, p1

    .line 289
    invoke-static/range {v1 .. v7}, Lai/onnxruntime/OrtModelCompilationOptions;->setEpContextDataWriteCallback(JJJLai/onnxruntime/OrtModelCompilationOptions$EpContextDataWriteCallback;)J

    move-result-wide v0

    .line 291
    iget-wide v2, p0, Lai/onnxruntime/OrtModelCompilationOptions;->epContextDataWriteCallbackHandle:J

    .line 292
    iput-wide v0, p0, Lai/onnxruntime/OrtModelCompilationOptions;->epContextDataWriteCallbackHandle:J

    const-wide/16 v0, 0x0

    cmp-long p1, v2, v0

    if-eqz p1, :cond_0

    .line 294
    invoke-static {v2, v3}, Lai/onnxruntime/OrtModelCompilationOptions;->releaseEpContextDataCallback(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 296
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized setEpContextEmbedMode(Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    monitor-enter p0

    .line 269
    :try_start_0
    invoke-direct {p0}, Lai/onnxruntime/OrtModelCompilationOptions;->checkMutable()V

    .line 270
    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    sget-wide v2, Lai/onnxruntime/OnnxRuntime;->ortCompileApiHandle:J

    iget-wide v4, p0, Lai/onnxruntime/OrtModelCompilationOptions;->nativeHandle:J

    move v6, p1

    invoke-static/range {v0 .. v6}, Lai/onnxruntime/OrtModelCompilationOptions;->setEpContextEmbedMode(JJJZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 272
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized setInputModelFromBuffer(Ljava/nio/ByteBuffer;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    monitor-enter p0

    .line 188
    :try_start_0
    invoke-direct {p0}, Lai/onnxruntime/OrtModelCompilationOptions;->checkMutable()V

    .line 189
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-nez v0, :cond_0

    .line 191
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lai/onnxruntime/OrtModelCompilationOptions;->buffer:Ljava/nio/ByteBuffer;

    .line 192
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    .line 193
    iget-object v1, p0, Lai/onnxruntime/OrtModelCompilationOptions;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 194
    iget-object v1, p0, Lai/onnxruntime/OrtModelCompilationOptions;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 195
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_0

    .line 197
    :cond_0
    iput-object p1, p0, Lai/onnxruntime/OrtModelCompilationOptions;->buffer:Ljava/nio/ByteBuffer;

    .line 199
    :goto_0
    iget-object p1, p0, Lai/onnxruntime/OrtModelCompilationOptions;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p1

    .line 200
    iget-object v0, p0, Lai/onnxruntime/OrtModelCompilationOptions;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    .line 201
    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    sget-wide v3, Lai/onnxruntime/OnnxRuntime;->ortCompileApiHandle:J

    iget-wide v5, p0, Lai/onnxruntime/OrtModelCompilationOptions;->nativeHandle:J

    iget-object v7, p0, Lai/onnxruntime/OrtModelCompilationOptions;->buffer:Ljava/nio/ByteBuffer;

    int-to-long v8, p1

    int-to-long v10, v0

    invoke-static/range {v1 .. v11}, Lai/onnxruntime/OrtModelCompilationOptions;->setInputModelFromBuffer(JJJLjava/nio/ByteBuffer;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized setInputModelPath(Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    monitor-enter p0

    .line 169
    :try_start_0
    invoke-direct {p0}, Lai/onnxruntime/OrtModelCompilationOptions;->checkMutable()V

    .line 170
    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    sget-wide v2, Lai/onnxruntime/OnnxRuntime;->ortCompileApiHandle:J

    iget-wide v4, p0, Lai/onnxruntime/OrtModelCompilationOptions;->nativeHandle:J

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lai/onnxruntime/OrtModelCompilationOptions;->setInputModelPath(JJJLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized setOutputExternalInitializersPath(Ljava/lang/String;J)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    monitor-enter p0

    .line 240
    :try_start_0
    invoke-direct {p0}, Lai/onnxruntime/OrtModelCompilationOptions;->checkMutable()V

    .line 242
    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    sget-wide v2, Lai/onnxruntime/OnnxRuntime;->ortCompileApiHandle:J

    iget-wide v4, p0, Lai/onnxruntime/OrtModelCompilationOptions;->nativeHandle:J

    move-object v6, p1

    move-wide v7, p2

    invoke-static/range {v0 .. v8}, Lai/onnxruntime/OrtModelCompilationOptions;->setOutputExternalInitializersPath(JJJLjava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 248
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized setOutputModelPath(Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    monitor-enter p0

    .line 220
    :try_start_0
    invoke-direct {p0}, Lai/onnxruntime/OrtModelCompilationOptions;->checkMutable()V

    .line 221
    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    sget-wide v2, Lai/onnxruntime/OnnxRuntime;->ortCompileApiHandle:J

    iget-wide v4, p0, Lai/onnxruntime/OrtModelCompilationOptions;->nativeHandle:J

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lai/onnxruntime/OrtModelCompilationOptions;->setOutputModelPath(JJJLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 223
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
