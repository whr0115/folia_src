.class public final Ltop/izuna/foliamajor/automix/TrackPcmDecoder;
.super Ljava/lang/Object;
.source "TrackPcmDecoder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Pcm;,
        Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Result;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0014\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0002*+B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J,\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0014\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0016J\u0006\u0010\u0017\u001a\u00020\u0018JD\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0014\u001a\u00020\t2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\t2\u0016\u0008\u0002\u0010\u001c\u001a\u0010\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u001dJ(\u0010\u001f\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020!J^\u0010#\u001a\u0004\u0018\u00010$2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\t2\u0006\u0010%\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020\t2\u0008\u0008\u0002\u0010 \u001a\u00020!2\u0008\u0008\u0002\u0010&\u001a\u00020!2\u0016\u0008\u0002\u0010\u001c\u001a\u0010\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u001dH\u0002J\u0016\u0010\'\u001a\u00020\u000f2\u0006\u0010(\u001a\u00020\u000f2\u0006\u0010)\u001a\u00020\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Ltop/izuna/foliamajor/automix/TrackPcmDecoder;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "TIMEOUT_US",
        "",
        "TARGET_RATE",
        "",
        "MONO_RATE",
        "MONO_CACHE_TTL_MS",
        "cachedMonoUrl",
        "cachedMonoAt",
        "cachedMono",
        "",
        "decodeMono",
        "context",
        "Landroid/content/Context;",
        "pathOrUrl",
        "maxSeconds",
        "allowCache",
        "",
        "clearMonoCache",
        "",
        "decode",
        "Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Result;",
        "targetRate",
        "onProgress",
        "Lkotlin/Function1;",
        "",
        "decodeRange",
        "fromSec",
        "",
        "seconds",
        "decodePcm",
        "Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Pcm;",
        "monoOnly",
        "rangeSeconds",
        "padTo",
        "channel",
        "frames",
        "Result",
        "Pcm",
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
.field public static final INSTANCE:Ltop/izuna/foliamajor/automix/TrackPcmDecoder;

.field private static final MONO_CACHE_TTL_MS:J = 0x4e20L

.field public static final MONO_RATE:I = 0x5622

.field private static final TAG:Ljava/lang/String; = "TrackPcmDecoder"

.field public static final TARGET_RATE:I = 0xac44

.field private static final TIMEOUT_US:J = 0x2710L

.field private static cachedMono:[F

.field private static cachedMonoAt:J

.field private static cachedMonoUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltop/izuna/foliamajor/automix/TrackPcmDecoder;

    invoke-direct {v0}, Ltop/izuna/foliamajor/automix/TrackPcmDecoder;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/automix/TrackPcmDecoder;->INSTANCE:Ltop/izuna/foliamajor/automix/TrackPcmDecoder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic decode$default(Ltop/izuna/foliamajor/automix/TrackPcmDecoder;Landroid/content/Context;Ljava/lang/String;IILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Result;
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/16 p3, 0x1e0

    :cond_0
    move v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const p4, 0xac44

    :cond_1
    move v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    const/4 p5, 0x0

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    .line 127
    invoke-virtual/range {v0 .. v5}, Ltop/izuna/foliamajor/automix/TrackPcmDecoder;->decode(Landroid/content/Context;Ljava/lang/String;IILkotlin/jvm/functions/Function1;)Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Result;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic decodeMono$default(Ltop/izuna/foliamajor/automix/TrackPcmDecoder;Landroid/content/Context;Ljava/lang/String;IZILjava/lang/Object;)[F
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/16 p3, 0x1e0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x1

    .line 77
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Ltop/izuna/foliamajor/automix/TrackPcmDecoder;->decodeMono(Landroid/content/Context;Ljava/lang/String;IZ)[F

    move-result-object p0

    return-object p0
.end method

.method private final decodePcm(Landroid/content/Context;Ljava/lang/String;IZIDDLkotlin/jvm/functions/Function1;)Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Pcm;
    .locals 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "IZIDD",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)",
            "Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Pcm;"
        }
    .end annotation

    move-object/from16 v0, p2

    move/from16 v1, p3

    move/from16 v2, p5

    move-object/from16 v3, p10

    .line 194
    const-string v4, "durationUs"

    const-string v5, "sample-rate"

    const-string v6, "channel-count"

    const-string v7, "TrackPcmDecoder"

    move-object v8, v0

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    return-object v9

    .line 198
    :cond_0
    :try_start_0
    new-instance v8, Landroid/media/MediaExtractor;

    invoke-direct {v8}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_16
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    .line 199
    :try_start_1
    const-string v10, "http://"

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static {v0, v10, v12, v11, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_15
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    if-nez v10, :cond_2

    :try_start_2
    const-string v10, "https://"

    invoke-static {v0, v10, v12, v11, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_1

    .line 202
    :cond_1
    invoke-virtual {v8, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :goto_0
    move-object/from16 v29, v8

    goto/16 :goto_2a

    :catch_0
    move-exception v0

    move-object v10, v9

    goto/16 :goto_29

    .line 200
    :cond_2
    :goto_1
    :try_start_3
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v8, v0, v10}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;Ljava/util/Map;)V

    .line 208
    :goto_2
    invoke-virtual {v8}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_15
    .catchall {:try_start_3 .. :try_end_3} :catchall_d

    move v13, v12

    :goto_3
    const-string v14, "getTrackFormat(...)"

    if-ge v13, v10, :cond_5

    .line 209
    :try_start_4
    invoke-virtual {v8, v13}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v15

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    const-string v9, "mime"

    invoke-virtual {v15, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    move/from16 v17, v10

    goto :goto_4

    .line 211
    :cond_3
    const-string v15, "audio/"

    move/from16 v17, v10

    const/4 v10, 0x0

    invoke-static {v9, v15, v12, v11, v10}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    .line 214
    invoke-virtual {v8, v13}, Landroid/media/MediaExtractor;->selectTrack(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    goto :goto_5

    :cond_4
    :goto_4
    add-int/lit8 v13, v13, 0x1

    move/from16 v10, v17

    const/4 v9, 0x0

    goto :goto_3

    :catch_1
    move-exception v0

    goto/16 :goto_28

    :cond_5
    const/4 v9, 0x0

    const/4 v13, -0x1

    :goto_5
    if-ltz v13, :cond_30

    if-nez v9, :cond_6

    goto/16 :goto_26

    .line 223
    :cond_6
    :try_start_5
    invoke-virtual {v8, v13}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v10

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    invoke-virtual {v10, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v13

    .line 225
    invoke-virtual {v10, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v14
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_15
    .catchall {:try_start_5 .. :try_end_5} :catchall_d

    if-eqz v14, :cond_7

    .line 226
    :try_start_6
    invoke-virtual {v10, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v14
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_d

    goto :goto_6

    :cond_7
    move v14, v11

    :goto_6
    const/4 v15, 0x1

    .line 229
    :try_start_7
    invoke-static {v14, v15}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v14

    .line 230
    invoke-virtual {v10, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v17
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_15
    .catchall {:try_start_7 .. :try_end_7} :catchall_d

    const-wide/32 v18, 0xf4240

    if-eqz v17, :cond_8

    .line 231
    :try_start_8
    invoke-virtual {v10, v4}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v20
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_d

    move/from16 v17, v13

    goto :goto_7

    :cond_8
    move/from16 v17, v13

    int-to-long v12, v2

    mul-long v20, v12, v18

    :goto_7
    move-wide/from16 v12, v20

    const-wide v20, 0x412e848000000000L    # 1000000.0

    move-object/from16 v22, v5

    mul-double v4, p6, v20

    double-to-long v4, v4

    move-wide/from16 v25, v12

    const-wide/16 v11, 0x0

    .line 235
    :try_start_9
    invoke-static {v4, v5, v11, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v4

    const-wide/16 v27, 0x0

    cmpl-double v13, p8, v27

    if-lez v13, :cond_9

    move-wide/from16 p6, v11

    mul-double v11, p8, v20

    double-to-long v11, v11

    add-long/2addr v11, v4

    move/from16 v19, v13

    move/from16 v18, v14

    goto :goto_8

    :cond_9
    move-wide/from16 p6, v11

    int-to-long v11, v2

    mul-long v11, v11, v18

    move/from16 v19, v13

    move/from16 v18, v14

    move-wide/from16 v13, v25

    .line 251
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_15
    .catchall {:try_start_9 .. :try_end_9} :catchall_d

    :goto_8
    cmp-long v13, v4, p6

    if-lez v13, :cond_a

    const/4 v13, 0x2

    .line 257
    :try_start_a
    invoke-virtual {v8, v4, v5, v13}, Landroid/media/MediaExtractor;->seekTo(JI)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_d

    .line 259
    :cond_a
    :try_start_b
    invoke-static {v9}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v9
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_15
    .catchall {:try_start_b .. :try_end_b} :catchall_d

    move-wide/from16 v23, v4

    const/4 v4, 0x0

    const/4 v13, 0x0

    .line 260
    :try_start_c
    invoke-virtual {v9, v10, v13, v13, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    move-wide/from16 v13, v23

    .line 261
    invoke-virtual {v9}, Landroid/media/MediaCodec;->start()V

    if-lez v19, :cond_b

    move-wide/from16 v4, p8

    move-wide/from16 v30, v11

    goto :goto_9

    :cond_b
    long-to-double v4, v11

    div-double v4, v4, v20

    move-wide/from16 v30, v11

    int-to-double v10, v2

    .line 269
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    :goto_9
    int-to-long v10, v1

    long-to-double v10, v10

    mul-double/2addr v10, v4

    double-to-int v2, v10

    add-int/2addr v2, v1

    .line 271
    new-array v4, v2, [F

    if-eqz p4, :cond_c

    const/4 v5, 0x0

    goto :goto_a

    .line 272
    :cond_c
    new-array v5, v2, [F

    :goto_a
    mul-int/lit8 v10, v1, 0x2

    .line 287
    new-instance v11, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v11}, Landroid/media/MediaCodec$BufferInfo;-><init>()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_12
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    move-object/from16 p5, v5

    move/from16 v12, v17

    move-object/from16 v17, v4

    int-to-double v4, v12

    move-wide/from16 v24, v4

    int-to-double v4, v1

    div-double v24, v24, v4

    const-wide/16 v32, -0x1

    move-object/from16 v35, p5

    move/from16 p8, v2

    move-wide/from16 v44, v4

    move/from16 v43, v10

    move-object/from16 v34, v17

    move/from16 v15, v18

    move-wide/from16 v36, v24

    move-wide/from16 v38, v27

    move-wide/from16 v40, v32

    const/4 v2, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v42, -0x1

    .line 315
    :cond_d
    :goto_b
    const-string v4, "copyOf(...)"

    if-nez v18, :cond_28

    move-wide/from16 v46, v13

    const-wide/16 v13, 0x2710

    if-nez v17, :cond_12

    .line 317
    :try_start_d
    invoke-virtual {v9, v13, v14}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v5

    if-ltz v5, :cond_12

    .line 319
    invoke-virtual {v9, v5}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    if-nez v13, :cond_e

    goto/16 :goto_1f

    .line 320
    :cond_e
    invoke-virtual {v8}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v24

    const/4 v14, 0x0

    .line 321
    invoke-virtual {v8, v13, v14}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v26
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    if-ltz v26, :cond_11

    cmp-long v13, v24, p6

    if-ltz v13, :cond_f

    cmp-long v13, v24, v30

    if-lez v13, :cond_f

    goto :goto_d

    :cond_f
    cmp-long v13, v40, p6

    if-gez v13, :cond_10

    .line 326
    :try_start_e
    invoke-virtual {v8}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v40
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 327
    :cond_10
    :try_start_f
    invoke-virtual {v8}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v27
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    const/16 v29, 0x0

    const/16 v25, 0x0

    move/from16 v24, v5

    move-object/from16 v23, v9

    :try_start_10
    invoke-virtual/range {v23 .. v29}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 328
    invoke-virtual {v8}, Landroid/media/MediaExtractor;->advance()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    move-object/from16 v5, v23

    goto :goto_f

    :catchall_1
    move-exception v0

    move-object/from16 v29, v8

    move-object/from16 v9, v23

    goto/16 :goto_2a

    :catch_2
    move-exception v0

    goto :goto_c

    :catchall_2
    move-exception v0

    move-object/from16 v23, v9

    goto/16 :goto_0

    :catch_3
    move-exception v0

    move-object/from16 v23, v9

    :goto_c
    move-object/from16 v10, v23

    goto/16 :goto_29

    :cond_11
    :goto_d
    move/from16 v24, v5

    move-object/from16 v23, v9

    const-wide/16 v27, 0x0

    const/16 v29, 0x4

    const/16 v25, 0x0

    const/16 v26, 0x0

    .line 323
    :try_start_11
    invoke-virtual/range {v23 .. v29}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    move-object/from16 v5, v23

    .line 324
    :try_start_12
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    const/16 v17, 0x1

    goto :goto_f

    :catchall_3
    move-exception v0

    goto :goto_e

    :catch_4
    move-exception v0

    goto/16 :goto_25

    :catchall_4
    move-exception v0

    move-object/from16 v5, v23

    :goto_e
    move-object v9, v5

    goto/16 :goto_0

    :catch_5
    move-exception v0

    move-object/from16 v5, v23

    goto/16 :goto_25

    :catchall_5
    move-exception v0

    move-object v5, v9

    goto/16 :goto_0

    :catch_6
    move-exception v0

    goto/16 :goto_24

    :cond_12
    move-object v5, v9

    :goto_f
    move/from16 p9, v15

    const-wide/16 v14, 0x2710

    .line 333
    :try_start_13
    invoke-virtual {v5, v11, v14, v15}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v9
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_a
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    const/4 v13, -0x2

    if-ne v9, v13, :cond_15

    .line 343
    :try_start_14
    invoke-virtual {v5}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v4

    const-string v9, "getOutputFormat(...)"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    invoke-virtual {v4, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v9
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    if-eqz v9, :cond_13

    .line 345
    :try_start_15
    invoke-virtual {v4, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v9
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    move v15, v9

    goto :goto_10

    :cond_13
    move/from16 v15, p9

    :goto_10
    move-object/from16 v13, v22

    .line 347
    :try_start_16
    invoke-virtual {v4, v13}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_14

    .line 348
    invoke-virtual {v4, v13}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_7
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    if-lez v4, :cond_14

    move-object v14, v8

    int-to-double v8, v4

    div-double v8, v8, v44

    move-wide/from16 v36, v8

    goto :goto_11

    :cond_14
    move-object v14, v8

    :goto_11
    move-object v9, v5

    move-object/from16 v22, v13

    move-object v8, v14

    move-wide/from16 v13, v46

    const/16 v32, 0x0

    goto/16 :goto_b

    :catchall_6
    move-exception v0

    move-object v14, v8

    :goto_12
    move-object v9, v5

    move-object/from16 v29, v14

    goto/16 :goto_2a

    :catch_7
    move-exception v0

    move-object v14, v8

    goto/16 :goto_25

    :cond_15
    move-object v14, v8

    move-object/from16 v13, v22

    const/4 v8, -0x1

    if-ne v9, v8, :cond_17

    add-int/lit8 v4, v32, 0x1

    const/16 v9, 0x7d0

    if-le v4, v9, :cond_16

    .line 358
    :try_start_17
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "\u89e3\u7801\u957f\u65f6\u95f4\u65e0\u8f93\u51fa\uff0c\u653e\u5f03: "

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_8
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    move/from16 v15, p9

    move/from16 v32, v4

    move-object v9, v5

    move-object/from16 v22, v13

    move-object v8, v14

    move-wide/from16 v13, v46

    goto/16 :goto_1e

    :catchall_7
    move-exception v0

    goto :goto_12

    :catch_8
    move-exception v0

    move-object v10, v5

    move-object v8, v14

    goto/16 :goto_29

    :cond_16
    move/from16 v15, p9

    move/from16 v32, v4

    move-object v9, v5

    move-object/from16 v22, v13

    move-object v8, v14

    goto/16 :goto_1f

    :cond_17
    if-ltz v9, :cond_27

    .line 364
    :try_start_18
    iget v15, v11, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v15, :cond_26

    .line 365
    invoke-virtual {v5, v9}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v15

    if-eqz v15, :cond_26

    .line 367
    iget v8, v11, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v15, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 368
    iget v8, v11, Landroid/media/MediaCodec$BufferInfo;->offset:I

    move-object/from16 v22, v6

    iget v6, v11, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v8, v6

    invoke-virtual {v15, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 369
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v15, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v6

    .line 370
    invoke-virtual {v6}, Ljava/nio/ShortBuffer;->remaining()I

    move-result v8

    div-int v8, v8, p9

    const/4 v15, 0x0

    :goto_13
    if-ge v15, v8, :cond_25

    move/from16 v24, v2

    mul-int v2, v15, p9

    move/from16 v25, v8

    .line 377
    invoke-virtual {v6, v2}, Ljava/nio/ShortBuffer;->get(I)S

    move-result v8
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_9
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    int-to-float v8, v8

    const/high16 v26, 0x47000000    # 32768.0f

    div-float v8, v8, v26

    move/from16 v27, v8

    move/from16 v8, p9

    move/from16 p9, v10

    const/4 v10, 0x1

    if-le v8, v10, :cond_18

    add-int/lit8 v2, v2, 0x1

    .line 379
    :try_start_19
    invoke-virtual {v6, v2}, Ljava/nio/ShortBuffer;->get(I)S

    move-result v2
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_8
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    int-to-float v2, v2

    div-float v2, v2, v26

    goto :goto_14

    :cond_18
    move/from16 v2, v27

    :goto_14
    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    add-double v38, v38, v28

    move/from16 v26, v2

    move-object/from16 v28, v6

    move/from16 v10, v24

    move-object/from16 v2, v34

    move-object/from16 v6, v35

    :goto_15
    cmpl-double v24, v38, v36

    if-ltz v24, :cond_1f

    sub-double v38, v38, v36

    if-gez v42, :cond_1a

    cmp-long v24, p6, v40

    if-gtz v24, :cond_19

    cmp-long v24, v40, v46

    if-gez v24, :cond_19

    move-object/from16 v48, v13

    move-object/from16 v29, v14

    sub-long v13, v46, v40

    long-to-double v13, v13

    div-double v13, v13, v20

    mul-double v13, v13, v44

    double-to-int v13, v13

    const/4 v14, 0x0

    .line 399
    :try_start_1a
    invoke-static {v13, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v23

    goto :goto_16

    :cond_19
    move-object/from16 v48, v13

    move-object/from16 v29, v14

    const/16 v23, 0x0

    :goto_16
    move/from16 v42, v23

    goto :goto_17

    :cond_1a
    move-object/from16 v48, v13

    move-object/from16 v29, v14

    :goto_17
    if-lez v42, :cond_1b

    add-int/lit8 v42, v42, -0x1

    :goto_18
    move-object/from16 v14, v29

    move-object/from16 v13, v48

    goto :goto_15

    .line 408
    :cond_1b
    array-length v13, v2

    if-lt v10, v13, :cond_1c

    .line 409
    array-length v13, v2

    add-int v13, v13, p8

    invoke-static {v2, v13}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_1c

    .line 411
    array-length v13, v6

    add-int v13, v13, p8

    invoke-static {v6, v13}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1c
    if-eqz p4, :cond_1d

    add-float v13, v27, v26

    const/high16 v23, 0x3f000000    # 0.5f

    mul-float v13, v13, v23

    .line 414
    aput v13, v2, v10

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_19

    .line 416
    :cond_1d
    aput v27, v2, v10

    if-eqz v6, :cond_1e

    .line 417
    aput v26, v6, v10

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1e
    :goto_19
    add-int/lit8 v10, v10, 0x1

    goto :goto_18

    :cond_1f
    move-object/from16 v48, v13

    move-object/from16 v29, v14

    add-int/lit8 v43, v43, -0x1

    if-gtz v43, :cond_24

    .line 424
    sget-object v13, Ltop/izuna/foliamajor/automix/AutomixLoad;->INSTANCE:Ltop/izuna/foliamajor/automix/AutomixLoad;

    invoke-virtual {v13}, Ltop/izuna/foliamajor/automix/AutomixLoad;->yieldPoint()V

    if-eqz v3, :cond_22

    move v13, v15

    sub-long v14, v30, v46

    long-to-double v14, v14

    div-double v14, v14, v20

    mul-double v14, v14, v44

    double-to-int v14, v14

    if-lez v14, :cond_21

    int-to-float v15, v10

    int-to-float v14, v14

    div-float/2addr v15, v14

    const/high16 v14, 0x3f800000    # 1.0f

    move-object/from16 v24, v6

    const/4 v6, 0x0

    .line 428
    invoke-static {v15, v6, v14}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v15

    sub-float v26, v15, v33

    const v27, 0x3ca3d70a    # 0.02f

    cmpl-float v26, v26, v27

    if-gez v26, :cond_20

    cmpl-float v14, v15, v14

    if-ltz v14, :cond_23

    .line 431
    :cond_20
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-interface {v3, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v43, p9

    move/from16 v33, v15

    goto :goto_1b

    :cond_21
    move-object/from16 v24, v6

    goto :goto_1a

    :cond_22
    move-object/from16 v24, v6

    move v13, v15

    :goto_1a
    const/4 v6, 0x0

    :cond_23
    move/from16 v43, p9

    goto :goto_1b

    :cond_24
    move-object/from16 v24, v6

    move v13, v15

    const/4 v6, 0x0

    :goto_1b
    add-int/lit8 v15, v13, 0x1

    move-object/from16 v34, v2

    move v2, v10

    move-object/from16 v35, v24

    move-object/from16 v6, v28

    move-object/from16 v14, v29

    move-object/from16 v13, v48

    move/from16 v10, p9

    move/from16 p9, v8

    move/from16 v8, v25

    goto/16 :goto_13

    :cond_25
    move/from16 v8, p9

    move/from16 v24, v2

    :goto_1c
    move/from16 p9, v10

    move-object/from16 v48, v13

    move-object/from16 v29, v14

    const/4 v6, 0x0

    goto :goto_1d

    :cond_26
    move/from16 v8, p9

    move-object/from16 v22, v6

    goto :goto_1c

    :goto_1d
    const/4 v14, 0x0

    .line 439
    invoke-virtual {v5, v9, v14}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 440
    iget v4, v11, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v4, v4, 0x4

    move/from16 v10, p9

    move-object v9, v5

    move v15, v8

    move/from16 v32, v14

    move-object/from16 v6, v22

    move-object/from16 v8, v29

    move-wide/from16 v13, v46

    move-object/from16 v22, v48

    if-eqz v4, :cond_d

    :goto_1e
    const/16 v18, 0x1

    goto/16 :goto_b

    :catchall_8
    move-exception v0

    move-object/from16 v29, v14

    goto :goto_20

    :catch_9
    move-exception v0

    move-object/from16 v29, v14

    goto :goto_21

    :cond_27
    move/from16 v8, p9

    move-object/from16 v29, v14

    move-object v9, v5

    move v15, v8

    move-object/from16 v22, v13

    move-object/from16 v8, v29

    :goto_1f
    move-wide/from16 v13, v46

    goto/16 :goto_b

    :catchall_9
    move-exception v0

    move-object/from16 v29, v8

    :goto_20
    move-object v9, v5

    goto/16 :goto_2a

    :catch_a
    move-exception v0

    move-object/from16 v29, v8

    goto/16 :goto_25

    :cond_28
    move-object/from16 v29, v8

    move-object v5, v9

    move v8, v15

    if-gtz v2, :cond_2b

    .line 446
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u89e3\u7801\u7ed3\u679c\u4e3a\u7a7a: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_e
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    if-eqz v5, :cond_29

    .line 463
    :try_start_1b
    invoke-virtual {v5}, Landroid/media/MediaCodec;->stop()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_b

    :catch_b
    :cond_29
    if-eqz v5, :cond_2a

    .line 467
    :try_start_1c
    invoke-virtual {v5}, Landroid/media/MediaCodec;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_c

    .line 471
    :catch_c
    :cond_2a
    :try_start_1d
    invoke-virtual/range {v29 .. v29}, Landroid/media/MediaExtractor;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_d

    :catch_d
    const/16 v16, 0x0

    return-object v16

    :catchall_a
    move-exception v0

    goto :goto_20

    :catch_e
    move-exception v0

    :goto_21
    move-object v10, v5

    move-object/from16 v8, v29

    goto/16 :goto_29

    :cond_2b
    if-eqz p4, :cond_2c

    .line 451
    :try_start_1e
    const-string v0, " \u5355\u58f0\u9053"

    goto :goto_22

    :cond_2c
    const-string v0, " \u53cc\u58f0\u9053"

    :goto_22
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u89e3\u7801\u5b8c\u6210: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "Hz/"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "ch -> "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "Hz"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "\uff0c"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " \u6837\u672c"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 449
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 453
    new-instance v0, Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Pcm;

    move-object/from16 v3, v34

    .line 454
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, v35

    if-eqz v6, :cond_2d

    .line 455
    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_23

    :cond_2d
    const/4 v2, 0x0

    .line 453
    :goto_23
    invoke-direct {v0, v3, v2, v1}, Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Pcm;-><init>([F[FI)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    if-eqz v5, :cond_2e

    .line 463
    :try_start_1f
    invoke-virtual {v5}, Landroid/media/MediaCodec;->stop()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_f

    :catch_f
    :cond_2e
    if-eqz v5, :cond_2f

    .line 467
    :try_start_20
    invoke-virtual {v5}, Landroid/media/MediaCodec;->release()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_10

    .line 471
    :catch_10
    :cond_2f
    :try_start_21
    invoke-virtual/range {v29 .. v29}, Landroid/media/MediaExtractor;->release()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_11

    :catch_11
    return-object v0

    :catchall_b
    move-exception v0

    move-object/from16 v29, v8

    move-object v5, v9

    goto/16 :goto_2a

    :catch_12
    move-exception v0

    move-object/from16 v29, v8

    :goto_24
    move-object v5, v9

    :goto_25
    move-object v10, v5

    goto :goto_29

    :cond_30
    :goto_26
    move-object/from16 v29, v8

    .line 219
    :try_start_22
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u6ca1\u6709\u97f3\u9891\u8f68: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_14
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    .line 471
    :try_start_23
    invoke-virtual/range {v29 .. v29}, Landroid/media/MediaExtractor;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_13

    const/16 v16, 0x0

    return-object v16

    :catch_13
    const/16 v16, 0x0

    return-object v16

    :catchall_c
    move-exception v0

    goto :goto_27

    :catch_14
    move-exception v0

    move-object/from16 v8, v29

    goto :goto_28

    :catchall_d
    move-exception v0

    move-object/from16 v29, v8

    :goto_27
    const/4 v9, 0x0

    goto :goto_2a

    :catch_15
    move-exception v0

    move-object/from16 v29, v8

    goto :goto_28

    :catchall_e
    move-exception v0

    const/4 v9, 0x0

    const/16 v29, 0x0

    goto :goto_2a

    :catch_16
    move-exception v0

    const/4 v8, 0x0

    :goto_28
    const/4 v10, 0x0

    .line 459
    :goto_29
    :try_start_24
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u89e3\u7801\u5931\u8d25: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_f

    if-eqz v10, :cond_31

    .line 463
    :try_start_25
    invoke-virtual {v10}, Landroid/media/MediaCodec;->stop()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_17

    :catch_17
    :cond_31
    if-eqz v10, :cond_32

    .line 467
    :try_start_26
    invoke-virtual {v10}, Landroid/media/MediaCodec;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_18

    :catch_18
    :cond_32
    if-eqz v8, :cond_33

    .line 471
    :try_start_27
    invoke-virtual {v8}, Landroid/media/MediaExtractor;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_19

    :catch_19
    :cond_33
    const/16 v16, 0x0

    return-object v16

    :catchall_f
    move-exception v0

    move-object/from16 v29, v8

    move-object v9, v10

    :goto_2a
    if-eqz v9, :cond_34

    .line 463
    :try_start_28
    invoke-virtual {v9}, Landroid/media/MediaCodec;->stop()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_1a

    :catch_1a
    :cond_34
    if-eqz v9, :cond_35

    .line 467
    :try_start_29
    invoke-virtual {v9}, Landroid/media/MediaCodec;->release()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_1b

    :catch_1b
    :cond_35
    if-eqz v29, :cond_36

    .line 471
    :try_start_2a
    invoke-virtual/range {v29 .. v29}, Landroid/media/MediaExtractor;->release()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_1c

    .line 472
    :catch_1c
    :cond_36
    throw v0
.end method

.method static synthetic decodePcm$default(Ltop/izuna/foliamajor/automix/TrackPcmDecoder;Landroid/content/Context;Ljava/lang/String;IZIDDLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Pcm;
    .locals 2

    and-int/lit8 p12, p11, 0x20

    const-wide/16 v0, 0x0

    if-eqz p12, :cond_0

    move-wide p6, v0

    :cond_0
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_1

    move-wide p8, v0

    :cond_1
    and-int/lit16 p11, p11, 0x80

    if-eqz p11, :cond_2

    const/4 p10, 0x0

    .line 184
    :cond_2
    invoke-direct/range {p0 .. p10}, Ltop/izuna/foliamajor/automix/TrackPcmDecoder;->decodePcm(Landroid/content/Context;Ljava/lang/String;IZIDDLkotlin/jvm/functions/Function1;)Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Pcm;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized clearMonoCache()V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    .line 113
    :try_start_0
    sput-object v0, Ltop/izuna/foliamajor/automix/TrackPcmDecoder;->cachedMonoUrl:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 114
    sput-wide v1, Ltop/izuna/foliamajor/automix/TrackPcmDecoder;->cachedMonoAt:J

    .line 115
    sput-object v0, Ltop/izuna/foliamajor/automix/TrackPcmDecoder;->cachedMono:[F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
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

.method public final decode(Landroid/content/Context;Ljava/lang/String;IILkotlin/jvm/functions/Function1;)Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Result;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)",
            "Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Result;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pathOrUrl"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0x60

    const/4 v13, 0x0

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move/from16 v6, p3

    move/from16 v4, p4

    move-object/from16 v11, p5

    .line 141
    invoke-static/range {v1 .. v13}, Ltop/izuna/foliamajor/automix/TrackPcmDecoder;->decodePcm$default(Ltop/izuna/foliamajor/automix/TrackPcmDecoder;Landroid/content/Context;Ljava/lang/String;IZIDDLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Pcm;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 149
    :cond_0
    invoke-virtual {p1}, Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Pcm;->getRight()[F

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    .line 150
    :cond_1
    new-instance v0, Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Result;

    invoke-virtual {p1}, Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Pcm;->getLeft()[F

    move-result-object v2

    invoke-virtual {p1}, Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Pcm;->getSampleRate()I

    move-result p1

    invoke-direct {v0, v2, v1, p1}, Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Result;-><init>([F[FI)V

    return-object v0
.end method

.method public final declared-synchronized decodeMono(Landroid/content/Context;Ljava/lang/String;IZ)[F
    .locals 16

    move-object/from16 v3, p2

    const-string v0, "\u5355\u58f0\u9053\u7f13\u5b58\u547d\u4e2d: "

    monitor-enter p0

    :try_start_0
    const-string v1, "context"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "pathOrUrl"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    .line 90
    sget-object v1, Ltop/izuna/foliamajor/automix/TrackPcmDecoder;->cachedMono:[F

    if-eqz p4, :cond_0

    if-eqz v1, :cond_0

    .line 92
    sget-object v4, Ltop/izuna/foliamajor/automix/TrackPcmDecoder;->cachedMonoUrl:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 93
    sget-wide v4, Ltop/izuna/foliamajor/automix/TrackPcmDecoder;->cachedMonoAt:J

    sub-long v4, v14, v4

    const-wide/16 v6, 0x0

    cmp-long v6, v6, v4

    if-gtz v6, :cond_0

    const-wide/16 v6, 0x4e21

    cmp-long v4, v4, v6

    if-gez v4, :cond_0

    .line 95
    const-string v2, "TrackPcmDecoder"

    array-length v4, v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "\uff08"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " \u6837\u672c\uff09"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    sput-wide v14, Ltop/izuna/foliamajor/automix/TrackPcmDecoder;->cachedMonoAt:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    monitor-exit p0

    return-object v1

    :cond_0
    const/16 v12, 0xe0

    const/4 v13, 0x0

    const/16 v4, 0x5622

    const/4 v5, 0x1

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, p0

    move/from16 v6, p3

    .line 99
    :try_start_1
    invoke-static/range {v1 .. v13}, Ltop/izuna/foliamajor/automix/TrackPcmDecoder;->decodePcm$default(Ltop/izuna/foliamajor/automix/TrackPcmDecoder;Landroid/content/Context;Ljava/lang/String;IZIDDLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Pcm;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    .line 100
    :cond_1
    :try_start_2
    invoke-virtual {v0}, Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Pcm;->getLeft()[F

    move-result-object v0

    if-eqz p4, :cond_2

    .line 102
    sget-object v1, Ltop/izuna/foliamajor/automix/AutomixLoad;->INSTANCE:Ltop/izuna/foliamajor/automix/AutomixLoad;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/automix/AutomixLoad;->getInBackground()Z

    move-result v1

    if-nez v1, :cond_2

    .line 103
    sput-object p2, Ltop/izuna/foliamajor/automix/TrackPcmDecoder;->cachedMonoUrl:Ljava/lang/String;

    .line 104
    sput-wide v14, Ltop/izuna/foliamajor/automix/TrackPcmDecoder;->cachedMonoAt:J

    .line 105
    sput-object v0, Ltop/izuna/foliamajor/automix/TrackPcmDecoder;->cachedMono:[F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    :cond_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final decodeRange(Landroid/content/Context;Ljava/lang/String;DD)Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Result;
    .locals 15

    const-string v0, "context"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pathOrUrl"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmpg-double v0, p5, v0

    const/4 v14, 0x0

    if-gtz v0, :cond_0

    return-object v14

    :cond_0
    const/16 v12, 0x80

    const/4 v13, 0x0

    const v4, 0xac44

    const/4 v5, 0x0

    const/16 v6, 0x1e0

    const/4 v11, 0x0

    move-object v1, p0

    move-wide/from16 v7, p3

    move-wide/from16 v9, p5

    .line 165
    invoke-static/range {v1 .. v13}, Ltop/izuna/foliamajor/automix/TrackPcmDecoder;->decodePcm$default(Ltop/izuna/foliamajor/automix/TrackPcmDecoder;Landroid/content/Context;Ljava/lang/String;IZIDDLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Pcm;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v14

    .line 174
    :cond_1
    invoke-virtual {v0}, Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Pcm;->getRight()[F

    move-result-object v1

    if-nez v1, :cond_2

    return-object v14

    .line 175
    :cond_2
    new-instance v2, Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Result;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Pcm;->getLeft()[F

    move-result-object v3

    invoke-virtual {v0}, Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Pcm;->getSampleRate()I

    move-result v0

    invoke-direct {v2, v3, v1, v0}, Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Result;-><init>([F[FI)V

    return-object v2
.end method

.method public final padTo([FI)[F
    .locals 8

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    array-length v0, p1

    if-lt v0, p2, :cond_0

    return-object p1

    .line 480
    :cond_0
    new-array v2, p2, [F

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    .line 481
    invoke-static/range {v1 .. v7}, Lkotlin/collections/ArraysKt;->copyInto$default([F[FIIIILjava/lang/Object;)[F

    return-object v2
.end method
