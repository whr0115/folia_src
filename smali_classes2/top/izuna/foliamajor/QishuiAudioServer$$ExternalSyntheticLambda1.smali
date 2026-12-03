.class public final synthetic Ltop/izuna/foliamajor/QishuiAudioServer$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/net/ServerSocket;

.field public final synthetic f$1:Ltop/izuna/foliamajor/QishuiAudioServer;


# direct methods
.method public synthetic constructor <init>(Ljava/net/ServerSocket;Ltop/izuna/foliamajor/QishuiAudioServer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/QishuiAudioServer$$ExternalSyntheticLambda1;->f$0:Ljava/net/ServerSocket;

    iput-object p2, p0, Ltop/izuna/foliamajor/QishuiAudioServer$$ExternalSyntheticLambda1;->f$1:Ltop/izuna/foliamajor/QishuiAudioServer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Ltop/izuna/foliamajor/QishuiAudioServer$$ExternalSyntheticLambda1;->f$0:Ljava/net/ServerSocket;

    iget-object v1, p0, Ltop/izuna/foliamajor/QishuiAudioServer$$ExternalSyntheticLambda1;->f$1:Ltop/izuna/foliamajor/QishuiAudioServer;

    invoke-static {v0, v1}, Ltop/izuna/foliamajor/QishuiAudioServer;->$r8$lambda$FhpD1b6qTyr3FlmfEyTfBCE_EPk(Ljava/net/ServerSocket;Ltop/izuna/foliamajor/QishuiAudioServer;)V

    return-void
.end method
