.class final Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;
.super Ljava/lang/Object;
.source "OrtSession.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/onnxruntime/OrtSession$SessionOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "EpContextDataReadCallbackRegistration"
.end annotation


# instance fields
.field private final nativeHandle:J

.field private referenceCount:I


# direct methods
.method private constructor <init>(J)V
    .locals 1

    .line 736
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 734
    iput v0, p0, Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;->referenceCount:I

    .line 737
    iput-wide p1, p0, Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;->nativeHandle:J

    return-void
.end method


# virtual methods
.method declared-synchronized getReferenceCount()I
    .locals 1

    monitor-enter p0

    .line 758
    :try_start_0
    iget v0, p0, Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;->referenceCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method declared-synchronized release()V
    .locals 2

    monitor-enter p0

    .line 748
    :try_start_0
    iget v0, p0, Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;->referenceCount:I

    if-eqz v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    .line 751
    iput v0, p0, Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;->referenceCount:I

    if-nez v0, :cond_0

    .line 753
    iget-wide v0, p0, Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;->nativeHandle:J

    invoke-static {v0, v1}, Lai/onnxruntime/OrtSession$SessionOptions;->-$$Nest$smreleaseEpContextDataCallback(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 755
    :cond_0
    monitor-exit p0

    return-void

    .line 749
    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "EPContext data read callback is already released."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method declared-synchronized retain()V
    .locals 2

    monitor-enter p0

    .line 741
    :try_start_0
    iget v0, p0, Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;->referenceCount:I

    if-eqz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 744
    iput v0, p0, Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;->referenceCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 745
    monitor-exit p0

    return-void

    .line 742
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "EPContext data read callback is already released."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
