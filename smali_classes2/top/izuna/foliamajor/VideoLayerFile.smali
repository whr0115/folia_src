.class public final Ltop/izuna/foliamajor/VideoLayerFile;
.super Ljava/lang/Object;
.source "VideoLayerFile.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/VideoLayerFile$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Ltop/izuna/foliamajor/VideoLayerFile;",
        "",
        "<init>",
        "()V",
        "Companion",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final BASE_NAME:Ljava/lang/String; = "layer"

.field public static final Companion:Ltop/izuna/foliamajor/VideoLayerFile$Companion;

.field private static final DIRECTORY_NAME:Ljava/lang/String; = "video-layer"

.field private static final KEY_DISPLAY_NAME:Ljava/lang/String; = "displayName"

.field private static final KEY_EXTENSION:Ljava/lang/String; = "extension"

.field private static final MAX_BYTES:J = 0x20000000L

.field private static final PREFERENCES:Ljava/lang/String; = "folia_video_layer"

.field private static final TAG:Ljava/lang/String; = "FoliaVideoLayer"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/VideoLayerFile$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/VideoLayerFile$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/VideoLayerFile;->Companion:Ltop/izuna/foliamajor/VideoLayerFile$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final clear(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/VideoLayerFile;->Companion:Ltop/izuna/foliamajor/VideoLayerFile$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/VideoLayerFile$Companion;->clear(Landroid/content/Context;)V

    return-void
.end method

.method public static final displayName(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/VideoLayerFile;->Companion:Ltop/izuna/foliamajor/VideoLayerFile$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/VideoLayerFile$Companion;->displayName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final file(Landroid/content/Context;)Ljava/io/File;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/VideoLayerFile;->Companion:Ltop/izuna/foliamajor/VideoLayerFile$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/VideoLayerFile$Companion;->file(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static final key(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/VideoLayerFile;->Companion:Ltop/izuna/foliamajor/VideoLayerFile$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/VideoLayerFile$Companion;->key(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final mimeType(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/VideoLayerFile;->Companion:Ltop/izuna/foliamajor/VideoLayerFile$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/VideoLayerFile$Companion;->mimeType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final store(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/VideoLayerFile;->Companion:Ltop/izuna/foliamajor/VideoLayerFile$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Ltop/izuna/foliamajor/VideoLayerFile$Companion;->store(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
