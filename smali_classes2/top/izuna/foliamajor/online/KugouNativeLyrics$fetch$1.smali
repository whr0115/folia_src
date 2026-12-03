.class final synthetic Ltop/izuna/foliamajor/online/KugouNativeLyrics$fetch$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "KugouNativeLyrics.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/izuna/foliamajor/online/KugouNativeLyrics;->fetch$default(Ltop/izuna/foliamajor/online/KugouNativeLyrics;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1018
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Ltop/izuna/foliamajor/online/KugouNativeLyrics;

    const-string v5, "download(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "download"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/online/KugouNativeLyrics$fetch$1;->invoke(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Ltop/izuna/foliamajor/online/KugouNativeLyrics$fetch$1;->receiver:Ljava/lang/Object;

    check-cast v0, Ltop/izuna/foliamajor/online/KugouNativeLyrics;

    invoke-static {v0, p1}, Ltop/izuna/foliamajor/online/KugouNativeLyrics;->access$download(Ltop/izuna/foliamajor/online/KugouNativeLyrics;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
