.class public final Ltop/izuna/foliamajor/online/MusicGateway$Companion$KugouCredentials;
.super Ljava/lang/Object;
.source "MusicGateway.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/online/MusicGateway$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KugouCredentials"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Ltop/izuna/foliamajor/online/MusicGateway$Companion$KugouCredentials;",
        "",
        "userId",
        "",
        "token",
        "dfid",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getUserId",
        "()Ljava/lang/String;",
        "getToken",
        "getDfid",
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
.field private final dfid:Ljava/lang/String;

.field private final token:Ljava/lang/String;

.field private final userId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dfid"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1410
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/online/MusicGateway$Companion$KugouCredentials;->userId:Ljava/lang/String;

    iput-object p2, p0, Ltop/izuna/foliamajor/online/MusicGateway$Companion$KugouCredentials;->token:Ljava/lang/String;

    iput-object p3, p0, Ltop/izuna/foliamajor/online/MusicGateway$Companion$KugouCredentials;->dfid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getDfid()Ljava/lang/String;
    .locals 1

    .line 1410
    iget-object v0, p0, Ltop/izuna/foliamajor/online/MusicGateway$Companion$KugouCredentials;->dfid:Ljava/lang/String;

    return-object v0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 1

    .line 1410
    iget-object v0, p0, Ltop/izuna/foliamajor/online/MusicGateway$Companion$KugouCredentials;->token:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    .line 1410
    iget-object v0, p0, Ltop/izuna/foliamajor/online/MusicGateway$Companion$KugouCredentials;->userId:Ljava/lang/String;

    return-object v0
.end method
