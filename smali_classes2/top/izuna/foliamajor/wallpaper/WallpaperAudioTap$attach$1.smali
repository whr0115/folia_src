.class public final Ltop/izuna/foliamajor/wallpaper/WallpaperAudioTap$attach$1;
.super Ljava/lang/Object;
.source "WallpaperAudioTap.kt"

# interfaces
.implements Landroid/media/audiofx/Visualizer$OnDataCaptureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/izuna/foliamajor/wallpaper/WallpaperAudioTap;->attach()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J$\u0010\n\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "top/izuna/foliamajor/wallpaper/WallpaperAudioTap$attach$1",
        "Landroid/media/audiofx/Visualizer$OnDataCaptureListener;",
        "onWaveFormDataCapture",
        "",
        "visualizer",
        "Landroid/media/audiofx/Visualizer;",
        "waveform",
        "",
        "samplingRate",
        "",
        "onFftDataCapture",
        "fft",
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
.field final synthetic this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperAudioTap;


# direct methods
.method constructor <init>(Ltop/izuna/foliamajor/wallpaper/WallpaperAudioTap;)V
    .locals 0

    iput-object p1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperAudioTap$attach$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperAudioTap;

    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFftDataCapture(Landroid/media/audiofx/Visualizer;[BI)V
    .locals 0

    .line 159
    iget-object p1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperAudioTap$attach$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperAudioTap;

    invoke-static {p1, p2, p3}, Ltop/izuna/foliamajor/wallpaper/WallpaperAudioTap;->access$onFft(Ltop/izuna/foliamajor/wallpaper/WallpaperAudioTap;[BI)V

    return-void
.end method

.method public onWaveFormDataCapture(Landroid/media/audiofx/Visualizer;[BI)V
    .locals 0

    return-void
.end method
