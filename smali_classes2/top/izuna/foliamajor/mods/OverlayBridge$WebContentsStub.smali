.class final Ltop/izuna/foliamajor/mods/OverlayBridge$WebContentsStub;
.super Ljava/lang/Object;
.source "OverlayBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/mods/OverlayBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "WebContentsStub"
.end annotation


# instance fields
.field final modId:Ljava/lang/String;

.field final windowId:J


# direct methods
.method constructor <init>(JLjava/lang/String;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-wide p1, p0, Ltop/izuna/foliamajor/mods/OverlayBridge$WebContentsStub;->windowId:J

    .line 46
    iput-object p3, p0, Ltop/izuna/foliamajor/mods/OverlayBridge$WebContentsStub;->modId:Ljava/lang/String;

    return-void
.end method
