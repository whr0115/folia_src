.class public final synthetic Ltop/izuna/foliamajor/LocalAudioServer$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ltop/izuna/foliamajor/LocalAudioServer;

.field public final synthetic f$1:Ljava/net/Socket;


# direct methods
.method public synthetic constructor <init>(Ltop/izuna/foliamajor/LocalAudioServer;Ljava/net/Socket;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/LocalAudioServer$$ExternalSyntheticLambda6;->f$0:Ltop/izuna/foliamajor/LocalAudioServer;

    iput-object p2, p0, Ltop/izuna/foliamajor/LocalAudioServer$$ExternalSyntheticLambda6;->f$1:Ljava/net/Socket;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Ltop/izuna/foliamajor/LocalAudioServer$$ExternalSyntheticLambda6;->f$0:Ltop/izuna/foliamajor/LocalAudioServer;

    iget-object v1, p0, Ltop/izuna/foliamajor/LocalAudioServer$$ExternalSyntheticLambda6;->f$1:Ljava/net/Socket;

    invoke-static {v0, v1}, Ltop/izuna/foliamajor/LocalAudioServer;->$r8$lambda$AyZulxNcambAU1bggwQ3MSJQtZU(Ltop/izuna/foliamajor/LocalAudioServer;Ljava/net/Socket;)V

    return-void
.end method
