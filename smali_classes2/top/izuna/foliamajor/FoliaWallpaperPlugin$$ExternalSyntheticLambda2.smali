.class public final synthetic Ltop/izuna/foliamajor/FoliaWallpaperPlugin$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic f$1:Ltop/izuna/foliamajor/FoliaWallpaperPlugin;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Ltop/izuna/foliamajor/FoliaWallpaperPlugin;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/FoliaWallpaperPlugin$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, p0, Ltop/izuna/foliamajor/FoliaWallpaperPlugin$$ExternalSyntheticLambda2;->f$1:Ltop/izuna/foliamajor/FoliaWallpaperPlugin;

    iput-object p3, p0, Ltop/izuna/foliamajor/FoliaWallpaperPlugin$$ExternalSyntheticLambda2;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaWallpaperPlugin$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, p0, Ltop/izuna/foliamajor/FoliaWallpaperPlugin$$ExternalSyntheticLambda2;->f$1:Ltop/izuna/foliamajor/FoliaWallpaperPlugin;

    iget-object v2, p0, Ltop/izuna/foliamajor/FoliaWallpaperPlugin$$ExternalSyntheticLambda2;->f$2:Ljava/lang/String;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static/range {v0 .. v6}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->$r8$lambda$Q8lhdGK_fMTy6DS_KpdwjpobSHw(Lkotlin/jvm/internal/Ref$LongRef;Ltop/izuna/foliamajor/FoliaWallpaperPlugin;Ljava/lang/String;JJ)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
