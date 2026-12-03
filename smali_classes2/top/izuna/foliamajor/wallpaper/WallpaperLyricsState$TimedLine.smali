.class public final Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;
.super Ljava/lang/Object;
.source "WallpaperLyricsState.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TimedLine"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B#\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B-\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\nB=\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0007\u0010\u000eR\u0010\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;",
        "",
        "text",
        "",
        "startMs",
        "",
        "endMs",
        "<init>",
        "(Ljava/lang/String;JJ)V",
        "translation",
        "(Ljava/lang/String;JJLjava/lang/String;)V",
        "words",
        "",
        "Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedWord;",
        "(Ljava/lang/String;JJLjava/lang/String;[Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedWord;)V",
        "[Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedWord;",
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

.field public final translation:Ljava/lang/String;

.field public final words:[Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedWord;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    .line 43
    invoke-direct/range {v0 .. v7}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;-><init>(Ljava/lang/String;JJLjava/lang/String;[Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedWord;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    .line 46
    invoke-direct/range {v0 .. v7}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;-><init>(Ljava/lang/String;JJLjava/lang/String;[Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedWord;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;[Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedWord;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 49
    const-string p1, ""

    :cond_0
    iput-object p1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;->text:Ljava/lang/String;

    .line 50
    iput-wide p2, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;->startMs:J

    .line 51
    iput-wide p4, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;->endMs:J

    .line 52
    iput-object p6, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;->translation:Ljava/lang/String;

    if-eqz p7, :cond_1

    .line 53
    array-length p1, p7

    if-nez p1, :cond_2

    :cond_1
    const/4 p7, 0x0

    :cond_2
    iput-object p7, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;->words:[Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedWord;

    return-void
.end method
