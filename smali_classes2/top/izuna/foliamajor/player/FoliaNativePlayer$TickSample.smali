.class final Ltop/izuna/foliamajor/player/FoliaNativePlayer$TickSample;
.super Ljava/lang/Object;
.source "FoliaNativePlayer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/player/FoliaNativePlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "TickSample"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/FoliaNativePlayer$TickSample;",
        "",
        "positionMs",
        "",
        "atMs",
        "<init>",
        "(JJ)V",
        "getPositionMs",
        "()J",
        "getAtMs",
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
.field private final atMs:J

.field private final positionMs:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$TickSample;->positionMs:J

    iput-wide p3, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$TickSample;->atMs:J

    return-void
.end method


# virtual methods
.method public final getAtMs()J
    .locals 2

    .line 256
    iget-wide v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$TickSample;->atMs:J

    return-wide v0
.end method

.method public final getPositionMs()J
    .locals 2

    .line 256
    iget-wide v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$TickSample;->positionMs:J

    return-wide v0
.end method
