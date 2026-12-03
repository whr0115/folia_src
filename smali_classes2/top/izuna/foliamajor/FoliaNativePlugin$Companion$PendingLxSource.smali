.class public final Ltop/izuna/foliamajor/FoliaNativePlugin$Companion$PendingLxSource;
.super Ljava/lang/Object;
.source "FoliaNativePlugin.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PendingLxSource"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0010\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Ltop/izuna/foliamajor/FoliaNativePlugin$Companion$PendingLxSource;",
        "",
        "rawScript",
        "",
        "fileName",
        "seq",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;J)V",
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
.field public final fileName:Ljava/lang/String;

.field public final rawScript:Ljava/lang/String;

.field public final seq:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const-string v0, "rawScript"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 510
    iput-object p1, p0, Ltop/izuna/foliamajor/FoliaNativePlugin$Companion$PendingLxSource;->rawScript:Ljava/lang/String;

    .line 511
    iput-object p2, p0, Ltop/izuna/foliamajor/FoliaNativePlugin$Companion$PendingLxSource;->fileName:Ljava/lang/String;

    .line 512
    iput-wide p3, p0, Ltop/izuna/foliamajor/FoliaNativePlugin$Companion$PendingLxSource;->seq:J

    return-void
.end method
