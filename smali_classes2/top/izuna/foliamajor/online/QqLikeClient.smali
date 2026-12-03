.class public final Ltop/izuna/foliamajor/online/QqLikeClient;
.super Ljava/lang/Object;
.source "QqLikeClient.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/online/QqLikeClient$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Ltop/izuna/foliamajor/online/QqLikeClient;",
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
.field public static final Companion:Ltop/izuna/foliamajor/online/QqLikeClient$Companion;

.field private static final MUSICU:Ljava/lang/String; = "https://u.y.qq.com/cgi-bin/musicu.fcg?format=json"

.field private static final TAG:Ljava/lang/String; = "QqLikeClient"

.field private static final UA:Ljava/lang/String; = "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/124.0.0.0 Safari/537.36"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/online/QqLikeClient$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/online/QqLikeClient$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/online/QqLikeClient;->Companion:Ltop/izuna/foliamajor/online/QqLikeClient$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final setLiked(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/online/QqLikeClient;->Companion:Ltop/izuna/foliamajor/online/QqLikeClient$Companion;

    invoke-virtual {v0, p0, p1, p2}, Ltop/izuna/foliamajor/online/QqLikeClient$Companion;->setLiked(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
