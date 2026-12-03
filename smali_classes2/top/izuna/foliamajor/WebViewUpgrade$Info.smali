.class public final Ltop/izuna/foliamajor/WebViewUpgrade$Info;
.super Ljava/lang/Object;
.source "WebViewUpgrade.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/WebViewUpgrade;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Info"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B/\u0008\u0000\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u0010\u001a\u00020\u0011J\u0006\u0010\u0012\u001a\u00020\u0011J\u0006\u0010\u0013\u001a\u00020\u0003R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u0014"
    }
    d2 = {
        "Ltop/izuna/foliamajor/WebViewUpgrade$Info;",
        "",
        "packageName",
        "",
        "versionName",
        "major",
        "",
        "source",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V",
        "getPackageName",
        "()Ljava/lang/String;",
        "getVersionName",
        "getMajor",
        "()I",
        "getSource",
        "isKnown",
        "",
        "isSupported",
        "describe",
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
.field private final major:I

.field private final packageName:Ljava/lang/String;

.field private final source:Ljava/lang/String;

.field private final versionName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Ltop/izuna/foliamajor/WebViewUpgrade$Info;->packageName:Ljava/lang/String;

    .line 57
    iput-object p2, p0, Ltop/izuna/foliamajor/WebViewUpgrade$Info;->versionName:Ljava/lang/String;

    .line 59
    iput p3, p0, Ltop/izuna/foliamajor/WebViewUpgrade$Info;->major:I

    .line 61
    iput-object p4, p0, Ltop/izuna/foliamajor/WebViewUpgrade$Info;->source:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describe()Ljava/lang/String;
    .locals 5

    .line 74
    invoke-virtual {p0}, Ltop/izuna/foliamajor/WebViewUpgrade$Info;->isKnown()Z

    move-result v0

    if-nez v0, :cond_0

    .line 75
    iget-object v0, p0, Ltop/izuna/foliamajor/WebViewUpgrade$Info;->source:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unknown ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 77
    :cond_0
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 78
    iget v1, p0, Ltop/izuna/foliamajor/WebViewUpgrade$Info;->major:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Ltop/izuna/foliamajor/WebViewUpgrade$Info;->isSupported()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "ok"

    goto :goto_0

    :cond_1
    const-string v2, "too-old"

    .line 79
    :goto_0
    iget-object v3, p0, Ltop/izuna/foliamajor/WebViewUpgrade$Info;->versionName:Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v3, "?"

    .line 80
    :cond_2
    iget-object v4, p0, Ltop/izuna/foliamajor/WebViewUpgrade$Info;->packageName:Ljava/lang/String;

    if-nez v4, :cond_3

    iget-object v4, p0, Ltop/izuna/foliamajor/WebViewUpgrade$Info;->source:Ljava/lang/String;

    :cond_3
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x4

    .line 77
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%d [%s] %s (%s)"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getMajor()I
    .locals 1

    .line 59
    iget v0, p0, Ltop/izuna/foliamajor/WebViewUpgrade$Info;->major:I

    return v0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 1

    .line 56
    iget-object v0, p0, Ltop/izuna/foliamajor/WebViewUpgrade$Info;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1

    .line 61
    iget-object v0, p0, Ltop/izuna/foliamajor/WebViewUpgrade$Info;->source:Ljava/lang/String;

    return-object v0
.end method

.method public final getVersionName()Ljava/lang/String;
    .locals 1

    .line 57
    iget-object v0, p0, Ltop/izuna/foliamajor/WebViewUpgrade$Info;->versionName:Ljava/lang/String;

    return-object v0
.end method

.method public final isKnown()Z
    .locals 1

    .line 64
    iget v0, p0, Ltop/izuna/foliamajor/WebViewUpgrade$Info;->major:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isSupported()Z
    .locals 2

    .line 69
    invoke-virtual {p0}, Ltop/izuna/foliamajor/WebViewUpgrade$Info;->isKnown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Ltop/izuna/foliamajor/WebViewUpgrade$Info;->major:I

    const/16 v1, 0x64

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
