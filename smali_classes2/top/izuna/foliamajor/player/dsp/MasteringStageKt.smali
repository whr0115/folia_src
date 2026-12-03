.class public final Ltop/izuna/foliamajor/player/dsp/MasteringStageKt;
.super Ljava/lang/Object;
.source "MasteringStage.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u001a \u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "meanPower",
        "",
        "buffer",
        "",
        "offset",
        "",
        "count",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final meanPower([FII)F
    .locals 3

    const-string v0, "buffer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    add-int v0, p1, p2

    const/4 v1, 0x0

    :goto_0
    if-ge p1, v0, :cond_0

    .line 406
    aget v2, p0, p1

    mul-float/2addr v2, v2

    add-float/2addr v1, v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    int-to-float p0, p2

    div-float/2addr v1, p0

    return v1
.end method
