.class final Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor$Resampler;
.super Ljava/lang/Object;
.source "PcmWindowExtractor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Resampler"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u000bH\u0002J\u000e\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0018J\u000e\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0018J\u0006\u0010\u001a\u001a\u00020\u001bR\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0010\u001a\u00020\u00118F\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0012\u00a8\u0006\u001c"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor$Resampler;",
        "",
        "srcRate",
        "",
        "channels",
        "<init>",
        "(II)V",
        "step",
        "",
        "out",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "acc",
        "sum",
        "count",
        "isEmpty",
        "",
        "()Z",
        "push",
        "",
        "mono",
        "pushShort",
        "buffer",
        "Ljava/nio/ByteBuffer;",
        "pushFloat",
        "finish",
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


# instance fields
.field private acc:D

.field private final channels:I

.field private count:I

.field private final out:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final step:D

.field private sum:D


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor$Resampler;->channels:I

    int-to-double p1, p1

    const-wide v0, 0x40c5888000000000L    # 11025.0

    div-double/2addr p1, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 157
    invoke-static {p1, p2, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    move-result-wide p1

    iput-wide p1, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor$Resampler;->step:D

    .line 158
    new-instance p1, Ljava/util/ArrayList;

    const p2, 0x35d54

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor$Resampler;->out:Ljava/util/ArrayList;

    return-void
.end method

.method private final push(F)V
    .locals 6

    .line 167
    iget-wide v0, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor$Resampler;->sum:D

    float-to-double v2, p1

    add-double/2addr v0, v2

    iput-wide v0, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor$Resampler;->sum:D

    .line 168
    iget p1, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor$Resampler;->count:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor$Resampler;->count:I

    .line 169
    iget-wide v2, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor$Resampler;->acc:D

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    add-double/2addr v2, v4

    iput-wide v2, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor$Resampler;->acc:D

    .line 170
    iget-wide v4, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor$Resampler;->step:D

    cmpl-double v2, v2, v4

    if-ltz v2, :cond_0

    .line 171
    iget-object v2, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor$Resampler;->out:Ljava/util/ArrayList;

    int-to-double v3, p1

    div-double/2addr v0, v3

    double-to-float p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    iget-wide v0, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor$Resampler;->acc:D

    iget-wide v2, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor$Resampler;->step:D

    sub-double/2addr v0, v2

    iput-wide v0, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor$Resampler;->acc:D

    const-wide/16 v0, 0x0

    .line 173
    iput-wide v0, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor$Resampler;->sum:D

    const/4 p1, 0x0

    .line 174
    iput p1, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor$Resampler;->count:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final finish()[F
    .locals 5

    .line 198
    iget-object v0, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor$Resampler;->out:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor$Resampler;->out:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "get(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final isEmpty()Z
    .locals 1

    .line 163
    iget-object v0, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor$Resampler;->out:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final pushFloat(Ljava/nio/ByteBuffer;)V
    .locals 7

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p1

    .line 190
    invoke-virtual {p1}, Ljava/nio/FloatBuffer;->remaining()I

    move-result v0

    iget v1, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor$Resampler;->channels:I

    div-int/2addr v0, v1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 193
    iget v3, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor$Resampler;->channels:I

    const/4 v4, 0x0

    move v5, v1

    :goto_1
    if-ge v5, v3, :cond_0

    iget v6, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor$Resampler;->channels:I

    mul-int/2addr v6, v2

    add-int/2addr v6, v5

    invoke-virtual {p1, v6}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v6

    add-float/2addr v4, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 194
    :cond_0
    iget v3, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor$Resampler;->channels:I

    int-to-float v3, v3

    div-float/2addr v4, v3

    invoke-direct {p0, v4}, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor$Resampler;->push(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final pushShort(Ljava/nio/ByteBuffer;)V
    .locals 8

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object p1

    .line 180
    invoke-virtual {p1}, Ljava/nio/ShortBuffer;->remaining()I

    move-result v0

    iget v1, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor$Resampler;->channels:I

    div-int/2addr v0, v1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 183
    iget v3, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor$Resampler;->channels:I

    const/4 v4, 0x0

    move v5, v1

    :goto_1
    if-ge v5, v3, :cond_0

    iget v6, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor$Resampler;->channels:I

    mul-int/2addr v6, v2

    add-int/2addr v6, v5

    invoke-virtual {p1, v6}, Ljava/nio/ShortBuffer;->get(I)S

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x47000000    # 32768.0f

    div-float/2addr v6, v7

    add-float/2addr v4, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 184
    :cond_0
    iget v3, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor$Resampler;->channels:I

    int-to-float v3, v3

    div-float/2addr v4, v3

    invoke-direct {p0, v4}, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindowExtractor$Resampler;->push(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
