.class final Ltop/izuna/foliamajor/QishuiSignHost$HostClient;
.super Landroid/webkit/WebViewClient;
.source "QishuiSignHost.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/QishuiSignHost;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "HostClient"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J\u001c\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J\u001c\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0017\u00a8\u0006\u000f"
    }
    d2 = {
        "Ltop/izuna/foliamajor/QishuiSignHost$HostClient;",
        "Landroid/webkit/WebViewClient;",
        "<init>",
        "(Ltop/izuna/foliamajor/QishuiSignHost;)V",
        "shouldInterceptRequest",
        "Landroid/webkit/WebResourceResponse;",
        "view",
        "Landroid/webkit/WebView;",
        "request",
        "Landroid/webkit/WebResourceRequest;",
        "shouldOverrideUrlLoading",
        "",
        "onRenderProcessGone",
        "detail",
        "Landroid/webkit/RenderProcessGoneDetail;",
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
.field final synthetic this$0:Ltop/izuna/foliamajor/QishuiSignHost;


# direct methods
.method public constructor <init>(Ltop/izuna/foliamajor/QishuiSignHost;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 842
    iput-object p1, p0, Ltop/izuna/foliamajor/QishuiSignHost$HostClient;->this$0:Ltop/izuna/foliamajor/QishuiSignHost;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 1

    .line 883
    iget-object p1, p0, Ltop/izuna/foliamajor/QishuiSignHost$HostClient;->this$0:Ltop/izuna/foliamajor/QishuiSignHost;

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p1, p2}, Ltop/izuna/foliamajor/QishuiSignHost;->access$onSigningRendererGone(Ltop/izuna/foliamajor/QishuiSignHost;Z)V

    return v0
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 6

    const/4 p1, 0x0

    if-eqz p2, :cond_6

    .line 844
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 845
    :cond_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    .line 846
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 847
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    .line 848
    const-string v3, ""

    if-nez v2, :cond_1

    move-object v2, v3

    goto :goto_0

    :cond_1
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "US"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "toLowerCase(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 849
    :goto_0
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, v0

    :goto_1
    const/4 v0, 0x0

    const/4 v4, 0x2

    .line 854
    const-string v5, "https://www.qishui.com/__folia/"

    invoke-static {v1, v5, v0, v4, p1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 855
    iget-object p1, p0, Ltop/izuna/foliamajor/QishuiSignHost$HostClient;->this$0:Ltop/izuna/foliamajor/QishuiSignHost;

    const/16 p2, 0x9

    invoke-virtual {v3, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "substring(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ltop/izuna/foliamajor/QishuiSignHost;->access$serveAsset(Ltop/izuna/foliamajor/QishuiSignHost;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    .line 859
    :cond_3
    const-string p1, "https://lf-headquarters-speed.yhgfb-cn-static.com/obj/rc-client-security/web/stable/1.0.0.41/bdms.js"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 860
    iget-object p1, p0, Ltop/izuna/foliamajor/QishuiSignHost$HostClient;->this$0:Ltop/izuna/foliamajor/QishuiSignHost;

    const-string p2, "bdms.js"

    invoke-static {p1, p2}, Ltop/izuna/foliamajor/QishuiSignHost;->access$serveAsset(Ltop/izuna/foliamajor/QishuiSignHost;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    .line 864
    :cond_4
    iget-object p1, p0, Ltop/izuna/foliamajor/QishuiSignHost$HostClient;->this$0:Ltop/izuna/foliamajor/QishuiSignHost;

    invoke-static {p1, v2}, Ltop/izuna/foliamajor/QishuiSignHost;->access$hostAllowed(Ltop/izuna/foliamajor/QishuiSignHost;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 865
    iget-object p1, p0, Ltop/izuna/foliamajor/QishuiSignHost$HostClient;->this$0:Ltop/izuna/foliamajor/QishuiSignHost;

    invoke-static {p1, p2, v1}, Ltop/izuna/foliamajor/QishuiSignHost;->access$proxy(Ltop/izuna/foliamajor/QishuiSignHost;Landroid/webkit/WebResourceRequest;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    .line 868
    :cond_5
    sget-object p1, Ltop/izuna/foliamajor/QishuiSignHost;->Companion:Ltop/izuna/foliamajor/QishuiSignHost$Companion;

    const/16 p2, 0x194

    const-string v0, "blocked"

    invoke-static {p1, p2, v0}, Ltop/izuna/foliamajor/QishuiSignHost$Companion;->access$empty(Ltop/izuna/foliamajor/QishuiSignHost$Companion;ILjava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    :cond_6
    :goto_2
    return-object p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
