.class public final synthetic Ltop/izuna/foliamajor/QishuiAudioServer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ltop/izuna/foliamajor/QishuiAudioServer;

.field public final synthetic f$1:Ljava/net/Socket;


# direct methods
.method public synthetic constructor <init>(Ltop/izuna/foliamajor/QishuiAudioServer;Ljava/net/Socket;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/QishuiAudioServer$$ExternalSyntheticLambda0;->f$0:Ltop/izuna/foliamajor/QishuiAudioServer;

    iput-object p2, p0, Ltop/izuna/foliamajor/QishuiAudioServer$$ExternalSyntheticLambda0;->f$1:Ljava/net/Socket;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Ltop/izuna/foliamajor/QishuiAudioServer$$ExternalSyntheticLambda0;->f$0:Ltop/izuna/foliamajor/QishuiAudioServer;

    iget-object v1, p0, Ltop/izuna/foliamajor/QishuiAudioServer$$ExternalSyntheticLambda0;->f$1:Ljava/net/Socket;

    invoke-static {v0, v1}, Ltop/izuna/foliamajor/QishuiAudioServer;->$r8$lambda$bOo2YGAJMzkDwzO5zhv0H8lv46s(Ltop/izuna/foliamajor/QishuiAudioServer;Ljava/net/Socket;)V

    return-void
.end method
