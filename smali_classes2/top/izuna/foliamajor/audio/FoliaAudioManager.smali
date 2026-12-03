.class public final Ltop/izuna/foliamajor/audio/FoliaAudioManager;
.super Landroid/media/AudioManager;
.source "FoliaAudioManager.java"


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Landroid/media/AudioManager;-><init>(Landroid/content/Context;)V

    .line 29
    iput-object p1, p0, Ltop/izuna/foliamajor/audio/FoliaAudioManager;->context:Landroid/content/Context;

    return-void
.end method

.method static synthetic lambda$requestAudioFocus$0(I)V
    .locals 0

    return-void
.end method

.method static synthetic lambda$requestAudioFocus$1(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public requestAudioFocus(Landroid/media/AudioFocusRequest;)I
    .locals 1

    if-eqz p1, :cond_1

    .line 41
    iget-object v0, p0, Ltop/izuna/foliamajor/audio/FoliaAudioManager;->context:Landroid/content/Context;

    invoke-static {v0}, Ltop/izuna/foliamajor/audio/FoliaAudioFocus;->mixWithOthers(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Landroid/media/AudioFocusRequest$Builder;

    invoke-direct {v0, p1}, Landroid/media/AudioFocusRequest$Builder;-><init>(Landroid/media/AudioFocusRequest;)V

    new-instance p1, Ltop/izuna/foliamajor/audio/FoliaAudioManager$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ltop/izuna/foliamajor/audio/FoliaAudioManager$$ExternalSyntheticLambda0;-><init>()V

    .line 45
    invoke-virtual {v0, p1}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object p1

    .line 47
    invoke-super {p0, p1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result p1

    return p1

    .line 42
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result p1

    return p1
.end method

.method public requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I
    .locals 1

    .line 53
    iget-object v0, p0, Ltop/izuna/foliamajor/audio/FoliaAudioManager;->context:Landroid/content/Context;

    invoke-static {v0}, Ltop/izuna/foliamajor/audio/FoliaAudioFocus;->mixWithOthers(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 54
    invoke-super {p0, p1, p2, p3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result p1

    return p1

    .line 56
    :cond_0
    new-instance p1, Ltop/izuna/foliamajor/audio/FoliaAudioManager$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Ltop/izuna/foliamajor/audio/FoliaAudioManager$$ExternalSyntheticLambda1;-><init>()V

    invoke-super {p0, p1, p2, p3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result p1

    return p1
.end method
