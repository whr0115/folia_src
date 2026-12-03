.class public final Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$audioTap$1;
.super Ljava/lang/Object;
.source "WallpaperOverlay.kt"

# interfaces
.implements Ltop/izuna/foliamajor/wallpaper/WallpaperAudioTap$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "top/izuna/foliamajor/wallpaper/WallpaperOverlay$audioTap$1",
        "Ltop/izuna/foliamajor/wallpaper/WallpaperAudioTap$Listener;",
        "onAudioFrame",
        "",
        "frame",
        "Ltop/izuna/foliamajor/wallpaper/WallpaperAudioTap$Frame;",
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
.field final synthetic this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;


# direct methods
.method constructor <init>(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V
    .locals 0

    iput-object p1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$audioTap$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioFrame(Ltop/izuna/foliamajor/wallpaper/WallpaperAudioTap$Frame;)V
    .locals 1

    const-string v0, "frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$audioTap$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0, p1}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$pushAudioFrame(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;Ltop/izuna/foliamajor/wallpaper/WallpaperAudioTap$Frame;)V

    return-void
.end method
