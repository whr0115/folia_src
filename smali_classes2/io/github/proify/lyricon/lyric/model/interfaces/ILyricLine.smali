.class public interface abstract Lio/github/proify/lyricon/lyric/model/interfaces/ILyricLine;
.super Ljava/lang/Object;
.source "ILyricLine.kt"

# interfaces
.implements Lio/github/proify/lyricon/lyric/model/interfaces/ILyricTiming;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001R\u0018\u0010\u0002\u001a\u00020\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0002\u0010\u0004\"\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\r\u001a\u0004\u0018\u00010\u000eX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R \u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0014X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a\u00c0\u0006\u0003"
    }
    d2 = {
        "Lio/github/proify/lyricon/lyric/model/interfaces/ILyricLine;",
        "Lio/github/proify/lyricon/lyric/model/interfaces/ILyricTiming;",
        "isAlignedRight",
        "",
        "()Z",
        "setAlignedRight",
        "(Z)V",
        "metadata",
        "Lio/github/proify/lyricon/lyric/model/LyricMetadata;",
        "getMetadata",
        "()Lio/github/proify/lyricon/lyric/model/LyricMetadata;",
        "setMetadata",
        "(Lio/github/proify/lyricon/lyric/model/LyricMetadata;)V",
        "text",
        "",
        "getText",
        "()Ljava/lang/String;",
        "setText",
        "(Ljava/lang/String;)V",
        "words",
        "",
        "Lio/github/proify/lyricon/lyric/model/LyricWord;",
        "getWords",
        "()Ljava/util/List;",
        "setWords",
        "(Ljava/util/List;)V",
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
.method public abstract getMetadata()Lio/github/proify/lyricon/lyric/model/LyricMetadata;
.end method

.method public abstract getText()Ljava/lang/String;
.end method

.method public abstract getWords()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/LyricWord;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isAlignedRight()Z
.end method

.method public abstract setAlignedRight(Z)V
.end method

.method public abstract setMetadata(Lio/github/proify/lyricon/lyric/model/LyricMetadata;)V
.end method

.method public abstract setText(Ljava/lang/String;)V
.end method

.method public abstract setWords(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/LyricWord;",
            ">;)V"
        }
    .end annotation
.end method
