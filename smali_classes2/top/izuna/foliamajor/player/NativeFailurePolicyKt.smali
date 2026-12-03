.class public final Ltop/izuna/foliamajor/player/NativeFailurePolicyKt;
.super Ljava/lang/Object;
.source "NativeFailurePolicy.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNativeFailurePolicy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NativeFailurePolicy.kt\ntop/izuna/foliamajor/player/NativeFailurePolicyKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,21:1\n1#2:22\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u001a\u001e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003\u001a\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u001a\u001a\u0010\t\u001a\u00020\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "nativeFailurePolicy",
        "Ltop/izuna/foliamajor/player/NativeFailurePolicy;",
        "uiVisible",
        "",
        "autoSkip",
        "backgroundSilentSkip",
        "endedIdentity",
        "",
        "raw",
        "errorBelongsToDispatch",
        "errorKey",
        "pendingKey",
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
.method public static final endedIdentity(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 11
    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static final errorBelongsToDispatch(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 18
    invoke-static {p0}, Ltop/izuna/foliamajor/player/NativeFailurePolicyKt;->endedIdentity(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_2

    .line 19
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public static final nativeFailurePolicy(ZZZ)Ltop/izuna/foliamajor/player/NativeFailurePolicy;
    .locals 0

    if-eqz p0, :cond_0

    .line 7
    new-instance p0, Ltop/izuna/foliamajor/player/NativeFailurePolicy;

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, Ltop/izuna/foliamajor/player/NativeFailurePolicy;-><init>(ZZ)V

    return-object p0

    .line 8
    :cond_0
    new-instance p0, Ltop/izuna/foliamajor/player/NativeFailurePolicy;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p2}, Ltop/izuna/foliamajor/player/NativeFailurePolicy;-><init>(ZZ)V

    return-object p0
.end method
