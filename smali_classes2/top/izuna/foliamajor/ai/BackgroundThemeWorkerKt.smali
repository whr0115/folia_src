.class public final Ltop/izuna/foliamajor/ai/BackgroundThemeWorkerKt;
.super Ljava/lang/Object;
.source "BackgroundThemeWorker.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u001a\u001a\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0001H\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "backgroundThemeLyricIdentity",
        "",
        "nativeLyricHash",
        "webLyricText",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final backgroundThemeLyricIdentity(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "nativeLyricHash"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    .line 41
    const-string p0, ""

    return-object p0

    .line 42
    :cond_1
    sget-object p0, Ltop/izuna/foliamajor/ai/BackgroundThemeRules;->INSTANCE:Ltop/izuna/foliamajor/ai/BackgroundThemeRules;

    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/ai/BackgroundThemeRules;->lyricHash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
