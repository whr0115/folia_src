.class public abstract Lio/github/proify/lyricon/provider/IRemotePlayer$Stub;
.super Landroid/os/Binder;
.source "IRemotePlayer.java"

# interfaces
.implements Lio/github/proify/lyricon/provider/IRemotePlayer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/proify/lyricon/provider/IRemotePlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/proify/lyricon/provider/IRemotePlayer$Stub$Proxy;
    }
.end annotation


# static fields
.field static final TRANSACTION_getPositionMemory:I = 0x7

.field static final TRANSACTION_seekTo:I = 0x3

.field static final TRANSACTION_sendText:I = 0x4

.field static final TRANSACTION_setDisplayRoma:I = 0x8

.field static final TRANSACTION_setDisplayTranslation:I = 0x6

.field static final TRANSACTION_setPlaybackState:I = 0x2

.field static final TRANSACTION_setPlaybackState2:I = 0x9

.field static final TRANSACTION_setPositionUpdateInterval:I = 0x5

.field static final TRANSACTION_setSong:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 56
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 57
    const-string v0, "io.github.proify.lyricon.provider.IRemotePlayer"

    invoke-virtual {p0, p0, v0}, Lio/github/proify/lyricon/provider/IRemotePlayer$Stub;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lio/github/proify/lyricon/provider/IRemotePlayer;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 68
    :cond_0
    const-string v0, "io.github.proify.lyricon.provider.IRemotePlayer"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 69
    instance-of v1, v0, Lio/github/proify/lyricon/provider/IRemotePlayer;

    if-eqz v1, :cond_1

    .line 70
    check-cast v0, Lio/github/proify/lyricon/provider/IRemotePlayer;

    return-object v0

    .line 72
    :cond_1
    new-instance v0, Lio/github/proify/lyricon/provider/IRemotePlayer$Stub$Proxy;

    invoke-direct {v0, p0}, Lio/github/proify/lyricon/provider/IRemotePlayer$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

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

    .line 81
    const-string v0, "io.github.proify.lyricon.provider.IRemotePlayer"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const v2, 0xffffff

    if-gt p1, v2, :cond_0

    .line 82
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v2, 0x5f4e5446

    if-ne p1, v2, :cond_1

    .line 85
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :cond_1
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 163
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    .line 156
    :pswitch_0
    sget-object p1, Landroid/media/session/PlaybackState;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lio/github/proify/lyricon/provider/IRemotePlayer$_Parcel;->-$$Nest$smreadTypedObject(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/session/PlaybackState;

    .line 157
    invoke-virtual {p0, p1}, Lio/github/proify/lyricon/provider/IRemotePlayer$Stub;->setPlaybackState2(Landroid/media/session/PlaybackState;)V

    .line 158
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    .line 148
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_2

    move v0, v1

    .line 149
    :cond_2
    invoke-virtual {p0, v0}, Lio/github/proify/lyricon/provider/IRemotePlayer$Stub;->setDisplayRoma(Z)V

    .line 150
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    .line 140
    :pswitch_2
    invoke-virtual {p0}, Lio/github/proify/lyricon/provider/IRemotePlayer$Stub;->getPositionMemory()Landroid/os/SharedMemory;

    move-result-object p1

    .line 141
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 142
    invoke-static {p3, p1, v1}, Lio/github/proify/lyricon/provider/IRemotePlayer$_Parcel;->-$$Nest$smwriteTypedObject(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    goto :goto_0

    .line 133
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_3

    move v0, v1

    .line 134
    :cond_3
    invoke-virtual {p0, v0}, Lio/github/proify/lyricon/provider/IRemotePlayer$Stub;->setDisplayTranslation(Z)V

    .line 135
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    .line 125
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 126
    invoke-virtual {p0, p1}, Lio/github/proify/lyricon/provider/IRemotePlayer$Stub;->setPositionUpdateInterval(I)V

    .line 127
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    .line 117
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 118
    invoke-virtual {p0, p1}, Lio/github/proify/lyricon/provider/IRemotePlayer$Stub;->sendText(Ljava/lang/String;)V

    .line 119
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    .line 109
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide p1

    .line 110
    invoke-virtual {p0, p1, p2}, Lio/github/proify/lyricon/provider/IRemotePlayer$Stub;->seekTo(J)V

    .line 111
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    .line 101
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_4

    move v0, v1

    .line 102
    :cond_4
    invoke-virtual {p0, v0}, Lio/github/proify/lyricon/provider/IRemotePlayer$Stub;->setPlaybackState(Z)V

    .line 103
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    .line 93
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    .line 94
    invoke-virtual {p0, p1}, Lio/github/proify/lyricon/provider/IRemotePlayer$Stub;->setSong([B)V

    .line 95
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
