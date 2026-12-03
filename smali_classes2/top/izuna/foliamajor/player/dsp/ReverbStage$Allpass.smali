.class final Ltop/izuna/foliamajor/player/dsp/ReverbStage$Allpass;
.super Ltop/izuna/foliamajor/player/dsp/ReverbStage$DelayLine;
.source "ReverbStage.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/player/dsp/ReverbStage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Allpass"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/dsp/ReverbStage$Allpass;",
        "Ltop/izuna/foliamajor/player/dsp/ReverbStage$DelayLine;",
        "maxSize",
        "",
        "<init>",
        "(I)V",
        "process",
        "",
        "input",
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
.method public constructor <init>(I)V
    .locals 0

    .line 217
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/player/dsp/ReverbStage$DelayLine;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final process(F)F
    .locals 5

    .line 219
    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/dsp/ReverbStage$Allpass;->getBuffer()[F

    move-result-object v0

    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/dsp/ReverbStage$Allpass;->getIndex()I

    move-result v1

    aget v0, v0, v1

    neg-float v1, p1

    add-float/2addr v1, v0

    .line 221
    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/dsp/ReverbStage$Allpass;->getBuffer()[F

    move-result-object v2

    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/dsp/ReverbStage$Allpass;->getIndex()I

    move-result v3

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v0, v4

    add-float/2addr p1, v0

    aput p1, v2, v3

    .line 222
    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/dsp/ReverbStage$Allpass;->getIndex()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/player/dsp/ReverbStage$Allpass;->setIndex(I)V

    .line 223
    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/dsp/ReverbStage$Allpass;->getIndex()I

    move-result p1

    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/dsp/ReverbStage$Allpass;->getLength()I

    move-result v0

    if-lt p1, v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/player/dsp/ReverbStage$Allpass;->setIndex(I)V

    :cond_0
    return v1
.end method
