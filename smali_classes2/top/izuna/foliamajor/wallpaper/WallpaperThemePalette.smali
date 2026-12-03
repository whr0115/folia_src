.class public final Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette;
.super Ljava/lang/Object;
.source "WallpaperThemePalette.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette;",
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
.field public static final Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette$Companion;

.field private static final KEY_PRIMARY:Ljava/lang/String; = "primary"

.field private static final KEY_SECONDARY:Ljava/lang/String; = "secondary"

.field private static final KEY_THEME_JSON:Ljava/lang/String; = "theme_json"

.field private static final PREFS:Ljava/lang/String; = "folia_wallpaper_theme_palette"

.field private static final TAG:Ljava/lang/String; = "WallpaperThemePalette"

.field private static lastReadMask:Ljava/lang/String;

.field private static lastWriteSignature:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getLastReadMask$cp()Ljava/lang/String;
    .locals 1

    .line 31
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette;->lastReadMask:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getLastWriteSignature$cp()Ljava/lang/String;
    .locals 1

    .line 31
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette;->lastWriteSignature:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$setLastReadMask$cp(Ljava/lang/String;)V
    .locals 0

    .line 31
    sput-object p0, Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette;->lastReadMask:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setLastWriteSignature$cp(Ljava/lang/String;)V
    .locals 0

    .line 31
    sput-object p0, Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette;->lastWriteSignature:Ljava/lang/String;

    return-void
.end method

.method public static final read(Landroid/content/Context;)[Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette$Companion;->read(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final readThemeJson(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette$Companion;->readThemeJson(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final declared-synchronized save(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-class v0, Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette$Companion;

    invoke-virtual {v1, p0, p1, p2, p3}, Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette$Companion;->save(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
