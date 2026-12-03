.class final Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;
.super Ljava/lang/Object;
.source "QishuiAudioDecryptor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Box"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0006\u0010\u0012\u001a\u00020\u0013J\u0006\u0010\u0014\u001a\u00020\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010\u00a8\u0006\u0015"
    }
    d2 = {
        "Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;",
        "",
        "size",
        "",
        "type",
        "",
        "offset",
        "",
        "end",
        "<init>",
        "(JLjava/lang/String;II)V",
        "getSize",
        "()J",
        "getType",
        "()Ljava/lang/String;",
        "getOffset",
        "()I",
        "getEnd",
        "isEmpty",
        "",
        "contentStart",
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
.field private final end:I

.field private final offset:I

.field private final size:J

.field private final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;II)V
    .locals 1

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->size:J

    iput-object p3, p0, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->type:Ljava/lang/String;

    iput p4, p0, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->offset:I

    iput p5, p0, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->end:I

    return-void
.end method


# virtual methods
.method public final contentStart()I
    .locals 1

    .line 134
    iget v0, p0, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->offset:I

    add-int/lit8 v0, v0, 0x8

    return v0
.end method

.method public final getEnd()I
    .locals 1

    .line 127
    iget v0, p0, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->end:I

    return v0
.end method

.method public final getOffset()I
    .locals 1

    .line 127
    iget v0, p0, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->offset:I

    return v0
.end method

.method public final getSize()J
    .locals 2

    .line 127
    iget-wide v0, p0, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->size:J

    return-wide v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 127
    iget-object v0, p0, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final isEmpty()Z
    .locals 4

    .line 130
    iget-wide v0, p0, Ltop/izuna/foliamajor/QishuiAudioDecryptor$Companion$Box;->size:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
