.class public final synthetic Ltop/izuna/foliamajor/VideoStreamProxy$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/net/Socket;


# direct methods
.method public synthetic constructor <init>(Ljava/net/Socket;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/VideoStreamProxy$$ExternalSyntheticLambda1;->f$0:Ljava/net/Socket;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Ltop/izuna/foliamajor/VideoStreamProxy$$ExternalSyntheticLambda1;->f$0:Ljava/net/Socket;

    invoke-static {v0}, Ltop/izuna/foliamajor/VideoStreamProxy;->$r8$lambda$LTW0MQm2up6EYFIi7zknUe6m6Qg(Ljava/net/Socket;)V

    return-void
.end method
