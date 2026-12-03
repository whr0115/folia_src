.class final Ltop/izuna/foliamajor/LockScreenControlPanel$ExitHandleView;
.super Landroid/view/View;
.source "LockScreenControlPanel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/LockScreenControlPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ExitHandleView"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/LockScreenControlPanel$ExitHandleView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0002\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0014R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Ltop/izuna/foliamajor/LockScreenControlPanel$ExitHandleView;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "paint",
        "Landroid/graphics/Paint;",
        "ink",
        "Landroid/graphics/Rect;",
        "textSizePx",
        "",
        "onDraw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "Companion",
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
.field public static final Companion:Ltop/izuna/foliamajor/LockScreenControlPanel$ExitHandleView$Companion;

.field private static final GLYPH:Ljava/lang/String; = "\u02c7"


# instance fields
.field private final ink:Landroid/graphics/Rect;

.field private final paint:Landroid/graphics/Paint;

.field private final textSizePx:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/LockScreenControlPanel$ExitHandleView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/LockScreenControlPanel$ExitHandleView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/LockScreenControlPanel$ExitHandleView;->Companion:Ltop/izuna/foliamajor/LockScreenControlPanel$ExitHandleView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1311
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1317
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel$ExitHandleView;->paint:Landroid/graphics/Paint;

    .line 1318
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel$ExitHandleView;->ink:Landroid/graphics/Rect;

    .line 1322
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v1, 0x2

    const/high16 v2, 0x41d80000    # 27.0f

    .line 1319
    invoke-static {v1, v2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iput p1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel$ExitHandleView;->textSizePx:F

    const p1, -0x19000001

    .line 1325
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p1, 0x3f800000    # 1.0f

    const/high16 v1, -0x56000000

    const/high16 v2, 0x40c00000    # 6.0f

    const/4 v3, 0x0

    .line 1327
    invoke-virtual {v0, v2, v3, p1, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1331
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 1332
    invoke-virtual {p0}, Ltop/izuna/foliamajor/LockScreenControlPanel$ExitHandleView;->getWidth()I

    move-result v0

    .line 1333
    invoke-virtual {p0}, Ltop/izuna/foliamajor/LockScreenControlPanel$ExitHandleView;->getHeight()I

    move-result v1

    if-lez v0, :cond_2

    if-gtz v1, :cond_0

    goto :goto_0

    .line 1337
    :cond_0
    iget v2, p0, Ltop/izuna/foliamajor/LockScreenControlPanel$ExitHandleView;->textSizePx:F

    .line 1338
    iget-object v3, p0, Ltop/izuna/foliamajor/LockScreenControlPanel$ExitHandleView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1339
    iget-object v3, p0, Ltop/izuna/foliamajor/LockScreenControlPanel$ExitHandleView;->paint:Landroid/graphics/Paint;

    iget-object v4, p0, Ltop/izuna/foliamajor/LockScreenControlPanel$ExitHandleView;->ink:Landroid/graphics/Rect;

    const-string v5, "\u02c7"

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual {v3, v5, v6, v7, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    int-to-float v1, v1

    const v3, 0x3f5c28f6    # 0.86f

    mul-float/2addr v3, v1

    .line 1345
    iget-object v4, p0, Ltop/izuna/foliamajor/LockScreenControlPanel$ExitHandleView;->ink:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v4, v4, v3

    if-lez v4, :cond_1

    iget-object v4, p0, Ltop/izuna/foliamajor/LockScreenControlPanel$ExitHandleView;->ink:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-lez v4, :cond_1

    .line 1346
    iget-object v4, p0, Ltop/izuna/foliamajor/LockScreenControlPanel$ExitHandleView;->ink:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    mul-float/2addr v2, v3

    .line 1347
    iget-object v3, p0, Ltop/izuna/foliamajor/LockScreenControlPanel$ExitHandleView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1348
    iget-object v2, p0, Ltop/izuna/foliamajor/LockScreenControlPanel$ExitHandleView;->paint:Landroid/graphics/Paint;

    iget-object v3, p0, Ltop/izuna/foliamajor/LockScreenControlPanel$ExitHandleView;->ink:Landroid/graphics/Rect;

    invoke-virtual {v2, v5, v6, v7, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    :cond_1
    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    .line 1351
    iget-object v3, p0, Ltop/izuna/foliamajor/LockScreenControlPanel$ExitHandleView;->ink:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    sub-float/2addr v0, v3

    iget-object v3, p0, Ltop/izuna/foliamajor/LockScreenControlPanel$ExitHandleView;->ink:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    sub-float/2addr v0, v3

    div-float/2addr v1, v2

    .line 1352
    iget-object v3, p0, Ltop/izuna/foliamajor/LockScreenControlPanel$ExitHandleView;->ink:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    iget-object v4, p0, Ltop/izuna/foliamajor/LockScreenControlPanel$ExitHandleView;->ink:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    div-float/2addr v3, v2

    sub-float/2addr v1, v3

    .line 1353
    iget-object v2, p0, Ltop/izuna/foliamajor/LockScreenControlPanel$ExitHandleView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v0, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_2
    :goto_0
    return-void
.end method
