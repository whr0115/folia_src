.class final Ltop/izuna/foliamajor/automix/BeatThisRunner$Mel;
.super Ljava/lang/Object;
.source "BeatThisRunner.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/automix/BeatThisRunner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Mel"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Ltop/izuna/foliamajor/automix/BeatThisRunner$Mel;",
        "",
        "data",
        "",
        "frames",
        "",
        "<init>",
        "([FI)V",
        "getData",
        "()[F",
        "getFrames",
        "()I",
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
.field private final data:[F

.field private final frames:I


# direct methods
.method public constructor <init>([FI)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 289
    iput-object p1, p0, Ltop/izuna/foliamajor/automix/BeatThisRunner$Mel;->data:[F

    .line 290
    iput p2, p0, Ltop/izuna/foliamajor/automix/BeatThisRunner$Mel;->frames:I

    return-void
.end method


# virtual methods
.method public final getData()[F
    .locals 1

    .line 289
    iget-object v0, p0, Ltop/izuna/foliamajor/automix/BeatThisRunner$Mel;->data:[F

    return-object v0
.end method

.method public final getFrames()I
    .locals 1

    .line 290
    iget v0, p0, Ltop/izuna/foliamajor/automix/BeatThisRunner$Mel;->frames:I

    return v0
.end method
