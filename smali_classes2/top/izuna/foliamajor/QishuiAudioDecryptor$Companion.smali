.class public final Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;
.super Ljava/lang/Object;
.source "QishuiAudioDecryptor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/QishuiAudioDecryptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;,
        Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$StscEntry;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0016\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0011\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0010\u0008\u0086\u0003\u0018\u00002\u00020\u0001:\u0002NOB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0007J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0002J\u0010\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\tH\u0002J\u0010\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0005H\u0002J\u0012\u0010\u000f\u001a\u00020\u00072\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0005H\u0002J\u0010\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0007H\u0002J\u0012\u0010\u0012\u001a\u00020\u00052\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0007H\u0002J \u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u0005H\u0002J\u0008\u0010\u0018\u001a\u00020\u0019H\u0002J\u0018\u0010\u001a\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\tH\u0002J\u0018\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\tH\u0002J(\u0010\u001e\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u00072\u0006\u0010!\u001a\u00020\t2\u0006\u0010\"\u001a\u00020\tH\u0002J\u0010\u0010#\u001a\u00020$2\u0006\u0010\u001b\u001a\u00020\u0005H\u0002J\u0016\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\'0&2\u0006\u0010\u001b\u001a\u00020\u0005H\u0002J\u0010\u0010(\u001a\u00020$2\u0006\u0010\u001b\u001a\u00020\u0005H\u0002J\u0010\u0010)\u001a\u00020$2\u0006\u0010\u001b\u001a\u00020\u0005H\u0002J,\u0010*\u001a\u00020$2\u0008\u0010+\u001a\u0004\u0018\u00010$2\u000e\u0010,\u001a\n\u0012\u0004\u0012\u00020\'\u0018\u00010&2\u0008\u0010-\u001a\u0004\u0018\u00010$H\u0002J\u001d\u0010.\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050/2\u0006\u0010\u001b\u001a\u00020\u0005H\u0002\u00a2\u0006\u0002\u00100J\u0010\u00102\u001a\u00020\u00052\u0006\u00103\u001a\u00020\u0005H\u0002J \u00104\u001a\u00020\t2\u0006\u00105\u001a\u00020\u00052\u0006\u00106\u001a\u00020\u00052\u0006\u00107\u001a\u00020\tH\u0002J \u00108\u001a\u0002092\u0006\u0010\u001f\u001a\u00020\u00052\u0006\u0010:\u001a\u00020\t2\u0006\u0010;\u001a\u00020\tH\u0002J\u001c\u0010<\u001a\u00020=2\u0008\u0010>\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0007J\"\u0010?\u001a\u00020@2\u0008\u0010A\u001a\u0004\u0018\u00010$2\u0006\u0010+\u001a\u00020$2\u0006\u0010B\u001a\u00020\u0019H\u0002J%\u0010C\u001a\u00020\u00052\u0006\u0010D\u001a\u00020\u00052\u000e\u0010E\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050/H\u0002\u00a2\u0006\u0002\u0010FJ?\u0010G\u001a\u00020\u00052\u0006\u0010H\u001a\u00020\u00052\u000e\u0010E\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050/2\u0006\u0010B\u001a\u00020\u00192\u0006\u0010I\u001a\u00020\u00192\u0008\u0010A\u001a\u0004\u0018\u00010$H\u0002\u00a2\u0006\u0002\u0010JJ\u0018\u0010K\u001a\u00020\u00072\u0006\u0010L\u001a\u00020\u00072\u0006\u0010M\u001a\u00020\u0007H\u0007R\u000e\u00101\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006P"
    }
    d2 = {
        "Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;",
        "",
        "<init>",
        "()V",
        "resolveKey",
        "",
        "spadeA",
        "",
        "bitCount",
        "",
        "value",
        "decodeBase36",
        "charCode",
        "decryptSpadeInner",
        "spadeKey",
        "decryptSpade",
        "spadeKeyBytes",
        "decryptSpadeA",
        "hexToBytes",
        "hex",
        "aesCtrDecrypt",
        "key",
        "iv",
        "encrypted",
        "emptyBox",
        "Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;",
        "uint32be",
        "data",
        "offset",
        "boxType",
        "findBox",
        "buffer",
        "type",
        "start",
        "end",
        "parseStsz",
        "",
        "parseStsc",
        "",
        "Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$StscEntry;",
        "parseStco",
        "parseCo64",
        "computeSampleOffsets",
        "sampleSizes",
        "stscEntries",
        "chunkOffsets",
        "parseSenc",
        "",
        "([B)[[B",
        "FLAC_MARKER",
        "scanForFlacMetadata",
        "stsdData",
        "indexOf",
        "haystack",
        "needle",
        "from",
        "replaceEncaWithMp4a",
        "",
        "searchStart",
        "searchEnd",
        "decrypt",
        "Ltop/izuna/foliamajor/QishuiAudioDecryptor$Result;",
        "encryptedBuffer",
        "areOffsetsUsable",
        "",
        "sampleOffsets",
        "mdat",
        "buildFlacFile",
        "flacMetadata",
        "decryptedSamples",
        "([B[[B)[B",
        "buildM4aFile",
        "fileBuffer",
        "stsd",
        "([B[[BLtop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;[J)[B",
        "cacheKey",
        "cleanUrl",
        "auth",
        "Box",
        "StscEntry",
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


# direct methods
.method public static synthetic $r8$lambda$RC9K3jia7NeSUulrpbJhREasKI4(Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$StscEntry;Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$StscEntry;)I
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->computeSampleOffsets$lambda$0(Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$StscEntry;Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$StscEntry;)I

    move-result p0

    return p0
.end method

.method private constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;-><init>()V

    return-void
.end method

.method private final aesCtrDecrypt([B[B[B)[B
    .locals 3

    .line 120
    const-string v0, "AES/CTR/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    .line 121
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, "AES"

    invoke-direct {v1, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    check-cast v1, Ljava/security/Key;

    new-instance p1, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {p1, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    check-cast p1, Ljava/security/spec/AlgorithmParameterSpec;

    const/4 p2, 0x2

    invoke-virtual {v0, p2, v1, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 122
    invoke-virtual {v0, p3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    const-string p2, "doFinal(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final areOffsetsUsable([J[JLtop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;)Z
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    .line 387
    array-length v3, v0

    array-length v4, v1

    if-eq v3, v4, :cond_0

    goto :goto_2

    .line 388
    :cond_0
    invoke-virtual/range {p3 .. p3}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->contentStart()I

    move-result v3

    int-to-long v3, v3

    .line 389
    invoke-virtual/range {p3 .. p3}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->getEnd()I

    move-result v5

    int-to-long v5, v5

    .line 390
    array-length v7, v0

    move v8, v2

    :goto_0
    if-ge v8, v7, :cond_4

    .line 391
    aget-wide v9, v0, v8

    .line 392
    aget-wide v11, v1, v8

    cmp-long v13, v9, v3

    if-ltz v13, :cond_3

    add-long/2addr v11, v9

    cmp-long v11, v11, v5

    if-lez v11, :cond_1

    goto :goto_1

    :cond_1
    if-lez v8, :cond_2

    add-int/lit8 v11, v8, -0x1

    .line 394
    aget-wide v12, v0, v11

    aget-wide v14, v1, v11

    add-long/2addr v12, v14

    cmp-long v9, v9, v12

    if-gez v9, :cond_2

    return v2

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v2

    :cond_4
    const/4 v0, 0x1

    return v0

    :cond_5
    :goto_2
    return v2
.end method

.method private final bitCount(I)I
    .locals 2

    shr-int/lit8 v0, p1, 0x1

    const v1, 0x55555555

    and-int/2addr v0, v1

    sub-int/2addr p1, v0

    const v0, 0x33333333

    and-int v1, p1, v0

    shr-int/lit8 p1, p1, 0x2

    and-int/2addr p1, v0

    add-int/2addr v1, p1

    shr-int/lit8 p1, v1, 0x4

    add-int/2addr v1, p1

    const p1, 0xf0f0f0f

    and-int/2addr p1, v1

    const v0, 0x1010101

    mul-int/2addr p1, v0

    shr-int/lit8 p1, p1, 0x18

    return p1
.end method

.method private final boxType([BI)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    add-int/2addr p2, v0

    .line 148
    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    const-string v2, "US_ASCII"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p1, p2, v0, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v2
.end method

.method private final buildFlacFile([B[[B)[B
    .locals 3

    .line 400
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x66

    .line 401
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v1, 0x4c

    .line 402
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v1, 0x61

    .line 403
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v1, 0x43

    .line 404
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 405
    array-length v1, p1

    const/4 v2, 0x4

    if-le v1, v2, :cond_0

    .line 406
    array-length v1, p1

    invoke-static {p1, v2, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    .line 409
    :cond_0
    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 410
    move-object p1, p2

    check-cast p1, [Ljava/lang/Object;

    array-length p1, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    aget-object v2, p2, v1

    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write([B)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 411
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    const-string p2, "toByteArray(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final buildM4aFile([B[[BLtop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;[J)[B
    .locals 8

    .line 415
    invoke-virtual {p1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    .line 416
    array-length v1, p5

    move-object v2, p2

    check-cast v2, [Ljava/lang/Object;

    array-length v2, v2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    .line 417
    :goto_0
    invoke-virtual {p3}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->contentStart()I

    move-result p3

    int-to-long v2, p3

    .line 418
    move-object p3, p2

    check-cast p3, [Ljava/lang/Object;

    array-length p3, p3

    move v4, v0

    :goto_1
    if-ge v4, p3, :cond_2

    .line 419
    aget-object v5, p2, v4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    .line 420
    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-wide v6, p5, v4

    goto :goto_2

    :cond_1
    move-wide v6, v2

    :goto_2
    long-to-int v6, v6

    .line 421
    array-length v7, v5

    invoke-static {v5, v0, p1, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 422
    array-length v5, v5

    int-to-long v5, v5

    add-long/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 424
    :cond_2
    invoke-virtual {p4}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->getOffset()I

    move-result p2

    invoke-virtual {p4}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->getEnd()I

    move-result p3

    invoke-direct {p0, p1, p2, p3}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->replaceEncaWithMp4a([BII)V

    return-object p1
.end method

.method private final computeSampleOffsets([JLjava/util/List;[J)[J
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J",
            "Ljava/util/List<",
            "Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$StscEntry;",
            ">;[J)[J"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    .line 217
    array-length v3, v0

    if-nez v3, :cond_0

    goto/16 :goto_6

    :cond_0
    if-eqz v1, :cond_9

    .line 218
    array-length v3, v1

    if-nez v3, :cond_1

    goto/16 :goto_5

    .line 220
    :cond_1
    array-length v3, v0

    if-eqz p2, :cond_2

    .line 221
    move-object/from16 v4, p2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    .line 222
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v5, Ljava/util/List;

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v4

    check-cast v5, Ljava/util/List;

    .line 223
    :goto_0
    new-instance v4, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 225
    new-array v4, v3, [J

    move v6, v2

    move v7, v6

    .line 229
    :goto_1
    array-length v8, v1

    if-ge v6, v8, :cond_8

    if-ge v7, v3, :cond_8

    .line 230
    move-object v8, v5

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$StscEntry;

    invoke-virtual {v8}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$StscEntry;->getSamplesPerChunk()J

    move-result-wide v11

    goto :goto_2

    :cond_3
    const-wide/16 v11, 0x0

    .line 231
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$StscEntry;

    .line 232
    invoke-virtual {v13}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$StscEntry;->getFirstChunk()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    add-int/lit8 v9, v6, 0x1

    int-to-long v9, v9

    cmp-long v9, v14, v9

    if-gtz v9, :cond_4

    invoke-virtual {v13}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$StscEntry;->getSamplesPerChunk()J

    move-result-wide v11

    goto :goto_3

    :cond_5
    const-wide/16 v16, 0x0

    cmp-long v8, v11, v16

    if-gtz v8, :cond_6

    .line 234
    new-array v0, v2, [J

    return-object v0

    .line 236
    :cond_6
    aget-wide v8, v1, v6

    move v10, v2

    :goto_4
    int-to-long v13, v10

    cmp-long v13, v13, v11

    if-gez v13, :cond_7

    if-ge v7, v3, :cond_7

    .line 239
    aput-wide v8, v4, v7

    .line 240
    aget-wide v13, v0, v7

    add-long/2addr v8, v13

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_8
    return-object v4

    .line 218
    :cond_9
    :goto_5
    new-array v0, v2, [J

    return-object v0

    .line 217
    :cond_a
    :goto_6
    new-array v0, v2, [J

    return-object v0
.end method

.method private static final computeSampleOffsets$lambda$0(Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$StscEntry;Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$StscEntry;)I
    .locals 2

    .line 223
    invoke-virtual {p0}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$StscEntry;->getFirstChunk()J

    move-result-wide v0

    invoke-virtual {p1}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$StscEntry;->getFirstChunk()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result p0

    return p0
.end method

.method private final decodeBase36(I)I
    .locals 2

    const/16 v0, 0x30

    if-lt p1, v0, :cond_0

    const/16 v1, 0x39

    if-gt p1, v1, :cond_0

    sub-int/2addr p1, v0

    return p1

    :cond_0
    const/16 v0, 0x61

    if-lt p1, v0, :cond_1

    const/16 v0, 0x7a

    if-gt p1, v0, :cond_1

    add-int/lit8 p1, p1, -0x57

    return p1

    :cond_1
    const/16 p1, 0xff

    return p1
.end method

.method private final decryptSpade([B)Ljava/lang/String;
    .locals 6

    .line 83
    const-string v0, ""

    if-eqz p1, :cond_5

    array-length v1, p1

    const/4 v2, 0x3

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 84
    aget-byte v2, p1, v1

    const/4 v3, 0x1

    aget-byte v4, p1, v3

    xor-int/2addr v2, v4

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    xor-int/2addr v2, v4

    add-int/lit8 v4, v2, -0x30

    if-gez v4, :cond_1

    add-int/lit16 v4, v2, 0xd0

    .line 87
    :cond_1
    array-length v2, p1

    add-int/lit8 v5, v4, 0x2

    if-ge v2, v5, :cond_2

    return-object v0

    .line 89
    :cond_2
    array-length v2, p1

    sub-int/2addr v2, v4

    invoke-static {p1, v3, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    .line 90
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v2}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->decryptSpadeInner([B)[B

    move-result-object v2

    .line 91
    array-length v5, v2

    if-nez v5, :cond_3

    return-object v0

    .line 93
    :cond_3
    aget-byte v1, v2, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->decodeBase36(I)I

    move-result v1

    .line 94
    array-length p1, p1

    sub-int/2addr p1, v4

    sub-int/2addr p1, v3

    sub-int/2addr p1, v1

    .line 96
    array-length v1, v2

    if-gt p1, v1, :cond_5

    if-ge p1, v3, :cond_4

    goto :goto_0

    :cond_4
    sub-int/2addr p1, v3

    .line 97
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v1, "UTF_8"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v3, p1, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v1

    :cond_5
    :goto_0
    return-object v0
.end method

.method private final decryptSpadeA(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 102
    :try_start_0
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->decryptSpade([B)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 104
    :catch_0
    const-string p1, ""

    return-object p1
.end method

.method private final decryptSpadeInner([B)[B
    .locals 7

    .line 64
    array-length v0, p1

    new-array v1, v0, [B

    .line 65
    array-length v2, p1

    const/4 v3, 0x2

    add-int/2addr v2, v3

    new-array v2, v2, [B

    const/4 v4, -0x6

    const/4 v5, 0x0

    .line 66
    aput-byte v4, v2, v5

    const/4 v4, 0x1

    const/16 v6, 0x55

    .line 67
    aput-byte v6, v2, v4

    .line 68
    array-length v4, p1

    invoke-static {p1, v5, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    if-ge v5, v0, :cond_1

    .line 73
    aget-byte v3, p1, v5

    and-int/lit16 v3, v3, 0xff

    aget-byte v4, v2, v5

    and-int/lit16 v4, v4, 0xff

    xor-int/2addr v3, v4

    invoke-direct {p0, v5}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->bitCount(I)I

    move-result v4

    sub-int/2addr v3, v4

    add-int/lit8 v3, v3, -0x15

    :goto_1
    if-gez v3, :cond_0

    add-int/lit16 v3, v3, 0xff

    goto :goto_1

    :cond_0
    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    .line 77
    aput-byte v3, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method private final emptyBox()Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;
    .locals 6

    .line 139
    new-instance v0, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    const-string v3, ""

    invoke-direct/range {v0 .. v5}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;-><init>(JLjava/lang/String;II)V

    return-object v0
.end method

.method private final findBox([BLjava/lang/String;II)Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;
    .locals 9

    move v4, p3

    :goto_0
    if-ge v4, p4, :cond_2

    add-int/lit8 p3, v4, 0x8

    if-gt p3, p4, :cond_2

    .line 155
    invoke-direct {p0, p1, v4}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->uint32be([BI)I

    move-result p3

    int-to-long v0, p3

    const-wide v2, 0xffffffffL

    and-long v1, v0, v2

    const-wide/16 v5, 0x8

    cmp-long p3, v1, v5

    if-ltz p3, :cond_2

    int-to-long v5, v4

    add-long/2addr v5, v1

    int-to-long v7, p4

    cmp-long p3, v5, v7

    if-lez p3, :cond_0

    goto :goto_1

    .line 157
    :cond_0
    invoke-direct {p0, p1, v4}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->boxType([BI)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    long-to-int p1, v1

    add-int v5, v4, p1

    .line 159
    new-instance v0, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;-><init>(JLjava/lang/String;II)V

    return-object v0

    :cond_1
    move-object v3, p2

    long-to-int p2, v1

    add-int/2addr v4, p2

    move-object p2, v3

    goto :goto_0

    .line 163
    :cond_2
    :goto_1
    invoke-direct {p0}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->emptyBox()Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;

    move-result-object p1

    return-object p1
.end method

.method private final hexToBytes(Ljava/lang/String;)[B
    .locals 5

    if-eqz p1, :cond_1

    .line 109
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 112
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    mul-int/lit8 v3, v2, 0x2

    add-int/lit8 v4, v3, 0x2

    .line 114
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v4, "substring(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x10

    invoke-static {v4}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1

    .line 110
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Hex string length must be even."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final indexOf([B[BI)I
    .locals 6

    const/4 v0, 0x0

    .line 276
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p3

    array-length v1, p1

    array-length v2, p2

    sub-int/2addr v1, v2

    if-gt p3, v1, :cond_2

    .line 277
    :goto_0
    array-length v2, p2

    move v3, v0

    :goto_1
    if-ge v3, v2, :cond_1

    add-int v4, p3, v3

    .line 278
    aget-byte v4, p1, v4

    aget-byte v5, p2, v3

    if-ne v4, v5, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    if-eq p3, v1, :cond_2

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    return p3

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method private final parseCo64([B)[J
    .locals 5

    const/4 v0, 0x4

    .line 206
    invoke-direct {p0, p1, v0}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->uint32be([BI)I

    move-result v0

    .line 207
    new-array v1, v0, [J

    .line 208
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    mul-int/lit8 v3, v2, 0x8

    add-int/lit8 v3, v3, 0x8

    .line 210
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v3

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private final parseSenc([B)[[B
    .locals 7

    const/4 v0, 0x4

    .line 251
    invoke-direct {p0, p1, v0}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->uint32be([BI)I

    move-result v0

    .line 252
    new-array v1, v0, [[B

    const/16 v2, 0x8

    const/4 v3, 0x0

    move v5, v2

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_0

    const/16 v6, 0x10

    .line 255
    new-array v6, v6, [B

    .line 256
    invoke-static {p1, v5, v6, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 257
    aput-object v6, v1, v4

    add-int/2addr v5, v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private final parseStco([B)[J
    .locals 7

    const/4 v0, 0x4

    .line 197
    invoke-direct {p0, p1, v0}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->uint32be([BI)I

    move-result v0

    .line 198
    new-array v1, v0, [J

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    mul-int/lit8 v3, v2, 0x4

    add-int/lit8 v3, v3, 0x8

    .line 200
    invoke-direct {p0, p1, v3}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->uint32be([BI)I

    move-result v3

    int-to-long v3, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private final parseStsc([B)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$StscEntry;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    .line 187
    invoke-direct {p0, p1, v0}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->uint32be([BI)I

    move-result v0

    .line 188
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    mul-int/lit8 v3, v2, 0xc

    add-int/lit8 v4, v3, 0x8

    .line 191
    new-instance v5, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$StscEntry;

    invoke-direct {p0, p1, v4}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->uint32be([BI)I

    move-result v4

    int-to-long v6, v4

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    add-int/lit8 v3, v3, 0xc

    invoke-direct {p0, p1, v3}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->uint32be([BI)I

    move-result v3

    int-to-long v3, v3

    and-long/2addr v3, v8

    invoke-direct {v5, v6, v7, v3, v4}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$StscEntry;-><init>(JJ)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 193
    :cond_0
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method private final parseStsz([B)[J
    .locals 9

    const/4 v0, 0x4

    .line 169
    invoke-direct {p0, p1, v0}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->uint32be([BI)I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const/16 v4, 0x8

    .line 170
    invoke-direct {p0, p1, v4}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->uint32be([BI)I

    move-result v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    long-to-int v6, v4

    .line 171
    new-array v6, v6, [J

    const-wide/16 v7, 0x0

    cmp-long v7, v0, v7

    if-eqz v7, :cond_0

    .line 173
    invoke-static {v6, v0, v1}, Ljava/util/Arrays;->fill([JJ)V

    return-object v6

    :cond_0
    const/4 v0, 0x0

    :goto_0
    int-to-long v7, v0

    cmp-long v1, v7, v4

    if-gez v1, :cond_1

    mul-int/lit8 v1, v0, 0x4

    add-int/lit8 v1, v1, 0xc

    .line 178
    invoke-direct {p0, p1, v1}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->uint32be([BI)I

    move-result v1

    int-to-long v7, v1

    and-long/2addr v7, v2

    aput-wide v7, v6, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object v6
.end method

.method private final replaceEncaWithMp4a([BII)V
    .locals 6

    .line 286
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    const-string v1, "US_ASCII"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enca"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v1, "getBytes(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 p3, p3, -0x4

    if-gt p2, p3, :cond_1

    .line 288
    :goto_0
    aget-byte v1, p1, p2

    const/4 v2, 0x0

    aget-byte v2, v0, v2

    if-ne v1, v2, :cond_0

    add-int/lit8 v1, p2, 0x1

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    aget-byte v3, v0, v3

    if-ne v2, v3, :cond_0

    add-int/lit8 v2, p2, 0x2

    .line 289
    aget-byte v3, p1, v2

    const/4 v4, 0x2

    aget-byte v4, v0, v4

    if-ne v3, v4, :cond_0

    add-int/lit8 v3, p2, 0x3

    aget-byte v4, p1, v3

    const/4 v5, 0x3

    aget-byte v5, v0, v5

    if-ne v4, v5, :cond_0

    const/16 p3, 0x6d

    .line 290
    aput-byte p3, p1, p2

    const/16 p2, 0x70

    .line 291
    aput-byte p2, p1, v1

    const/16 p2, 0x34

    .line 292
    aput-byte p2, p1, v2

    const/16 p2, 0x61

    .line 293
    aput-byte p2, p1, v3

    return-void

    :cond_0
    if-eq p2, p3, :cond_1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final scanForFlacMetadata([B)[B
    .locals 6

    .line 266
    invoke-static {}, Ltop/izuna/foliamajor/QishuiAudioDecryptor;->access$getFLAC_MARKER$cp()[B

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->indexOf([B[BI)I

    move-result v0

    const/4 v2, 0x4

    if-ge v0, v2, :cond_0

    .line 267
    new-array p1, v1, [B

    return-object p1

    :cond_0
    add-int/lit8 v3, v0, -0x4

    .line 268
    invoke-direct {p0, p1, v3}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->uint32be([BI)I

    move-result v4

    add-int/2addr v0, v2

    int-to-long v2, v3

    int-to-long v4, v4

    add-long/2addr v2, v4

    .line 270
    array-length v4, p1

    int-to-long v4, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    if-gt v2, v0, :cond_1

    .line 271
    new-array p1, v1, [B

    return-object p1

    .line 272
    :cond_1
    invoke-static {p1, v0, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    const-string v0, "copyOfRange(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final uint32be([BI)I
    .locals 2

    .line 143
    aget-byte v0, p1, p2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v1, p2, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 v1, p2, 0x2

    .line 144
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p2, p2, 0x3

    aget-byte p1, p1, p2

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v0

    return p1
.end method


# virtual methods
.method public final cacheKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "cleanUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "auth"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    const-string v0, "SHA-1"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    .line 432
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\n"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v1, "UTF_8"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string p2, "getBytes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    .line 433
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 434
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-byte v2, p1, v1

    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%02x"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "format(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 435
    :cond_0
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final decrypt([BLjava/lang/String;)Ltop/izuna/foliamajor/QishuiAudioDecryptor$Result;
    .locals 28
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_10

    .line 303
    array-length v2, v1

    if-eqz v2, :cond_10

    move-object/from16 v2, p2

    .line 306
    invoke-virtual {v0, v2}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->resolveKey(Ljava/lang/String;)[B

    move-result-object v2

    .line 308
    const-string v3, "moov"

    array-length v4, v1

    const/4 v5, 0x0

    invoke-direct {v0, v1, v3, v5, v4}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->findBox([BLjava/lang/String;II)Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;

    move-result-object v3

    .line 309
    invoke-virtual {v3}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    .line 311
    invoke-virtual {v3}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->getOffset()I

    move-result v4

    add-int/lit8 v4, v4, 0x8

    invoke-virtual {v3}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->getEnd()I

    move-result v6

    const-string v7, "trak"

    invoke-direct {v0, v1, v7, v4, v6}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->findBox([BLjava/lang/String;II)Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;

    move-result-object v4

    .line 312
    invoke-virtual {v4}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->getOffset()I

    move-result v6

    add-int/lit8 v6, v6, 0x8

    invoke-virtual {v4}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->getEnd()I

    move-result v4

    const-string v7, "mdia"

    invoke-direct {v0, v1, v7, v6, v4}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->findBox([BLjava/lang/String;II)Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;

    move-result-object v4

    .line 313
    invoke-virtual {v4}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->getOffset()I

    move-result v6

    add-int/lit8 v6, v6, 0x8

    invoke-virtual {v4}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->getEnd()I

    move-result v4

    const-string v7, "minf"

    invoke-direct {v0, v1, v7, v6, v4}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->findBox([BLjava/lang/String;II)Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;

    move-result-object v4

    .line 314
    invoke-virtual {v4}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->getOffset()I

    move-result v6

    add-int/lit8 v6, v6, 0x8

    invoke-virtual {v4}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->getEnd()I

    move-result v4

    const-string v7, "stbl"

    invoke-direct {v0, v1, v7, v6, v4}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->findBox([BLjava/lang/String;II)Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;

    move-result-object v4

    .line 315
    invoke-virtual {v4}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->getOffset()I

    move-result v6

    add-int/lit8 v6, v6, 0x8

    invoke-virtual {v4}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->getEnd()I

    move-result v7

    const-string v8, "stsd"

    invoke-direct {v0, v1, v8, v6, v7}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->findBox([BLjava/lang/String;II)Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;

    move-result-object v6

    .line 316
    invoke-virtual {v4}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->getOffset()I

    move-result v7

    add-int/lit8 v7, v7, 0x8

    invoke-virtual {v4}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->getEnd()I

    move-result v8

    const-string v9, "stsz"

    invoke-direct {v0, v1, v9, v7, v8}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->findBox([BLjava/lang/String;II)Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;

    move-result-object v7

    .line 317
    invoke-virtual {v4}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->getOffset()I

    move-result v8

    add-int/lit8 v8, v8, 0x8

    invoke-virtual {v4}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->getEnd()I

    move-result v9

    const-string v10, "stsc"

    invoke-direct {v0, v1, v10, v8, v9}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->findBox([BLjava/lang/String;II)Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;

    move-result-object v8

    .line 318
    invoke-virtual {v4}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->getOffset()I

    move-result v9

    add-int/lit8 v9, v9, 0x8

    invoke-virtual {v4}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->getEnd()I

    move-result v10

    const-string v11, "stco"

    invoke-direct {v0, v1, v11, v9, v10}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->findBox([BLjava/lang/String;II)Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;

    move-result-object v9

    .line 319
    invoke-virtual {v4}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->getOffset()I

    move-result v10

    add-int/lit8 v10, v10, 0x8

    invoke-virtual {v4}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->getEnd()I

    move-result v12

    const-string v13, "co64"

    invoke-direct {v0, v1, v13, v10, v12}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->findBox([BLjava/lang/String;II)Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;

    move-result-object v10

    .line 321
    invoke-virtual {v3}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->getOffset()I

    move-result v12

    add-int/lit8 v12, v12, 0x8

    invoke-virtual {v3}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->getEnd()I

    move-result v3

    const-string v14, "senc"

    invoke-direct {v0, v1, v14, v12, v3}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->findBox([BLjava/lang/String;II)Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;

    move-result-object v3

    .line 322
    invoke-virtual {v3}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_0

    .line 323
    invoke-virtual {v4}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->getOffset()I

    move-result v3

    add-int/lit8 v3, v3, 0x8

    invoke-virtual {v4}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->getEnd()I

    move-result v4

    invoke-direct {v0, v1, v14, v3, v4}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->findBox([BLjava/lang/String;II)Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;

    move-result-object v3

    .line 325
    :cond_0
    invoke-virtual {v3}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_e

    .line 327
    const-string v4, "mdat"

    array-length v12, v1

    invoke-direct {v0, v1, v4, v5, v12}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->findBox([BLjava/lang/String;II)Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;

    move-result-object v4

    .line 328
    invoke-virtual {v4}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_d

    .line 331
    invoke-virtual {v6}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->contentStart()I

    move-result v12

    invoke-virtual {v6}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->getEnd()I

    move-result v14

    invoke-static {v1, v12, v14}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v12

    const-string v14, "copyOfRange(...)"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    invoke-direct {v0, v12}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->scanForFlacMetadata([B)[B

    move-result-object v12

    .line 332
    array-length v15, v12

    const/16 v16, 0x1

    if-lez v15, :cond_1

    move/from16 v15, v16

    goto :goto_0

    :cond_1
    move v15, v5

    .line 334
    :goto_0
    invoke-virtual {v7}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->contentStart()I

    move-result v5

    invoke-virtual {v7}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->getEnd()I

    move-result v7

    invoke-static {v1, v5, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v5}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->parseStsz([B)[J

    move-result-object v7

    .line 335
    invoke-virtual {v8}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->contentStart()I

    move-result v5

    invoke-virtual {v8}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->getEnd()I

    move-result v8

    invoke-static {v1, v5, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v5}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->parseStsc([B)Ljava/util/List;

    move-result-object v5

    .line 336
    invoke-virtual {v3}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->contentStart()I

    move-result v8

    invoke-virtual {v3}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->getEnd()I

    move-result v3

    invoke-static {v1, v8, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->parseSenc([B)[[B

    move-result-object v3

    move-object/from16 p2, v3

    const/4 v8, 0x0

    .line 338
    new-array v3, v8, [J

    .line 340
    invoke-virtual {v9}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->isEmpty()Z

    move-result v17

    const-string v18, "sequential"

    if-nez v17, :cond_2

    .line 341
    invoke-virtual {v9}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->contentStart()I

    move-result v3

    invoke-virtual {v9}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->getEnd()I

    move-result v9

    invoke-static {v1, v3, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->parseStco([B)[J

    move-result-object v3

    goto :goto_1

    .line 343
    :cond_2
    invoke-virtual {v10}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_3

    .line 344
    invoke-virtual {v10}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->contentStart()I

    move-result v3

    invoke-virtual {v10}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->getEnd()I

    move-result v9

    invoke-static {v1, v3, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->parseCo64([B)[J

    move-result-object v3

    move-object v11, v13

    goto :goto_1

    :cond_3
    move-object/from16 v11, v18

    .line 347
    :goto_1
    array-length v9, v3

    .line 351
    invoke-direct {v0, v7, v5, v3}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->computeSampleOffsets([JLjava/util/List;[J)[J

    move-result-object v3

    .line 352
    array-length v5, v3

    array-length v10, v7

    if-ne v5, v10, :cond_4

    invoke-direct {v0, v3, v7, v4}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->areOffsetsUsable([J[JLtop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    move/from16 v16, v8

    :goto_2
    if-nez v16, :cond_5

    move-object/from16 v11, v18

    .line 355
    :cond_5
    array-length v5, v7

    move-object/from16 v10, p2

    check-cast v10, [Ljava/lang/Object;

    array-length v13, v10

    const-string v8, "."

    if-ne v5, v13, :cond_c

    .line 360
    array-length v5, v7

    new-array v5, v5, [[B

    .line 361
    invoke-virtual {v4}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->contentStart()I

    move-result v10

    move-object/from16 v18, v3

    move-object v13, v4

    int-to-long v3, v10

    .line 362
    array-length v10, v7

    move-wide/from16 v19, v3

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v10, :cond_9

    move v4, v10

    move-object/from16 v17, v11

    .line 363
    aget-wide v10, v7, v3

    move/from16 v21, v4

    .line 364
    aget-object v4, p2, v3

    if-eqz v4, :cond_8

    if-eqz v16, :cond_6

    .line 366
    aget-wide v22, v18, v3

    move-wide/from16 v26, v22

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-wide/from16 v6, v26

    goto :goto_4

    :cond_6
    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-wide/from16 v6, v19

    :goto_4
    long-to-int v6, v6

    long-to-int v7, v10

    if-ltz v6, :cond_7

    add-int/2addr v7, v6

    move-wide/from16 v24, v10

    .line 369
    array-length v10, v1

    if-gt v7, v10, :cond_7

    .line 373
    invoke-static {v1, v6, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    invoke-direct {v0, v2, v4, v6}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->aesCtrDecrypt([B[B[B)[B

    move-result-object v4

    aput-object v4, v5, v3

    add-long v19, v19, v24

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v11, v17

    move/from16 v10, v21

    move-object/from16 v6, v22

    move-object/from16 v7, v23

    goto :goto_3

    .line 370
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Sample "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " out of bounds."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 365
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Missing IV for sample "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v17, v11

    if-eqz v15, :cond_a

    .line 379
    invoke-direct {v0, v12, v5}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->buildFlacFile([B[[B)[B

    move-result-object v1

    goto :goto_6

    :cond_a
    if-eqz v16, :cond_b

    move-object v2, v5

    move-object/from16 v5, v18

    move-object v3, v13

    move-object/from16 v4, v22

    goto :goto_5

    :cond_b
    const/4 v3, 0x0

    move-object v2, v5

    move-object v5, v3

    move-object/from16 v4, v22

    move-object v3, v13

    .line 381
    :goto_5
    invoke-direct/range {v0 .. v5}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->buildM4aFile([B[[BLtop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;[J)[B

    move-result-object v1

    .line 383
    :goto_6
    new-instance v0, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Result;

    move-object/from16 v2, v23

    array-length v2, v2

    const v3, 0x7fffffff

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v11, v17

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v15, v2, v3}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Result;-><init>([BZILjava/lang/String;)V

    return-object v0

    :cond_c
    move-object v2, v7

    .line 356
    new-instance v0, Ljava/lang/IllegalStateException;

    array-length v1, v2

    .line 357
    array-length v2, v10

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Decrypt failed: sample count "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " does not match iv count "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 356
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 328
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Decrypt failed: \'mdat\' atom not found."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 325
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Decrypt failed: \'senc\' atom not found."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 309
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Decrypt failed: \'moov\' atom not found."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 304
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "encryptedBuffer must be non-empty."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final resolveKey(Ljava/lang/String;)[B
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p1, :cond_2

    .line 38
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_2

    .line 41
    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "^[0-9a-fA-F]+$"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->decryptSpadeA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    .line 42
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    .line 45
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->hexToBytes(Ljava/lang/String;)[B

    move-result-object p1

    return-object p1

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Failed to resolve decryption key from spade_a."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 39
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "spade_a is required for decryption."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
