.class final Ltop/izuna/foliamajor/ArtworkFetchTracker$SongIdentity;
.super Ljava/lang/Object;
.source "ArtworkRetryPolicy.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/ArtworkFetchTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SongIdentity"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/ArtworkFetchTracker$SongIdentity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0002\u0018\u0000 \n2\u00020\u0001:\u0001\nB\u001b\u0008\u0002\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Ltop/izuna/foliamajor/ArtworkFetchTracker$SongIdentity;",
        "",
        "songKey",
        "",
        "token",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "getSongKey",
        "()Ljava/lang/String;",
        "getToken",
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
.field public static final Companion:Ltop/izuna/foliamajor/ArtworkFetchTracker$SongIdentity$Companion;


# instance fields
.field private final songKey:Ljava/lang/String;

.field private final token:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/ArtworkFetchTracker$SongIdentity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/ArtworkFetchTracker$SongIdentity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/ArtworkFetchTracker$SongIdentity;->Companion:Ltop/izuna/foliamajor/ArtworkFetchTracker$SongIdentity$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker$SongIdentity;->songKey:Ljava/lang/String;

    iput-object p2, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker$SongIdentity;->token:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ltop/izuna/foliamajor/ArtworkFetchTracker$SongIdentity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getSongKey()Ljava/lang/String;
    .locals 1

    .line 55
    iget-object v0, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker$SongIdentity;->songKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 1

    .line 55
    iget-object v0, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker$SongIdentity;->token:Ljava/lang/String;

    return-object v0
.end method
