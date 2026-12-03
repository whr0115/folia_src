.class public final Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder;
.super Ljava/lang/Object;
.source "InstrumentalBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;,
        Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$BuiltTracks;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0008\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0002*+B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007H\u0000\u00a2\u0006\u0002\u0008\u0010JL\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u00052\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00190\u00182\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001cJ;\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020!2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020!0$2\u0006\u0010%\u001a\u00020\u00072\u0006\u0010&\u001a\u00020\u0007H\u0002\u00a2\u0006\u0002\u0010\'J#\u0010(\u001a\u00020\u001f2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020!0$2\u0006\u0010&\u001a\u00020\u0007H\u0002\u00a2\u0006\u0002\u0010)R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "BLOCK_WINDOWS",
        "",
        "BIT_RATE",
        "STEM_VOCALS",
        "MIN_CACHE_BYTES",
        "",
        "MAX_SEPARATION_SECONDS",
        "percentForWindow",
        "windowsDone",
        "totalWindows",
        "percentForWindow$app_release",
        "build",
        "Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$BuiltTracks;",
        "context",
        "Landroid/content/Context;",
        "url",
        "key",
        "onProgress",
        "Lkotlin/Function1;",
        "",
        "cancelled",
        "Lkotlin/Function0;",
        "",
        "eager",
        "mixMinusVocals",
        "",
        "left",
        "",
        "right",
        "vocals",
        "",
        "from",
        "frames",
        "([F[F[[FII)[B",
        "vocalsOnly",
        "([[FI)[B",
        "BuiltTracks",
        "AacWriter",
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
.field private static final BIT_RATE:I = 0x1f400

.field private static final BLOCK_WINDOWS:I = 0x4

.field public static final INSTANCE:Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder;

.field private static final MAX_SEPARATION_SECONDS:I = 0x708

.field private static final MIN_CACHE_BYTES:J = 0x1000000L

.field private static final STEM_VOCALS:I = 0x3

.field private static final TAG:Ljava/lang/String; = "Instrumental"


# direct methods
.method public static synthetic $r8$lambda$HEJh-dwb_rOPDVrONqDrWyU6rxk(Lkotlin/jvm/functions/Function1;F)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder;->build$lambda$0(Lkotlin/jvm/functions/Function1;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HKeQ5PjdEDPd15VhTNhnHZ1IPqs(Lkotlin/jvm/functions/Function1;JJ)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder;->build$lambda$2(Lkotlin/jvm/functions/Function1;JJ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$o0p-cpBcz3rz17vyJOJNjLG3C5Q(Lkotlin/jvm/functions/Function1;IIII)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder;->build$lambda$3(Lkotlin/jvm/functions/Function1;IIII)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder;

    invoke-direct {v0}, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic build$default(Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$BuiltTracks;
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    .line 86
    invoke-virtual/range {v0 .. v6}, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder;->build(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$BuiltTracks;

    move-result-object p0

    return-object p0
.end method

.method private static final build$lambda$0(Lkotlin/jvm/functions/Function1;F)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    add-int/lit8 p1, p1, 0x1

    .line 130
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final build$lambda$2(Lkotlin/jvm/functions/Function1;JJ)Lkotlin/Unit;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-lez v0, :cond_0

    const/4 v0, 0x3

    int-to-long v1, v0

    mul-long/2addr p1, v1

    .line 143
    div-long/2addr p1, p3

    long-to-int p1, p1

    const/4 p2, 0x0

    invoke-static {p1, p2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    add-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final build$lambda$3(Lkotlin/jvm/functions/Function1;IIII)Lkotlin/Unit;
    .locals 0

    .line 178
    sget-object p4, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder;

    add-int/2addr p1, p3

    invoke-virtual {p4, p1, p2}, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder;->percentForWindow$app_release(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final mixMinusVocals([F[F[[FII)[B
    .locals 10

    mul-int/lit8 v0, p5, 0x4

    .line 241
    new-array v0, v0, [B

    const/4 v1, 0x0

    .line 242
    aget-object v2, p3, v1

    .line 243
    move-object v3, p3

    check-cast v3, [Ljava/lang/Object;

    array-length v3, v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_0

    aget-object p3, p3, v4

    goto :goto_0

    :cond_0
    move-object p3, v2

    :goto_0
    move v3, v1

    :goto_1
    if-ge v1, p5, :cond_1

    add-int v4, p4, v1

    .line 247
    aget v5, p1, v4

    aget v6, v2, v1

    sub-float/2addr v5, v6

    const v6, 0x46fffe00    # 32767.0f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    const/16 v7, -0x8000

    const/16 v8, 0x7fff

    invoke-static {v5, v7, v8}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v5

    .line 248
    aget v4, p2, v4

    aget v9, p3, v1

    sub-float/2addr v4, v9

    mul-float/2addr v4, v6

    float-to-int v4, v4

    invoke-static {v4, v7, v8}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v4

    and-int/lit16 v6, v5, 0xff

    int-to-byte v6, v6

    .line 249
    aput-byte v6, v0, v3

    add-int/lit8 v6, v3, 0x1

    shr-int/lit8 v5, v5, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    .line 250
    aput-byte v5, v0, v6

    add-int/lit8 v5, v3, 0x2

    and-int/lit16 v6, v4, 0xff

    int-to-byte v6, v6

    .line 251
    aput-byte v6, v0, v5

    add-int/lit8 v5, v3, 0x3

    shr-int/lit8 v4, v4, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    .line 252
    aput-byte v4, v0, v5

    add-int/lit8 v3, v3, 0x4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method private final vocalsOnly([[FI)[B
    .locals 9

    mul-int/lit8 v0, p2, 0x4

    .line 260
    new-array v0, v0, [B

    const/4 v1, 0x0

    .line 261
    aget-object v2, p1, v1

    .line 262
    move-object v3, p1

    check-cast v3, [Ljava/lang/Object;

    array-length v3, v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_0

    aget-object p1, p1, v4

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    move v3, v1

    :goto_1
    if-ge v1, p2, :cond_1

    .line 265
    aget v4, v2, v1

    const v5, 0x46fffe00    # 32767.0f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    const/16 v6, -0x8000

    const/16 v7, 0x7fff

    invoke-static {v4, v6, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v4

    .line 266
    aget v8, p1, v1

    mul-float/2addr v8, v5

    float-to-int v5, v8

    invoke-static {v5, v6, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v5

    and-int/lit16 v6, v4, 0xff

    int-to-byte v6, v6

    .line 267
    aput-byte v6, v0, v3

    add-int/lit8 v6, v3, 0x1

    shr-int/lit8 v4, v4, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    .line 268
    aput-byte v4, v0, v6

    add-int/lit8 v4, v3, 0x2

    and-int/lit16 v6, v5, 0xff

    int-to-byte v6, v6

    .line 269
    aput-byte v6, v0, v4

    add-int/lit8 v4, v3, 0x3

    shr-int/lit8 v5, v5, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    .line 270
    aput-byte v5, v0, v4

    add-int/lit8 v3, v3, 0x4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final build(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$BuiltTracks;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;Z)",
            "Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$BuiltTracks;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    const-string v0, "context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onProgress"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancelled"

    move-object/from16 v10, p5

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    .line 102
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->cacheLimitBytes(Landroid/content/Context;)J

    move-result-wide v3

    const-wide/32 v5, 0x1000000

    cmp-long v0, v3, v5

    const-string v11, "Instrumental"

    const/16 v21, 0x0

    if-gez v0, :cond_0

    .line 103
    const-string v0, "\u5269\u4f59\u7a7a\u95f4\u4e0d\u8db3\uff0c\u8df3\u8fc7\u4f34\u594f\u751f\u6210"

    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v21

    :cond_0
    const/16 v22, 0x1

    .line 116
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    sget-object v0, Ltop/izuna/foliamajor/automix/TrackPcmDecoder;->INSTANCE:Ltop/izuna/foliamajor/automix/TrackPcmDecoder;

    new-instance v5, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$$ExternalSyntheticLambda0;

    invoke-direct {v5, v9}, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/16 v3, 0x708

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Ltop/izuna/foliamajor/automix/TrackPcmDecoder;->decode$default(Ltop/izuna/foliamajor/automix/TrackPcmDecoder;Landroid/content/Context;Ljava/lang/String;IILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Result;

    move-result-object v7

    if-nez v7, :cond_1

    .line 131
    move-object/from16 v0, p0

    check-cast v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder;

    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u89e3\u7801\u5931\u8d25: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v21

    .line 135
    :cond_1
    invoke-virtual {v7}, Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Result;->getSamples()I

    move-result v0

    if-gtz v0, :cond_2

    return-object v21

    :cond_2
    const/4 v0, 0x3

    .line 136
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    sget-object v2, Ltop/izuna/foliamajor/automix/AutomixModels;->INSTANCE:Ltop/izuna/foliamajor/automix/AutomixModels;

    new-instance v3, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$$ExternalSyntheticLambda1;

    invoke-direct {v3, v9}, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v4, "scnet"

    invoke-virtual {v2, v1, v4, v3}, Ltop/izuna/foliamajor/automix/AutomixModels;->ensureLocal(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Ljava/io/File;

    move-result-object v2

    .line 146
    sget-object v3, Ltop/izuna/foliamajor/automix/ScnetRunner;->INSTANCE:Ltop/izuna/foliamajor/automix/ScnetRunner;

    invoke-virtual {v3, v2}, Ltop/izuna/foliamajor/automix/ScnetRunner;->ensureLoaded(Ljava/io/File;)V

    const/4 v2, 0x6

    .line 147
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    sget-object v2, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;

    sget-object v3, Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;->INSTRUMENTAL:Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;

    invoke-virtual {v2, v1, v8, v3}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->tempFor(Landroid/content/Context;Ljava/lang/String;Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;)Ljava/io/File;

    move-result-object v2

    .line 150
    sget-object v3, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;

    sget-object v4, Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;->VOCAL:Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;

    invoke-virtual {v3, v1, v8, v4}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->tempFor(Landroid/content/Context;Ljava/lang/String;Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;)Ljava/io/File;

    move-result-object v3

    .line 151
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 152
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 153
    new-instance v4, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getAbsolutePath(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v12, 0xac44

    const/4 v13, 0x2

    const v14, 0x1f400

    invoke-direct {v4, v5, v12, v13, v14}, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;-><init>(Ljava/lang/String;III)V

    .line 154
    new-instance v5, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v15, v12, v13, v14}, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;-><init>(Ljava/lang/String;III)V

    .line 155
    invoke-virtual {v7}, Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Result;->getSamples()I

    move-result v6

    const v12, 0x766eb

    add-int/2addr v6, v12

    const v23, 0x766ec

    div-int v6, v6, v23

    const/16 v24, 0x0

    move/from16 v14, v24

    .line 159
    :goto_0
    :try_start_0
    invoke-virtual {v7}, Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Result;->getSamples()I

    move-result v12

    if-ge v14, v12, :cond_5

    .line 160
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    if-eqz v12, :cond_3

    int-to-long v9, v14

    const-wide/16 v12, 0x64

    mul-long/2addr v9, v12

    .line 161
    :try_start_1
    invoke-virtual {v7}, Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Result;->getSamples()I

    move-result v0

    int-to-long v12, v0

    div-long/2addr v9, v12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u751f\u6210\u88ab\u53d6\u6d88\uff0c\u5df2\u5230 "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "%"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 196
    :try_start_2
    invoke-virtual {v4}, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 197
    :catchall_0
    :try_start_3
    invoke-virtual {v5}, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    return-object v21

    :catchall_2
    move-exception v0

    move-object v10, v1

    move-object v12, v3

    move-object v13, v4

    move-object v14, v5

    move-object/from16 v25, v7

    move-object v7, v11

    move/from16 v22, v24

    move-object/from16 v1, p0

    move-object v11, v2

    goto/16 :goto_5

    :cond_3
    const v12, 0x1d9bb0

    add-int/2addr v12, v14

    .line 164
    :try_start_4
    invoke-virtual {v7}, Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Result;->getSamples()I

    move-result v13

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v15

    .line 165
    div-int v12, v14, v23

    .line 166
    sget-object v10, Ltop/izuna/foliamajor/automix/ScnetRunner;->INSTANCE:Ltop/izuna/foliamajor/automix/ScnetRunner;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    move-object v13, v11

    .line 167
    :try_start_5
    invoke-virtual {v7}, Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Result;->getLeft()[F

    move-result-object v11

    .line 168
    invoke-virtual {v7}, Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Result;->getRight()[F

    move-result-object v16

    .line 169
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    .line 166
    new-instance v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$$ExternalSyntheticLambda2;

    invoke-direct {v0, v9, v12, v6}, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    move/from16 v18, p6

    move-object/from16 v25, v7

    move-object v7, v13

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    move-object/from16 v17, p5

    move-object/from16 v16, v0

    :try_start_6
    invoke-virtual/range {v10 .. v18}, Ltop/izuna/foliamajor/automix/ScnetRunner;->separate([F[FLjava/util/List;IILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Z)Ltop/izuna/foliamajor/automix/ScnetRunner$Result;

    move-result-object v0

    .line 182
    invoke-virtual {v0}, Ltop/izuna/foliamajor/automix/ScnetRunner$Result;->getStems()Ljava/util/Map;

    move-result-object v0

    .line 183
    const-string v10, "vocals"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[F
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    if-nez v0, :cond_4

    .line 196
    :try_start_7
    invoke-virtual {v4}, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 197
    :catchall_3
    :try_start_8
    invoke-virtual {v5}, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    return-object v21

    :cond_4
    move v10, v6

    sub-int v6, v15, v14

    move-object v11, v2

    .line 185
    :try_start_9
    invoke-virtual/range {v25 .. v25}, Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Result;->getLeft()[F

    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    move-object v12, v3

    :try_start_a
    invoke-virtual/range {v25 .. v25}, Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Result;->getRight()[F

    move-result-object v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    move v13, v14

    move-object v14, v5

    move v5, v13

    move-object v13, v4

    move-object v4, v0

    move v0, v10

    move-object v10, v1

    move-object/from16 v1, p0

    :try_start_b
    invoke-direct/range {v1 .. v6}, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder;->mixMinusVocals([F[F[[FII)[B

    move-result-object v2

    invoke-virtual {v13, v2, v6}, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->write([BI)V

    .line 186
    invoke-direct {v1, v4, v6}, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder;->vocalsOnly([[FI)[B

    move-result-object v2

    invoke-virtual {v14, v2, v6}, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->write([BI)V

    move v6, v0

    move-object v1, v10

    move-object v2, v11

    move-object v3, v12

    move-object v4, v13

    move-object v5, v14

    move v14, v15

    const/4 v0, 0x3

    move-object/from16 v10, p5

    move-object v11, v7

    move-object/from16 v7, v25

    goto/16 :goto_0

    :catchall_5
    move-exception v0

    move-object v10, v1

    goto :goto_2

    :catchall_6
    move-exception v0

    move-object v10, v1

    goto :goto_1

    :catchall_7
    move-exception v0

    move-object v10, v1

    move-object v11, v2

    :goto_1
    move-object v12, v3

    :goto_2
    move-object v13, v4

    move-object v14, v5

    move-object/from16 v1, p0

    goto :goto_4

    :catchall_8
    move-exception v0

    move-object v10, v1

    move-object v11, v2

    move-object v12, v3

    move-object v14, v5

    move-object/from16 v25, v7

    move-object v7, v13

    move-object/from16 v1, p0

    move-object v13, v4

    goto :goto_4

    :cond_5
    move-object v10, v1

    move-object v12, v3

    move-object v13, v4

    move-object v14, v5

    move-object/from16 v25, v7

    move-object v7, v11

    move-object/from16 v1, p0

    move-object v11, v2

    .line 189
    invoke-virtual {v13}, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->finish()V

    .line 190
    invoke-virtual {v14}, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->finish()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    const/16 v0, 0x64

    .line 192
    :try_start_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 196
    :goto_3
    :try_start_d
    invoke-virtual {v13}, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 197
    :catchall_9
    :try_start_e
    invoke-virtual {v14}, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    goto :goto_6

    :catchall_a
    move-exception v0

    goto :goto_5

    :catchall_b
    move-exception v0

    goto :goto_4

    :catchall_c
    move-exception v0

    move-object v10, v1

    move-object v12, v3

    move-object v13, v4

    move-object v14, v5

    move-object/from16 v25, v7

    move-object v7, v11

    move-object/from16 v1, p0

    move-object v11, v2

    :goto_4
    move/from16 v22, v24

    .line 194
    :goto_5
    :try_start_f
    const-string v2, "\u751f\u6210\u4f34\u594f\u5931\u8d25"

    invoke-static {v7, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    goto :goto_3

    :catchall_d
    :goto_6
    if-nez v22, :cond_6

    .line 201
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 202
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    return-object v21

    .line 206
    :cond_6
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;

    sget-object v2, Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;->INSTRUMENTAL:Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;

    invoke-virtual {v0, v10, v8, v2}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->targetFor(Landroid/content/Context;Ljava/lang/String;Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;)Ljava/io/File;

    move-result-object v0

    .line 207
    sget-object v2, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;

    sget-object v3, Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;->VOCAL:Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;

    invoke-virtual {v2, v10, v8, v3}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->targetFor(Landroid/content/Context;Ljava/lang/String;Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;)Ljava/io/File;

    move-result-object v2

    .line 208
    sget-object v3, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;

    invoke-virtual {v3, v11, v0}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->commit(Ljava/io/File;Ljava/io/File;)Z

    move-result v3

    .line 209
    sget-object v4, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;

    invoke-virtual {v4, v12, v2}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->commit(Ljava/io/File;Ljava/io/File;)Z

    move-result v4

    if-eqz v3, :cond_8

    if-nez v4, :cond_7

    goto :goto_7

    .line 220
    :cond_7
    invoke-virtual/range {v25 .. v25}, Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Result;->getSamples()I

    move-result v3

    int-to-long v3, v3

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    invoke-virtual/range {v25 .. v25}, Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Result;->getSampleRate()I

    move-result v5

    int-to-long v5, v5

    div-long/2addr v3, v5

    .line 221
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    const/16 v8, 0x400

    int-to-long v8, v8

    div-long/2addr v5, v8

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v10

    div-long/2addr v10, v8

    .line 222
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v8, v8, v19

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "\u97f3\u8f68\u5b8c\u6210\uff1a"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "ms, \u4f34\u594f "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "KB / \u6e05\u5531 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "KB, \u8017\u65f6 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "ms"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 218
    invoke-static {v7, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    new-instance v3, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$BuiltTracks;

    invoke-direct {v3, v0, v2}, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$BuiltTracks;-><init>(Ljava/io/File;Ljava/io/File;)V

    return-object v3

    .line 211
    :cond_8
    :goto_7
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u97f3\u8f68\u843d\u76d8\u5931\u8d25: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 212
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 213
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    .line 214
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 215
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    return-object v21

    :catchall_e
    move-exception v0

    .line 196
    :try_start_10
    invoke-virtual {v13}, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_f

    .line 197
    :catchall_f
    :try_start_11
    invoke-virtual {v14}, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$AacWriter;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_10

    :catchall_10
    throw v0
.end method

.method public final percentForWindow$app_release(II)I
    .locals 1

    const/4 v0, 0x1

    .line 68
    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    const/4 v0, 0x0

    .line 69
    invoke-static {p1, v0, p2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    mul-int/lit8 p1, p1, 0x5d

    .line 70
    div-int/2addr p1, p2

    const/4 p2, 0x6

    add-int/2addr p1, p2

    const/16 v0, 0x63

    invoke-static {p1, p2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    return p1
.end method
