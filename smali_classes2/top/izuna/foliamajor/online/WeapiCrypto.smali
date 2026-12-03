.class public final Ltop/izuna/foliamajor/online/WeapiCrypto;
.super Ljava/lang/Object;
.source "WeapiCrypto.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/online/WeapiCrypto$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Ltop/izuna/foliamajor/online/WeapiCrypto;",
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
.field private static final BASE62:Ljava/lang/String; = "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789"

.field public static final Companion:Ltop/izuna/foliamajor/online/WeapiCrypto$Companion;

.field private static final IV:Ljava/lang/String; = "0102030405060708"

.field private static final PRESET_KEY:Ljava/lang/String; = "0CoJUm6Qyw8W8jud"

.field private static final RANDOM:Ljava/security/SecureRandom;

.field private static final RSA_EXP:Ljava/math/BigInteger;

.field private static final RSA_MODULUS:Ljava/math/BigInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltop/izuna/foliamajor/online/WeapiCrypto$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/online/WeapiCrypto$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/online/WeapiCrypto;->Companion:Ltop/izuna/foliamajor/online/WeapiCrypto$Companion;

    .line 34
    new-instance v0, Ljava/math/BigInteger;

    .line 35
    const-string v1, "00e0b509f6259df8642dbc35662901477df22677ec152b5ff68ace615bb7b725152b3ab17a876aea8a5aa76d2e417629ec4ee341f56135fccf695280104e0312ecbda92557c93870114af6c9d05c4f7f0c3685b7a46bee255932575cce10b424d813cfe4875d3e82047b97ddef52741d546b8e289dc6935b3ece0462db0a22b8e7"

    const/16 v2, 0x10

    .line 34
    invoke-direct {v0, v1, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltop/izuna/foliamajor/online/WeapiCrypto;->RSA_MODULUS:Ljava/math/BigInteger;

    const-wide/32 v0, 0x10001

    .line 39
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Ltop/izuna/foliamajor/online/WeapiCrypto;->RSA_EXP:Ljava/math/BigInteger;

    .line 40
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/online/WeapiCrypto;->RANDOM:Ljava/security/SecureRandom;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getRANDOM$cp()Ljava/security/SecureRandom;
    .locals 1

    .line 22
    sget-object v0, Ltop/izuna/foliamajor/online/WeapiCrypto;->RANDOM:Ljava/security/SecureRandom;

    return-object v0
.end method

.method public static final synthetic access$getRSA_EXP$cp()Ljava/math/BigInteger;
    .locals 1

    .line 22
    sget-object v0, Ltop/izuna/foliamajor/online/WeapiCrypto;->RSA_EXP:Ljava/math/BigInteger;

    return-object v0
.end method

.method public static final synthetic access$getRSA_MODULUS$cp()Ljava/math/BigInteger;
    .locals 1

    .line 22
    sget-object v0, Ltop/izuna/foliamajor/online/WeapiCrypto;->RSA_MODULUS:Ljava/math/BigInteger;

    return-object v0
.end method

.method public static final encrypt(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/online/WeapiCrypto;->Companion:Ltop/izuna/foliamajor/online/WeapiCrypto$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/online/WeapiCrypto$Companion;->encrypt(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
