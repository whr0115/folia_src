.class final Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;
.super Ljava/lang/Object;
.source "LyricsRenderer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Style"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0008\u0002\u0018\u00002\u00020\u0001BO\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0010R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0010R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0010\u00a8\u0006\u001a"
    }
    d2 = {
        "Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;",
        "",
        "flowSpeed",
        "",
        "blobScale",
        "dust",
        "glow",
        "lineSpacing",
        "falloff",
        "currentScale",
        "textEffect",
        "",
        "progressLift",
        "<init>",
        "(FFFFFFFIF)V",
        "getFlowSpeed",
        "()F",
        "getBlobScale",
        "getDust",
        "getGlow",
        "getLineSpacing",
        "getFalloff",
        "getCurrentScale",
        "getTextEffect",
        "()I",
        "getProgressLift",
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
.field private final blobScale:F

.field private final currentScale:F

.field private final dust:F

.field private final falloff:F

.field private final flowSpeed:F

.field private final glow:F

.field private final lineSpacing:F

.field private final progressLift:F

.field private final textEffect:I


# direct methods
.method public constructor <init>(FFFFFFFIF)V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput p1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;->flowSpeed:F

    .line 50
    iput p2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;->blobScale:F

    .line 51
    iput p3, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;->dust:F

    .line 52
    iput p4, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;->glow:F

    .line 53
    iput p5, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;->lineSpacing:F

    .line 54
    iput p6, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;->falloff:F

    .line 55
    iput p7, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;->currentScale:F

    .line 62
    iput p8, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;->textEffect:I

    .line 67
    iput p9, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;->progressLift:F

    return-void
.end method


# virtual methods
.method public final getBlobScale()F
    .locals 1

    .line 50
    iget v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;->blobScale:F

    return v0
.end method

.method public final getCurrentScale()F
    .locals 1

    .line 55
    iget v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;->currentScale:F

    return v0
.end method

.method public final getDust()F
    .locals 1

    .line 51
    iget v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;->dust:F

    return v0
.end method

.method public final getFalloff()F
    .locals 1

    .line 54
    iget v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;->falloff:F

    return v0
.end method

.method public final getFlowSpeed()F
    .locals 1

    .line 49
    iget v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;->flowSpeed:F

    return v0
.end method

.method public final getGlow()F
    .locals 1

    .line 52
    iget v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;->glow:F

    return v0
.end method

.method public final getLineSpacing()F
    .locals 1

    .line 53
    iget v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;->lineSpacing:F

    return v0
.end method

.method public final getProgressLift()F
    .locals 1

    .line 67
    iget v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;->progressLift:F

    return v0
.end method

.method public final getTextEffect()I
    .locals 1

    .line 62
    iget v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;->textEffect:I

    return v0
.end method
