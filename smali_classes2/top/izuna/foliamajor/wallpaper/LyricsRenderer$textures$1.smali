.class public final Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$textures$1;
.super Ljava/util/LinkedHashMap;
.source "LyricsRenderer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/String;",
        "Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\'\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001J\u001c\u0010\u0004\u001a\u00020\u00052\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0007H\u0014\u00a8\u0006\u0008"
    }
    d2 = {
        "top/izuna/foliamajor/wallpaper/LyricsRenderer$textures$1",
        "Ljava/util/LinkedHashMap;",
        "",
        "Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;",
        "removeEldestEntry",
        "",
        "eldest",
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


# direct methods
.method constructor <init>()V
    .locals 3

    const/high16 v0, 0x3f400000    # 0.75f

    const/4 v1, 0x1

    const/16 v2, 0x18

    .line 895
    invoke-direct {p0, v2, v0, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    return-void
.end method


# virtual methods
.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 895
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$textures$1;->containsKey(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public bridge containsKey(Ljava/lang/String;)Z
    .locals 0

    .line 895
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 895
    instance-of v0, p1, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;

    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$textures$1;->containsValue(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;)Z

    move-result p1

    return p1
.end method

.method public bridge containsValue(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;)Z
    .locals 0

    .line 895
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;",
            ">;>;"
        }
    .end annotation

    .line 895
    invoke-virtual {p0}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$textures$1;->getEntries()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 895
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$textures$1;->get(Ljava/lang/String;)Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;

    move-result-object p1

    return-object p1
.end method

.method public final bridge get(Ljava/lang/Object;)Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;
    .locals 1

    .line 895
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$textures$1;->get(Ljava/lang/String;)Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;

    move-result-object p1

    return-object p1
.end method

.method public bridge get(Ljava/lang/String;)Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;
    .locals 0

    .line 895
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;

    return-object p1
.end method

.method public bridge getEntries()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;",
            ">;>;"
        }
    .end annotation

    .line 895
    invoke-super {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public bridge getKeys()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 895
    invoke-super {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 895
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;

    invoke-virtual {p0, p1, p2}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$textures$1;->getOrDefault(Ljava/lang/String;Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;)Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;

    move-result-object p1

    return-object p1
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;)Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;
    .locals 1

    .line 895
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$textures$1;->getOrDefault(Ljava/lang/String;Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;)Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;

    move-result-object p1

    return-object p1
.end method

.method public bridge getOrDefault(Ljava/lang/String;Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;)Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;
    .locals 0

    .line 895
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;

    return-object p1
.end method

.method public bridge getSize()I
    .locals 1

    .line 895
    invoke-super {p0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    return v0
.end method

.method public bridge getValues()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;",
            ">;"
        }
    .end annotation

    .line 895
    invoke-super {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public final bridge keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 895
    invoke-virtual {p0}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$textures$1;->getKeys()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 895
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$textures$1;->remove(Ljava/lang/String;)Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;

    move-result-object p1

    return-object p1
.end method

.method public final bridge remove(Ljava/lang/Object;)Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;
    .locals 1

    .line 895
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$textures$1;->remove(Ljava/lang/String;)Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;

    move-result-object p1

    return-object p1
.end method

.method public bridge remove(Ljava/lang/String;)Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;
    .locals 0

    .line 895
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;

    return-object p1
.end method

.method public final bridge remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 895
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p2, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;

    invoke-virtual {p0, p1, p2}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$textures$1;->remove(Ljava/lang/String;Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;)Z

    move-result p1

    return p1
.end method

.method public bridge remove(Ljava/lang/String;Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;)Z
    .locals 0

    .line 895
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method protected removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "eldest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 897
    invoke-virtual {p0}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$textures$1;->size()I

    move-result v0

    const/16 v1, 0x18

    if-gt v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 900
    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;

    invoke-virtual {p1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;->dispose()V

    const/4 p1, 0x1

    return p1
.end method

.method public final bridge size()I
    .locals 1

    .line 895
    invoke-virtual {p0}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$textures$1;->getSize()I

    move-result v0

    return v0
.end method

.method public final bridge values()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;",
            ">;"
        }
    .end annotation

    .line 895
    invoke-virtual {p0}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$textures$1;->getValues()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method
