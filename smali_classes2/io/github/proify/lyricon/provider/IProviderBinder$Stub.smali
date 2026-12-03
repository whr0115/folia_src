.class public abstract Lio/github/proify/lyricon/provider/IProviderBinder$Stub;
.super Landroid/os/Binder;
.source "IProviderBinder.java"

# interfaces
.implements Lio/github/proify/lyricon/provider/IProviderBinder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/proify/lyricon/provider/IProviderBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/proify/lyricon/provider/IProviderBinder$Stub$Proxy;
    }
.end annotation


# static fields
.field static final TRANSACTION_getProviderInfo:I = 0x3

.field static final TRANSACTION_getProviderService:I = 0x2

.field static final TRANSACTION_onRegistrationCallback:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 37
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 38
    const-string v0, "io.github.proify.lyricon.provider.IProviderBinder"

    invoke-virtual {p0, p0, v0}, Lio/github/proify/lyricon/provider/IProviderBinder$Stub;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lio/github/proify/lyricon/provider/IProviderBinder;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 49
    :cond_0
    const-string v0, "io.github.proify.lyricon.provider.IProviderBinder"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 50
    instance-of v1, v0, Lio/github/proify/lyricon/provider/IProviderBinder;

    if-eqz v1, :cond_1

    .line 51
    check-cast v0, Lio/github/proify/lyricon/provider/IProviderBinder;

    return-object v0

    .line 53
    :cond_1
    new-instance v0, Lio/github/proify/lyricon/provider/IProviderBinder$Stub$Proxy;

    invoke-direct {v0, p0}, Lio/github/proify/lyricon/provider/IProviderBinder$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 62
    const-string v0, "io.github.proify.lyricon.provider.IProviderBinder"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const v2, 0xffffff

    if-gt p1, v2, :cond_0

    .line 63
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v2, 0x5f4e5446

    if-ne p1, v2, :cond_1

    .line 66
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :cond_1
    if-eq p1, v1, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    .line 95
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    .line 88
    :cond_2
    invoke-virtual {p0}, Lio/github/proify/lyricon/provider/IProviderBinder$Stub;->getProviderInfo()[B

    move-result-object p1

    .line 89
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 90
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeByteArray([B)V

    goto :goto_0

    .line 81
    :cond_3
    invoke-virtual {p0}, Lio/github/proify/lyricon/provider/IProviderBinder$Stub;->getProviderService()Lio/github/proify/lyricon/provider/IProviderService;

    move-result-object p1

    .line 82
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 83
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    goto :goto_0

    .line 74
    :cond_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lio/github/proify/lyricon/provider/IRemoteService$Stub;->asInterface(Landroid/os/IBinder;)Lio/github/proify/lyricon/provider/IRemoteService;

    move-result-object p1

    .line 75
    invoke-virtual {p0, p1}, Lio/github/proify/lyricon/provider/IProviderBinder$Stub;->onRegistrationCallback(Lio/github/proify/lyricon/provider/IRemoteService;)V

    .line 76
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_0
    return v1
.end method
