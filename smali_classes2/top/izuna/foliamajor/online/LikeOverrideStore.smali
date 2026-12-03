.class public final Ltop/izuna/foliamajor/online/LikeOverrideStore;
.super Ljava/lang/Object;
.source "LikeOverrideStore.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/online/LikeOverrideStore$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Ltop/izuna/foliamajor/online/LikeOverrideStore;",
        "",
        "<init>",
        "()V",
        "Companion",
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


# static fields
.field public static final Companion:Ltop/izuna/foliamajor/online/LikeOverrideStore$Companion;

.field private static final KEY_OVERRIDES:Ljava/lang/String; = "overrides"

.field private static final MAX_ENTRIES:I = 0x20

.field private static final PREFS:Ljava/lang/String; = "folia_like_overrides"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/online/LikeOverrideStore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/online/LikeOverrideStore$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/online/LikeOverrideStore;->Companion:Ltop/izuna/foliamajor/online/LikeOverrideStore$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final consume(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/online/LikeOverrideStore;->Companion:Ltop/izuna/foliamajor/online/LikeOverrideStore$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/online/LikeOverrideStore$Companion;->consume(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static final likedOf(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/online/LikeOverrideStore;->Companion:Ltop/izuna/foliamajor/online/LikeOverrideStore$Companion;

    invoke-virtual {v0, p0, p1}, Ltop/izuna/foliamajor/online/LikeOverrideStore$Companion;->likedOf(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final read(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/online/LikeOverrideStore;->Companion:Ltop/izuna/foliamajor/online/LikeOverrideStore$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/online/LikeOverrideStore$Companion;->read(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static final record(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/online/LikeOverrideStore;->Companion:Ltop/izuna/foliamajor/online/LikeOverrideStore$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Ltop/izuna/foliamajor/online/LikeOverrideStore$Companion;->record(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final save(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/online/LikeOverrideStore;->Companion:Ltop/izuna/foliamajor/online/LikeOverrideStore$Companion;

    invoke-virtual {v0, p0, p1}, Ltop/izuna/foliamajor/online/LikeOverrideStore$Companion;->save(Landroid/content/Context;Lorg/json/JSONObject;)V

    return-void
.end method
