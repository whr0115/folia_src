.class public Lcom/arthenica/ffmpegkit/WhisperKit;
.super Ljava/lang/Object;
.source "WhisperKit.java"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field private static final AVAILABLE:Z

.field public static final DEFAULT_THREADS:I = 0x4

.field public static final LANGUAGE_AUTO:Ljava/lang/String; = "auto"


# instance fields
.field private contextHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 39
    :try_start_0
    const-string v0, "whisperkit"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    .line 44
    :goto_0
    sput-boolean v0, Lcom/arthenica/ffmpegkit/WhisperKit;->AVAILABLE:Z

    return-void
.end method

.method private constructor <init>(J)V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-wide p1, p0, Lcom/arthenica/ffmpegkit/WhisperKit;->contextHandle:J

    return-void
.end method

.method private checkOpen()V
    .locals 4

    .line 370
    iget-wide v0, p0, Lcom/arthenica/ffmpegkit/WhisperKit;->contextHandle:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    return-void

    .line 371
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "WhisperKit context is closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static createFromFile(Ljava/lang/String;)Lcom/arthenica/ffmpegkit/WhisperKit;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67
    sget-boolean v0, Lcom/arthenica/ffmpegkit/WhisperKit;->AVAILABLE:Z

    if-eqz v0, :cond_1

    .line 72
    invoke-static {p0}, Lcom/arthenica/ffmpegkit/WhisperKit;->nativeInitContext(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    .line 76
    new-instance p0, Lcom/arthenica/ffmpegkit/WhisperKit;

    invoke-direct {p0, v0, v1}, Lcom/arthenica/ffmpegkit/WhisperKit;-><init>(J)V

    return-object p0

    .line 74
    :cond_0
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to load Whisper model: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 68
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "WhisperKit requires the Pro or Pro GPL tier of FFmpegKit 8.1 LTS. The Free tier does not include the Whisper native library."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static csToSrtTime(J)Ljava/lang/String;
    .locals 8

    const-wide/16 v0, 0xa

    mul-long/2addr p0, v0

    const-wide/32 v0, 0x36ee80

    .line 363
    div-long v2, p0, v0

    rem-long/2addr p0, v0

    const-wide/32 v0, 0xea60

    .line 364
    div-long v4, p0, v0

    rem-long/2addr p0, v0

    const-wide/16 v0, 0x3e8

    .line 365
    div-long v6, p0, v0

    rem-long/2addr p0, v0

    .line 366
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02d:%02d:%02d,%03d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getSystemInfo()Ljava/lang/String;
    .locals 1

    .line 307
    sget-boolean v0, Lcom/arthenica/ffmpegkit/WhisperKit;->AVAILABLE:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/arthenica/ffmpegkit/WhisperKit;->nativeGetSystemInfo()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private static native nativeFreeContext(J)V
.end method

.method private static native nativeFullTranscribe(J[FZLjava/lang/String;I)I
.end method

.method private static native nativeGetSegmentCount(J)I
.end method

.method private static native nativeGetSegmentT0(JI)J
.end method

.method private static native nativeGetSegmentT1(JI)J
.end method

.method private static native nativeGetSegmentText(JI)Ljava/lang/String;
.end method

.method private static native nativeGetSystemInfo()Ljava/lang/String;
.end method

.method private static native nativeInitContext(Ljava/lang/String;)J
.end method

.method private runAndBuildSrt([FZLjava/lang/String;I)Ljava/lang/String;
    .locals 7

    .line 342
    invoke-direct {p0}, Lcom/arthenica/ffmpegkit/WhisperKit;->checkOpen()V

    .line 343
    iget-wide v0, p0, Lcom/arthenica/ffmpegkit/WhisperKit;->contextHandle:J

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/arthenica/ffmpegkit/WhisperKit;->nativeFullTranscribe(J[FZLjava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_0

    .line 344
    const-string p1, ""

    return-object p1

    .line 345
    :cond_0
    iget-wide p1, p0, Lcom/arthenica/ffmpegkit/WhisperKit;->contextHandle:J

    invoke-static {p1, p2}, Lcom/arthenica/ffmpegkit/WhisperKit;->nativeGetSegmentCount(J)I

    move-result p1

    .line 346
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 p3, 0x1

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p1, :cond_3

    .line 349
    iget-wide v0, p0, Lcom/arthenica/ffmpegkit/WhisperKit;->contextHandle:J

    invoke-static {v0, v1, p4}, Lcom/arthenica/ffmpegkit/WhisperKit;->nativeGetSegmentText(JI)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 350
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 351
    :cond_1
    iget-wide v1, p0, Lcom/arthenica/ffmpegkit/WhisperKit;->contextHandle:J

    invoke-static {v1, v2, p4}, Lcom/arthenica/ffmpegkit/WhisperKit;->nativeGetSegmentT0(JI)J

    move-result-wide v1

    .line 352
    iget-wide v3, p0, Lcom/arthenica/ffmpegkit/WhisperKit;->contextHandle:J

    invoke-static {v3, v4, p4}, Lcom/arthenica/ffmpegkit/WhisperKit;->nativeGetSegmentT1(JI)J

    move-result-wide v3

    add-int/lit8 v5, p3, 0x1

    .line 353
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const/16 v6, 0xa

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 354
    invoke-static {v1, v2}, Lcom/arthenica/ffmpegkit/WhisperKit;->csToSrtTime(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v1, " --> "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-static {v3, v4}, Lcom/arthenica/ffmpegkit/WhisperKit;->csToSrtTime(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 355
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, "\n\n"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move p3, v5

    :cond_2
    :goto_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    .line 357
    :cond_3
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private runAndCollectText([FZLjava/lang/String;I)Ljava/lang/String;
    .locals 6

    .line 328
    invoke-direct {p0}, Lcom/arthenica/ffmpegkit/WhisperKit;->checkOpen()V

    .line 329
    iget-wide v0, p0, Lcom/arthenica/ffmpegkit/WhisperKit;->contextHandle:J

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/arthenica/ffmpegkit/WhisperKit;->nativeFullTranscribe(J[FZLjava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_0

    .line 330
    const-string p1, ""

    return-object p1

    .line 331
    :cond_0
    iget-wide p1, p0, Lcom/arthenica/ffmpegkit/WhisperKit;->contextHandle:J

    invoke-static {p1, p2}, Lcom/arthenica/ffmpegkit/WhisperKit;->nativeGetSegmentCount(J)I

    move-result p1

    .line 332
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p1, :cond_2

    .line 334
    iget-wide v0, p0, Lcom/arthenica/ffmpegkit/WhisperKit;->contextHandle:J

    invoke-static {v0, v1, p3}, Lcom/arthenica/ffmpegkit/WhisperKit;->nativeGetSegmentText(JI)Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_1

    .line 335
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 337
    :cond_2
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public close()V
    .locals 5

    .line 316
    iget-wide v0, p0, Lcom/arthenica/ffmpegkit/WhisperKit;->contextHandle:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 317
    invoke-static {v0, v1}, Lcom/arthenica/ffmpegkit/WhisperKit;->nativeFreeContext(J)V

    .line 318
    iput-wide v2, p0, Lcom/arthenica/ffmpegkit/WhisperKit;->contextHandle:J

    :cond_0
    return-void
.end method

.method public fullTranscribe([FZLjava/lang/String;I)I
    .locals 6

    .line 273
    invoke-direct {p0}, Lcom/arthenica/ffmpegkit/WhisperKit;->checkOpen()V

    .line 274
    iget-wide v0, p0, Lcom/arthenica/ffmpegkit/WhisperKit;->contextHandle:J

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/arthenica/ffmpegkit/WhisperKit;->nativeFullTranscribe(J[FZLjava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public getSegmentCount()I
    .locals 2

    .line 280
    invoke-direct {p0}, Lcom/arthenica/ffmpegkit/WhisperKit;->checkOpen()V

    .line 281
    iget-wide v0, p0, Lcom/arthenica/ffmpegkit/WhisperKit;->contextHandle:J

    invoke-static {v0, v1}, Lcom/arthenica/ffmpegkit/WhisperKit;->nativeGetSegmentCount(J)I

    move-result v0

    return v0
.end method

.method public getSegmentT0(I)J
    .locals 2

    .line 295
    invoke-direct {p0}, Lcom/arthenica/ffmpegkit/WhisperKit;->checkOpen()V

    .line 296
    iget-wide v0, p0, Lcom/arthenica/ffmpegkit/WhisperKit;->contextHandle:J

    invoke-static {v0, v1, p1}, Lcom/arthenica/ffmpegkit/WhisperKit;->nativeGetSegmentT0(JI)J

    move-result-wide v0

    return-wide v0
.end method

.method public getSegmentT1(I)J
    .locals 2

    .line 301
    invoke-direct {p0}, Lcom/arthenica/ffmpegkit/WhisperKit;->checkOpen()V

    .line 302
    iget-wide v0, p0, Lcom/arthenica/ffmpegkit/WhisperKit;->contextHandle:J

    invoke-static {v0, v1, p1}, Lcom/arthenica/ffmpegkit/WhisperKit;->nativeGetSegmentT1(JI)J

    move-result-wide v0

    return-wide v0
.end method

.method public getSegmentText(I)Ljava/lang/String;
    .locals 2

    .line 286
    invoke-direct {p0}, Lcom/arthenica/ffmpegkit/WhisperKit;->checkOpen()V

    .line 287
    iget-wide v0, p0, Lcom/arthenica/ffmpegkit/WhisperKit;->contextHandle:J

    invoke-static {v0, v1, p1}, Lcom/arthenica/ffmpegkit/WhisperKit;->nativeGetSegmentText(JI)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public transcribe([F)Ljava/lang/String;
    .locals 2

    .line 88
    const-string v0, "auto"

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v0, v1}, Lcom/arthenica/ffmpegkit/WhisperKit;->transcribe([FLjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public transcribe([FLjava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x4

    .line 93
    invoke-virtual {p0, p1, p2, v0}, Lcom/arthenica/ffmpegkit/WhisperKit;->transcribe([FLjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public transcribe([FLjava/lang/String;I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 98
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/arthenica/ffmpegkit/WhisperKit;->runAndCollectText([FZLjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public transcribeAndTranslate([FLcom/arthenica/ffmpegkit/TranslationProvider;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 176
    const-string v2, "auto"

    const/4 v3, 0x4

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/arthenica/ffmpegkit/WhisperKit;->transcribeAndTranslate([FLjava/lang/String;ILcom/arthenica/ffmpegkit/TranslationProvider;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public transcribeAndTranslate([FLjava/lang/String;ILcom/arthenica/ffmpegkit/TranslationProvider;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 193
    invoke-direct {p0}, Lcom/arthenica/ffmpegkit/WhisperKit;->checkOpen()V

    const/4 v0, 0x0

    .line 194
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/arthenica/ffmpegkit/WhisperKit;->runAndCollectText([FZLjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 195
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p1, ""

    return-object p1

    .line 196
    :cond_0
    invoke-interface {p4, p1, p5}, Lcom/arthenica/ffmpegkit/TranslationProvider;->translate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public transcribeAndTranslate([FLjava/lang/String;Lcom/arthenica/ffmpegkit/TranslationProvider;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v3, 0x4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    .line 184
    invoke-virtual/range {v0 .. v5}, Lcom/arthenica/ffmpegkit/WhisperKit;->transcribeAndTranslate([FLjava/lang/String;ILcom/arthenica/ffmpegkit/TranslationProvider;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public transcribeToSrt([F)Ljava/lang/String;
    .locals 2

    .line 106
    const-string v0, "auto"

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v0, v1}, Lcom/arthenica/ffmpegkit/WhisperKit;->transcribeToSrt([FLjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public transcribeToSrt([FLjava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x4

    .line 111
    invoke-virtual {p0, p1, p2, v0}, Lcom/arthenica/ffmpegkit/WhisperKit;->transcribeToSrt([FLjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public transcribeToSrt([FLjava/lang/String;I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 116
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/arthenica/ffmpegkit/WhisperKit;->runAndBuildSrt([FZLjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public transcribeToSrtAndTranslate([FLcom/arthenica/ffmpegkit/TranslationProvider;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 213
    const-string v2, "auto"

    const/4 v3, 0x4

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/arthenica/ffmpegkit/WhisperKit;->transcribeToSrtAndTranslate([FLjava/lang/String;ILcom/arthenica/ffmpegkit/TranslationProvider;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public transcribeToSrtAndTranslate([FLjava/lang/String;ILcom/arthenica/ffmpegkit/TranslationProvider;Ljava/lang/String;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 230
    invoke-direct {p0}, Lcom/arthenica/ffmpegkit/WhisperKit;->checkOpen()V

    .line 231
    iget-wide v0, p0, Lcom/arthenica/ffmpegkit/WhisperKit;->contextHandle:J

    const/4 v3, 0x0

    move-object v2, p1

    move-object v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/arthenica/ffmpegkit/WhisperKit;->nativeFullTranscribe(J[FZLjava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_0

    .line 232
    const-string p1, ""

    return-object p1

    .line 234
    :cond_0
    iget-wide p1, p0, Lcom/arthenica/ffmpegkit/WhisperKit;->contextHandle:J

    invoke-static {p1, p2}, Lcom/arthenica/ffmpegkit/WhisperKit;->nativeGetSegmentCount(J)I

    move-result p1

    .line 237
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 238
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x1

    if-ge v1, p1, :cond_3

    .line 240
    iget-wide v3, p0, Lcom/arthenica/ffmpegkit/WhisperKit;->contextHandle:J

    invoke-static {v3, v4, v1}, Lcom/arthenica/ffmpegkit/WhisperKit;->nativeGetSegmentText(JI)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 241
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    .line 242
    :cond_1
    iget-wide v4, p0, Lcom/arthenica/ffmpegkit/WhisperKit;->contextHandle:J

    invoke-static {v4, v5, v1}, Lcom/arthenica/ffmpegkit/WhisperKit;->nativeGetSegmentT0(JI)J

    move-result-wide v4

    iget-wide v6, p0, Lcom/arthenica/ffmpegkit/WhisperKit;->contextHandle:J

    .line 243
    invoke-static {v6, v7, v1}, Lcom/arthenica/ffmpegkit/WhisperKit;->nativeGetSegmentT1(JI)J

    move-result-wide v6

    const/4 v8, 0x2

    new-array v8, v8, [J

    aput-wide v4, v8, v0

    aput-wide v6, v8, v2

    .line 242
    invoke-interface {p2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 244
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 248
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    move v1, v0

    .line 249
    :goto_2
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_6

    .line 250
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p4, v3, p5}, Lcom/arthenica/ffmpegkit/TranslationProvider;->translate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 251
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v4, v1, 0x1

    .line 252
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v5, 0xa

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 253
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [J

    aget-wide v6, v4, v0

    invoke-static {v6, v7}, Lcom/arthenica/ffmpegkit/WhisperKit;->csToSrtTime(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " --> "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 254
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [J

    aget-wide v7, v6, v2

    invoke-static {v7, v8}, Lcom/arthenica/ffmpegkit/WhisperKit;->csToSrtTime(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 255
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\n\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 257
    :cond_6
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public transcribeToSrtAndTranslate([FLjava/lang/String;Lcom/arthenica/ffmpegkit/TranslationProvider;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v3, 0x4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    .line 221
    invoke-virtual/range {v0 .. v5}, Lcom/arthenica/ffmpegkit/WhisperKit;->transcribeToSrtAndTranslate([FLjava/lang/String;ILcom/arthenica/ffmpegkit/TranslationProvider;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public translate([F)Ljava/lang/String;
    .locals 2

    .line 128
    const-string v0, "auto"

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v0, v1}, Lcom/arthenica/ffmpegkit/WhisperKit;->translate([FLjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public translate([FLjava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x4

    .line 133
    invoke-virtual {p0, p1, p2, v0}, Lcom/arthenica/ffmpegkit/WhisperKit;->translate([FLjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public translate([FLjava/lang/String;I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 138
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/arthenica/ffmpegkit/WhisperKit;->runAndCollectText([FZLjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public translateToSrt([F)Ljava/lang/String;
    .locals 2

    .line 143
    const-string v0, "auto"

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v0, v1}, Lcom/arthenica/ffmpegkit/WhisperKit;->translateToSrt([FLjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public translateToSrt([FLjava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x4

    .line 148
    invoke-virtual {p0, p1, p2, v0}, Lcom/arthenica/ffmpegkit/WhisperKit;->translateToSrt([FLjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public translateToSrt([FLjava/lang/String;I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 153
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/arthenica/ffmpegkit/WhisperKit;->runAndBuildSrt([FZLjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
