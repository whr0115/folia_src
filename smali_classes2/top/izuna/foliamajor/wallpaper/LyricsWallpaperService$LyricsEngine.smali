.class final Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine;
.super Landroid/service/wallpaper/WallpaperService$Engine;
.source "LyricsWallpaperService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "LyricsEngine"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine$WallpaperGlSurfaceView;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0082\u0004\u0018\u00002\u00060\u0001R\u00020\u0002:\u0001)B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0010\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J8\u0010\u001f\u001a\u00020\u00192\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020!2\u0006\u0010#\u001a\u00020!2\u0006\u0010$\u001a\u00020!2\u0006\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020&H\u0016J\u0008\u0010(\u001a\u00020\u0019H\u0016R$\u0010\u0005\u001a\u000c\u0018\u00010\u0006R\u00060\u0000R\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001c\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006*"
    }
    d2 = {
        "Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine;",
        "Landroid/service/wallpaper/WallpaperService$Engine;",
        "Landroid/service/wallpaper/WallpaperService;",
        "<init>",
        "(Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService;)V",
        "glView",
        "Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine$WallpaperGlSurfaceView;",
        "Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService;",
        "getGlView",
        "()Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine$WallpaperGlSurfaceView;",
        "setGlView",
        "(Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine$WallpaperGlSurfaceView;)V",
        "renderer",
        "Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;",
        "getRenderer",
        "()Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;",
        "setRenderer",
        "(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;)V",
        "overlay",
        "Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;",
        "getOverlay",
        "()Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;",
        "setOverlay",
        "(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V",
        "onCreate",
        "",
        "surfaceHolder",
        "Landroid/view/SurfaceHolder;",
        "onVisibilityChanged",
        "visible",
        "",
        "onOffsetsChanged",
        "xOffset",
        "",
        "yOffset",
        "xOffsetStep",
        "yOffsetStep",
        "xPixelOffset",
        "",
        "yPixelOffset",
        "onDestroy",
        "WallpaperGlSurfaceView",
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
.field private glView:Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine$WallpaperGlSurfaceView;

.field private overlay:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

.field private renderer:Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;

.field final synthetic this$0:Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService;


# direct methods
.method public constructor <init>(Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33
    iput-object p1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine;->this$0:Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService;

    check-cast p1, Landroid/service/wallpaper/WallpaperService;

    invoke-direct {p0, p1}, Landroid/service/wallpaper/WallpaperService$Engine;-><init>(Landroid/service/wallpaper/WallpaperService;)V

    return-void
.end method


# virtual methods
.method public final getGlView()Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine$WallpaperGlSurfaceView;
    .locals 1

    .line 35
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine;->glView:Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine$WallpaperGlSurfaceView;

    return-object v0
.end method

.method public final getOverlay()Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;
    .locals 1

    .line 38
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine;->overlay:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    return-object v0
.end method

.method public final getRenderer()Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;
    .locals 1

    .line 36
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine;->renderer:Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;

    return-object v0
.end method

.method public onCreate(Landroid/view/SurfaceHolder;)V
    .locals 2

    const-string v0, "surfaceHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-super {p0, p1}, Landroid/service/wallpaper/WallpaperService$Engine;->onCreate(Landroid/view/SurfaceHolder;)V

    const/4 p1, 0x0

    .line 43
    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine;->setTouchEventsEnabled(Z)V

    .line 45
    new-instance p1, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;

    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine;->this$0:Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService;

    check-cast v0, Landroid/content/Context;

    invoke-direct {p1, v0}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;-><init>(Landroid/content/Context;)V

    .line 46
    iput-object p1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine;->renderer:Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;

    .line 47
    new-instance v0, Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine$WallpaperGlSurfaceView;

    iget-object v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine;->this$0:Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine$WallpaperGlSurfaceView;-><init>(Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine;Landroid/content/Context;)V

    .line 48
    iput-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine;->glView:Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine$WallpaperGlSurfaceView;

    const/4 v1, 0x2

    .line 49
    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine$WallpaperGlSurfaceView;->setEGLContextClientVersion(I)V

    const/4 v1, 0x1

    .line 50
    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine$WallpaperGlSurfaceView;->setPreserveEGLContextOnPause(Z)V

    .line 51
    check-cast p1, Landroid/opengl/GLSurfaceView$Renderer;

    invoke-virtual {v0, p1}, Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine$WallpaperGlSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 52
    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine$WallpaperGlSurfaceView;->setRenderMode(I)V

    .line 55
    sget-object p1, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$Companion;

    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine;->this$0:Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$Companion;->shared(Landroid/content/Context;)Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    move-result-object p1

    iput-object p1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine;->overlay:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 84
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine;->renderer:Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->releaseVideo()V

    .line 85
    :cond_0
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine;->overlay:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 87
    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->setWallpaperVisible(Z)V

    const/4 v0, 0x0

    .line 88
    iput-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine;->overlay:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    .line 90
    :cond_1
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine;->glView:Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine$WallpaperGlSurfaceView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine$WallpaperGlSurfaceView;->onDestroy()V

    .line 91
    :cond_2
    invoke-super {p0}, Landroid/service/wallpaper/WallpaperService$Engine;->onDestroy()V

    return-void
.end method

.method public onOffsetsChanged(FFFFII)V
    .locals 0

    .line 77
    invoke-super/range {p0 .. p6}, Landroid/service/wallpaper/WallpaperService$Engine;->onOffsetsChanged(FFFFII)V

    move p2, p1

    move-object p1, p0

    .line 79
    iget-object p3, p1, Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine;->renderer:Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;

    if-eqz p3, :cond_0

    invoke-virtual {p3, p2}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->setOffsets(F)V

    :cond_0
    return-void
.end method

.method public onVisibilityChanged(Z)V
    .locals 1

    .line 59
    invoke-super {p0, p1}, Landroid/service/wallpaper/WallpaperService$Engine;->onVisibilityChanged(Z)V

    .line 60
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine;->glView:Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine$WallpaperGlSurfaceView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    .line 63
    invoke-virtual {v0}, Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine$WallpaperGlSurfaceView;->onResume()V

    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v0}, Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine$WallpaperGlSurfaceView;->onPause()V

    .line 69
    :goto_0
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine;->renderer:Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->setVideoActive(Z)V

    .line 72
    :cond_2
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine;->overlay:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->setWallpaperVisible(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final setGlView(Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine$WallpaperGlSurfaceView;)V
    .locals 0

    .line 35
    iput-object p1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine;->glView:Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine$WallpaperGlSurfaceView;

    return-void
.end method

.method public final setOverlay(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V
    .locals 0

    .line 38
    iput-object p1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine;->overlay:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    return-void
.end method

.method public final setRenderer(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;)V
    .locals 0

    .line 36
    iput-object p1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine;->renderer:Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;

    return-void
.end method
