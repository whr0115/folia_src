.class public final synthetic Lai/onnxruntime/OrtSession$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lai/onnxruntime/OrtSession$NativeSessionCreator;


# instance fields
.field public final synthetic f$0:Lai/onnxruntime/OrtEnvironment;

.field public final synthetic f$1:Ljava/nio/ByteBuffer;


# direct methods
.method public synthetic constructor <init>(Lai/onnxruntime/OrtEnvironment;Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/onnxruntime/OrtSession$$ExternalSyntheticLambda1;->f$0:Lai/onnxruntime/OrtEnvironment;

    iput-object p2, p0, Lai/onnxruntime/OrtSession$$ExternalSyntheticLambda1;->f$1:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final create(J)J
    .locals 2

    .line 0
    iget-object v0, p0, Lai/onnxruntime/OrtSession$$ExternalSyntheticLambda1;->f$0:Lai/onnxruntime/OrtEnvironment;

    iget-object v1, p0, Lai/onnxruntime/OrtSession$$ExternalSyntheticLambda1;->f$1:Ljava/nio/ByteBuffer;

    invoke-static {v0, v1, p1, p2}, Lai/onnxruntime/OrtSession;->lambda$new$2(Lai/onnxruntime/OrtEnvironment;Ljava/nio/ByteBuffer;J)J

    move-result-wide p1

    return-wide p1
.end method
