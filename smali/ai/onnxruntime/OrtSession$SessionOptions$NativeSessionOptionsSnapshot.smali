.class final Lai/onnxruntime/OrtSession$SessionOptions$NativeSessionOptionsSnapshot;
.super Ljava/lang/Object;
.source "OrtSession.java"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/onnxruntime/OrtSession$SessionOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "NativeSessionOptionsSnapshot"
.end annotation


# instance fields
.field private final callbackRegistration:Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;

.field private callbackRegistrationTransferred:Z

.field private closed:Z

.field private final nativeHandle:J

.field private final owner:Lai/onnxruntime/OrtSession$SessionOptions;


# direct methods
.method private constructor <init>(Lai/onnxruntime/OrtSession$SessionOptions;JLai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;)V
    .locals 0

    .line 772
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 773
    iput-object p1, p0, Lai/onnxruntime/OrtSession$SessionOptions$NativeSessionOptionsSnapshot;->owner:Lai/onnxruntime/OrtSession$SessionOptions;

    .line 774
    iput-wide p2, p0, Lai/onnxruntime/OrtSession$SessionOptions$NativeSessionOptionsSnapshot;->nativeHandle:J

    .line 775
    iput-object p4, p0, Lai/onnxruntime/OrtSession$SessionOptions$NativeSessionOptionsSnapshot;->callbackRegistration:Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;

    return-void
.end method

.method synthetic constructor <init>(Lai/onnxruntime/OrtSession$SessionOptions;JLai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;Lai/onnxruntime/OrtSession-IA;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lai/onnxruntime/OrtSession$SessionOptions$NativeSessionOptionsSnapshot;-><init>(Lai/onnxruntime/OrtSession$SessionOptions;JLai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 5

    .line 792
    iget-boolean v0, p0, Lai/onnxruntime/OrtSession$SessionOptions$NativeSessionOptionsSnapshot;->closed:Z

    if-nez v0, :cond_1

    .line 793
    iget-object v0, p0, Lai/onnxruntime/OrtSession$SessionOptions$NativeSessionOptionsSnapshot;->owner:Lai/onnxruntime/OrtSession$SessionOptions;

    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    iget-wide v3, p0, Lai/onnxruntime/OrtSession$SessionOptions$NativeSessionOptionsSnapshot;->nativeHandle:J

    invoke-static {v0, v1, v2, v3, v4}, Lai/onnxruntime/OrtSession$SessionOptions;->-$$Nest$mcloseOptions(Lai/onnxruntime/OrtSession$SessionOptions;JJ)V

    .line 794
    iget-boolean v0, p0, Lai/onnxruntime/OrtSession$SessionOptions$NativeSessionOptionsSnapshot;->callbackRegistrationTransferred:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lai/onnxruntime/OrtSession$SessionOptions$NativeSessionOptionsSnapshot;->callbackRegistration:Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;

    if-eqz v0, :cond_0

    .line 795
    invoke-virtual {v0}, Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;->release()V

    .line 797
    :cond_0
    iget-object v0, p0, Lai/onnxruntime/OrtSession$SessionOptions$NativeSessionOptionsSnapshot;->owner:Lai/onnxruntime/OrtSession$SessionOptions;

    invoke-static {v0}, Lai/onnxruntime/OrtSession$SessionOptions;->-$$Nest$mreleaseSnapshot(Lai/onnxruntime/OrtSession$SessionOptions;)V

    const/4 v0, 0x1

    .line 798
    iput-boolean v0, p0, Lai/onnxruntime/OrtSession$SessionOptions$NativeSessionOptionsSnapshot;->closed:Z

    :cond_1
    return-void
.end method

.method getEpContextDataReadCallbackRegistration()Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;
    .locals 1

    .line 783
    iget-object v0, p0, Lai/onnxruntime/OrtSession$SessionOptions$NativeSessionOptionsSnapshot;->callbackRegistration:Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;

    return-object v0
.end method

.method getNativeHandle()J
    .locals 2

    .line 779
    iget-wide v0, p0, Lai/onnxruntime/OrtSession$SessionOptions$NativeSessionOptionsSnapshot;->nativeHandle:J

    return-wide v0
.end method

.method transferEpContextDataReadCallbackRegistration()V
    .locals 1

    const/4 v0, 0x1

    .line 787
    iput-boolean v0, p0, Lai/onnxruntime/OrtSession$SessionOptions$NativeSessionOptionsSnapshot;->callbackRegistrationTransferred:Z

    return-void
.end method
