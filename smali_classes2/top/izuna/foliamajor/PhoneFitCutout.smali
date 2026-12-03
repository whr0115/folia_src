.class public final Ltop/izuna/foliamajor/PhoneFitCutout;
.super Ljava/lang/Object;
.source "PhoneFitCutout.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/PhoneFitCutout$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Ltop/izuna/foliamajor/PhoneFitCutout;",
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
.field private static final CHAIN_GUARD_MAX_ROUNDS:I = 0x3

.field private static final CHAIN_GUARD_TAG:Ljava/lang/String; = "folia-cutout-chain-guard"

.field private static final CHAIN_GUARD_WINDOW_MS:J = 0x7d0L

.field private static final CHAIN_ISOLATION_TAG:Ljava/lang/String; = "folia-cutout-chain-isolation"

.field private static final CONTENT_PADDING_GUARD_TAG:Ljava/lang/String; = "folia-cutout-content-padding-guard"

.field public static final Companion:Ltop/izuna/foliamajor/PhoneFitCutout$Companion;

.field private static final DECOR_PADDING_GUARD_TAG:Ljava/lang/String; = "folia-cutout-decor-padding-guard"

.field private static final INSET_LISTENER_TAG:Ljava/lang/String; = "folia-cutout-inset-listener"

.field private static final TAG:Ljava/lang/String; = "FoliaPhoneFitCutout"

.field private static volatile chainGuardRounds:I

.field private static volatile chainGuardWindowStart:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/PhoneFitCutout$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/PhoneFitCutout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/PhoneFitCutout;->Companion:Ltop/izuna/foliamajor/PhoneFitCutout$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getChainGuardRounds$cp()I
    .locals 1

    .line 38
    sget v0, Ltop/izuna/foliamajor/PhoneFitCutout;->chainGuardRounds:I

    return v0
.end method

.method public static final synthetic access$getChainGuardWindowStart$cp()J
    .locals 2

    .line 38
    sget-wide v0, Ltop/izuna/foliamajor/PhoneFitCutout;->chainGuardWindowStart:J

    return-wide v0
.end method

.method public static final synthetic access$setChainGuardRounds$cp(I)V
    .locals 0

    .line 38
    sput p0, Ltop/izuna/foliamajor/PhoneFitCutout;->chainGuardRounds:I

    return-void
.end method

.method public static final synthetic access$setChainGuardWindowStart$cp(J)V
    .locals 0

    .line 38
    sput-wide p0, Ltop/izuna/foliamajor/PhoneFitCutout;->chainGuardWindowStart:J

    return-void
.end method

.method public static final apply(Landroid/app/Activity;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/PhoneFitCutout;->Companion:Ltop/izuna/foliamajor/PhoneFitCutout$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/PhoneFitCutout$Companion;->apply(Landroid/app/Activity;)Z

    move-result p0

    return p0
.end method

.method public static final describe(Landroid/app/Activity;)Lorg/json/JSONObject;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/PhoneFitCutout;->Companion:Ltop/izuna/foliamajor/PhoneFitCutout$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/PhoneFitCutout$Companion;->describe(Landroid/app/Activity;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static final resolveInsets(Landroid/app/Activity;)Lorg/json/JSONObject;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/PhoneFitCutout;->Companion:Ltop/izuna/foliamajor/PhoneFitCutout$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/PhoneFitCutout$Companion;->resolveInsets(Landroid/app/Activity;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
