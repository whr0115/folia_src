.class final Lai/onnxruntime/OrtSession$SessionCreationResult;
.super Ljava/lang/Object;
.source "OrtSession.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/onnxruntime/OrtSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SessionCreationResult"
.end annotation


# instance fields
.field private final callbackRegistration:Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;

.field private final nativeHandle:J


# direct methods
.method static bridge synthetic -$$Nest$fgetcallbackRegistration(Lai/onnxruntime/OrtSession$SessionCreationResult;)Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;
    .locals 0

    iget-object p0, p0, Lai/onnxruntime/OrtSession$SessionCreationResult;->callbackRegistration:Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetnativeHandle(Lai/onnxruntime/OrtSession$SessionCreationResult;)J
    .locals 2

    iget-wide v0, p0, Lai/onnxruntime/OrtSession$SessionCreationResult;->nativeHandle:J

    return-wide v0
.end method

.method private constructor <init>(JLai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;)V
    .locals 0

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    iput-wide p1, p0, Lai/onnxruntime/OrtSession$SessionCreationResult;->nativeHandle:J

    .line 79
    iput-object p3, p0, Lai/onnxruntime/OrtSession$SessionCreationResult;->callbackRegistration:Lai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;

    return-void
.end method

.method synthetic constructor <init>(JLai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;Lai/onnxruntime/OrtSession-IA;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lai/onnxruntime/OrtSession$SessionCreationResult;-><init>(JLai/onnxruntime/OrtSession$SessionOptions$EpContextDataReadCallbackRegistration;)V

    return-void
.end method
