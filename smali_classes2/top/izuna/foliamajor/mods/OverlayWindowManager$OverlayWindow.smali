.class final Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;
.super Ljava/lang/Object;
.source "OverlayWindowManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/mods/OverlayWindowManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "OverlayWindow"
.end annotation


# instance fields
.field alphaHint:F

.field attached:Z

.field final closedListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field destroyed:Z

.field draggable:Z

.field final id:J

.field ignoringMouse:Z

.field injection:Ljava/lang/String;

.field onPageFinished:Ljava/lang/Runnable;

.field params:Landroid/view/WindowManager$LayoutParams;

.field visible:Z

.field final webView:Landroid/webkit/WebView;


# direct methods
.method constructor <init>(JLandroid/webkit/WebView;Landroid/view/WindowManager$LayoutParams;)V
    .locals 3

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->destroyed:Z

    const/4 v1, 0x1

    .line 54
    iput-boolean v1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->visible:Z

    .line 56
    iput-boolean v0, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->attached:Z

    const/high16 v2, 0x3f800000    # 1.0f

    .line 61
    iput v2, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->alphaHint:F

    .line 62
    iput-boolean v0, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->ignoringMouse:Z

    .line 75
    iput-boolean v1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->draggable:Z

    const/4 v0, 0x0

    .line 77
    iput-object v0, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->injection:Ljava/lang/String;

    .line 79
    iput-object v0, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->onPageFinished:Ljava/lang/Runnable;

    .line 80
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->closedListeners:Ljava/util/List;

    .line 83
    iput-wide p1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->id:J

    .line 84
    iput-object p3, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->webView:Landroid/webkit/WebView;

    .line 85
    iput-object p4, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->params:Landroid/view/WindowManager$LayoutParams;

    .line 87
    iget p1, p4, Landroid/view/WindowManager$LayoutParams;->alpha:F

    iput p1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->alphaHint:F

    return-void
.end method
