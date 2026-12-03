.class final Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Range;
.super Ljava/lang/Object;
.source "FloatingWordColors.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/wallpaper/FloatingWordColors;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Range"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0002\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0010\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Range;",
        "",
        "start",
        "",
        "end",
        "color",
        "priority",
        "<init>",
        "(IIII)V",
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
.field public final color:I

.field public final end:I

.field public final priority:I

.field public final start:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Range;->start:I

    iput p2, p0, Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Range;->end:I

    .line 53
    iput p3, p0, Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Range;->color:I

    iput p4, p0, Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Range;->priority:I

    return-void
.end method
