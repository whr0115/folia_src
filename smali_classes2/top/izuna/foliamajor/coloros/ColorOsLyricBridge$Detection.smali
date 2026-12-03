.class public final Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Detection;
.super Ljava/lang/Object;
.source "ColorOsLyricBridge.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Detection"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0010\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Detection;",
        "",
        "supported",
        "",
        "colorOsMajor",
        "",
        "detail",
        "",
        "<init>",
        "(ZILjava/lang/String;)V",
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
.field public final colorOsMajor:I

.field public final detail:Ljava/lang/String;

.field public final supported:Z


# direct methods
.method public constructor <init>(ZILjava/lang/String;)V
    .locals 1

    const-string v0, "detail"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-boolean p1, p0, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Detection;->supported:Z

    .line 42
    iput p2, p0, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Detection;->colorOsMajor:I

    .line 44
    iput-object p3, p0, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Detection;->detail:Ljava/lang/String;

    return-void
.end method
