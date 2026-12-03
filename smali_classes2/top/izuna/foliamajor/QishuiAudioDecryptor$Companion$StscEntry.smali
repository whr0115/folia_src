.class final Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$StscEntry;
.super Ljava/lang/Object;
.source "QishuiAudioDecryptor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "StscEntry"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$StscEntry;",
        "",
        "firstChunk",
        "",
        "samplesPerChunk",
        "<init>",
        "(JJ)V",
        "getFirstChunk",
        "()J",
        "getSamplesPerChunk",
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
.field private final firstChunk:J

.field private final samplesPerChunk:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$StscEntry;->firstChunk:J

    iput-wide p3, p0, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$StscEntry;->samplesPerChunk:J

    return-void
.end method


# virtual methods
.method public final getFirstChunk()J
    .locals 2

    .line 184
    iget-wide v0, p0, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$StscEntry;->firstChunk:J

    return-wide v0
.end method

.method public final getSamplesPerChunk()J
    .locals 2

    .line 184
    iget-wide v0, p0, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$StscEntry;->samplesPerChunk:J

    return-wide v0
.end method
