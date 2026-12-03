.class final Ltop/izuna/foliamajor/FoliaNativePlugin$ResponseTooLargeException;
.super Ljava/io/IOException;
.source "FoliaNativePlugin.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/FoliaNativePlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ResponseTooLargeException"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Ltop/izuna/foliamajor/FoliaNativePlugin$ResponseTooLargeException;",
        "Ljava/io/IOException;",
        "observedBytes",
        "",
        "<init>",
        "(J)V",
        "getObservedBytes",
        "()J",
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
.field private final observedBytes:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 1222
    const-string v0, "response too large"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-wide p1, p0, Ltop/izuna/foliamajor/FoliaNativePlugin$ResponseTooLargeException;->observedBytes:J

    return-void
.end method


# virtual methods
.method public final getObservedBytes()J
    .locals 2

    .line 1222
    iget-wide v0, p0, Ltop/izuna/foliamajor/FoliaNativePlugin$ResponseTooLargeException;->observedBytes:J

    return-wide v0
.end method
