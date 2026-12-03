.class public final Ltop/izuna/foliamajor/automix/Fft;
.super Ljava/lang/Object;
.source "Fft.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFft.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Fft.kt\ntop/izuna/foliamajor/automix/Fft\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,80:1\n1#2:81\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007J\u0016\u0010\t\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007J \u0010\n\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u000bH\u0002\u00a8\u0006\u000c"
    }
    d2 = {
        "Ltop/izuna/foliamajor/automix/Fft;",
        "",
        "<init>",
        "()V",
        "forward",
        "",
        "real",
        "",
        "imag",
        "inverse",
        "transform",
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
.field public static final INSTANCE:Ltop/izuna/foliamajor/automix/Fft;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltop/izuna/foliamajor/automix/Fft;

    invoke-direct {v0}, Ltop/izuna/foliamajor/automix/Fft;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/automix/Fft;->INSTANCE:Ltop/izuna/foliamajor/automix/Fft;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final transform([F[FZ)V
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 23
    array-length v2, v0

    .line 24
    array-length v3, v1

    if-ne v3, v2, :cond_9

    add-int/lit8 v3, v2, -0x1

    and-int/2addr v3, v2

    if-nez v3, :cond_8

    const/4 v3, 0x0

    const/4 v4, 0x1

    move v5, v3

    :goto_0
    if-ge v4, v2, :cond_2

    shr-int/lit8 v6, v2, 0x1

    :goto_1
    and-int v7, v5, v6

    if-eqz v7, :cond_0

    xor-int/2addr v5, v6

    shr-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    or-int/2addr v5, v6

    if-ge v4, v5, :cond_1

    .line 37
    aget v6, v0, v4

    aget v7, v0, v5

    aput v7, v0, v4

    aput v6, v0, v5

    .line 38
    aget v6, v1, v4

    aget v7, v1, v5

    aput v7, v1, v4

    aput v6, v1, v5

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    goto :goto_2

    :cond_3
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    :goto_2
    const/4 v6, 0x2

    :goto_3
    const/high16 v7, 0x3f800000    # 1.0f

    if-gt v6, v2, :cond_6

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    mul-double/2addr v8, v4

    const-wide v10, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v8, v10

    int-to-double v10, v6

    div-double/2addr v8, v10

    .line 47
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v10, v10

    .line 48
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    move v9, v3

    :goto_4
    if-ge v9, v2, :cond_5

    .line 53
    div-int/lit8 v11, v6, 0x2

    const/4 v12, 0x0

    move v13, v3

    move v14, v7

    :goto_5
    if-ge v13, v11, :cond_4

    add-int v15, v9, v13

    add-int v16, v15, v11

    .line 56
    aget v17, v0, v16

    mul-float v18, v17, v14

    aget v19, v1, v16

    mul-float v20, v19, v12

    sub-float v18, v18, v20

    mul-float v17, v17, v12

    mul-float v19, v19, v14

    add-float v17, v17, v19

    .line 58
    aget v19, v0, v15

    sub-float v19, v19, v18

    aput v19, v0, v16

    .line 59
    aget v19, v1, v15

    sub-float v19, v19, v17

    aput v19, v1, v16

    .line 60
    aget v16, v0, v15

    add-float v16, v16, v18

    aput v16, v0, v15

    .line 61
    aget v16, v1, v15

    add-float v16, v16, v17

    aput v16, v1, v15

    mul-float v15, v14, v10

    mul-float v16, v12, v8

    sub-float v15, v15, v16

    mul-float/2addr v14, v8

    mul-float/2addr v12, v10

    add-float/2addr v12, v14

    add-int/lit8 v13, v13, 0x1

    move v14, v15

    goto :goto_5

    :cond_4
    add-int/2addr v9, v6

    goto :goto_4

    :cond_5
    shl-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    if-eqz p3, :cond_7

    int-to-float v4, v2

    div-float/2addr v7, v4

    :goto_6
    if-ge v3, v2, :cond_7

    .line 74
    aget v4, v0, v3

    mul-float/2addr v4, v7

    aput v4, v0, v3

    .line 75
    aget v4, v1, v3

    mul-float/2addr v4, v7

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_7
    return-void

    .line 25
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u957f\u5ea6\u5fc5\u987b\u662f 2 \u7684\u5e42\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 24
    :cond_9
    array-length v0, v0

    array-length v1, v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u5b9e\u90e8\u865a\u90e8\u957f\u5ea6\u5fc5\u987b\u4e00\u81f4\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " vs "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final forward([F[F)V
    .locals 1

    const-string v0, "real"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, p2, v0}, Ltop/izuna/foliamajor/automix/Fft;->transform([F[FZ)V

    return-void
.end method

.method public final inverse([F[F)V
    .locals 1

    const-string v0, "real"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 20
    invoke-direct {p0, p1, p2, v0}, Ltop/izuna/foliamajor/automix/Fft;->transform([F[FZ)V

    return-void
.end method
