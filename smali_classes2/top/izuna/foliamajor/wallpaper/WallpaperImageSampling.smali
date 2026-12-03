.class public final Ltop/izuna/foliamajor/wallpaper/WallpaperImageSampling;
.super Ljava/lang/Object;
.source "WallpaperImageSampling.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/wallpaper/WallpaperImageSampling$TooLargeException;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u001cB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0007J\u0016\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u0005JH\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Ltop/izuna/foliamajor/wallpaper/WallpaperImageSampling;",
        "",
        "<init>",
        "()V",
        "MAX_EDGE",
        "",
        "MAX_DOWNLOAD_BYTES",
        "",
        "MAX_SOURCE_PIXELS",
        "MAX_DECODE_PIXELS",
        "copyLimited",
        "input",
        "Ljava/io/InputStream;",
        "output",
        "Ljava/io/OutputStream;",
        "limit",
        "isDecodable",
        "",
        "width",
        "height",
        "sampleSize",
        "rotationDegrees",
        "cropLeft",
        "",
        "cropTop",
        "cropRight",
        "cropBottom",
        "targetEdge",
        "TooLargeException",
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
.field public static final INSTANCE:Ltop/izuna/foliamajor/wallpaper/WallpaperImageSampling;

.field public static final MAX_DECODE_PIXELS:J = 0x17d7840L

.field public static final MAX_DOWNLOAD_BYTES:J = 0x4000000L

.field public static final MAX_EDGE:I = 0xa00

.field public static final MAX_SOURCE_PIXELS:J = 0x5f5e100L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltop/izuna/foliamajor/wallpaper/WallpaperImageSampling;

    invoke-direct {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperImageSampling;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperImageSampling;->INSTANCE:Ltop/izuna/foliamajor/wallpaper/WallpaperImageSampling;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic copyLimited$default(Ltop/izuna/foliamajor/wallpaper/WallpaperImageSampling;Ljava/io/InputStream;Ljava/io/OutputStream;JILjava/lang/Object;)J
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const-wide/32 p3, 0x4000000

    .line 44
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Ltop/izuna/foliamajor/wallpaper/WallpaperImageSampling;->copyLimited(Ljava/io/InputStream;Ljava/io/OutputStream;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic sampleSize$default(Ltop/izuna/foliamajor/wallpaper/WallpaperImageSampling;IIIFFFFIILjava/lang/Object;)I
    .locals 10

    move/from16 v0, p9

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/16 v0, 0xa00

    move v9, v0

    goto :goto_0

    :cond_0
    move/from16 v9, p8

    :goto_0
    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    .line 68
    invoke-virtual/range {v1 .. v9}, Ltop/izuna/foliamajor/wallpaper/WallpaperImageSampling;->sampleSize(IIIFFFFI)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final copyLimited(Ljava/io/InputStream;Ljava/io/OutputStream;J)J
    .locals 6

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "output"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x10000

    .line 45
    new-array v0, v0, [B

    const-wide/16 v1, 0x0

    .line 48
    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-gez v3, :cond_0

    return-wide v1

    :cond_0
    int-to-long v4, v3

    add-long/2addr v1, v4

    cmp-long v4, v1, p3

    if-gtz v4, :cond_1

    const/4 v4, 0x0

    .line 52
    invoke-virtual {p2, v0, v4, v3}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    .line 51
    :cond_1
    new-instance p1, Ltop/izuna/foliamajor/wallpaper/WallpaperImageSampling$TooLargeException;

    invoke-direct {p1, p3, p4}, Ltop/izuna/foliamajor/wallpaper/WallpaperImageSampling$TooLargeException;-><init>(J)V

    throw p1
.end method

.method public final isDecodable(II)Z
    .locals 2

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    int-to-long v0, p1

    int-to-long p1, p2

    mul-long/2addr v0, p1

    const-wide/32 p1, 0x5f5e100

    cmp-long p1, v0, p1

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final sampleSize(IIIFFFFI)I
    .locals 4

    const/4 v0, 0x1

    if-lez p1, :cond_7

    if-lez p2, :cond_7

    if-gtz p8, :cond_0

    goto/16 :goto_7

    .line 79
    :cond_0
    rem-int/lit16 p3, p3, 0x168

    add-int/lit16 p3, p3, 0x168

    rem-int/lit16 p3, p3, 0x168

    const/16 v1, 0x10e

    const/16 v2, 0x5a

    if-eq p3, v2, :cond_1

    if-eq p3, v1, :cond_1

    move v3, p1

    goto :goto_0

    :cond_1
    move v3, p2

    :goto_0
    if-eq p3, v2, :cond_2

    if-eq p3, v1, :cond_2

    move p3, p2

    goto :goto_1

    :cond_2
    move p3, p1

    :goto_1
    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    .line 82
    invoke-static {p4, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p4

    .line 83
    invoke-static {p5, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p5

    .line 84
    invoke-static {p6, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p6

    .line 85
    invoke-static {p7, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p7

    sub-float/2addr p6, p4

    const p4, 0x3ca3d70a    # 0.02f

    cmpl-float v1, p6, p4

    if-ltz v1, :cond_3

    sub-float v1, p7, p5

    cmpl-float p4, v1, p4

    if-ltz p4, :cond_3

    move p4, v0

    goto :goto_2

    :cond_3
    const/4 p4, 0x0

    :goto_2
    if-eqz p4, :cond_4

    int-to-float v1, v3

    mul-float/2addr p6, v1

    goto :goto_3

    :cond_4
    int-to-float p6, v3

    :goto_3
    if-eqz p4, :cond_5

    sub-float/2addr p7, p5

    int-to-float p3, p3

    mul-float/2addr p7, p3

    goto :goto_4

    :cond_5
    int-to-float p7, p3

    .line 89
    :goto_4
    invoke-static {p6, p7}, Ljava/lang/Math;->max(FF)F

    move-result p3

    :goto_5
    mul-int/lit8 p4, v0, 0x2

    int-to-float p5, p4

    div-float p5, p3, p5

    int-to-float p6, p8

    cmpl-float p5, p5, p6

    if-ltz p5, :cond_6

    move v0, p4

    goto :goto_5

    :cond_6
    :goto_6
    int-to-long p3, p1

    int-to-long p5, v0

    .line 93
    div-long/2addr p3, p5

    int-to-long p7, p2

    div-long/2addr p7, p5

    mul-long/2addr p3, p7

    const-wide/32 p5, 0x17d7840

    cmp-long p3, p3, p5

    if-lez p3, :cond_7

    mul-int/lit8 v0, v0, 0x2

    goto :goto_6

    :cond_7
    :goto_7
    return v0
.end method
