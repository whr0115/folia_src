.class final Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine$WallpaperGlSurfaceView;
.super Landroid/opengl/GLSurfaceView;
.source "LyricsWallpaperService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "WallpaperGlSurfaceView"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J\u0006\u0010\u0008\u001a\u00020\t\u00a8\u0006\n"
    }
    d2 = {
        "Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine$WallpaperGlSurfaceView;",
        "Landroid/opengl/GLSurfaceView;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine;Landroid/content/Context;)V",
        "getHolder",
        "Landroid/view/SurfaceHolder;",
        "onDestroy",
        "",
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
.field final synthetic this$0:Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine;


# direct methods
.method public constructor <init>(Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    iput-object p1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine$WallpaperGlSurfaceView;->this$0:Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine;

    invoke-direct {p0, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getHolder()Landroid/view/SurfaceHolder;
    .locals 2

    .line 107
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine$WallpaperGlSurfaceView;->this$0:Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine;->getSurfaceHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    const-string v1, "getSurfaceHolder(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final onDestroy()V
    .locals 0

    .line 111
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onDetachedFromWindow()V

    return-void
.end method
