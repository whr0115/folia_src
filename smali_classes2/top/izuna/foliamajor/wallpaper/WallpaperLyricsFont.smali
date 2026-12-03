.class public final Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsFont;
.super Ljava/lang/Object;
.source "WallpaperLyricsFont.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsFont$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsFont;",
        "",
        "<init>",
        "()V",
        "Companion",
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


# static fields
.field public static final Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsFont$Companion;

.field private static final FILE_CUSTOM:Ljava/lang/String; = "folia_wallpaper_font.ttf"

.field private static final FILE_FOLLOW:Ljava/lang/String; = "folia_wallpaper_font_follow.ttf"

.field private static final TAG:Ljava/lang/String; = "FoliaWallpaper"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsFont$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsFont$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsFont;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsFont$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final activeFile(Landroid/content/Context;)Ljava/io/File;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsFont;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsFont$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsFont$Companion;->activeFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static final copyFrom(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsFont;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsFont$Companion;

    invoke-virtual {v0, p0, p1}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsFont$Companion;->copyFrom(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final key(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsFont;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsFont$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsFont$Companion;->key(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final load(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsFont;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsFont$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsFont$Companion;->load(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static final store(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsFont;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsFont$Companion;

    invoke-virtual {v0, p0, p1}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsFont$Companion;->store(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final storeFollow(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsFont;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsFont$Companion;

    invoke-virtual {v0, p0, p1}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsFont$Companion;->storeFollow(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
