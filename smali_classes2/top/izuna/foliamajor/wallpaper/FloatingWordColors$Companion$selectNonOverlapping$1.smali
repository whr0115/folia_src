.class public final Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Companion$selectNonOverlapping$1;
.super Ljava/lang/Object;
.source "FloatingWordColors.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Companion;->selectNonOverlapping(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Range;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "top/izuna/foliamajor/wallpaper/FloatingWordColors$Companion$selectNonOverlapping$1",
        "Ljava/util/Comparator;",
        "Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Range;",
        "compare",
        "",
        "a",
        "b",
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
.method constructor <init>()V
    .locals 0

    .line 261
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 261
    check-cast p1, Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Range;

    check-cast p2, Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Range;

    invoke-virtual {p0, p1, p2}, Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Companion$selectNonOverlapping$1;->compare(Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Range;Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Range;)I

    move-result p1

    return p1
.end method

.method public compare(Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Range;Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Range;)I
    .locals 2

    const-string v0, "a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    iget v0, p1, Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Range;->priority:I

    iget v1, p2, Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Range;->priority:I

    if-eq v0, v1, :cond_0

    iget p2, p2, Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Range;->priority:I

    iget p1, p1, Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Range;->priority:I

    sub-int/2addr p2, p1

    return p2

    .line 264
    :cond_0
    iget v0, p1, Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Range;->start:I

    iget v1, p2, Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Range;->start:I

    if-eq v0, v1, :cond_1

    iget p1, p1, Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Range;->start:I

    iget p2, p2, Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Range;->start:I

    :goto_0
    sub-int/2addr p1, p2

    return p1

    .line 265
    :cond_1
    iget p1, p1, Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Range;->end:I

    iget p2, p2, Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Range;->end:I

    goto :goto_0
.end method
