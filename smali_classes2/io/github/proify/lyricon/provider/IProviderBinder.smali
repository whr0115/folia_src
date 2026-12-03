.class public interface abstract Lio/github/proify/lyricon/provider/IProviderBinder;
.super Ljava/lang/Object;
.source "IProviderBinder.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/proify/lyricon/provider/IProviderBinder$Stub;,
        Lio/github/proify/lyricon/provider/IProviderBinder$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "io.github.proify.lyricon.provider.IProviderBinder"


# virtual methods
.method public abstract getProviderInfo()[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract getProviderService()Lio/github/proify/lyricon/provider/IProviderService;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract onRegistrationCallback(Lio/github/proify/lyricon/provider/IRemoteService;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
