.class public final Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot$Companion;
.super Ljava/lang/Object;
.source "WallpaperLyricsState.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0002\u00a2\u0006\u0002\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot$Companion;",
        "",
        "<init>",
        "()V",
        "scanForTranslation",
        "",
        "lines",
        "",
        "Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;",
        "([Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;)Z",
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
.method private constructor <init>()V
    .locals 0

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$scanForTranslation(Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot$Companion;[Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;)Z
    .locals 0

    .line 148
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot$Companion;->scanForTranslation([Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;)Z

    move-result p0

    return p0
.end method

.method private final scanForTranslation([Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;)Z
    .locals 5

    .line 150
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    if-eqz v3, :cond_1

    .line 151
    iget-object v4, v3, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;->translation:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v3, v3, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;->translation:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method
