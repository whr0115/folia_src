.class public final Ltop/izuna/foliamajor/audio/FoliaAudioFocus;
.super Ljava/lang/Object;
.source "FoliaAudioFocus.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/audio/FoliaAudioFocus$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Ltop/izuna/foliamajor/audio/FoliaAudioFocus;",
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
.field public static final Companion:Ltop/izuna/foliamajor/audio/FoliaAudioFocus$Companion;

.field private static final KEY_MIX_WITH_OTHERS:Ljava/lang/String; = "mix_with_others"

.field private static final PREFS:Ljava/lang/String; = "folia_audio_focus"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/audio/FoliaAudioFocus$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/audio/FoliaAudioFocus$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/audio/FoliaAudioFocus;->Companion:Ltop/izuna/foliamajor/audio/FoliaAudioFocus$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final mixWithOthers(Landroid/content/Context;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/audio/FoliaAudioFocus;->Companion:Ltop/izuna/foliamajor/audio/FoliaAudioFocus$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/audio/FoliaAudioFocus$Companion;->mixWithOthers(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static final setMixWithOthers(Landroid/content/Context;Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/audio/FoliaAudioFocus;->Companion:Ltop/izuna/foliamajor/audio/FoliaAudioFocus$Companion;

    invoke-virtual {v0, p0, p1}, Ltop/izuna/foliamajor/audio/FoliaAudioFocus$Companion;->setMixWithOthers(Landroid/content/Context;Z)V

    return-void
.end method
