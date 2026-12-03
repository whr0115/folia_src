.class final Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;
.super Ljava/lang/Object;
.source "LyricsRenderer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "TextTexture"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0014\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u0010\u001a\u00020\u0011R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;",
        "",
        "textureId",
        "",
        "width",
        "height",
        "charBounds",
        "",
        "<init>",
        "(III[F)V",
        "getTextureId",
        "()I",
        "getWidth",
        "getHeight",
        "getCharBounds",
        "()[F",
        "dispose",
        "",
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
.field private final charBounds:[F

.field private final height:I

.field private final textureId:I

.field private final width:I


# direct methods
.method public constructor <init>(III[F)V
    .locals 1

    const-string v0, "charBounds"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2319
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2320
    iput p1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;->textureId:I

    .line 2321
    iput p2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;->width:I

    .line 2322
    iput p3, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;->height:I

    .line 2328
    iput-object p4, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;->charBounds:[F

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    .line 2330
    iget v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;->textureId:I

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    return-void
.end method

.method public final getCharBounds()[F
    .locals 1

    .line 2328
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;->charBounds:[F

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    .line 2322
    iget v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;->height:I

    return v0
.end method

.method public final getTextureId()I
    .locals 1

    .line 2320
    iget v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;->textureId:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 2321
    iget v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;->width:I

    return v0
.end method
