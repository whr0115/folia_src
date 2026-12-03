.class public interface abstract Lio/github/proify/lyricon/provider/IProviderService;
.super Ljava/lang/Object;
.source "IProviderService.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/proify/lyricon/provider/IProviderService$_Parcel;,
        Lio/github/proify/lyricon/provider/IProviderService$Stub;,
        Lio/github/proify/lyricon/provider/IProviderService$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "io.github.proify.lyricon.provider.IProviderService"


# virtual methods
.method public abstract onRunCommand(Landroid/content/Intent;)Landroid/os/Bundle;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
