.class public final Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo;
.super Ljava/lang/Object;
.source "WallpaperBackgroundVideo.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo;",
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
.field public static final Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;

.field private static final DOWNLOAD_USER_AGENT:Ljava/lang/String; = "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/122.0.0.0 Safari/537.36"

.field private static final FILE_NAME:Ljava/lang/String; = "folia_wallpaper_background.mp4"

.field private static final MAX_BYTES:J = 0x20000000L

.field private static final TAG:Ljava/lang/String; = "FoliaWallpaper"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final clear(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;->clear(Landroid/content/Context;)V

    return-void
.end method

.method public static final key(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;->key(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final path(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;->path(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final store(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;

    invoke-virtual {v0, p0, p1}, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;->store(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final storeFromUrl(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;

    invoke-virtual {v0, p0, p1, p2}, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;->storeFromUrl(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
