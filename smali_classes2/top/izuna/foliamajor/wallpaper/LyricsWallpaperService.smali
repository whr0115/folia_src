.class public final Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService;
.super Landroid/service/wallpaper/WallpaperService;
.source "LyricsWallpaperService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u000c\u0010\u0006\u001a\u00060\u0007R\u00020\u0001H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService;",
        "Landroid/service/wallpaper/WallpaperService;",
        "<init>",
        "()V",
        "onCreate",
        "",
        "onCreateEngine",
        "Landroid/service/wallpaper/WallpaperService$Engine;",
        "LyricsEngine",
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
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Landroid/service/wallpaper/WallpaperService;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 2

    .line 21
    invoke-super {p0}, Landroid/service/wallpaper/WallpaperService;->onCreate()V

    .line 23
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->restore(Landroid/content/Context;)V

    .line 26
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;->Companion:Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$Companion;

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$Companion;->shared(Landroid/content/Context;)Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;

    move-result-object v0

    invoke-virtual {v0}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;->start()V

    return-void
.end method

.method public onCreateEngine()Landroid/service/wallpaper/WallpaperService$Engine;
    .locals 1

    .line 30
    new-instance v0, Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine;

    invoke-direct {v0, p0}, Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService$LyricsEngine;-><init>(Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService;)V

    check-cast v0, Landroid/service/wallpaper/WallpaperService$Engine;

    return-object v0
.end method
