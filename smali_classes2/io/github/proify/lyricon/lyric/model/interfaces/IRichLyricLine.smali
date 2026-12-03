.class public interface abstract Lio/github/proify/lyricon/lyric/model/interfaces/IRichLyricLine;
.super Ljava/lang/Object;
.source "IRichLyricLine.kt"

# interfaces
.implements Lio/github/proify/lyricon/lyric/model/interfaces/ILyricLine;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008f\u0018\u00002\u00020\u0001R\u001a\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0004\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007R \u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u0004\u0018\u00010\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0010\u0010\u0005\"\u0004\u0008\u0011\u0010\u0007R \u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0013\u0010\u000c\"\u0004\u0008\u0014\u0010\u000eR\u001a\u0010\u0015\u001a\u0004\u0018\u00010\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0016\u0010\u0005\"\u0004\u0008\u0017\u0010\u0007\u00a8\u0006\u0018\u00c0\u0006\u0003"
    }
    d2 = {
        "Lio/github/proify/lyricon/lyric/model/interfaces/IRichLyricLine;",
        "Lio/github/proify/lyricon/lyric/model/interfaces/ILyricLine;",
        "secondary",
        "",
        "getSecondary",
        "()Ljava/lang/String;",
        "setSecondary",
        "(Ljava/lang/String;)V",
        "secondaryWords",
        "",
        "Lio/github/proify/lyricon/lyric/model/LyricWord;",
        "getSecondaryWords",
        "()Ljava/util/List;",
        "setSecondaryWords",
        "(Ljava/util/List;)V",
        "translation",
        "getTranslation",
        "setTranslation",
        "translationWords",
        "getTranslationWords",
        "setTranslationWords",
        "roma",
        "getRoma",
        "setRoma",
        "model"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getRoma()Ljava/lang/String;
.end method

.method public abstract getSecondary()Ljava/lang/String;
.end method

.method public abstract getSecondaryWords()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/LyricWord;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTranslation()Ljava/lang/String;
.end method

.method public abstract getTranslationWords()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/LyricWord;",
            ">;"
        }
    .end annotation
.end method

.method public abstract setRoma(Ljava/lang/String;)V
.end method

.method public abstract setSecondary(Ljava/lang/String;)V
.end method

.method public abstract setSecondaryWords(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/LyricWord;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setTranslation(Ljava/lang/String;)V
.end method

.method public abstract setTranslationWords(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/LyricWord;",
            ">;)V"
        }
    .end annotation
.end method
