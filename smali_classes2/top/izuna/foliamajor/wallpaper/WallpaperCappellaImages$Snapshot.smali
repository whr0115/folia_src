.class public final Ltop/izuna/foliamajor/wallpaper/WallpaperCappellaImages$Snapshot;
.super Ljava/lang/Object;
.source "WallpaperCappellaImages.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/wallpaper/WallpaperCappellaImages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Snapshot"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0010\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Ltop/izuna/foliamajor/wallpaper/WallpaperCappellaImages$Snapshot;",
        "",
        "avatars",
        "",
        "emojis",
        "revision",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;I)V",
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
.field public final avatars:Ljava/lang/String;

.field public final emojis:Ljava/lang/String;

.field public final revision:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "avatars"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emojis"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperCappellaImages$Snapshot;->avatars:Ljava/lang/String;

    .line 29
    iput-object p2, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperCappellaImages$Snapshot;->emojis:Ljava/lang/String;

    .line 36
    iput p3, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperCappellaImages$Snapshot;->revision:I

    return-void
.end method
