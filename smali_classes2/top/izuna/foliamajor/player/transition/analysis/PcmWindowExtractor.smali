.class public final Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor;
.super Ljava/lang/Object;
.source "PcmWindowExtractor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor$Companion;,
        Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor$Resampler;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPcmWindowExtractor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PcmWindowExtractor.kt\ntop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,201:1\n1#2:202\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0003\u0018\u0000 \u000f2\u00020\u0001:\u0002\u000f\u0010B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J:\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0016\u0008\u0002\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0018\u00010\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "extract",
        "Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;",
        "url",
        "",
        "startMs",
        "",
        "windowMs",
        "headers",
        "",
        "Companion",
        "Resampler",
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
.field public static final Companion:Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor$Companion;

.field public static final DEFAULT_WINDOW_MS:J = 0x4e20L

.field public static final TARGET_RATE:I = 0x2b11

.field private static final TIMEOUT_US:J = 0x2710L


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor;->Companion:Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor;->context:Landroid/content/Context;

    return-void
.end method

.method public static synthetic extract$default(Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor;Ljava/lang/String;JJLjava/util/Map;ILjava/lang/Object;)Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    const-wide/16 p4, 0x4e20

    :cond_0
    move-wide v4, p4

    and-int/lit8 p4, p7, 0x8

    if-eqz p4, :cond_1

    const/4 p6, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v6, p6

    .line 42
    invoke-virtual/range {v0 .. v6}, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor;->extract(Ljava/lang/String;JJLjava/util/Map;)Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final extract(Ljava/lang/String;JJLjava/util/Map;)Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "pcm-encoding"

    const-string v3, "url"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    return-object v4

    .line 52
    :cond_0
    :try_start_0
    new-instance v3, Landroid/media/MediaExtractor;

    invoke-direct {v3}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    .line 53
    :try_start_1
    move-object v5, v0

    check-cast v5, Ljava/lang/CharSequence;

    const-string v6, "://"

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v5, v6, v8, v7, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 54
    iget-object v5, v1, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    move-object/from16 v6, p6

    invoke-virtual {v3, v5, v0, v6}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v3, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 61
    :goto_0
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    move v5, v8

    :goto_1
    const-string v6, "mime"

    if-ge v5, v0, :cond_4

    .line 62
    :try_start_2
    invoke-virtual {v3, v5}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v10

    const-string v11, "getTrackFormat(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-virtual {v10, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    const-string v11, ""

    .line 64
    :cond_2
    const-string v12, "audio/"

    invoke-static {v11, v12, v8, v7, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    if-eqz v11, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    move-object v10, v4

    const/4 v5, -0x1

    :goto_2
    if-nez v10, :cond_5

    .line 150
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    :goto_3
    :try_start_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor;

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-object v4

    .line 67
    :cond_5
    :try_start_5
    invoke-virtual {v3, v5}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 69
    invoke-virtual {v10, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    if-nez v0, :cond_6

    .line 150
    :try_start_6
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    :goto_5
    :try_start_7
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor;

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    return-object v4

    .line 70
    :cond_6
    :try_start_8
    const-string v5, "sample-rate"

    invoke-virtual {v10, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    .line 71
    const-string v6, "channel-count"

    invoke-virtual {v10, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    const/4 v11, 0x1

    invoke-static {v6, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v6

    .line 72
    invoke-virtual {v10, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_7

    .line 73
    invoke-virtual {v10, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    goto :goto_7

    :cond_7
    move v2, v7

    :goto_7
    const-wide/16 v12, 0x3e8

    mul-long v14, p2, v12

    const-wide/16 v16, 0x0

    cmp-long v18, v14, v16

    if-lez v18, :cond_8

    .line 78
    invoke-virtual {v3, v14, v15, v7}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 81
    :cond_8
    invoke-static {v0}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    .line 82
    :try_start_9
    invoke-virtual {v14, v10, v4, v4, v8}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 83
    invoke-virtual {v14}, Landroid/media/MediaCodec;->start()V

    .line 85
    new-instance v0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor$Resampler;

    invoke-direct {v0, v5, v6}, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor$Resampler;-><init>(II)V

    .line 86
    new-instance v5, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v5}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    move-wide/from16 v9, p4

    .line 91
    invoke-static {v9, v10, v12, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v9

    const-wide/high16 v21, -0x8000000000000000L

    move v6, v8

    move/from16 v25, v6

    move-wide/from16 v23, v16

    move-wide/from16 v26, v21

    :goto_8
    if-nez v6, :cond_14

    move-wide/from16 v28, v12

    const-wide/16 v11, 0x2710

    if-nez v25, :cond_b

    .line 95
    invoke-virtual {v14, v11, v12}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v15

    if-ltz v15, :cond_b

    .line 97
    invoke-virtual {v14, v15}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    if-nez v13, :cond_9

    const-wide/16 v18, 0x0

    const/16 v20, 0x4

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 99
    invoke-virtual/range {v14 .. v20}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    :goto_9
    const/16 v25, 0x1

    goto :goto_a

    .line 102
    :cond_9
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 103
    invoke-virtual {v3, v13, v8}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v17

    if-gez v17, :cond_a

    const-wide/16 v18, 0x0

    const/16 v20, 0x4

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 105
    invoke-virtual/range {v14 .. v20}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto :goto_9

    .line 108
    :cond_a
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v18

    const/16 v16, 0x0

    const/16 v20, 0x0

    .line 109
    invoke-virtual/range {v14 .. v20}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 110
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->advance()Z

    .line 116
    :cond_b
    :goto_a
    invoke-virtual {v14, v5, v11, v12}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v11

    if-ltz v11, :cond_10

    .line 118
    iget v12, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v12, v7

    const/4 v13, 0x4

    if-nez v12, :cond_e

    iget v12, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v12, :cond_e

    .line 119
    invoke-virtual {v14, v11}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    if-eqz v12, :cond_e

    cmp-long v15, v26, v21

    if-nez v15, :cond_c

    .line 121
    iget-wide v7, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    move-wide/from16 v26, v7

    .line 122
    :cond_c
    iget-wide v7, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    sub-long v7, v7, v26

    div-long v23, v7, v28

    .line 123
    iget v7, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v12, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 124
    iget v7, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v8, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v7, v8

    invoke-virtual {v12, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    if-ne v2, v13, :cond_d

    .line 126
    invoke-virtual {v0, v12}, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor$Resampler;->pushFloat(Ljava/nio/ByteBuffer;)V

    goto :goto_b

    .line 127
    :cond_d
    invoke-virtual {v0, v12}, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor$Resampler;->pushShort(Ljava/nio/ByteBuffer;)V

    :cond_e
    :goto_b
    const/4 v7, 0x0

    .line 131
    invoke-virtual {v14, v11, v7}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 132
    iget v8, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v8, v13

    if-eqz v8, :cond_f

    const/4 v6, 0x1

    :cond_f
    cmp-long v8, v23, v9

    if-ltz v8, :cond_11

    const/4 v6, 0x1

    goto :goto_c

    :cond_10
    move v7, v8

    :cond_11
    :goto_c
    if-eqz v25, :cond_12

    cmp-long v8, v23, v9

    if-ltz v8, :cond_12

    const/4 v6, 0x1

    :cond_12
    const/4 v8, -0x1

    if-eqz v25, :cond_13

    if-ne v11, v8, :cond_13

    .line 138
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor$Resampler;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_13

    move v8, v7

    move-wide/from16 v12, v28

    const/4 v6, 0x1

    goto :goto_d

    :cond_13
    move v8, v7

    move-wide/from16 v12, v28

    :goto_d
    const/4 v7, 0x2

    const/4 v11, 0x1

    goto/16 :goto_8

    :cond_14
    move-wide/from16 v28, v12

    .line 141
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor$Resampler;->finish()[F

    move-result-object v6

    .line 142
    array-length v0, v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    if-nez v0, :cond_17

    .line 150
    :try_start_a
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor;

    if-eqz v14, :cond_15

    invoke-virtual {v14}, Landroid/media/MediaCodec;->stop()V

    :cond_15
    if-eqz v14, :cond_16

    invoke-virtual {v14}, Landroid/media/MediaCodec;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_e

    :cond_16
    move-object v0, v4

    :goto_e
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_f

    :catchall_4
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    :goto_f
    :try_start_b
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor;

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_10

    :catchall_5
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    return-object v4

    .line 143
    :cond_17
    :try_start_c
    array-length v0, v6

    int-to-long v7, v0

    mul-long v7, v7, v28

    const/16 v0, 0x2b11

    int-to-long v9, v0

    div-long v10, v7, v9

    .line 144
    new-instance v5, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;

    const/16 v7, 0x2b11

    move-wide/from16 v8, p2

    invoke-direct/range {v5 .. v11}, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;-><init>([FIJJ)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 150
    :try_start_d
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor;

    if-eqz v14, :cond_18

    invoke-virtual {v14}, Landroid/media/MediaCodec;->stop()V

    :cond_18
    if-eqz v14, :cond_19

    invoke-virtual {v14}, Landroid/media/MediaCodec;->release()V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_19
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_11

    :catchall_6
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    :goto_11
    :try_start_e
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor;

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    goto :goto_12

    :catchall_7
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    return-object v5

    :catchall_8
    move-exception v0

    goto :goto_13

    :catchall_9
    move-exception v0

    move-object v14, v4

    goto :goto_13

    :catchall_a
    move-exception v0

    move-object v3, v4

    move-object v14, v3

    .line 147
    :goto_13
    :try_start_f
    const-string v2, "FoliaTransition"

    const-string v5, "PCM \u7a97\u53e3\u63d0\u53d6\u5931\u8d25\uff0c\u6309\u65e0\u8bc1\u636e\u964d\u7ea7"

    invoke-static {v2, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    .line 150
    :try_start_10
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v14

    check-cast v0, Landroid/media/MediaCodec;

    if-eqz v14, :cond_1a

    invoke-virtual {v14}, Landroid/media/MediaCodec;->stop()V

    :cond_1a
    move-object v0, v14

    check-cast v0, Landroid/media/MediaCodec;

    if-eqz v14, :cond_1b

    invoke-virtual {v14}, Landroid/media/MediaCodec;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_14

    :cond_1b
    move-object v0, v4

    :goto_14
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    goto :goto_15

    :catchall_b
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    :goto_15
    :try_start_11
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v3

    check-cast v0, Landroid/media/MediaExtractor;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_16

    :cond_1c
    move-object v0, v4

    :goto_16
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    goto :goto_17

    :catchall_c
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_17
    return-object v4

    :catchall_d
    move-exception v0

    move-object v2, v0

    .line 150
    :try_start_12
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v14

    check-cast v0, Landroid/media/MediaCodec;

    if-eqz v14, :cond_1d

    invoke-virtual {v14}, Landroid/media/MediaCodec;->stop()V

    :cond_1d
    move-object v0, v14

    check-cast v0, Landroid/media/MediaCodec;

    if-eqz v14, :cond_1e

    invoke-virtual {v14}, Landroid/media/MediaCodec;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_18

    :cond_1e
    move-object v0, v4

    :goto_18
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    goto :goto_19

    :catchall_e
    move-exception v0

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    :goto_19
    :try_start_13
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v3

    check-cast v0, Landroid/media/MediaExtractor;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1f
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    goto :goto_1a

    :catchall_f
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1a
    throw v2
.end method
