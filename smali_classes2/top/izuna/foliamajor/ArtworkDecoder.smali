.class public final Ltop/izuna/foliamajor/ArtworkDecoder;
.super Ljava/lang/Object;
.source "ArtworkSampling.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nArtworkSampling.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ArtworkSampling.kt\ntop/izuna/foliamajor/ArtworkDecoder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,131:1\n1#2:132\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Ltop/izuna/foliamajor/ArtworkDecoder;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "decodeSampled",
        "Ltop/izuna/foliamajor/ArtworkLoad;",
        "bytes",
        "",
        "targetEdge",
        "",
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
.field public static final INSTANCE:Ltop/izuna/foliamajor/ArtworkDecoder;

.field private static final TAG:Ljava/lang/String; = "ArtworkDecoder"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltop/izuna/foliamajor/ArtworkDecoder;

    invoke-direct {v0}, Ltop/izuna/foliamajor/ArtworkDecoder;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/ArtworkDecoder;->INSTANCE:Ltop/izuna/foliamajor/ArtworkDecoder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic decodeSampled$default(Ltop/izuna/foliamajor/ArtworkDecoder;[BIILjava/lang/Object;)Ltop/izuna/foliamajor/ArtworkLoad;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/16 p2, 0x200

    .line 86
    :cond_0
    invoke-virtual {p0, p1, p2}, Ltop/izuna/foliamajor/ArtworkDecoder;->decodeSampled([BI)Ltop/izuna/foliamajor/ArtworkLoad;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final decodeSampled([BI)Ltop/izuna/foliamajor/ArtworkLoad;
    .locals 13

    const-string v0, " bytes)"

    const-string v1, ")"

    const-string v2, "ArtworkDecoder"

    const-string v3, "decoder returned no bitmap ("

    const-string v4, "source too large "

    const-string v5, "not a decodable image (mime="

    const-string v6, "bytes"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    array-length v6, p1

    if-nez v6, :cond_0

    new-instance p1, Ltop/izuna/foliamajor/ArtworkLoad$Permanent;

    const-string p2, "empty body"

    invoke-direct {p1, p2}, Ltop/izuna/foliamajor/ArtworkLoad$Permanent;-><init>(Ljava/lang/String;)V

    check-cast p1, Ltop/izuna/foliamajor/ArtworkLoad;

    return-object p1

    .line 89
    :cond_0
    :try_start_0
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v7, 0x1

    iput-boolean v7, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 90
    array-length v8, p1

    const/4 v9, 0x0

    invoke-static {p1, v9, v8, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 91
    iget v8, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 92
    iget v10, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    const-string v11, "Cover skipped: "

    if-lez v8, :cond_6

    if-gtz v10, :cond_1

    goto/16 :goto_1

    .line 99
    :cond_1
    :try_start_1
    sget-object v5, Ltop/izuna/foliamajor/ArtworkSampling;->INSTANCE:Ltop/izuna/foliamajor/ArtworkSampling;

    invoke-virtual {v5, v8, v10}, Ltop/izuna/foliamajor/ArtworkSampling;->isDecodable(II)Z

    move-result v5
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v12, "x"

    if-nez v5, :cond_2

    .line 100
    :try_start_2
    iget-object v3, v6, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " (limit 100000000 px, mime="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 101
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    new-instance v4, Ltop/izuna/foliamajor/ArtworkLoad$Permanent;

    invoke-direct {v4, v3}, Ltop/izuna/foliamajor/ArtworkLoad$Permanent;-><init>(Ljava/lang/String;)V

    check-cast v4, Ltop/izuna/foliamajor/ArtworkLoad;

    return-object v4

    .line 104
    :cond_2
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 105
    sget-object v5, Ltop/izuna/foliamajor/ArtworkSampling;->INSTANCE:Ltop/izuna/foliamajor/ArtworkSampling;

    invoke-virtual {v5, v8, v10, p2}, Ltop/izuna/foliamajor/ArtworkSampling;->sampleSize(III)I

    move-result v5

    iput v5, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 107
    array-length v5, p1

    invoke-static {p1, v9, v5, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_3

    .line 109
    iget-object v4, v6, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ", mime="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 110
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    new-instance v4, Ltop/izuna/foliamajor/ArtworkLoad$Permanent;

    invoke-direct {v4, v3}, Ltop/izuna/foliamajor/ArtworkLoad$Permanent;-><init>(Ljava/lang/String;)V

    check-cast v4, Ltop/izuna/foliamajor/ArtworkLoad;

    return-object v4

    .line 113
    :cond_3
    sget-object v3, Ltop/izuna/foliamajor/ArtworkSampling;->INSTANCE:Ltop/izuna/foliamajor/ArtworkSampling;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-virtual {v3, v5, v6, p2}, Ltop/izuna/foliamajor/ArtworkSampling;->scaledSize(III)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 114
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    if-ne v5, v6, :cond_4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-ne v3, v6, :cond_4

    .line 115
    new-instance v3, Ltop/izuna/foliamajor/ArtworkLoad$Loaded;

    invoke-direct {v3, v4}, Ltop/izuna/foliamajor/ArtworkLoad$Loaded;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 117
    :cond_4
    invoke-static {v4, v5, v3, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    const-string v5, "createScaledBitmap(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq v3, v4, :cond_5

    .line 118
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 119
    :cond_5
    new-instance v4, Ltop/izuna/foliamajor/ArtworkLoad$Loaded;

    invoke-direct {v4, v3}, Ltop/izuna/foliamajor/ArtworkLoad$Loaded;-><init>(Landroid/graphics/Bitmap;)V

    move-object v3, v4

    :goto_0
    check-cast v3, Ltop/izuna/foliamajor/ArtworkLoad;

    return-object v3

    .line 95
    :cond_6
    :goto_1
    iget-object v3, v6, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    array-length v4, p1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ", "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 96
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    new-instance v4, Ltop/izuna/foliamajor/ArtworkLoad$Permanent;

    invoke-direct {v4, v3}, Ltop/izuna/foliamajor/ArtworkLoad$Permanent;-><init>(Ljava/lang/String;)V

    check-cast v4, Ltop/izuna/foliamajor/ArtworkLoad;
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v4

    :catchall_0
    move-exception p2

    .line 126
    array-length p1, p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Cover decode failed ("

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 127
    new-instance p1, Ltop/izuna/foliamajor/ArtworkLoad$Permanent;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "decode failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ltop/izuna/foliamajor/ArtworkLoad$Permanent;-><init>(Ljava/lang/String;)V

    check-cast p1, Ltop/izuna/foliamajor/ArtworkLoad;

    goto :goto_2

    :catch_0
    move-exception v0

    .line 123
    array-length p1, p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Cover decode ran out of memory ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, " bytes, target "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v2, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 124
    new-instance p1, Ltop/izuna/foliamajor/ArtworkLoad$Permanent;

    const-string p2, "out of memory while decoding"

    invoke-direct {p1, p2}, Ltop/izuna/foliamajor/ArtworkLoad$Permanent;-><init>(Ljava/lang/String;)V

    check-cast p1, Ltop/izuna/foliamajor/ArtworkLoad;

    :goto_2
    return-object p1
.end method
