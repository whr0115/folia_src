.class abstract Ltop/izuna/foliamajor/player/dsp/ReverbStage$DelayLine;
.super Ljava/lang/Object;
.source "ReverbStage.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/player/dsp/ReverbStage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "DelayLine"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0014\n\u0002\u0008\n\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\"\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0003J\u0008\u0010\u0014\u001a\u00020\u0012H\u0016R\u0014\u0010\u0006\u001a\u00020\u0007X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0003X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u0005R\u001a\u0010\u000e\u001a\u00020\u0003X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u000c\"\u0004\u0008\u0010\u0010\u0005\u00a8\u0006\u0015"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/dsp/ReverbStage$DelayLine;",
        "",
        "maxSize",
        "",
        "<init>",
        "(I)V",
        "buffer",
        "",
        "getBuffer",
        "()[F",
        "index",
        "getIndex",
        "()I",
        "setIndex",
        "length",
        "getLength",
        "setLength",
        "resize",
        "",
        "frames",
        "reset",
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
.field private final buffer:[F

.field private index:I

.field private length:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 173
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 174
    new-array v0, p1, [F

    iput-object v0, p0, Ltop/izuna/foliamajor/player/dsp/ReverbStage$DelayLine;->buffer:[F

    .line 176
    iput p1, p0, Ltop/izuna/foliamajor/player/dsp/ReverbStage$DelayLine;->length:I

    return-void
.end method


# virtual methods
.method protected final getBuffer()[F
    .locals 1

    .line 174
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/ReverbStage$DelayLine;->buffer:[F

    return-object v0
.end method

.method protected final getIndex()I
    .locals 1

    .line 175
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/ReverbStage$DelayLine;->index:I

    return v0
.end method

.method protected final getLength()I
    .locals 1

    .line 176
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/ReverbStage$DelayLine;->length:I

    return v0
.end method

.method public reset()V
    .locals 6

    .line 185
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/ReverbStage$DelayLine;->buffer:[F

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    const/4 v0, 0x0

    .line 186
    iput v0, p0, Ltop/izuna/foliamajor/player/dsp/ReverbStage$DelayLine;->index:I

    return-void
.end method

.method public final resize(I)V
    .locals 2

    .line 180
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/ReverbStage$DelayLine;->buffer:[F

    array-length v0, v0

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    iput p1, p0, Ltop/izuna/foliamajor/player/dsp/ReverbStage$DelayLine;->length:I

    .line 181
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/ReverbStage$DelayLine;->index:I

    if-lt v0, p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Ltop/izuna/foliamajor/player/dsp/ReverbStage$DelayLine;->index:I

    :cond_0
    return-void
.end method

.method protected final setIndex(I)V
    .locals 0

    .line 175
    iput p1, p0, Ltop/izuna/foliamajor/player/dsp/ReverbStage$DelayLine;->index:I

    return-void
.end method

.method protected final setLength(I)V
    .locals 0

    .line 176
    iput p1, p0, Ltop/izuna/foliamajor/player/dsp/ReverbStage$DelayLine;->length:I

    return-void
.end method
