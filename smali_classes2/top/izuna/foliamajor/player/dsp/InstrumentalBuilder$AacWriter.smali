.class final Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;
.super Ljava/lang/Object;
.source "InstrumentalBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "AacWriter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0008\u0008\u0002\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0016\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0005J\u0006\u0010\u001a\u001a\u00020\u0016J\u0006\u0010\u001b\u001a\u00020\u0016J\u0008\u0010\u001c\u001a\u00020\u0014H\u0002J\u0010\u0010\u001d\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u0012H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;",
        "",
        "path",
        "",
        "sampleRate",
        "",
        "channels",
        "bitRate",
        "<init>",
        "(Ljava/lang/String;III)V",
        "codec",
        "Landroid/media/MediaCodec;",
        "muxer",
        "Landroid/media/MediaMuxer;",
        "info",
        "Landroid/media/MediaCodec$BufferInfo;",
        "trackIndex",
        "muxerStarted",
        "",
        "fedFrames",
        "",
        "write",
        "",
        "pcm",
        "",
        "frames",
        "finish",
        "close",
        "presentationTimeUs",
        "drain",
        "endOfStream",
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
.field private static final Companion:Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter$Companion;

.field public static final TIMEOUT_US:J = 0x2710L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final channels:I

.field private final codec:Landroid/media/MediaCodec;

.field private fedFrames:J

.field private final info:Landroid/media/MediaCodec$BufferInfo;

.field private final muxer:Landroid/media/MediaMuxer;

.field private muxerStarted:Z

.field private final sampleRate:I

.field private trackIndex:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->Companion:Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 4

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 283
    iput p2, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->sampleRate:I

    .line 284
    iput p3, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->channels:I

    .line 288
    const-string v0, "audio/mp4a-latm"

    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v1

    const-string v2, "createEncoderByType(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->codec:Landroid/media/MediaCodec;

    .line 289
    new-instance v2, Landroid/media/MediaMuxer;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object v2, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->muxer:Landroid/media/MediaMuxer;

    .line 290
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->info:Landroid/media/MediaCodec$BufferInfo;

    const/4 p1, -0x1

    .line 291
    iput p1, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->trackIndex:I

    .line 296
    invoke-static {v0, p2, p3}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p1

    .line 301
    const-string p2, "aac-profile"

    const/4 p3, 0x2

    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 302
    const-string p2, "bitrate"

    invoke-virtual {p1, p2, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 303
    const-string p2, "max-input-size"

    const/16 p3, 0x4000

    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 300
    const-string p2, "apply(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    const/4 p3, 0x1

    .line 305
    invoke-virtual {v1, p1, p2, p2, p3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 306
    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    return-void
.end method

.method private final drain(Z)V
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    :goto_0
    const/16 v2, 0x1f4

    if-le v1, v2, :cond_1

    goto/16 :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 375
    iget-object v2, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->codec:Landroid/media/MediaCodec;

    iget-object v3, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->info:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v4, 0x0

    if-eqz p1, :cond_2

    const-wide/16 v6, 0x2710

    goto :goto_1

    :cond_2
    move-wide v6, v4

    :goto_1
    invoke-virtual {v2, v3, v6, v7}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_3

    goto/16 :goto_2

    :cond_3
    const/4 v3, -0x2

    if-ne v2, v3, :cond_5

    .line 379
    iget-boolean v2, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->muxerStarted:Z

    if-nez v2, :cond_0

    .line 391
    iget-object v2, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->codec:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v2

    const-string v3, "getOutputFormat(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    iget-wide v6, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->fedFrames:J

    cmp-long v3, v6, v4

    if-lez v3, :cond_4

    iget v3, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->sampleRate:I

    if-lez v3, :cond_4

    const-wide/32 v4, 0xf4240

    mul-long/2addr v6, v4

    int-to-long v3, v3

    .line 395
    div-long/2addr v6, v3

    .line 393
    const-string v3, "durationUs"

    invoke-virtual {v2, v3, v6, v7}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    .line 398
    :cond_4
    iget-object v3, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->muxer:Landroid/media/MediaMuxer;

    invoke-virtual {v3, v2}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v2

    iput v2, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->trackIndex:I

    .line 399
    iget-object v2, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->muxer:Landroid/media/MediaMuxer;

    invoke-virtual {v2}, Landroid/media/MediaMuxer;->start()V

    const/4 v2, 0x1

    .line 400
    iput-boolean v2, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->muxerStarted:Z

    goto :goto_0

    :cond_5
    if-ltz v2, :cond_0

    .line 404
    iget-object v3, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->codec:Landroid/media/MediaCodec;

    invoke-virtual {v3, v2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_0

    .line 407
    :cond_6
    iget-object v4, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->info:Landroid/media/MediaCodec$BufferInfo;

    iget v4, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_7

    iget-object v4, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->info:Landroid/media/MediaCodec$BufferInfo;

    iput v0, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 408
    :cond_7
    iget-object v4, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->info:Landroid/media/MediaCodec$BufferInfo;

    iget v4, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v4, :cond_8

    iget-boolean v4, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->muxerStarted:Z

    if-eqz v4, :cond_8

    .line 409
    iget-object v4, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->info:Landroid/media/MediaCodec$BufferInfo;

    iget v4, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 410
    iget-object v4, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->info:Landroid/media/MediaCodec$BufferInfo;

    iget v4, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget-object v5, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->info:Landroid/media/MediaCodec$BufferInfo;

    iget v5, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v4, v5

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 411
    iget-object v4, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->muxer:Landroid/media/MediaMuxer;

    iget v5, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->trackIndex:I

    iget-object v6, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->info:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v4, v5, v3, v6}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 413
    :cond_8
    iget-object v3, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->codec:Landroid/media/MediaCodec;

    invoke-virtual {v3, v2, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 414
    iget-object v2, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->info:Landroid/media/MediaCodec$BufferInfo;

    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_0

    :goto_2
    return-void
.end method

.method private final presentationTimeUs()J
    .locals 4

    .line 364
    iget-wide v0, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->fedFrames:J

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    iget v2, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->sampleRate:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 346
    :try_start_0
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->codec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 351
    :catchall_0
    :try_start_1
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->codec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 355
    :catchall_1
    :try_start_2
    iget-boolean v0, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->muxerStarted:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->muxer:Landroid/media/MediaMuxer;

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 359
    :catchall_2
    :cond_0
    :try_start_3
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->muxer:Landroid/media/MediaMuxer;

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    return-void
.end method

.method public final finish()V
    .locals 10

    .line 331
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->codec:Landroid/media/MediaCodec;

    const-wide/16 v1, 0x2710

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v4

    if-ltz v4, :cond_0

    .line 333
    iget-object v3, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->codec:Landroid/media/MediaCodec;

    .line 337
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->presentationTimeUs()J

    move-result-wide v7

    const/4 v9, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 333
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    :cond_0
    const/4 v0, 0x1

    .line 341
    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->drain(Z)V

    return-void
.end method

.method public final write([BI)V
    .locals 12

    const-string v0, "pcm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->channels:I

    mul-int/2addr p2, v0

    mul-int/lit8 p2, p2, 0x2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_2

    .line 314
    iget-object v2, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->codec:Landroid/media/MediaCodec;

    const-wide/16 v3, 0x2710

    invoke-virtual {v2, v3, v4}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v6

    if-gez v6, :cond_0

    .line 316
    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->drain(Z)V

    goto :goto_0

    .line 319
    :cond_0
    iget-object v2, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->codec:Landroid/media/MediaCodec;

    invoke-virtual {v2, v6}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 320
    :cond_1
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 321
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v3

    sub-int v4, p2, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v8

    .line 322
    invoke-virtual {v2, p1, v1, v8}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 323
    iget-object v5, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->codec:Landroid/media/MediaCodec;

    invoke-direct {p0}, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->presentationTimeUs()J

    move-result-wide v9

    const/4 v11, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 324
    iget-wide v2, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->fedFrames:J

    iget v4, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->channels:I

    mul-int/lit8 v4, v4, 0x2

    div-int v4, v8, v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    iput-wide v2, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->fedFrames:J

    add-int/2addr v1, v8

    .line 326
    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->drain(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method
