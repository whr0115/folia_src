.class public final Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedWord;
.super Ljava/lang/Object;
.source "WallpaperLyricsState.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TimedWord"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B!\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0010\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedWord;",
        "",
        "text",
        "",
        "startMs",
        "",
        "endMs",
        "<init>",
        "(Ljava/lang/String;JJ)V",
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
.field public final endMs:J

.field public final startMs:J

.field public final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 59
    const-string p1, ""

    :cond_0
    iput-object p1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedWord;->text:Ljava/lang/String;

    .line 60
    iput-wide p2, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedWord;->startMs:J

    .line 61
    iput-wide p4, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedWord;->endMs:J

    return-void
.end method
