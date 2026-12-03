.class public final Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$LockScreenStatus;
.super Ljava/lang/Object;
.source "WallpaperOverlay.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LockScreenStatus"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\u0018\u00002\u00020\u0001B;\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0013\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$LockScreenStatus;",
        "",
        "started",
        "",
        "blocked",
        "hosted",
        "attempts",
        "",
        "lastError",
        "",
        "lastExit",
        "<init>",
        "(ZZZILjava/lang/String;Ljava/lang/String;)V",
        "getStarted",
        "()Z",
        "getBlocked",
        "getHosted",
        "getAttempts",
        "()I",
        "getLastError",
        "()Ljava/lang/String;",
        "getLastExit",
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
.field private final attempts:I

.field private final blocked:Z

.field private final hosted:Z

.field private final lastError:Ljava/lang/String;

.field private final lastExit:Ljava/lang/String;

.field private final started:Z


# direct methods
.method public constructor <init>(ZZZILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 582
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 583
    iput-boolean p1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$LockScreenStatus;->started:Z

    .line 584
    iput-boolean p2, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$LockScreenStatus;->blocked:Z

    .line 585
    iput-boolean p3, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$LockScreenStatus;->hosted:Z

    .line 586
    iput p4, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$LockScreenStatus;->attempts:I

    .line 587
    iput-object p5, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$LockScreenStatus;->lastError:Ljava/lang/String;

    .line 589
    iput-object p6, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$LockScreenStatus;->lastExit:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAttempts()I
    .locals 1

    .line 586
    iget v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$LockScreenStatus;->attempts:I

    return v0
.end method

.method public final getBlocked()Z
    .locals 1

    .line 584
    iget-boolean v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$LockScreenStatus;->blocked:Z

    return v0
.end method

.method public final getHosted()Z
    .locals 1

    .line 585
    iget-boolean v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$LockScreenStatus;->hosted:Z

    return v0
.end method

.method public final getLastError()Ljava/lang/String;
    .locals 1

    .line 587
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$LockScreenStatus;->lastError:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastExit()Ljava/lang/String;
    .locals 1

    .line 589
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$LockScreenStatus;->lastExit:Ljava/lang/String;

    return-object v0
.end method

.method public final getStarted()Z
    .locals 1

    .line 583
    iget-boolean v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$LockScreenStatus;->started:Z

    return v0
.end method
