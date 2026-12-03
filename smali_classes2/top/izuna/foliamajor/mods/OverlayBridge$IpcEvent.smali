.class final Ltop/izuna/foliamajor/mods/OverlayBridge$IpcEvent;
.super Ljava/lang/Object;
.source "OverlayBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/mods/OverlayBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "IpcEvent"
.end annotation


# instance fields
.field final channel:Ljava/lang/String;

.field final sender:Ltop/izuna/foliamajor/mods/OverlayBridge$WebContentsStub;


# direct methods
.method constructor <init>(Ltop/izuna/foliamajor/mods/OverlayBridge$WebContentsStub;Ljava/lang/String;)V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object p1, p0, Ltop/izuna/foliamajor/mods/OverlayBridge$IpcEvent;->sender:Ltop/izuna/foliamajor/mods/OverlayBridge$WebContentsStub;

    .line 72
    iput-object p2, p0, Ltop/izuna/foliamajor/mods/OverlayBridge$IpcEvent;->channel:Ljava/lang/String;

    return-void
.end method
