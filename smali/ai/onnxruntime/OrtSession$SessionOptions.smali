.class public Lai/onnxruntime/OrtSession$SessionOptions;
.super Ljava/lang/Object;
.source "OrtSession.java"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/onnxruntime/OrtSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SessionOptions"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;,
        Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallback;,
        Lai/onnxruntime/OrtSession$SessionOptions$NativeSessionOptionsSnapshot;,
        Lai/onnxruntime/OrtSession$SessionOptions$ExecutionMode;,
        Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;
    }
.end annotation


# instance fields
.field private activeSnapshots:I

.field private closed:Z

.field private final configEntries:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final customLibraryHandles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private epContextDataReadCallbackRegistration:Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;

.field private final nativeHandle:J


# direct methods
.method static bridge synthetic -$$Nest$mcloseOptions(Lai/onnxruntime/OrtSession$SessionOptions;JJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lai/onnxruntime/OrtSession$SessionOptions;->closeOptions(JJ)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mreleaseSnapshot(Lai/onnxruntime/OrtSession$SessionOptions;)V
    .locals 0

    invoke-direct {p0}, Lai/onnxruntime/OrtSession$SessionOptions;->releaseSnapshot()V

    return-void
.end method

.method static bridge synthetic -$$Nest$smreleaseEpContextDataCallback(J)V
    .locals 0

    invoke-static {p0, p1}, Lai/onnxruntime/OrtSession$SessionOptions;->releaseEpContextDataCallback(J)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 877
    :try_start_0
    invoke-static {}, Lai/onnxruntime/OnnxRuntime;->init()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 879
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Failed to load onnx-runtime library"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>()V
    .locals 2

    .line 895
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 892
    iput-boolean v0, p0, Lai/onnxruntime/OrtSession$SessionOptions;->closed:Z

    .line 896
    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    invoke-direct {p0, v0, v1}, Lai/onnxruntime/OrtSession$SessionOptions;->createOptions(J)J

    move-result-wide v0

    iput-wide v0, p0, Lai/onnxruntime/OrtSession$SessionOptions;->nativeHandle:J

    .line 897
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lai/onnxruntime/OrtSession$SessionOptions;->customLibraryHandles:Ljava/util/List;

    .line 898
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lai/onnxruntime/OrtSession$SessionOptions;->configEntries:Ljava/util/Map;

    return-void
.end method

.method private native addACL(JJZ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private native addCPU(JJI)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private native addCUDA(JJI)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private native addCUDAV2(JJJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private native addConfigEntry(JJLjava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private native addCoreML(JJI)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private native addDirectML(JJI)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private native addDnnl(JJI)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private native addExecutionProvider(JJJ[J[Ljava/lang/String;[Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private native addExecutionProvider(JJLjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private addExecutionProvider(Ljava/lang/String;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    .line 1587
    invoke-direct {p0}, Lai/onnxruntime/OrtSession$SessionOptions;->checkClosed()V

    .line 1588
    invoke-static {p2}, Lai/onnxruntime/OrtUtil;->unpackMap(Ljava/util/Map;)[[Ljava/lang/String;

    move-result-object p2

    .line 1589
    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    iget-wide v3, p0, Lai/onnxruntime/OrtSession$SessionOptions;->nativeHandle:J

    const/4 v0, 0x0

    aget-object v6, p2, v0

    const/4 v0, 0x1

    aget-object v7, p2, v0

    move-object v0, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, Lai/onnxruntime/OrtSession$SessionOptions;->addExecutionProvider(JJLjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method private native addExternalInitializers(JJ[Ljava/lang/String;[J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private native addFreeDimensionOverrideByName(JJLjava/lang/String;J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private native addInitializer(JJLjava/lang/String;J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private native addNnapi(JJI)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private native addOpenVINO(JJLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private native addROCM(JJI)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private native addTensorrt(JJI)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private native addTensorrtV2(JJJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private native addTvm(JJLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private checkClosed()V
    .locals 2

    .line 933
    iget-boolean v0, p0, Lai/onnxruntime/OrtSession$SessionOptions;->closed:Z

    if-nez v0, :cond_0

    return-void

    .line 934
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Trying to use a closed SessionOptions"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static native clearEpContextDataReadCallback(JJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private native cloneOptions(JJ)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private native closeCustomLibraries([J)V
.end method

.method private native closeOptions(JJ)V
.end method

.method private native createOptions(J)J
.end method

.method private native disablePerSessionThreads(JJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private native disableProfiling(JJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private native enableProfiling(JJLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method static native isEpContextDataReadMemoryInfoHostAccessibleForTest(JII)Z
.end method

.method private native registerCustomOpLibrary(JJLjava/lang/String;)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private native registerCustomOpsUsingFunction(JJLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private static native releaseEpContextDataCallback(J)V
.end method

.method private declared-synchronized releaseSnapshot()V
    .locals 2

    monitor-enter p0

    .line 1027
    :try_start_0
    iget v0, p0, Lai/onnxruntime/OrtSession$SessionOptions;->activeSnapshots:I

    if-eqz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    .line 1030
    iput v0, p0, Lai/onnxruntime/OrtSession$SessionOptions;->activeSnapshots:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1031
    monitor-exit p0

    return-void

    .line 1028
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "SessionOptions snapshot is already released."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private native setCPUArenaAllocator(JJZ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private native setDeterministicCompute(JJZ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private static native setEpContextDataReadCallback(JJLai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallback;J)Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private native setExecutionMode(JJI)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private native setInterOpNumThreads(JJI)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private native setIntraOpNumThreads(JJI)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private native setLoggerId(JJLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private native setMemoryPatternOptimization(JJZ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private native setOptimizationLevel(JJI)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private native setOptimizationModelFilePath(JJLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private native setSessionLogLevel(JJI)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method

.method private native setSessionLogVerbosityLevel(JJI)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation
.end method


# virtual methods
.method public addACL(Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    .line 1515
    invoke-direct {p0}, Lai/onnxruntime/OrtSession$SessionOptions;->checkClosed()V

    .line 1516
    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    iget-wide v3, p0, Lai/onnxruntime/OrtSession$SessionOptions;->nativeHandle:J

    move-object v0, p0

    move v5, p1

    invoke-direct/range {v0 .. v5}, Lai/onnxruntime/OrtSession$SessionOptions;->addACL(JJZ)V

    return-void
.end method

.method public addCPU(Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    .line 1396
    invoke-direct {p0}, Lai/onnxruntime/OrtSession$SessionOptions;->checkClosed()V

    .line 1397
    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    iget-wide v3, p0, Lai/onnxruntime/OrtSession$SessionOptions;->nativeHandle:J

    move-object v0, p0

    move v5, p1

    invoke-direct/range {v0 .. v5}, Lai/onnxruntime/OrtSession$SessionOptions;->addCPU(JJI)V

    return-void
.end method

.method public addCUDA()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1324
    invoke-virtual {p0, v0}, Lai/onnxruntime/OrtSession$SessionOptions;->addCUDA(I)V

    return-void
.end method

.method public addCUDA(I)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    .line 1334
    invoke-direct {p0}, Lai/onnxruntime/OrtSession$SessionOptions;->checkClosed()V

    .line 1335
    invoke-static {}, Lai/onnxruntime/OnnxRuntime;->extractCUDA()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1336
    sget-wide v2, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    iget-wide v4, p0, Lai/onnxruntime/OrtSession$SessionOptions;->nativeHandle:J

    move-object v1, p0

    move v6, p1

    invoke-direct/range {v1 .. v6}, Lai/onnxruntime/OrtSession$SessionOptions;->addCUDA(JJI)V

    return-void

    .line 1338
    :cond_0
    new-instance p1, Lai/onnxruntime/OrtException;

    sget-object v0, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_EP_FAIL:Lai/onnxruntime/OrtException$OrtErrorCode;

    const-string v1, "Failed to find CUDA shared provider"

    invoke-direct {p1, v0, v1}, Lai/onnxruntime/OrtException;-><init>(Lai/onnxruntime/OrtException$OrtErrorCode;Ljava/lang/String;)V

    throw p1
.end method

.method public addCUDA(Lai/onnxruntime/providers/OrtCUDAProviderOptions;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    .line 1350
    invoke-direct {p0}, Lai/onnxruntime/OrtSession$SessionOptions;->checkClosed()V

    .line 1351
    invoke-static {}, Lai/onnxruntime/OnnxRuntime;->extractCUDA()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1353
    invoke-virtual {p1}, Lai/onnxruntime/OrtProviderOptions;->applyToNative()V

    .line 1354
    sget-wide v2, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    iget-wide v4, p0, Lai/onnxruntime/OrtSession$SessionOptions;->nativeHandle:J

    iget-wide v6, p1, Lai/onnxruntime/providers/OrtCUDAProviderOptions;->nativeHandle:J

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lai/onnxruntime/OrtSession$SessionOptions;->addCUDAV2(JJJ)V

    return-void

    .line 1356
    :cond_0
    new-instance p1, Lai/onnxruntime/OrtException;

    sget-object v0, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_EP_FAIL:Lai/onnxruntime/OrtException$OrtErrorCode;

    const-string v1, "Failed to find CUDA shared provider"

    invoke-direct {p1, v0, v1}, Lai/onnxruntime/OrtException;-><init>(Lai/onnxruntime/OrtException$OrtErrorCode;Ljava/lang/String;)V

    throw p1
.end method

.method public addConfigEntry(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    .line 1255
    invoke-direct {p0}, Lai/onnxruntime/OrtSession$SessionOptions;->checkClosed()V

    .line 1256
    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    iget-wide v3, p0, Lai/onnxruntime/OrtSession$SessionOptions;->nativeHandle:J

    move-object v0, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lai/onnxruntime/OrtSession$SessionOptions;->addConfigEntry(JJLjava/lang/String;Ljava/lang/String;)V

    .line 1257
    iget-object p1, v0, Lai/onnxruntime/OrtSession$SessionOptions;->configEntries:Ljava/util/Map;

    invoke-interface {p1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addCoreML()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    .line 1525
    const-class v0, Lai/onnxruntime/providers/CoreMLFlags;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {p0, v0}, Lai/onnxruntime/OrtSession$SessionOptions;->addCoreML(Ljava/util/EnumSet;)V

    return-void
.end method

.method public addCoreML(Ljava/util/EnumSet;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/EnumSet<",
            "Lai/onnxruntime/providers/CoreMLFlags;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    .line 1535
    invoke-direct {p0}, Lai/onnxruntime/OrtSession$SessionOptions;->checkClosed()V

    .line 1536
    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    iget-wide v3, p0, Lai/onnxruntime/OrtSession$SessionOptions;->nativeHandle:J

    invoke-static {p1}, Lai/onnxruntime/OrtFlags;->aggregateToInt(Ljava/util/EnumSet;)I

    move-result v5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lai/onnxruntime/OrtSession$SessionOptions;->addCoreML(JJI)V

    return-void
.end method

.method public addCoreML(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    .line 1629
    const-string v0, "CoreML"

    .line 1630
    invoke-direct {p0, v0, p1}, Lai/onnxruntime/OrtSession$SessionOptions;->addExecutionProvider(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public addDirectML(I)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    .line 1504
    invoke-direct {p0}, Lai/onnxruntime/OrtSession$SessionOptions;->checkClosed()V

    .line 1505
    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    iget-wide v3, p0, Lai/onnxruntime/OrtSession$SessionOptions;->nativeHandle:J

    move-object v0, p0

    move v5, p1

    invoke-direct/range {v0 .. v5}, Lai/onnxruntime/OrtSession$SessionOptions;->addDirectML(JJI)V

    return-void
.end method

.method public addDnnl(Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    .line 1407
    invoke-direct {p0}, Lai/onnxruntime/OrtSession$SessionOptions;->checkClosed()V

    .line 1408
    invoke-static {}, Lai/onnxruntime/OnnxRuntime;->extractDNNL()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1409
    sget-wide v2, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    iget-wide v4, p0, Lai/onnxruntime/OrtSession$SessionOptions;->nativeHandle:J

    move-object v1, p0

    move v6, p1

    invoke-direct/range {v1 .. v6}, Lai/onnxruntime/OrtSession$SessionOptions;->addDnnl(JJI)V

    return-void

    .line 1411
    :cond_0
    new-instance p1, Lai/onnxruntime/OrtException;

    sget-object v0, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_EP_FAIL:Lai/onnxruntime/OrtException$OrtErrorCode;

    const-string v1, "Failed to find DNNL shared provider"

    invoke-direct {p1, v0, v1}, Lai/onnxruntime/OrtException;-><init>(Lai/onnxruntime/OrtException$OrtErrorCode;Ljava/lang/String;)V

    throw p1
.end method

.method public addExecutionProvider(Ljava/util/List;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lai/onnxruntime/OrtEpDevice;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    .line 1553
    invoke-direct {p0}, Lai/onnxruntime/OrtSession$SessionOptions;->checkClosed()V

    .line 1554
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1557
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v8, v0, [J

    const/4 v0, 0x0

    move v1, v0

    .line 1558
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 1559
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lai/onnxruntime/OrtEpDevice;

    invoke-virtual {v2}, Lai/onnxruntime/OrtEpDevice;->getNativeHandle()J

    move-result-wide v2

    aput-wide v2, v8, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1561
    :cond_0
    invoke-static {p2}, Lai/onnxruntime/OrtUtil;->unpackMap(Ljava/util/Map;)[[Ljava/lang/String;

    move-result-object p1

    .line 1563
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    move-result-object p2

    invoke-virtual {p2}, Lai/onnxruntime/OrtEnvironment;->getNativeHandle()J

    move-result-wide v4

    .line 1564
    sget-wide v2, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    iget-wide v6, p0, Lai/onnxruntime/OrtSession$SessionOptions;->nativeHandle:J

    aget-object v9, p1, v0

    const/4 p2, 0x1

    aget-object v10, p1, p2

    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lai/onnxruntime/OrtSession$SessionOptions;->addExecutionProvider(JJJ[J[Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    .line 1555
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must supply at least one OrtEpDevice"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addExternalInitializers(Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lai/onnxruntime/OnnxTensorLike;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    .line 1284
    invoke-direct {p0}, Lai/onnxruntime/OrtSession$SessionOptions;->checkClosed()V

    .line 1285
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1288
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    new-array v6, v0, [Ljava/lang/String;

    .line 1289
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    new-array v7, v0, [J

    .line 1291
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 1292
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v6, v0

    .line 1293
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lai/onnxruntime/OnnxTensorLike;

    iget-wide v1, v1, Lai/onnxruntime/OnnxTensorLike;->nativeHandle:J

    aput-wide v1, v7, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1296
    :cond_1
    sget-wide v2, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    iget-wide v4, p0, Lai/onnxruntime/OrtSession$SessionOptions;->nativeHandle:J

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lai/onnxruntime/OrtSession$SessionOptions;->addExternalInitializers(JJ[Ljava/lang/String;[J)V

    return-void
.end method

.method public addInitializer(Ljava/lang/String;Lai/onnxruntime/OnnxTensorLike;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    .line 1311
    invoke-direct {p0}, Lai/onnxruntime/OrtSession$SessionOptions;->checkClosed()V

    .line 1312
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1315
    sget-wide v2, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    iget-wide v4, p0, Lai/onnxruntime/OrtSession$SessionOptions;->nativeHandle:J

    invoke-virtual {p2}, Lai/onnxruntime/OnnxTensorLike;->getNativeHandle()J

    move-result-wide v7

    move-object v1, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v8}, Lai/onnxruntime/OrtSession$SessionOptions;->addInitializer(JJLjava/lang/String;J)V

    return-void

    .line 1313
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Initializer name was blank"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addNnapi()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    .line 1472
    const-class v0, Lai/onnxruntime/providers/NNAPIFlags;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {p0, v0}, Lai/onnxruntime/OrtSession$SessionOptions;->addNnapi(Ljava/util/EnumSet;)V

    return-void
.end method

.method public addNnapi(Ljava/util/EnumSet;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/EnumSet<",
            "Lai/onnxruntime/providers/NNAPIFlags;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    .line 1482
    invoke-direct {p0}, Lai/onnxruntime/OrtSession$SessionOptions;->checkClosed()V

    .line 1483
    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    iget-wide v3, p0, Lai/onnxruntime/OrtSession$SessionOptions;->nativeHandle:J

    invoke-static {p1}, Lai/onnxruntime/OrtFlags;->aggregateToInt(Ljava/util/EnumSet;)I

    move-result v5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lai/onnxruntime/OrtSession$SessionOptions;->addNnapi(JJI)V

    return-void
.end method

.method public addOpenVINO(Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    .line 1423
    invoke-direct {p0}, Lai/onnxruntime/OrtSession$SessionOptions;->checkClosed()V

    .line 1424
    invoke-static {}, Lai/onnxruntime/OnnxRuntime;->extractOpenVINO()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1425
    sget-wide v2, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    iget-wide v4, p0, Lai/onnxruntime/OrtSession$SessionOptions;->nativeHandle:J

    move-object v1, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lai/onnxruntime/OrtSession$SessionOptions;->addOpenVINO(JJLjava/lang/String;)V

    return-void

    .line 1427
    :cond_0
    new-instance p1, Lai/onnxruntime/OrtException;

    sget-object v0, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_EP_FAIL:Lai/onnxruntime/OrtException$OrtErrorCode;

    const-string v1, "Failed to find OpenVINO shared provider"

    invoke-direct {p1, v0, v1}, Lai/onnxruntime/OrtException;-><init>(Lai/onnxruntime/OrtException$OrtErrorCode;Ljava/lang/String;)V

    throw p1
.end method

.method public addQnn(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    .line 1617
    invoke-static {}, Lai/onnxruntime/OnnxRuntime;->extractQNN()Z

    .line 1618
    const-string v0, "QNN"

    invoke-direct {p0, v0, p1}, Lai/onnxruntime/OrtSession$SessionOptions;->addExecutionProvider(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public addROCM()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1367
    invoke-virtual {p0, v0}, Lai/onnxruntime/OrtSession$SessionOptions;->addROCM(I)V

    return-void
.end method

.method public addROCM(I)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    .line 1377
    invoke-direct {p0}, Lai/onnxruntime/OrtSession$SessionOptions;->checkClosed()V

    .line 1378
    invoke-static {}, Lai/onnxruntime/OnnxRuntime;->extractROCM()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1379
    sget-wide v2, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    iget-wide v4, p0, Lai/onnxruntime/OrtSession$SessionOptions;->nativeHandle:J

    move-object v1, p0

    move v6, p1

    invoke-direct/range {v1 .. v6}, Lai/onnxruntime/OrtSession$SessionOptions;->addROCM(JJI)V

    return-void

    .line 1381
    :cond_0
    new-instance p1, Lai/onnxruntime/OrtException;

    sget-object v0, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_EP_FAIL:Lai/onnxruntime/OrtException$OrtErrorCode;

    const-string v1, "Failed to find ROCM shared provider"

    invoke-direct {p1, v0, v1}, Lai/onnxruntime/OrtException;-><init>(Lai/onnxruntime/OrtException$OrtErrorCode;Ljava/lang/String;)V

    throw p1
.end method

.method public addTensorrt(I)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    .line 1439
    invoke-direct {p0}, Lai/onnxruntime/OrtSession$SessionOptions;->checkClosed()V

    .line 1440
    invoke-static {}, Lai/onnxruntime/OnnxRuntime;->extractTensorRT()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1441
    sget-wide v2, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    iget-wide v4, p0, Lai/onnxruntime/OrtSession$SessionOptions;->nativeHandle:J

    move-object v1, p0

    move v6, p1

    invoke-direct/range {v1 .. v6}, Lai/onnxruntime/OrtSession$SessionOptions;->addTensorrt(JJI)V

    return-void

    .line 1443
    :cond_0
    new-instance p1, Lai/onnxruntime/OrtException;

    sget-object v0, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_EP_FAIL:Lai/onnxruntime/OrtException$OrtErrorCode;

    const-string v1, "Failed to find TensorRT shared provider"

    invoke-direct {p1, v0, v1}, Lai/onnxruntime/OrtException;-><init>(Lai/onnxruntime/OrtException$OrtErrorCode;Ljava/lang/String;)V

    throw p1
.end method

.method public addTensorrt(Lai/onnxruntime/providers/OrtTensorRTProviderOptions;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    .line 1455
    invoke-direct {p0}, Lai/onnxruntime/OrtSession$SessionOptions;->checkClosed()V

    .line 1456
    invoke-static {}, Lai/onnxruntime/OnnxRuntime;->extractTensorRT()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1458
    invoke-virtual {p1}, Lai/onnxruntime/OrtProviderOptions;->applyToNative()V

    .line 1459
    sget-wide v2, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    iget-wide v4, p0, Lai/onnxruntime/OrtSession$SessionOptions;->nativeHandle:J

    iget-wide v6, p1, Lai/onnxruntime/providers/OrtTensorRTProviderOptions;->nativeHandle:J

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lai/onnxruntime/OrtSession$SessionOptions;->addTensorrtV2(JJJ)V

    return-void

    .line 1461
    :cond_0
    new-instance p1, Lai/onnxruntime/OrtException;

    sget-object v0, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_EP_FAIL:Lai/onnxruntime/OrtException$OrtErrorCode;

    const-string v1, "Failed to find TensorRT shared provider"

    invoke-direct {p1, v0, v1}, Lai/onnxruntime/OrtException;-><init>(Lai/onnxruntime/OrtException$OrtErrorCode;Ljava/lang/String;)V

    throw p1
.end method

.method public addTvm(Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    .line 1493
    invoke-direct {p0}, Lai/onnxruntime/OrtSession$SessionOptions;->checkClosed()V

    .line 1494
    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    iget-wide v3, p0, Lai/onnxruntime/OrtSession$SessionOptions;->nativeHandle:J

    move-object v0, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lai/onnxruntime/OrtSession$SessionOptions;->addTvm(JJLjava/lang/String;)V

    return-void
.end method

.method public addWebGPU(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    .line 1641
    const-string v0, "WebGPU"

    .line 1642
    invoke-direct {p0, v0, p1}, Lai/onnxruntime/OrtSession$SessionOptions;->addExecutionProvider(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public addXnnpack(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    .line 1601
    const-string v0, "XNNPACK"

    .line 1602
    invoke-direct {p0, v0, p1}, Lai/onnxruntime/OrtSession$SessionOptions;->addExecutionProvider(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public declared-synchronized clearEpContextDataReadCallback()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    monitor-enter p0

    .line 992
    :try_start_0
    invoke-direct {p0}, Lai/onnxruntime/OrtSession$SessionOptions;->checkClosed()V

    .line 993
    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    iget-wide v2, p0, Lai/onnxruntime/OrtSession$SessionOptions;->nativeHandle:J

    invoke-static {v0, v1, v2, v3}, Lai/onnxruntime/OrtSession$SessionOptions;->clearEpContextDataReadCallback(JJ)V

    .line 994
    iget-object v0, p0, Lai/onnxruntime/OrtSession$SessionOptions;->epContextDataReadCallbackRegistration:Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;

    if-eqz v0, :cond_0

    .line 995
    invoke-virtual {v0}, Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;->release()V

    const/4 v0, 0x0

    .line 996
    iput-object v0, p0, Lai/onnxruntime/OrtSession$SessionOptions;->epContextDataReadCallbackRegistration:Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 998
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
    .locals 4

    monitor-enter p0

    .line 908
    :try_start_0
    iget-boolean v0, p0, Lai/onnxruntime/OrtSession$SessionOptions;->closed:Z

    if-nez v0, :cond_4

    .line 909
    iget v0, p0, Lai/onnxruntime/OrtSession$SessionOptions;->activeSnapshots:I

    if-nez v0, :cond_3

    .line 913
    iget-object v0, p0, Lai/onnxruntime/OrtSession$SessionOptions;->customLibraryHandles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 914
    iget-object v0, p0, Lai/onnxruntime/OrtSession$SessionOptions;->customLibraryHandles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [J

    const/4 v1, 0x0

    .line 915
    :goto_0
    iget-object v2, p0, Lai/onnxruntime/OrtSession$SessionOptions;->customLibraryHandles:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 916
    iget-object v2, p0, Lai/onnxruntime/OrtSession$SessionOptions;->customLibraryHandles:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    aput-wide v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 918
    :cond_0
    invoke-direct {p0, v0}, Lai/onnxruntime/OrtSession$SessionOptions;->closeCustomLibraries([J)V

    .line 920
    :cond_1
    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    iget-wide v2, p0, Lai/onnxruntime/OrtSession$SessionOptions;->nativeHandle:J

    invoke-direct {p0, v0, v1, v2, v3}, Lai/onnxruntime/OrtSession$SessionOptions;->closeOptions(JJ)V

    const/4 v0, 0x1

    .line 921
    iput-boolean v0, p0, Lai/onnxruntime/OrtSession$SessionOptions;->closed:Z

    .line 922
    iget-object v0, p0, Lai/onnxruntime/OrtSession$SessionOptions;->epContextDataReadCallbackRegistration:Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;

    if-eqz v0, :cond_2

    .line 923
    invoke-virtual {v0}, Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;->release()V

    const/4 v0, 0x0

    .line 924
    iput-object v0, p0, Lai/onnxruntime/OrtSession$SessionOptions;->epContextDataReadCallbackRegistration:Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 929
    :cond_2
    monitor-exit p0

    return-void

    .line 910
    :cond_3
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot close SessionOptions while a native operation is using a snapshot."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 927
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Trying to close a closed SessionOptions."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method declared-synchronized createSnapshot()Lai/onnxruntime/OrtSession$SessionOptions$NativeSessionOptionsSnapshot;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    monitor-enter p0

    .line 1001
    :try_start_0
    invoke-direct {p0}, Lai/onnxruntime/OrtSession$SessionOptions;->checkClosed()V

    .line 1002
    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    iget-wide v2, p0, Lai/onnxruntime/OrtSession$SessionOptions;->nativeHandle:J

    invoke-direct {p0, v0, v1, v2, v3}, Lai/onnxruntime/OrtSession$SessionOptions;->cloneOptions(JJ)J

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v1, 0x0

    .line 1006
    :try_start_1
    iget-object v0, p0, Lai/onnxruntime/OrtSession$SessionOptions;->epContextDataReadCallbackRegistration:Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 1007
    invoke-virtual {v0}, Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;->retain()V

    move v1, v2

    .line 1010
    :cond_0
    new-instance v4, Lai/onnxruntime/OrtSession$SessionOptions$NativeSessionOptionsSnapshot;

    iget-object v8, p0, Lai/onnxruntime/OrtSession$SessionOptions;->epContextDataReadCallbackRegistration:Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v9, 0x0

    move-object v5, p0

    :try_start_2
    invoke-direct/range {v4 .. v9}, Lai/onnxruntime/OrtSession$SessionOptions$NativeSessionOptionsSnapshot;-><init>(Lai/onnxruntime/OrtSession$SessionOptions;JLai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;Lai/onnxruntime/OrtSession-IA;)V

    .line 1013
    iget v0, v5, Lai/onnxruntime/OrtSession$SessionOptions;->activeSnapshots:I

    add-int/2addr v0, v2

    iput v0, v5, Lai/onnxruntime/OrtSession$SessionOptions;->activeSnapshots:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1015
    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v5, p0

    .line 1018
    :goto_0
    :try_start_3
    sget-wide v2, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    invoke-direct {p0, v2, v3, v6, v7}, Lai/onnxruntime/OrtSession$SessionOptions;->closeOptions(JJ)V

    if-eqz v1, :cond_1

    .line 1020
    iget-object v1, v5, Lai/onnxruntime/OrtSession$SessionOptions;->epContextDataReadCallbackRegistration:Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;

    invoke-virtual {v1}, Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;->release()V

    .line 1023
    :cond_1
    throw v0

    :catchall_2
    move-exception v0

    move-object v5, p0

    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_1
.end method

.method public disablePerSessionThreads()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    .line 1243
    invoke-direct {p0}, Lai/onnxruntime/OrtSession$SessionOptions;->checkClosed()V

    .line 1244
    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    iget-wide v2, p0, Lai/onnxruntime/OrtSession$SessionOptions;->nativeHandle:J

    invoke-direct {p0, v0, v1, v2, v3}, Lai/onnxruntime/OrtSession$SessionOptions;->disablePerSessionThreads(JJ)V

    return-void
.end method

.method public disableProfiling()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    .line 1122
    invoke-direct {p0}, Lai/onnxruntime/OrtSession$SessionOptions;->checkClosed()V

    .line 1123
    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    iget-wide v2, p0, Lai/onnxruntime/OrtSession$SessionOptions;->nativeHandle:J

    invoke-direct {p0, v0, v1, v2, v3}, Lai/onnxruntime/OrtSession$SessionOptions;->disableProfiling(JJ)V

    return-void
.end method

.method public enableProfiling(Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    .line 1112
    invoke-direct {p0}, Lai/onnxruntime/OrtSession$SessionOptions;->checkClosed()V

    .line 1113
    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    iget-wide v3, p0, Lai/onnxruntime/OrtSession$SessionOptions;->nativeHandle:J

    move-object v0, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lai/onnxruntime/OrtSession$SessionOptions;->enableProfiling(JJLjava/lang/String;)V

    return-void
.end method

.method public getConfigEntries()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1266
    invoke-direct {p0}, Lai/onnxruntime/OrtSession$SessionOptions;->checkClosed()V

    .line 1267
    iget-object v0, p0, Lai/onnxruntime/OrtSession$SessionOptions;->configEntries:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method declared-synchronized getEpContextDataReadCallbackRegistration()Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;
    .locals 1

    monitor-enter p0

    .line 1034
    :try_start_0
    iget-object v0, p0, Lai/onnxruntime/OrtSession$SessionOptions;->epContextDataReadCallbackRegistration:Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method getNativeHandle()J
    .locals 2

    .line 944
    iget-wide v0, p0, Lai/onnxruntime/OrtSession$SessionOptions;->nativeHandle:J

    return-wide v0
.end method

.method public registerCustomOpLibrary(Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    .line 1179
    invoke-direct {p0}, Lai/onnxruntime/OrtSession$SessionOptions;->checkClosed()V

    .line 1180
    const-string v0, "path must not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1181
    sget-wide v2, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    iget-wide v4, p0, Lai/onnxruntime/OrtSession$SessionOptions;->nativeHandle:J

    move-object v1, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lai/onnxruntime/OrtSession$SessionOptions;->registerCustomOpLibrary(JJLjava/lang/String;)J

    move-result-wide v2

    .line 1182
    iget-object p1, v1, Lai/onnxruntime/OrtSession$SessionOptions;->customLibraryHandles:Ljava/util/List;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public registerCustomOpsUsingFunction(Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    .line 1203
    invoke-direct {p0}, Lai/onnxruntime/OrtSession$SessionOptions;->checkClosed()V

    .line 1204
    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    iget-wide v3, p0, Lai/onnxruntime/OrtSession$SessionOptions;->nativeHandle:J

    move-object v0, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lai/onnxruntime/OrtSession$SessionOptions;->registerCustomOpsUsingFunction(JJLjava/lang/String;)V

    return-void
.end method

.method public setCPUArenaAllocator(Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    .line 1146
    invoke-direct {p0}, Lai/onnxruntime/OrtSession$SessionOptions;->checkClosed()V

    .line 1147
    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    iget-wide v3, p0, Lai/onnxruntime/OrtSession$SessionOptions;->nativeHandle:J

    move-object v0, p0

    move v5, p1

    invoke-direct/range {v0 .. v5}, Lai/onnxruntime/OrtSession$SessionOptions;->setCPUArenaAllocator(JJZ)V

    return-void
.end method

.method public setDeterministicCompute(Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    .line 1232
    invoke-direct {p0}, Lai/onnxruntime/OrtSession$SessionOptions;->checkClosed()V

    .line 1233
    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    iget-wide v3, p0, Lai/onnxruntime/OrtSession$SessionOptions;->nativeHandle:J

    move-object v0, p0

    move v5, p1

    invoke-direct/range {v0 .. v5}, Lai/onnxruntime/OrtSession$SessionOptions;->setDeterministicCompute(JJZ)V

    return-void
.end method

.method public declared-synchronized setEpContextDataReadCallback(Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallback;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    monitor-enter p0

    .line 968
    :try_start_0
    invoke-direct {p0}, Lai/onnxruntime/OrtSession$SessionOptions;->checkClosed()V

    .line 969
    const-string v0, "callback must not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_1

    .line 974
    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    iget-wide v3, p0, Lai/onnxruntime/OrtSession$SessionOptions;->nativeHandle:J

    move-object v5, p1

    move-wide v6, p2

    .line 975
    invoke-static/range {v1 .. v7}, Lai/onnxruntime/OrtSession$SessionOptions;->setEpContextDataReadCallback(JJLai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallback;J)Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;

    move-result-object p1

    .line 977
    iget-object p2, p0, Lai/onnxruntime/OrtSession$SessionOptions;->epContextDataReadCallbackRegistration:Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;

    .line 978
    iput-object p1, p0, Lai/onnxruntime/OrtSession$SessionOptions;->epContextDataReadCallbackRegistration:Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;

    if-eqz p2, :cond_0

    .line 980
    invoke-virtual {p2}, Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 982
    :cond_0
    monitor-exit p0

    return-void

    .line 971
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "maxDataSize must be greater than zero"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setExecutionMode(Lai/onnxruntime/OrtSession$SessionOptions$ExecutionMode;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    .line 1044
    invoke-direct {p0}, Lai/onnxruntime/OrtSession$SessionOptions;->checkClosed()V

    .line 1045
    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    iget-wide v3, p0, Lai/onnxruntime/OrtSession$SessionOptions;->nativeHandle:J

    invoke-virtual {p1}, Lai/onnxruntime/OrtSession$SessionOptions$ExecutionMode;->getID()I

    move-result v5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lai/onnxruntime/OrtSession$SessionOptions;->setExecutionMode(JJI)V

    return-void
.end method

.method public setInterOpNumThreads(I)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    .line 1067
    invoke-direct {p0}, Lai/onnxruntime/OrtSession$SessionOptions;->checkClosed()V

    .line 1068
    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    iget-wide v3, p0, Lai/onnxruntime/OrtSession$SessionOptions;->nativeHandle:J

    move-object v0, p0

    move v5, p1

    invoke-direct/range {v0 .. v5}, Lai/onnxruntime/OrtSession$SessionOptions;->setInterOpNumThreads(JJI)V

    return-void
.end method

.method public setIntraOpNumThreads(I)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    .line 1079
    invoke-direct {p0}, Lai/onnxruntime/OrtSession$SessionOptions;->checkClosed()V

    .line 1080
    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    iget-wide v3, p0, Lai/onnxruntime/OrtSession$SessionOptions;->nativeHandle:J

    move-object v0, p0

    move v5, p1

    invoke-direct/range {v0 .. v5}, Lai/onnxruntime/OrtSession$SessionOptions;->setIntraOpNumThreads(JJI)V

    return-void
.end method

.method public setLoggerId(Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    .line 1101
    invoke-direct {p0}, Lai/onnxruntime/OrtSession$SessionOptions;->checkClosed()V

    .line 1102
    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    iget-wide v3, p0, Lai/onnxruntime/OrtSession$SessionOptions;->nativeHandle:J

    move-object v0, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lai/onnxruntime/OrtSession$SessionOptions;->setLoggerId(JJLjava/lang/String;)V

    return-void
.end method

.method public setMemoryPatternOptimization(Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    .line 1134
    invoke-direct {p0}, Lai/onnxruntime/OrtSession$SessionOptions;->checkClosed()V

    .line 1135
    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    iget-wide v3, p0, Lai/onnxruntime/OrtSession$SessionOptions;->nativeHandle:J

    move-object v0, p0

    move v5, p1

    invoke-direct/range {v0 .. v5}, Lai/onnxruntime/OrtSession$SessionOptions;->setMemoryPatternOptimization(JJZ)V

    return-void
.end method

.method public setOptimizationLevel(Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    .line 1055
    invoke-direct {p0}, Lai/onnxruntime/OrtSession$SessionOptions;->checkClosed()V

    .line 1056
    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    iget-wide v3, p0, Lai/onnxruntime/OrtSession$SessionOptions;->nativeHandle:J

    invoke-virtual {p1}, Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;->getID()I

    move-result v5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lai/onnxruntime/OrtSession$SessionOptions;->setOptimizationLevel(JJI)V

    return-void
.end method

.method public setOptimizedModelFilePath(Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    .line 1090
    invoke-direct {p0}, Lai/onnxruntime/OrtSession$SessionOptions;->checkClosed()V

    .line 1091
    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    iget-wide v3, p0, Lai/onnxruntime/OrtSession$SessionOptions;->nativeHandle:J

    move-object v0, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lai/onnxruntime/OrtSession$SessionOptions;->setOptimizationModelFilePath(JJLjava/lang/String;)V

    return-void
.end method

.method public setSessionLogLevel(Lai/onnxruntime/OrtLoggingLevel;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    .line 1157
    invoke-direct {p0}, Lai/onnxruntime/OrtSession$SessionOptions;->checkClosed()V

    .line 1158
    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    iget-wide v3, p0, Lai/onnxruntime/OrtSession$SessionOptions;->nativeHandle:J

    invoke-virtual {p1}, Lai/onnxruntime/OrtLoggingLevel;->getValue()I

    move-result v5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lai/onnxruntime/OrtSession$SessionOptions;->setSessionLogLevel(JJI)V

    return-void
.end method

.method public setSessionLogVerbosityLevel(I)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    .line 1168
    invoke-direct {p0}, Lai/onnxruntime/OrtSession$SessionOptions;->checkClosed()V

    .line 1169
    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    iget-wide v3, p0, Lai/onnxruntime/OrtSession$SessionOptions;->nativeHandle:J

    move-object v0, p0

    move v5, p1

    invoke-direct/range {v0 .. v5}, Lai/onnxruntime/OrtSession$SessionOptions;->setSessionLogVerbosityLevel(JJI)V

    return-void
.end method

.method public setSymbolicDimensionValue(Ljava/lang/String;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lai/onnxruntime/OrtException;
        }
    .end annotation

    .line 1217
    invoke-direct {p0}, Lai/onnxruntime/OrtSession$SessionOptions;->checkClosed()V

    .line 1218
    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    iget-wide v3, p0, Lai/onnxruntime/OrtSession$SessionOptions;->nativeHandle:J

    move-object v0, p0

    move-object v5, p1

    move-wide v6, p2

    invoke-direct/range {v0 .. v7}, Lai/onnxruntime/OrtSession$SessionOptions;->addFreeDimensionOverrideByName(JJLjava/lang/String;J)V

    return-void
.end method
