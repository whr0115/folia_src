.class final Ltop/izuna/foliamajor/FoliaNativePlugin$Companion$AiCacheCell;
.super Ljava/lang/Object;
.source "FoliaNativePlugin.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "AiCacheCell"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Ltop/izuna/foliamajor/FoliaNativePlugin$Companion$AiCacheCell;",
        "",
        "body",
        "",
        "at",
        "",
        "<init>",
        "(Ljava/lang/String;J)V",
        "getBody",
        "()Ljava/lang/String;",
        "getAt",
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
.field private final at:J

.field private final body:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    const-string v0, "body"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/FoliaNativePlugin$Companion$AiCacheCell;->body:Ljava/lang/String;

    iput-wide p2, p0, Ltop/izuna/foliamajor/FoliaNativePlugin$Companion$AiCacheCell;->at:J

    return-void
.end method


# virtual methods
.method public final getAt()J
    .locals 2

    .line 210
    iget-wide v0, p0, Ltop/izuna/foliamajor/FoliaNativePlugin$Companion$AiCacheCell;->at:J

    return-wide v0
.end method

.method public final getBody()Ljava/lang/String;
    .locals 1

    .line 210
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaNativePlugin$Companion$AiCacheCell;->body:Ljava/lang/String;

    return-object v0
.end method
