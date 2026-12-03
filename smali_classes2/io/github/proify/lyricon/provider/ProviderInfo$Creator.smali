.class public final Lio/github/proify/lyricon/provider/ProviderInfo$Creator;
.super Ljava/lang/Object;
.source "ProviderInfo.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/proify/lyricon/provider/ProviderInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lio/github/proify/lyricon/provider/ProviderInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Lio/github/proify/lyricon/provider/ProviderInfo;
    .locals 7

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lio/github/proify/lyricon/provider/ProviderInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    goto :goto_0

    :cond_0
    sget-object v0, Lio/github/proify/lyricon/provider/ProviderLogo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lio/github/proify/lyricon/provider/ProviderLogo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    sget-object v4, Lio/github/proify/lyricon/provider/ProviderMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v4, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    move-object v5, v4

    check-cast v5, Lio/github/proify/lyricon/provider/ProviderMetadata;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    move-object v4, v0

    invoke-direct/range {v1 .. v6}, Lio/github/proify/lyricon/provider/ProviderInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/github/proify/lyricon/provider/ProviderLogo;Lio/github/proify/lyricon/provider/ProviderMetadata;Ljava/lang/String;)V

    return-object v1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lio/github/proify/lyricon/provider/ProviderInfo$Creator;->createFromParcel(Landroid/os/Parcel;)Lio/github/proify/lyricon/provider/ProviderInfo;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lio/github/proify/lyricon/provider/ProviderInfo;
    .locals 0

    new-array p1, p1, [Lio/github/proify/lyricon/provider/ProviderInfo;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lio/github/proify/lyricon/provider/ProviderInfo$Creator;->newArray(I)[Lio/github/proify/lyricon/provider/ProviderInfo;

    move-result-object p1

    return-object p1
.end method
