.class final Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;
.super Ljava/lang/Object;
.source "OverlayWindowManager.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/mods/OverlayWindowManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "DragTouchListener"
.end annotation


# instance fields
.field private downOnInteractive:Z

.field private downRawX:F

.field private downRawY:F

.field private dragging:Z

.field private probeSeq:I

.field private startX:I

.field private startY:I

.field private stole:Z

.field final synthetic this$0:Ltop/izuna/foliamajor/mods/OverlayWindowManager;

.field private final window:Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;


# direct methods
.method public static synthetic $r8$lambda$qDRMzbMZ4_bxO8vaGAeLRYrna8U(Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->lambda$probeInteractive$0(ILjava/lang/String;)V

    return-void
.end method

.method constructor <init>(Ltop/izuna/foliamajor/mods/OverlayWindowManager;Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 672
    iput-object p1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->this$0:Ltop/izuna/foliamajor/mods/OverlayWindowManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 673
    iput-object p2, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->window:Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;

    return-void
.end method

.method private synthetic lambda$probeInteractive$0(ILjava/lang/String;)V
    .locals 1

    .line 706
    iget v0, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->probeSeq:I

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_2

    .line 707
    const-string p1, "0"

    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->downOnInteractive:Z

    return-void
.end method

.method private probeInteractive(FFI)V
    .locals 2

    .line 684
    iget-object v0, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->this$0:Ltop/izuna/foliamajor/mods/OverlayWindowManager;

    float-to-int p1, p1

    invoke-static {v0, p1}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->-$$Nest$mtoCss(Ltop/izuna/foliamajor/mods/OverlayWindowManager;I)I

    move-result p1

    iget-object v0, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->this$0:Ltop/izuna/foliamajor/mods/OverlayWindowManager;

    iget-object v1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->window:Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;

    iget-object v1, v1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->params:Landroid/view/WindowManager$LayoutParams;

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-static {v0, v1}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->-$$Nest$mtoCss(Ltop/izuna/foliamajor/mods/OverlayWindowManager;I)I

    move-result v0

    sub-int/2addr p1, v0

    .line 685
    iget-object v0, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->this$0:Ltop/izuna/foliamajor/mods/OverlayWindowManager;

    float-to-int p2, p2

    invoke-static {v0, p2}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->-$$Nest$mtoCss(Ltop/izuna/foliamajor/mods/OverlayWindowManager;I)I

    move-result p2

    iget-object v0, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->this$0:Ltop/izuna/foliamajor/mods/OverlayWindowManager;

    iget-object v1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->window:Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;

    iget-object v1, v1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->params:Landroid/view/WindowManager$LayoutParams;

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-static {v0, v1}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->-$$Nest$mtoCss(Ltop/izuna/foliamajor/mods/OverlayWindowManager;I)I

    move-result v0

    sub-int/2addr p2, v0

    .line 688
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "(function(){try{var el=document.elementFromPoint("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ");var hit=false;if(el){  var tag=(el.tagName||\'\').toLowerCase();  if(tag===\'button\'||tag===\'input\'||tag===\'select\'||tag===\'textarea\'||tag===\'a\'){hit=true;}  var n=el;  while(!hit&&n&&n.nodeType===1){    var r=getComputedStyle(n).getPropertyValue(\'-webkit-app-region\');    if(r&&r.indexOf(\'no-drag\')>=0){hit=true;break;}    n=n.parentElement;  }}return hit?\'1\':\'0\';}catch(err){return \'1\';}})()"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 704
    :try_start_0
    iget-object p2, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->window:Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;

    iget-object p2, p2, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->webView:Landroid/webkit/WebView;

    new-instance v0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p3}, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener$$ExternalSyntheticLambda0;-><init>(Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;I)V

    invoke-virtual {p2, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 710
    const-string p2, "FoliaOverlay"

    const-string p3, "probing interactive element failed"

    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private sendHover(Z)V
    .locals 3

    .line 716
    iget-object v0, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->window:Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->destroyed:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    .line 717
    const-string v0, "mouseenter"

    goto :goto_0

    :cond_1
    const-string v0, "mouseleave"

    .line 718
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "(function(){try{window.dispatchEvent(new MouseEvent(\'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\',{bubbles:false,cancelable:false}));document.body&&document.body.classList.toggle(\'hover\',"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ");}catch(err){}})();"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 723
    :try_start_0
    iget-object v0, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->window:Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;

    iget-object v0, v0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->webView:Landroid/webkit/WebView;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 725
    const-string v0, "FoliaOverlay"

    const-string v1, "sending synthetic hover failed"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 732
    iget-object p1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->this$0:Ltop/izuna/foliamajor/mods/OverlayWindowManager;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    invoke-static {p1, v0}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->-$$Nest$fputlastTouchX(Ltop/izuna/foliamajor/mods/OverlayWindowManager;I)V

    .line 733
    iget-object p1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->this$0:Ltop/izuna/foliamajor/mods/OverlayWindowManager;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-static {p1, v0}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->-$$Nest$fputlastTouchY(Ltop/izuna/foliamajor/mods/OverlayWindowManager;I)V

    .line 734
    iget-object p1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->window:Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    iget-boolean p1, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->destroyed:Z

    if-eqz p1, :cond_0

    goto/16 :goto_2

    .line 736
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_8

    if-eq p1, v1, :cond_5

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_5

    return v0

    .line 752
    :cond_1
    iget-object p1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->window:Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;

    iget-boolean p1, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->draggable:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->window:Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;

    iget-boolean p1, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->ignoringMouse:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->downOnInteractive:Z

    if-eqz p1, :cond_2

    goto :goto_0

    .line 753
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget v2, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->downRawX:F

    sub-float/2addr p1, v2

    .line 754
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget v2, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->downRawY:F

    sub-float/2addr p2, v2

    .line 755
    iget-boolean v2, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->dragging:Z

    if-nez v2, :cond_3

    float-to-double v2, p1

    float-to-double v4, p2

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    cmpg-double v2, v2, v4

    if-gez v2, :cond_3

    return v0

    .line 756
    :cond_3
    iput-boolean v1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->dragging:Z

    .line 757
    iput-boolean v1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->stole:Z

    .line 758
    iget-object v0, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->window:Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;

    iget-object v0, v0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->params:Landroid/view/WindowManager$LayoutParams;

    iget-object v2, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->this$0:Ltop/izuna/foliamajor/mods/OverlayWindowManager;

    iget v3, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->startX:I

    float-to-int p1, p1

    add-int/2addr v3, p1

    iget-object p1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->window:Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;

    iget-object p1, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->params:Landroid/view/WindowManager$LayoutParams;

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-static {v2, v3, p1}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->-$$Nest$mclampX(Ltop/izuna/foliamajor/mods/OverlayWindowManager;II)I

    move-result p1

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 759
    iget-object p1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->window:Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;

    iget-object p1, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->params:Landroid/view/WindowManager$LayoutParams;

    iget-object v0, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->this$0:Ltop/izuna/foliamajor/mods/OverlayWindowManager;

    iget v2, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->startY:I

    float-to-int p2, p2

    add-int/2addr v2, p2

    iget-object p2, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->window:Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;

    iget-object p2, p2, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->params:Landroid/view/WindowManager$LayoutParams;

    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-static {v0, v2, p2}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->-$$Nest$mclampY(Ltop/izuna/foliamajor/mods/OverlayWindowManager;II)I

    move-result p2

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 760
    iget-object p1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->this$0:Ltop/izuna/foliamajor/mods/OverlayWindowManager;

    iget-object p2, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->window:Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;

    invoke-static {p1, p2}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->-$$Nest$mupdate(Ltop/izuna/foliamajor/mods/OverlayWindowManager;Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;)V

    return v1

    :cond_4
    :goto_0
    return v0

    .line 765
    :cond_5
    iget-boolean p1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->dragging:Z

    .line 766
    iput-boolean v0, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->dragging:Z

    if-nez p1, :cond_7

    .line 777
    iget-boolean p1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->stole:Z

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    return v0

    :cond_7
    :goto_1
    return v1

    .line 738
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->downRawX:F

    .line 739
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->downRawY:F

    .line 740
    iget-object p1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->window:Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;

    iget-object p1, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->params:Landroid/view/WindowManager$LayoutParams;

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    iput p1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->startX:I

    .line 741
    iget-object p1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->window:Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;

    iget-object p1, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->params:Landroid/view/WindowManager$LayoutParams;

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    iput p1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->startY:I

    .line 742
    iput-boolean v0, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->dragging:Z

    .line 743
    iput-boolean v0, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->stole:Z

    .line 745
    iput-boolean v1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->downOnInteractive:Z

    .line 746
    iget p1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->probeSeq:I

    add-int/2addr p1, v1

    iput p1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->probeSeq:I

    .line 747
    iget p2, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->downRawX:F

    iget v2, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->downRawY:F

    invoke-direct {p0, p2, v2, p1}, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->probeInteractive(FFI)V

    .line 749
    invoke-direct {p0, v1}, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;->sendHover(Z)V

    :cond_9
    :goto_2
    return v0
.end method
