.class public final Ltop/izuna/foliamajor/QishuiAudioDecryptor;
.super Ljava/lang/Object;
.source "QishuiAudioDecryptor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;,
        Ltop/izuna/foliamajor/QishuiAudioDecryptor$Result;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0018\u0000 \u00052\u00020\u0001:\u0002\u0004\u0005B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Ltop/izuna/foliamajor/QishuiAudioDecryptor;",
        "",
        "<init>",
        "()V",
        "Result",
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
.field public static final Companion:Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;

.field private static final FLAC_MARKER:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/QishuiAudioDecryptor;->Companion:Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;

    const/4 v0, 0x4

    .line 263
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Ltop/izuna/foliamajor/QishuiAudioDecryptor;->FLAC_MARKER:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x64t
        0x66t
        0x4ct
        0x61t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getFLAC_MARKER$cp()[B
    .locals 1

    .line 25
    sget-object v0, Ltop/izuna/foliamajor/QishuiAudioDecryptor;->FLAC_MARKER:[B

    return-object v0
.end method

.method public static final cacheKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/QishuiAudioDecryptor;->Companion:Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;

    invoke-virtual {v0, p0, p1}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->cacheKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final decrypt([BLjava/lang/String;)Ltop/izuna/foliamajor/QishuiAudioDecryptor$Result;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/QishuiAudioDecryptor;->Companion:Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;

    invoke-virtual {v0, p0, p1}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->decrypt([BLjava/lang/String;)Ltop/izuna/foliamajor/QishuiAudioDecryptor$Result;

    move-result-object p0

    return-object p0
.end method

.method public static final resolveKey(Ljava/lang/String;)[B
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/QishuiAudioDecryptor;->Companion:Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;->resolveKey(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method
