.class final Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Pcm;
.super Ljava/lang/Object;
.source "TrackPcmDecoder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/automix/TrackPcmDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Pcm"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0002\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Pcm;",
        "",
        "left",
        "",
        "right",
        "sampleRate",
        "",
        "<init>",
        "([F[FI)V",
        "getLeft",
        "()[F",
        "getRight",
        "getSampleRate",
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
.field private final left:[F

.field private final right:[F

.field private final sampleRate:I


# direct methods
.method public constructor <init>([F[FI)V
    .locals 1

    const-string v0, "left"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Pcm;->left:[F

    .line 54
    iput-object p2, p0, Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Pcm;->right:[F

    .line 55
    iput p3, p0, Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Pcm;->sampleRate:I

    return-void
.end method


# virtual methods
.method public final getLeft()[F
    .locals 1

    .line 53
    iget-object v0, p0, Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Pcm;->left:[F

    return-object v0
.end method

.method public final getRight()[F
    .locals 1

    .line 54
    iget-object v0, p0, Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Pcm;->right:[F

    return-object v0
.end method

.method public final getSampleRate()I
    .locals 1

    .line 55
    iget v0, p0, Ltop/izuna/foliamajor/automix/TrackPcmDecoder$Pcm;->sampleRate:I

    return v0
.end method
