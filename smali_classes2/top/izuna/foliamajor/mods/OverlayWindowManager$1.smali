.class Ltop/izuna/foliamajor/mods/OverlayWindowManager$1;
.super Landroid/webkit/WebViewClient;
.source "OverlayWindowManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/izuna/foliamajor/mods/OverlayWindowManager;->create(Lorg/json/JSONObject;)Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ltop/izuna/foliamajor/mods/OverlayWindowManager;

.field final synthetic val$holder:[Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;


# direct methods
.method constructor <init>(Ltop/izuna/foliamajor/mods/OverlayWindowManager;[Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 273
    iput-object p1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$1;->this$0:Ltop/izuna/foliamajor/mods/OverlayWindowManager;

    iput-object p2, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$1;->val$holder:[Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 285
    iget-object p1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$1;->val$holder:[Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    if-eqz p1, :cond_0

    .line 286
    iget-object p2, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->onPageFinished:Ljava/lang/Runnable;

    if-eqz p2, :cond_0

    iget-object p1, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->onPageFinished:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 276
    iget-object p2, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$1;->val$holder:[Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;

    const/4 p3, 0x0

    aget-object p2, p2, p3

    if-eqz p2, :cond_0

    .line 278
    iget-object p3, p2, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->injection:Ljava/lang/String;

    if-eqz p3, :cond_0

    iget-object p3, p2, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->injection:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_0

    .line 279
    iget-object p2, p2, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->injection:Ljava/lang/String;

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void
.end method
