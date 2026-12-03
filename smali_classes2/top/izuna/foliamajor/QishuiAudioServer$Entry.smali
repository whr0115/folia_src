.class final Ltop/izuna/foliamajor/QishuiAudioServer$Entry;
.super Ljava/lang/Object;
.source "QishuiAudioServer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/QishuiAudioServer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Entry"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Ltop/izuna/foliamajor/QishuiAudioServer$Entry;",
        "",
        "buffer",
        "",
        "contentType",
        "",
        "<init>",
        "([BLjava/lang/String;)V",
        "getBuffer",
        "()[B",
        "getContentType",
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

.field private final contentType:Ljava/lang/String;


# direct methods
.method public constructor <init>([BLjava/lang/String;)V
    .locals 1

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/QishuiAudioServer$Entry;->buffer:[B

    iput-object p2, p0, Ltop/izuna/foliamajor/QishuiAudioServer$Entry;->contentType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBuffer()[B
    .locals 1

    .line 155
    iget-object v0, p0, Ltop/izuna/foliamajor/QishuiAudioServer$Entry;->buffer:[B

    return-object v0
.end method

.method public final getContentType()Ljava/lang/String;
    .locals 1

    .line 155
    iget-object v0, p0, Ltop/izuna/foliamajor/QishuiAudioServer$Entry;->contentType:Ljava/lang/String;

    return-object v0
.end method
