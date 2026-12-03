.class public final Ltop/izuna/foliamajor/QishuiAudioDecryptor$Result;
.super Ljava/lang/Object;
.source "QishuiAudioDecryptor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/QishuiAudioDecryptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Ltop/izuna/foliamajor/QishuiAudioDecryptor$Result;",
        "",
        "buffer",
        "",
        "flac",
        "",
        "sampleCount",
        "",
        "offsetSource",
        "",
        "<init>",
        "([BZILjava/lang/String;)V",
        "getBuffer",
        "()[B",
        "getFlac",
        "()Z",
        "getSampleCount",
        "()I",
        "getOffsetSource",
        "()Ljava/lang/String;",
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
.field private final buffer:[B

.field private final flac:Z

.field private final offsetSource:Ljava/lang/String;

.field private final sampleCount:I


# direct methods
.method public constructor <init>([BZILjava/lang/String;)V
    .locals 1

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offsetSource"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Result;->buffer:[B

    .line 30
    iput-boolean p2, p0, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Result;->flac:Z

    .line 31
    iput p3, p0, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Result;->sampleCount:I

    .line 32
    iput-object p4, p0, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Result;->offsetSource:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBuffer()[B
    .locals 1

    .line 29
    iget-object v0, p0, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Result;->buffer:[B

    return-object v0
.end method

.method public final getFlac()Z
    .locals 1

    .line 30
    iget-boolean v0, p0, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Result;->flac:Z

    return v0
.end method

.method public final getOffsetSource()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Result;->offsetSource:Ljava/lang/String;

    return-object v0
.end method

.method public final getSampleCount()I
    .locals 1

    .line 31
    iget v0, p0, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Result;->sampleCount:I

    return v0
.end method
