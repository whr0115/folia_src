.class public final Lio/github/proify/lyricon/provider/ProviderConstants;
.super Ljava/lang/Object;
.source "ProviderConstants.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\tX\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lio/github/proify/lyricon/provider/ProviderConstants;",
        "",
        "<init>",
        "()V",
        "DEFAULT_POSITION_UPDATE_INTERVAL",
        "",
        "DEBUG",
        "",
        "ACTION_REGISTER_PROVIDER",
        "",
        "ACTION_CENTRAL_BOOT_COMPLETED",
        "EXTRA_BUNDLE",
        "EXTRA_BINDER",
        "SYSTEM_UI_PACKAGE_NAME",
        "provider"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final ACTION_CENTRAL_BOOT_COMPLETED:Ljava/lang/String; = "io.github.proify.lyricon.lyric.bridge.CENTRAL_BOOT_COMPLETED"

.field public static final ACTION_REGISTER_PROVIDER:Ljava/lang/String; = "io.github.proify.lyricon.lyric.bridge.REGISTER_PROVIDER"

.field public static final DEBUG:Z = false

.field public static final DEFAULT_POSITION_UPDATE_INTERVAL:J = 0x29L

.field public static final EXTRA_BINDER:Ljava/lang/String; = "binder"

.field public static final EXTRA_BUNDLE:Ljava/lang/String; = "bundle"

.field public static final INSTANCE:Lio/github/proify/lyricon/provider/ProviderConstants;

.field public static final SYSTEM_UI_PACKAGE_NAME:Ljava/lang/String; = "com.android.systemui"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/github/proify/lyricon/provider/ProviderConstants;

    invoke-direct {v0}, Lio/github/proify/lyricon/provider/ProviderConstants;-><init>()V

    sput-object v0, Lio/github/proify/lyricon/provider/ProviderConstants;->INSTANCE:Lio/github/proify/lyricon/provider/ProviderConstants;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
