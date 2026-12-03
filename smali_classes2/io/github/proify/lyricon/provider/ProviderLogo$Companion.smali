.class public final Lio/github/proify/lyricon/provider/ProviderLogo$Companion;
.super Ljava/lang/Object;
.source "ProviderLogo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/proify/lyricon/provider/ProviderLogo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProviderLogo.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProviderLogo.kt\nio/github/proify/lyricon/provider/ProviderLogo$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,146:1\n1#2:147\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000cJ.\u0010\r\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0003\u0010\u0010\u001a\u00020\u00052\u0008\u0008\u0003\u0010\u0011\u001a\u00020\u00052\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013J8\u0010\r\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u0008\u0001\u0010\u0016\u001a\u00020\u00052\u0008\u0008\u0003\u0010\u0010\u001a\u00020\u00052\u0008\u0008\u0003\u0010\u0011\u001a\u00020\u00052\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013J\u000e\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u0019J\u000e\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u0019J\u0014\u0010\u001c\u001a\u00020\u001d*\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0002J\u0015\u0010\u001e\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020\u0005H\u0000\u00a2\u0006\u0002\u0008 J\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00080\"R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lio/github/proify/lyricon/provider/ProviderLogo$Companion;",
        "",
        "<init>",
        "()V",
        "TYPE_BITMAP",
        "",
        "TYPE_SVG",
        "fromBitmap",
        "Lio/github/proify/lyricon/provider/ProviderLogo;",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "recycle",
        "",
        "fromDrawable",
        "drawable",
        "Landroid/graphics/drawable/Drawable;",
        "width",
        "height",
        "config",
        "Landroid/graphics/Bitmap$Config;",
        "context",
        "Landroid/content/Context;",
        "id",
        "fromSvg",
        "svg",
        "",
        "fromBase64",
        "base64",
        "toPngBytes",
        "",
        "typeName",
        "type",
        "typeName$provider",
        "serializer",
        "Lkotlinx/serialization/KSerializer;",
        "provider"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lio/github/proify/lyricon/provider/ProviderLogo$Companion;-><init>()V

    return-void
.end method

.method public static synthetic fromBitmap$default(Lio/github/proify/lyricon/provider/ProviderLogo$Companion;Landroid/graphics/Bitmap;ZILjava/lang/Object;)Lio/github/proify/lyricon/provider/ProviderLogo;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 74
    :cond_0
    invoke-virtual {p0, p1, p2}, Lio/github/proify/lyricon/provider/ProviderLogo$Companion;->fromBitmap(Landroid/graphics/Bitmap;Z)Lio/github/proify/lyricon/provider/ProviderLogo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic fromDrawable$default(Lio/github/proify/lyricon/provider/ProviderLogo$Companion;Landroid/content/Context;IIILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Lio/github/proify/lyricon/provider/ProviderLogo;
    .locals 1

    and-int/lit8 p7, p6, 0x4

    const/4 v0, -0x1

    if-eqz p7, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_1

    move p4, v0

    :cond_1
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_2

    const/4 p5, 0x0

    .line 87
    :cond_2
    invoke-virtual/range {p0 .. p5}, Lio/github/proify/lyricon/provider/ProviderLogo$Companion;->fromDrawable(Landroid/content/Context;IIILandroid/graphics/Bitmap$Config;)Lio/github/proify/lyricon/provider/ProviderLogo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic fromDrawable$default(Lio/github/proify/lyricon/provider/ProviderLogo$Companion;Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Lio/github/proify/lyricon/provider/ProviderLogo;
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 80
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    .line 81
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p3

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    .line 78
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/github/proify/lyricon/provider/ProviderLogo$Companion;->fromDrawable(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Lio/github/proify/lyricon/provider/ProviderLogo;

    move-result-object p0

    return-object p0
.end method

.method private final toPngBytes(Landroid/graphics/Bitmap;Z)[B
    .locals 5

    .line 110
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    check-cast v0, Ljava/io/Closeable;

    :try_start_0
    move-object v1, v0

    check-cast v1, Ljava/io/ByteArrayOutputStream;

    .line 111
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    move-object v3, v1

    check-cast v3, Ljava/io/OutputStream;

    const/16 v4, 0x64

    invoke-virtual {p1, v2, v4, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 112
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    .line 110
    invoke-static {v0, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz p2, :cond_0

    .line 113
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const-string p1, "also(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception p1

    .line 110
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {v0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method public final fromBase64(Ljava/lang/String;)Lio/github/proify/lyricon/provider/ProviderLogo;
    .locals 8

    const-string v0, "base64"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    new-instance v1, Lio/github/proify/lyricon/provider/ProviderLogo;

    sget-object v0, Lkotlin/io/encoding/Base64;->Default:Lkotlin/io/encoding/Base64$Default;

    move-object v2, v0

    check-cast v2, Lkotlin/io/encoding/Base64;

    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/io/encoding/Base64;->decode$default(Lkotlin/io/encoding/Base64;Ljava/lang/CharSequence;IIILjava/lang/Object;)[B

    move-result-object v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lio/github/proify/lyricon/provider/ProviderLogo;-><init>([BIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final fromBitmap(Landroid/graphics/Bitmap;Z)Lio/github/proify/lyricon/provider/ProviderLogo;
    .locals 7

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    new-instance v1, Lio/github/proify/lyricon/provider/ProviderLogo;

    invoke-direct {p0, p1, p2}, Lio/github/proify/lyricon/provider/ProviderLogo$Companion;->toPngBytes(Landroid/graphics/Bitmap;Z)[B

    move-result-object v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lio/github/proify/lyricon/provider/ProviderLogo;-><init>([BIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final fromDrawable(Landroid/content/Context;IIILandroid/graphics/Bitmap$Config;)Lio/github/proify/lyricon/provider/ProviderLogo;
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-static {p1, p2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    const/4 p2, 0x2

    const/4 v0, 0x0

    if-lez p3, :cond_0

    if-lez p4, :cond_0

    .line 96
    invoke-static {v1, p3, p4, p5}, Landroidx/core/graphics/drawable/DrawableKt;->toBitmap(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p3

    invoke-static {p0, p3, v0, p2, p1}, Lio/github/proify/lyricon/provider/ProviderLogo$Companion;->fromBitmap$default(Lio/github/proify/lyricon/provider/ProviderLogo$Companion;Landroid/graphics/Bitmap;ZILjava/lang/Object;)Lio/github/proify/lyricon/provider/ProviderLogo;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, p5

    .line 97
    invoke-static/range {v1 .. v6}, Landroidx/core/graphics/drawable/DrawableKt;->toBitmap$default(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p3

    invoke-static {p0, p3, v0, p2, p1}, Lio/github/proify/lyricon/provider/ProviderLogo$Companion;->fromBitmap$default(Lio/github/proify/lyricon/provider/ProviderLogo$Companion;Landroid/graphics/Bitmap;ZILjava/lang/Object;)Lio/github/proify/lyricon/provider/ProviderLogo;

    move-result-object p1

    return-object p1

    .line 95
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Drawable not found"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final fromDrawable(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Lio/github/proify/lyricon/provider/ProviderLogo;
    .locals 1

    const-string v0, "drawable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-static {p1, p2, p3, p4}, Landroidx/core/graphics/drawable/DrawableKt;->toBitmap(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 p2, 0x2

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-static {p0, p1, p4, p2, p3}, Lio/github/proify/lyricon/provider/ProviderLogo$Companion;->fromBitmap$default(Lio/github/proify/lyricon/provider/ProviderLogo$Companion;Landroid/graphics/Bitmap;ZILjava/lang/Object;)Lio/github/proify/lyricon/provider/ProviderLogo;

    move-result-object p1

    return-object p1
.end method

.method public final fromSvg(Ljava/lang/String;)Lio/github/proify/lyricon/provider/ProviderLogo;
    .locals 7

    const-string v0, "svg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    new-instance v1, Lio/github/proify/lyricon/provider/ProviderLogo;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const-string p1, "getBytes(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lio/github/proify/lyricon/provider/ProviderLogo;-><init>([BIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lio/github/proify/lyricon/provider/ProviderLogo;",
            ">;"
        }
    .end annotation

    .line 64
    sget-object v0, Lio/github/proify/lyricon/provider/ProviderLogo$$serializer;->INSTANCE:Lio/github/proify/lyricon/provider/ProviderLogo$$serializer;

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public final typeName$provider(I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 120
    const-string p1, "Unknown"

    return-object p1

    .line 119
    :cond_0
    const-string p1, "SVG"

    return-object p1

    .line 118
    :cond_1
    const-string p1, "Bitmap"

    return-object p1
.end method
