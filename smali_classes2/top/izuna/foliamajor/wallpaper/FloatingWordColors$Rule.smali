.class public final Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Rule;
.super Ljava/lang/Object;
.source "FloatingWordColors.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/wallpaper/FloatingWordColors;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Rule"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B3\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nR\u0010\u0010\u0002\u001a\u00020\u00038\u0000X\u0081\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0000X\u0081\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00078\u0000X\u0081\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000bR\u0010\u0010\u0008\u001a\u00020\u00038\u0000X\u0081\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Rule;",
        "",
        "color",
        "",
        "phrase",
        "",
        "words",
        "",
        "priority",
        "<init>",
        "(ILjava/lang/String;[Ljava/lang/String;I)V",
        "[Ljava/lang/String;",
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


# instance fields
.field public final color:I

.field public final phrase:Ljava/lang/String;

.field public final priority:I

.field public final words:[Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;[Ljava/lang/String;I)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput p1, p0, Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Rule;->color:I

    .line 44
    iput-object p2, p0, Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Rule;->phrase:Ljava/lang/String;

    .line 46
    iput-object p3, p0, Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Rule;->words:[Ljava/lang/String;

    .line 48
    iput p4, p0, Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Rule;->priority:I

    return-void
.end method
