.class public final Ltop/izuna/foliamajor/wallpaper/WallpaperCappellaImages;
.super Ljava/lang/Object;
.source "WallpaperCappellaImages.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/wallpaper/WallpaperCappellaImages$Snapshot;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u000cB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\tJ\u0006\u0010\u000b\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Ltop/izuna/foliamajor/wallpaper/WallpaperCappellaImages;",
        "",
        "<init>",
        "()V",
        "current",
        "Ltop/izuna/foliamajor/wallpaper/WallpaperCappellaImages$Snapshot;",
        "set",
        "",
        "avatars",
        "",
        "emojis",
        "read",
        "Snapshot",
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
.field public static final INSTANCE:Ltop/izuna/foliamajor/wallpaper/WallpaperCappellaImages;

.field private static volatile current:Ltop/izuna/foliamajor/wallpaper/WallpaperCappellaImages$Snapshot;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltop/izuna/foliamajor/wallpaper/WallpaperCappellaImages;

    invoke-direct {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperCappellaImages;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperCappellaImages;->INSTANCE:Ltop/izuna/foliamajor/wallpaper/WallpaperCappellaImages;

    .line 40
    new-instance v0, Ltop/izuna/foliamajor/wallpaper/WallpaperCappellaImages$Snapshot;

    const-string v1, "[]"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v1, v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperCappellaImages$Snapshot;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperCappellaImages;->current:Ltop/izuna/foliamajor/wallpaper/WallpaperCappellaImages$Snapshot;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final read()Ltop/izuna/foliamajor/wallpaper/WallpaperCappellaImages$Snapshot;
    .locals 1

    .line 52
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperCappellaImages;->current:Ltop/izuna/foliamajor/wallpaper/WallpaperCappellaImages$Snapshot;

    return-object v0
.end method

.method public final set(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 43
    const-string v0, "[]"

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    if-nez p2, :cond_1

    move-object p2, v0

    .line 45
    :cond_1
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperCappellaImages;->current:Ltop/izuna/foliamajor/wallpaper/WallpaperCappellaImages$Snapshot;

    .line 46
    iget-object v1, v0, Ltop/izuna/foliamajor/wallpaper/WallpaperCappellaImages$Snapshot;->avatars:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Ltop/izuna/foliamajor/wallpaper/WallpaperCappellaImages$Snapshot;->emojis:Ljava/lang/String;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 49
    :cond_2
    new-instance v1, Ltop/izuna/foliamajor/wallpaper/WallpaperCappellaImages$Snapshot;

    iget v0, v0, Ltop/izuna/foliamajor/wallpaper/WallpaperCappellaImages$Snapshot;->revision:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v1, p1, p2, v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperCappellaImages$Snapshot;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v1, Ltop/izuna/foliamajor/wallpaper/WallpaperCappellaImages;->current:Ltop/izuna/foliamajor/wallpaper/WallpaperCappellaImages$Snapshot;

    return-void
.end method
