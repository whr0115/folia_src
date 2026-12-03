.class public final Ltop/izuna/foliamajor/player/dsp/VocalCancelProcessor;
.super Landroidx/media3/common/audio/BaseAudioProcessor;
.source "VocalCancelProcessor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/player/dsp/VocalCancelProcessor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH\u0014J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0014J\u0010\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0013H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/dsp/VocalCancelProcessor;",
        "Landroidx/media3/common/audio/BaseAudioProcessor;",
        "state",
        "Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;",
        "<init>",
        "(Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;)V",
        "core",
        "Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;",
        "supported",
        "",
        "onConfigure",
        "Landroidx/media3/common/audio/AudioProcessor$AudioFormat;",
        "inputAudioFormat",
        "onFlush",
        "",
        "streamMetadata",
        "Landroidx/media3/common/audio/AudioProcessor$StreamMetadata;",
        "queueInput",
        "inputBuffer",
        "Ljava/nio/ByteBuffer;",
        "Companion",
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
.field public static final BYTES_PER_FRAME:I = 0x4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Ltop/izuna/foliamajor/player/dsp/VocalCancelProcessor$Companion;


# instance fields
.field private final core:Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;

.field private final state:Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;

.field private supported:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/player/dsp/VocalCancelProcessor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/player/dsp/VocalCancelProcessor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/VocalCancelProcessor;->Companion:Ltop/izuna/foliamajor/player/dsp/VocalCancelProcessor$Companion;

    return-void
.end method

.method public constructor <init>(Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-direct {p0}, Landroidx/media3/common/audio/BaseAudioProcessor;-><init>()V

    .line 40
    iput-object p1, p0, Ltop/izuna/foliamajor/player/dsp/VocalCancelProcessor;->state:Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;

    .line 43
    new-instance p1, Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;

    invoke-direct {p1}, Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/player/dsp/VocalCancelProcessor;->core:Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;

    return-void
.end method


# virtual methods
.method protected onConfigure(Landroidx/media3/common/audio/AudioProcessor$AudioFormat;)Landroidx/media3/common/audio/AudioProcessor$AudioFormat;
    .locals 5

    const-string v0, "inputAudioFormat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iget v0, p1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->encoding:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    .line 50
    iget v0, p1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->channelCount:I

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 49
    :goto_0
    iput-boolean v0, p0, Ltop/izuna/foliamajor/player/dsp/VocalCancelProcessor;->supported:Z

    .line 51
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/VocalCancelProcessor;->core:Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;

    iget v3, p1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->sampleRate:I

    const/4 v4, 0x0

    invoke-static {v0, v3, v1, v2, v4}, Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;->configure$default(Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;IIILjava/lang/Object;)V

    return-object p1
.end method

.method protected onFlush(Landroidx/media3/common/audio/AudioProcessor$StreamMetadata;)V
    .locals 1

    const-string v0, "streamMetadata"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    iget-object p1, p0, Ltop/izuna/foliamajor/player/dsp/VocalCancelProcessor;->core:Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;->reset()V

    return-void
.end method

.method public queueInput(Ljava/nio/ByteBuffer;)V
    .locals 8

    const-string v0, "inputBuffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    .line 70
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    sub-int v2, v1, v0

    if-gtz v2, :cond_0

    return-void

    .line 74
    :cond_0
    iget-object v3, p0, Ltop/izuna/foliamajor/player/dsp/VocalCancelProcessor;->core:Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;

    iget-object v4, p0, Ltop/izuna/foliamajor/player/dsp/VocalCancelProcessor;->state:Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;

    invoke-virtual {v4}, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->getVocalCancelEnabled()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Ltop/izuna/foliamajor/player/dsp/VocalCancelProcessor;->state:Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;

    invoke-virtual {v4}, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->getInstrumentalActive()Z

    move-result v4

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v3, v4}, Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;->setEnabled(Z)V

    .line 75
    invoke-virtual {p0, v2}, Ltop/izuna/foliamajor/player/dsp/VocalCancelProcessor;->replaceOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const-string v3, "replaceOutputBuffer(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    iget-boolean v3, p0, Ltop/izuna/foliamajor/player/dsp/VocalCancelProcessor;->supported:Z

    if-eqz v3, :cond_5

    iget-object v3, p0, Ltop/izuna/foliamajor/player/dsp/VocalCancelProcessor;->core:Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;

    invoke-virtual {v3}, Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;->isBypassed()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_3

    .line 94
    :cond_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 95
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    add-int/lit8 v4, v1, -0x4

    :goto_1
    if-gt v0, v4, :cond_3

    .line 101
    iget-object v5, p0, Ltop/izuna/foliamajor/player/dsp/VocalCancelProcessor;->core:Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v6

    add-int/lit8 v7, v0, 0x2

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v7

    invoke-virtual {v5, v6, v7}, Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;->process(II)V

    .line 102
    iget-object v5, p0, Ltop/izuna/foliamajor/player/dsp/VocalCancelProcessor;->core:Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;

    invoke-virtual {v5}, Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;->getOutL()I

    move-result v5

    int-to-short v5, v5

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 103
    iget-object v5, p0, Ltop/izuna/foliamajor/player/dsp/VocalCancelProcessor;->core:Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;

    invoke-virtual {v5}, Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;->getOutR()I

    move-result v5

    int-to-short v5, v5

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x4

    goto :goto_1

    :cond_3
    :goto_2
    if-ge v0, v1, :cond_4

    .line 108
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 111
    :cond_4
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 122
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void

    .line 85
    :cond_5
    :goto_3
    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 86
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method
