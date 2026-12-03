.class public final Ltop/izuna/foliamajor/QishuiGatewayBridge;
.super Ljava/lang/Object;
.source "QishuiGatewayBridge.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/QishuiGatewayBridge$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Ltop/izuna/foliamajor/QishuiGatewayBridge;",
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
.field public static final Companion:Ltop/izuna/foliamajor/QishuiGatewayBridge$Companion;

.field private static final TAG:Ljava/lang/String; = "QishuiGatewayBridge"

.field private static volatile registeredHost:Ltop/izuna/foliamajor/QishuiSignHost;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/QishuiGatewayBridge$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/QishuiGatewayBridge$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/QishuiGatewayBridge;->Companion:Ltop/izuna/foliamajor/QishuiGatewayBridge$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getRegisteredHost$cp()Ltop/izuna/foliamajor/QishuiSignHost;
    .locals 1

    .line 26
    sget-object v0, Ltop/izuna/foliamajor/QishuiGatewayBridge;->registeredHost:Ltop/izuna/foliamajor/QishuiSignHost;

    return-object v0
.end method

.method public static final synthetic access$setRegisteredHost$cp(Ltop/izuna/foliamajor/QishuiSignHost;)V
    .locals 0

    .line 26
    sput-object p0, Ltop/izuna/foliamajor/QishuiGatewayBridge;->registeredHost:Ltop/izuna/foliamajor/QishuiSignHost;

    return-void
.end method

.method public static final audioProxyUrlFor(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/QishuiGatewayBridge;->Companion:Ltop/izuna/foliamajor/QishuiGatewayBridge$Companion;

    invoke-virtual {v0, p0, p1}, Ltop/izuna/foliamajor/QishuiGatewayBridge$Companion;->audioProxyUrlFor(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final registerHost(Ltop/izuna/foliamajor/QishuiSignHost;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/QishuiGatewayBridge;->Companion:Ltop/izuna/foliamajor/QishuiGatewayBridge$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/QishuiGatewayBridge$Companion;->registerHost(Ltop/izuna/foliamajor/QishuiSignHost;)V

    return-void
.end method

.method public static final requestSync(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/QishuiGatewayBridge;->Companion:Ltop/izuna/foliamajor/QishuiGatewayBridge$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Ltop/izuna/foliamajor/QishuiGatewayBridge$Companion;->requestSync(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final unregisterHost(Ltop/izuna/foliamajor/QishuiSignHost;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/QishuiGatewayBridge;->Companion:Ltop/izuna/foliamajor/QishuiGatewayBridge$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/QishuiGatewayBridge$Companion;->unregisterHost(Ltop/izuna/foliamajor/QishuiSignHost;)V

    return-void
.end method
