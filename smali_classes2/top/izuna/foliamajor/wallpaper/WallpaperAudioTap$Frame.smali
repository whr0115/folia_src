.class public final Ltop/izuna/foliamajor/wallpaper/WallpaperAudioTap$Frame;
.super Ljava/lang/Object;
.source "WallpaperAudioTap.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/wallpaper/WallpaperAudioTap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Frame"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B9\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nR\u0010\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Ltop/izuna/foliamajor/wallpaper/WallpaperAudioTap$Frame;",
        "",
        "power",
        "",
        "bass",
        "lowMid",
        "mid",
        "vocal",
        "treble",
        "<init>",
        "(IIIIII)V",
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
.field public final bass:I

.field public final lowMid:I

.field public final mid:I

.field public final power:I

.field public final treble:I

.field public final vocal:I


# direct methods
.method public constructor <init>(IIIIII)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput p1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperAudioTap$Frame;->power:I

    .line 34
    iput p2, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperAudioTap$Frame;->bass:I

    .line 35
    iput p3, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperAudioTap$Frame;->lowMid:I

    .line 36
    iput p4, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperAudioTap$Frame;->mid:I

    .line 37
    iput p5, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperAudioTap$Frame;->vocal:I

    .line 38
    iput p6, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperAudioTap$Frame;->treble:I

    return-void
.end method
