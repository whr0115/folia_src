.class public final Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;
.super Ljava/lang/Object;
.source "LiveLyricsText.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/player/LiveLyricsTextSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Line"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0010\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;",
        "",
        "startMs",
        "",
        "text",
        "",
        "words",
        "",
        "Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Word;",
        "endMs",
        "<init>",
        "(JLjava/lang/String;Ljava/util/List;J)V",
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

.field public final words:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Word;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/util/List;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Word;",
            ">;J)V"
        }
    .end annotation

    const-string v0, "text"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "words"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-wide p1, p0, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;->startMs:J

    .line 77
    iput-object p3, p0, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;->text:Ljava/lang/String;

    .line 78
    iput-object p4, p0, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;->words:Ljava/util/List;

    .line 79
    iput-wide p5, p0, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;->endMs:J

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    .line 78
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p4

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p7, 0x8

    if-eqz p4, :cond_1

    const-wide/16 p5, 0x0

    :cond_1
    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-wide v5, p5

    .line 75
    invoke-direct/range {v0 .. v6}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;-><init>(JLjava/lang/String;Ljava/util/List;J)V

    return-void
.end method
