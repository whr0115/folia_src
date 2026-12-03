.class public final synthetic Ltop/izuna/foliamajor/LocalAudioServer$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ltop/izuna/foliamajor/LocalAudioServer$StreamSupplier;


# instance fields
.field public final synthetic f$0:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/LocalAudioServer$$ExternalSyntheticLambda8;->f$0:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final open()Ljava/io/InputStream;
    .locals 1

    .line 0
    iget-object v0, p0, Ltop/izuna/foliamajor/LocalAudioServer$$ExternalSyntheticLambda8;->f$0:Ljava/io/File;

    invoke-static {v0}, Ltop/izuna/foliamajor/LocalAudioServer;->$r8$lambda$eGJhNKufh5MEaz2Pf3Tmy1pJizg(Ljava/io/File;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method
