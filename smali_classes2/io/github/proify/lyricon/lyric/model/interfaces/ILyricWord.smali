.class public interface abstract Lio/github/proify/lyricon/lyric/model/interfaces/ILyricWord;
.super Ljava/lang/Object;
.source "ILyricWord.kt"

# interfaces
.implements Lio/github/proify/lyricon/lyric/model/interfaces/ILyricTiming;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001R\u001a\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0004\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u0004\u0018\u00010\tX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lio/github/proify/lyricon/lyric/model/interfaces/ILyricWord;",
        "Lio/github/proify/lyricon/lyric/model/interfaces/ILyricTiming;",
        "text",
        "",
        "getText",
        "()Ljava/lang/String;",
        "setText",
        "(Ljava/lang/String;)V",
        "metadata",
        "Lio/github/proify/lyricon/lyric/model/LyricMetadata;",
        "getMetadata",
        "()Lio/github/proify/lyricon/lyric/model/LyricMetadata;",
        "setMetadata",
        "(Lio/github/proify/lyricon/lyric/model/LyricMetadata;)V",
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

.method public abstract setMetadata(Lio/github/proify/lyricon/lyric/model/LyricMetadata;)V
.end method

.method public abstract setText(Ljava/lang/String;)V
.end method
