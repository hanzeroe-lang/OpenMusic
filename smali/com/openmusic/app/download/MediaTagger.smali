.class public final Lcom/openmusic/app/download/MediaTagger;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/download/MediaTagger;

.field public static final TAGGABLE:Ljava/util/Set;

.field public static final artworkFileLock:Ljava/lang/Object;

.field public static final taggingLock:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/download/MediaTagger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/download/MediaTagger;->INSTANCE:Lcom/openmusic/app/download/MediaTagger;

    .line 7
    .line 8
    const-string/jumbo v0, "webm"

    .line 9
    .line 10
    .line 11
    const-string v1, "flac"

    .line 12
    .line 13
    const-string v2, "m4a"

    .line 14
    .line 15
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/openmusic/app/download/MediaTagger;->TAGGABLE:Ljava/util/Set;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v2, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/openmusic/app/download/MediaTagger;->taggingLock:Lkotlinx/coroutines/sync/Mutex;

    .line 33
    .line 34
    new-instance v0, Ljava/lang/Object;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/openmusic/app/download/MediaTagger;->artworkFileLock:Ljava/lang/Object;

    .line 40
    .line 41
    return-void
.end method

.method public static artworkFile(Landroid/content/Context;Ljava/lang/String;Lcom/openmusic/app/download/MediaTagger$Artwork;)Ljava/io/File;
    .locals 10

    .line 1
    const-string v0, ".jpg"

    .line 2
    .line 3
    const-string v1, "digest(...)"

    .line 4
    .line 5
    const-string v2, "SHA-256"

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v2, "getBytes(...)"

    .line 27
    .line 28
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v8, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;

    .line 39
    .line 40
    const/16 p1, 0xc

    .line 41
    .line 42
    invoke-direct {v8, p1}, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const/16 v9, 0x1e

    .line 46
    .line 47
    const-string v4, ""

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-static/range {v3 .. v9}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    :goto_0
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    iget-object p2, p2, Lcom/openmusic/app/download/MediaTagger$Artwork;->bytes:[B

    .line 68
    .line 69
    if-nez p2, :cond_3

    .line 70
    .line 71
    :cond_2
    const/4 p2, 0x0

    .line 72
    new-array p2, p2, [B

    .line 73
    .line 74
    :cond_3
    invoke-virtual {p1, p2}, Ljava/security/MessageDigest;->digest([B)[B

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v7, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;

    .line 82
    .line 83
    const/16 p1, 0xb

    .line 84
    .line 85
    invoke-direct {v7, p1}, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;-><init>(I)V

    .line 86
    .line 87
    .line 88
    const/16 v8, 0x1e

    .line 89
    .line 90
    const-string v3, ""

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v6, 0x0

    .line 95
    invoke-static/range {v2 .. v8}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_1
    new-instance p2, Ljava/io/File;

    .line 104
    .line 105
    new-instance v0, Ljava/io/File;

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const-string v1, "download-artwork"

    .line 112
    .line 113
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p2, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object p2
.end method

.method public static artworkFor$app_prodRelease(Landroid/content/Context;Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/download/MediaTagger$Artwork;
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "track"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_7

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    goto :goto_5

    .line 26
    :cond_0
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 27
    .line 28
    invoke-static {p0, v0, v2}, Lcom/openmusic/app/download/MediaTagger;->artworkFile(Landroid/content/Context;Ljava/lang/String;Lcom/openmusic/app/download/MediaTagger$Artwork;)Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object p0, v2

    .line 40
    :goto_0
    if-eqz p0, :cond_3

    .line 41
    .line 42
    invoke-static {p0}, Lkotlin/io/FilesKt;->readBytes(Ljava/io/File;)[B

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    array-length v0, p0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    move-object p0, v2

    .line 52
    :cond_2
    if-eqz p0, :cond_3

    .line 53
    .line 54
    new-instance v0, Lcom/openmusic/app/download/MediaTagger$Artwork;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/openmusic/app/download/MediaTagger$Artwork;-><init>([B)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object v0, v2

    .line 63
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    goto :goto_3

    .line 68
    :goto_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 69
    .line 70
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    move-object p0, v2

    .line 85
    :cond_4
    check-cast p0, Lcom/openmusic/app/download/MediaTagger$Artwork;

    .line 86
    .line 87
    if-eqz p0, :cond_5

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_5
    const/16 p0, 0x4b0

    .line 91
    .line 92
    invoke-static {p1, p0}, Lcom/openmusic/app/data/model/ModelsKt;->artworkAt(Lcom/openmusic/app/data/model/Song;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-nez p0, :cond_6

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    invoke-static {p0, v1}, Lcom/openmusic/app/download/MediaTagger;->fetchCover(Ljava/lang/String;Ljava/lang/String;)Lcom/openmusic/app/download/MediaTagger$Artwork;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :goto_4
    return-object v2

    .line 104
    :cond_7
    :goto_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string p1, "no artwork url for "

    .line 107
    .line 108
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string p1, "; saving it without a cover"

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const-string p1, "tag"

    .line 124
    .line 125
    const-string v0, "BitChord"

    .line 126
    .line 127
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string p1, "message"

    .line 131
    .line 132
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v2
.end method

.method public static embedNow(Landroid/content/Context;Landroid/net/Uri;Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Lcom/openmusic/app/download/LyricsTag$Embeddable;Lcom/openmusic/app/download/MediaTagger$Artwork;)V
    .locals 23

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v0, p4

    move-object/from16 v4, p5

    .line 1
    const-string v5, "Required value was null."

    const-string v6, "file"

    if-eqz v0, :cond_0

    .line 2
    iget-object v8, v0, Lcom/openmusic/app/download/LyricsTag$Embeddable;->plain:Ljava/lang/String;

    move-object v13, v8

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    iget-object v0, v0, Lcom/openmusic/app/download/LyricsTag$Embeddable;->enhanced:Ljava/lang/String;

    move-object v15, v0

    goto :goto_1

    :cond_1
    const/4 v15, 0x0

    .line 4
    :goto_1
    const-string v8, "flac"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v9, ": "

    const-string v10, "BitChord"

    const-string v11, "tag"

    const-string v12, "message"

    if-eqz v0, :cond_11

    const/high16 v7, 0x10000

    .line 5
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 6
    invoke-static/range {p0 .. p1}, Lcom/openmusic/app/download/MediaTagger;->openInput(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    if-eqz v14, :cond_4

    .line 7
    :try_start_1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    move-object/from16 v18, v13

    .line 8
    :try_start_2
    new-array v13, v7, [B

    .line 9
    :goto_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move-object/from16 v19, v15

    const/high16 v15, 0x1000000

    if-ge v7, v15, :cond_2

    .line 10
    :try_start_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v7

    sub-int v7, v15, v7

    const/high16 v15, 0x10000

    invoke-static {v15, v7}, Ljava/lang/Math;->min(II)I

    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v15, 0x0

    :try_start_4
    invoke-virtual {v14, v13, v15, v7}, Ljava/io/InputStream;->read([BII)I

    move-result v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v17, v8

    const/4 v8, -0x1

    if-eq v7, v8, :cond_3

    .line 11
    :try_start_5
    invoke-virtual {v0, v13, v15, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    move-object/from16 v8, v17

    move-object/from16 v15, v19

    goto :goto_2

    :catchall_0
    move-exception v0

    :goto_3
    move-object v7, v0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object/from16 v17, v8

    const/4 v8, -0x1

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object/from16 v17, v8

    :goto_4
    const/4 v8, -0x1

    const/4 v15, 0x0

    goto :goto_3

    :cond_2
    move-object/from16 v17, v8

    const/4 v8, -0x1

    const/4 v15, 0x0

    .line 12
    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v7, 0x0

    .line 13
    :try_start_6
    invoke-static {v14, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    goto :goto_8

    :catchall_4
    move-exception v0

    move-object/from16 v17, v8

    :goto_5
    move-object/from16 v19, v15

    goto :goto_4

    :catchall_5
    move-exception v0

    move-object/from16 v17, v8

    move-object/from16 v18, v13

    goto :goto_5

    :goto_6
    :try_start_7
    throw v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_8
    invoke-static {v14, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    move-object/from16 v17, v8

    move-object/from16 v18, v13

    move-object/from16 v19, v15

    const/4 v8, -0x1

    const/4 v15, 0x0

    const/4 v0, 0x0

    .line 14
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_9

    :catchall_7
    move-exception v0

    move-object/from16 v17, v8

    move-object/from16 v18, v13

    move-object/from16 v19, v15

    const/4 v8, -0x1

    const/4 v15, 0x0

    :goto_8
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 15
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "could not read the start of "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 16
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    :cond_5
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/4 v0, 0x0

    :cond_6
    check-cast v0, [B

    if-nez v0, :cond_7

    move-object/from16 v16, v6

    move-object v7, v9

    move-object v4, v10

    move-object v2, v11

    move-object v3, v12

    move v14, v15

    move-object/from16 v13, v18

    move-object/from16 v15, v19

    move-object/from16 v10, p0

    move-object/from16 v18, v5

    goto/16 :goto_14

    .line 18
    :cond_7
    array-length v7, v0

    const/high16 v13, 0x1000000

    if-ge v7, v13, :cond_8

    const/4 v14, 0x1

    move v7, v14

    goto :goto_a

    :cond_8
    move v7, v15

    .line 19
    :goto_a
    sget-object v13, Lcom/openmusic/app/download/FlacTagger;->MAGIC:[B

    move-object v13, v10

    .line 20
    iget-object v10, v2, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    iget-object v14, v2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    move-object v15, v11

    .line 21
    iget-object v11, v2, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    move-object/from16 v16, v12

    .line 22
    iget-object v12, v2, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    if-eqz v4, :cond_9

    .line 23
    iget-object v8, v4, Lcom/openmusic/app/download/MediaTagger$Artwork;->bytes:[B

    move-object/from16 v20, v14

    move-object v14, v8

    move-object/from16 v8, v20

    :goto_b
    move-object/from16 v20, v15

    goto :goto_c

    :cond_9
    move-object v8, v14

    const/4 v14, 0x0

    goto :goto_b

    .line 24
    :goto_c
    const-string v15, "image/jpeg"

    move/from16 p4, v7

    move-object v7, v9

    move-object v4, v13

    move-object/from16 v3, v16

    move-object/from16 v13, v18

    move-object/from16 v16, v19

    move-object/from16 v2, v20

    move-object v9, v0

    move-object/from16 v18, v5

    const/4 v5, -0x1

    invoke-static/range {v9 .. v16}, Lcom/openmusic/app/download/FlacTagger;->header([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)Lcoil3/memory/RealWeakMemoryCache;

    move-result-object v0

    move-object/from16 v15, v16

    if-nez v0, :cond_a

    move-object/from16 v10, p0

    move/from16 v14, p4

    move-object/from16 v16, v6

    goto/16 :goto_14

    .line 25
    :cond_a
    new-instance v9, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v10

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v11

    move-object/from16 v16, v6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "tagging-"

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "-"

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ".flac"

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v9, v10, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    :try_start_9
    new-instance v5, Ljava/io/FileOutputStream;

    .line 27
    invoke-direct {v5, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v6, Ljava/io/BufferedOutputStream;

    const/16 v10, 0x2000

    invoke-direct {v6, v5, v10}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 28
    :try_start_a
    iget-object v5, v0, Lcoil3/memory/RealWeakMemoryCache;->cache:Ljava/lang/Object;

    check-cast v5, [B

    .line 29
    invoke-virtual {v6, v5}, Ljava/io/OutputStream;->write([B)V

    .line 30
    invoke-static/range {p0 .. p1}, Lcom/openmusic/app/download/MediaTagger;->openInput(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    if-eqz v5, :cond_e

    .line 31
    :try_start_b
    iget v0, v0, Lcoil3/memory/RealWeakMemoryCache;->operationsSinceCleanUp:I

    int-to-long v10, v0

    :goto_d
    const-wide/16 v19, 0x0

    cmp-long v0, v10, v19

    if-lez v0, :cond_d

    .line 32
    invoke-virtual {v5, v10, v11}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v21

    cmp-long v0, v21, v19

    if-lez v0, :cond_b

    sub-long v10, v10, v21

    goto :goto_d

    .line 33
    :cond_b
    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v12, -0x1

    if-eq v0, v12, :cond_c

    const-wide/16 v19, -0x1

    add-long v10, v10, v19

    goto :goto_d

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "file ended "

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, "B before its audio frames"

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_e
    move-object/from16 v10, p0

    move-object v11, v0

    goto :goto_10

    :cond_d
    const/high16 v10, 0x10000

    .line 34
    invoke-static {v5, v6, v10}, Lkotlin/io/ByteStreamsKt;->copyTo(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    const/4 v10, 0x0

    .line 35
    :try_start_c
    invoke-static {v5, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 36
    :try_start_d
    invoke-static {v6, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    move-object/from16 v10, p0

    .line 37
    :try_start_e
    invoke-static {v10, v1, v9}, Lcom/openmusic/app/download/MediaTagger;->replaceWith(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)V

    .line 38
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    goto :goto_13

    :catchall_8
    move-exception v0

    goto :goto_12

    :catchall_9
    move-exception v0

    move-object/from16 v10, p0

    goto :goto_12

    :catchall_a
    move-exception v0

    move-object/from16 v10, p0

    :goto_f
    move-object v5, v0

    goto :goto_11

    :catchall_b
    move-exception v0

    goto :goto_e

    .line 40
    :goto_10
    :try_start_f
    throw v11
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    :catchall_c
    move-exception v0

    :try_start_10
    invoke-static {v5, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_d
    move-exception v0

    goto :goto_f

    :cond_e
    move-object/from16 v10, p0

    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "could not reopen "

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    .line 42
    :goto_11
    :try_start_11
    throw v5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    :catchall_e
    move-exception v0

    :try_start_12
    invoke-static {v6, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 43
    :goto_12
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 44
    :goto_13
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_f

    .line 45
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v6, "streaming flac tag failed for "

    .line 46
    invoke-static {v6, v8, v7, v5}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 47
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 49
    :cond_f
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    move-object v0, v5

    :cond_10
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_14
    if-eqz v14, :cond_12

    goto/16 :goto_2d

    :cond_11
    move-object/from16 v18, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object v7, v9

    move-object v4, v10

    move-object v2, v11

    move-object v3, v12

    move-object/from16 v10, p0

    .line 50
    :cond_12
    :try_start_13
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 51
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_13

    move-object/from16 v5, v16

    :try_start_14
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 52
    new-instance v0, Ljava/io/File;

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/io/FilesKt;->readBytes(Ljava/io/File;)[B

    move-result-object v0

    move-object/from16 v6, v18

    goto :goto_16

    :catchall_f
    move-exception v0

    :goto_15
    move-object/from16 v6, v18

    goto :goto_17

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_f

    move-object/from16 v6, v18

    :try_start_15
    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_10
    move-exception v0

    goto :goto_17

    :cond_14
    move-object/from16 v6, v18

    .line 53
    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v8
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_10

    if-eqz v8, :cond_15

    :try_start_16
    invoke-static {v8}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_11

    const/4 v9, 0x0

    :try_start_17
    invoke-static {v8, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_10

    goto :goto_16

    :catchall_11
    move-exception v0

    move-object v9, v0

    :try_start_18
    throw v9
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_12

    :catchall_12
    move-exception v0

    :try_start_19
    invoke-static {v8, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_15
    const/4 v0, 0x0

    .line 54
    :goto_16
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    goto :goto_18

    :catchall_13
    move-exception v0

    move-object/from16 v5, v16

    goto :goto_15

    :goto_17
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 55
    :goto_18
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "could not read "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " for tagging: "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 56
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    :cond_16
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    const/4 v0, 0x0

    :cond_17
    move-object v8, v0

    check-cast v8, [B

    if-nez v8, :cond_18

    goto/16 :goto_2d

    .line 58
    :cond_18
    :try_start_1a
    const-string v0, "m4a"
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1f

    move-object/from16 v9, p3

    :try_start_1b
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1e

    if-eqz v0, :cond_1c

    :try_start_1c
    sget-object v0, Lcom/openmusic/app/download/Mp4Tagger;->CONTAINERS:Ljava/util/Set;

    .line 59
    const-string v0, "bytes"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_17

    .line 60
    :try_start_1d
    invoke-static {v8}, Lcom/openmusic/app/download/Mp4Sidx;->index([B)[B

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_14

    goto :goto_19

    :catchall_14
    move-exception v0

    :try_start_1e
    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_19
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_19

    const/4 v0, 0x0

    :cond_19
    check-cast v0, [B

    if-nez v0, :cond_1a

    move-object v0, v8

    :cond_1a
    move-object/from16 v11, p2

    .line 61
    iget-object v10, v11, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 62
    iget-object v12, v11, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    move-object v14, v12

    .line 63
    iget-object v12, v11, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_17

    if-eqz p5, :cond_1b

    move-object/from16 p4, v8

    move-object/from16 v8, p5

    .line 64
    :try_start_1f
    iget-object v8, v8, Lcom/openmusic/app/download/MediaTagger$Artwork;->bytes:[B
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_15

    move-object v11, v14

    move-object v14, v8

    :goto_1a
    move-object v9, v0

    goto :goto_1c

    :catchall_15
    move-exception v0

    move-object/from16 v16, v7

    move-object v7, v9

    move-object v8, v11

    :goto_1b
    move-object/from16 v9, p4

    goto/16 :goto_27

    :cond_1b
    move-object/from16 p4, v8

    move-object v11, v14

    const/4 v14, 0x0

    goto :goto_1a

    .line 65
    :goto_1c
    :try_start_20
    invoke-static/range {v9 .. v15}, Lcom/openmusic/app/download/Mp4Tagger;->tag([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;)[B

    move-result-object v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_16

    move-object/from16 v8, p2

    move-object/from16 v9, p4

    :goto_1d
    move-object/from16 v16, v7

    move-object/from16 v7, p3

    goto/16 :goto_26

    :catchall_16
    move-exception v0

    :goto_1e
    move-object/from16 v8, p2

    move-object/from16 v9, p4

    :goto_1f
    move-object/from16 v16, v7

    :goto_20
    move-object/from16 v7, p3

    goto/16 :goto_27

    :catchall_17
    move-exception v0

    move-object/from16 p4, v8

    goto :goto_1e

    :cond_1c
    move-object/from16 p4, v8

    move-object v10, v9

    move-object/from16 v11, v17

    move-object/from16 v9, p2

    move-object/from16 v8, p5

    .line 66
    :try_start_21
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1d

    if-eqz v0, :cond_1e

    :try_start_22
    sget-object v0, Lcom/openmusic/app/download/FlacTagger;->MAGIC:[B

    .line 67
    iget-object v10, v9, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 68
    iget-object v11, v9, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 69
    iget-object v12, v9, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1a

    if-eqz v8, :cond_1d

    .line 70
    :try_start_23
    iget-object v0, v8, Lcom/openmusic/app/download/MediaTagger$Artwork;->bytes:[B
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_18

    move-object v14, v0

    :goto_21
    move-object/from16 v9, p4

    goto :goto_22

    :catchall_18
    move-exception v0

    move-object/from16 v16, v7

    move-object v8, v9

    move-object/from16 v7, p3

    goto :goto_1b

    :cond_1d
    const/4 v14, 0x0

    goto :goto_21

    .line 71
    :goto_22
    :try_start_24
    invoke-static/range {v9 .. v15}, Lcom/openmusic/app/download/FlacTagger;->tag([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;)[B

    move-result-object v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_19

    move-object/from16 v8, p2

    goto :goto_1d

    :catchall_19
    move-exception v0

    :goto_23
    move-object/from16 v8, p2

    goto :goto_1f

    :catchall_1a
    move-exception v0

    move-object/from16 v9, p4

    goto :goto_23

    :cond_1e
    move-object v10, v9

    move-object/from16 v9, p4

    .line 72
    :try_start_25
    iget-object v0, v10, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 73
    iget-object v11, v10, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 74
    iget-object v12, v10, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    if-eqz v8, :cond_1f

    .line 75
    iget-object v8, v8, Lcom/openmusic/app/download/MediaTagger$Artwork;->bytes:[B
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1b

    move-object v14, v8

    :goto_24
    move-object/from16 v16, v7

    move-object v8, v10

    move-object/from16 v7, p3

    move-object v10, v0

    goto :goto_25

    :catchall_1b
    move-exception v0

    move-object/from16 v16, v7

    move-object v8, v10

    goto :goto_20

    :cond_1f
    const/4 v14, 0x0

    goto :goto_24

    .line 76
    :goto_25
    :try_start_26
    invoke-static/range {v9 .. v15}, Lcom/openmusic/app/download/WebmTagger;->tag([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;)[B

    move-result-object v0

    .line 77
    :goto_26
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1c

    goto :goto_28

    :catchall_1c
    move-exception v0

    goto :goto_27

    :catchall_1d
    move-exception v0

    move-object/from16 v16, v7

    move-object v8, v9

    move-object v7, v10

    goto/16 :goto_1b

    :catchall_1e
    move-exception v0

    move-object/from16 v16, v7

    move-object v7, v9

    move-object v9, v8

    move-object/from16 v8, p2

    goto :goto_27

    :catchall_1f
    move-exception v0

    move-object/from16 v16, v7

    move-object v9, v8

    move-object/from16 v8, p2

    goto :goto_20

    :goto_27
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 78
    :goto_28
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_20

    .line 79
    iget-object v8, v8, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 80
    array-length v11, v9

    const-string v12, " ("

    const-string v13, "B "

    .line 81
    const-string v14, "could not build tags for "

    invoke-static {v11, v14, v8, v12, v13}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 82
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "): "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 83
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    :cond_20
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_21

    const/4 v7, 0x0

    goto :goto_29

    :cond_21
    move-object v7, v0

    :goto_29
    check-cast v7, [B

    if-nez v7, :cond_22

    goto/16 :goto_2d

    :cond_22
    if-ne v7, v9, :cond_23

    goto/16 :goto_2d

    .line 85
    :cond_23
    :try_start_27
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 86
    new-instance v0, Ljava/io/File;

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v7}, Lkotlin/io/FilesKt;->writeBytes(Ljava/io/File;[B)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2a

    :catchall_20
    move-exception v0

    goto :goto_2b

    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 87
    :cond_25
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v5, "wt"

    invoke-virtual {v0, v1, v5}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v5
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_20

    if-eqz v5, :cond_26

    :try_start_28
    invoke-virtual {v5, v7}, Ljava/io/OutputStream;->write([B)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_21

    const/4 v10, 0x0

    :try_start_29
    invoke-static {v5, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_20

    goto :goto_2a

    :catchall_21
    move-exception v0

    move-object v6, v0

    :try_start_2a
    throw v6
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_22

    :catchall_22
    move-exception v0

    :try_start_2b
    invoke-static {v5, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_26
    const/4 v10, 0x0

    move-object v7, v10

    .line 88
    :goto_2a
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_20

    goto :goto_2c

    :goto_2b
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 89
    :goto_2c
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "could not write tags to "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v16

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 90
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_27
    :goto_2d
    return-void
.end method

.method public static fetchCover(Ljava/lang/String;Ljava/lang/String;)Lcom/openmusic/app/download/MediaTagger$Artwork;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 3
    .line 4
    new-instance v1, Lokhttp3/Request$Builder;

    .line 5
    .line 6
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, p0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object v1, Lcom/openmusic/app/data/Http;->INSTANCE:Lcom/openmusic/app/data/Http;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/openmusic/app/data/Http;->getClient()Lokhttp3/OkHttpClient;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, p0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :try_start_1
    invoke-virtual {p0}, Lokhttp3/Response;->isSuccessful()Z

    .line 32
    .line 33
    .line 34
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    :cond_0
    :goto_0
    :try_start_2
    invoke-static {p0, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    .line 39
    .line 40
    move-object v1, v0

    .line 41
    goto :goto_2

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_1
    :try_start_3
    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->bytes()[B

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    array-length v2, v1

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {v1, v3, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const/16 v3, 0x3e8

    .line 80
    .line 81
    if-gt v2, v3, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    int-to-float v3, v3

    .line 85
    int-to-float v2, v2

    .line 86
    div-float/2addr v3, v2

    .line 87
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    int-to-float v2, v2

    .line 92
    mul-float/2addr v2, v3

    .line 93
    float-to-int v2, v2

    .line 94
    const/4 v4, 0x1

    .line 95
    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    int-to-float v5, v5

    .line 104
    mul-float/2addr v5, v3

    .line 105
    float-to-int v3, v5

    .line 106
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-static {v1, v2, v3, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string v2, "createScaledBitmap(...)"

    .line 115
    .line 116
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 122
    .line 123
    .line 124
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 125
    .line 126
    const/16 v4, 0x5c

    .line 127
    .line 128
    invoke-virtual {v1, v3, v4, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 129
    .line 130
    .line 131
    new-instance v1, Lcom/openmusic/app/download/MediaTagger$Artwork;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-string/jumbo v3, "toByteArray(...)"

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v1, v2}, Lcom/openmusic/app/download/MediaTagger$Artwork;-><init>([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 144
    .line 145
    .line 146
    :try_start_4
    invoke-static {p0, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :catchall_1
    move-exception v1

    .line 151
    goto :goto_3

    .line 152
    :goto_2
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 156
    goto :goto_5

    .line 157
    :goto_3
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 158
    :catchall_2
    move-exception v2

    .line 159
    :try_start_6
    invoke-static {p0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 163
    :goto_4
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 164
    .line 165
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    :goto_5
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-eqz v1, :cond_5

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-string v2, "no cover saved for "

    .line 184
    .line 185
    const-string v3, ": "

    .line 186
    .line 187
    invoke-static {v2, p1, v3, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const-string v1, "tag"

    .line 192
    .line 193
    const-string v2, "BitChord"

    .line 194
    .line 195
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string v1, "message"

    .line 199
    .line 200
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_5
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_6

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_6
    move-object v0, p0

    .line 211
    :goto_6
    check-cast v0, Lcom/openmusic/app/download/MediaTagger$Artwork;

    .line 212
    .line 213
    return-object v0
.end method

.method public static openInput(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "file"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance p0, Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Ljava/io/FileInputStream;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    const-string p1, "Required value was null."

    .line 33
    .line 34
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static persistArtwork$app_prodRelease(Landroid/content/Context;Ljava/lang/String;Lcom/openmusic/app/download/MediaTagger$Artwork;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, "."

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p2, :cond_7

    .line 10
    .line 11
    iget-object v2, p2, Lcom/openmusic/app/download/MediaTagger$Artwork;->bytes:[B

    .line 12
    .line 13
    array-length v2, v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_8

    .line 17
    .line 18
    :cond_0
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 19
    .line 20
    new-instance v2, Ljava/io/File;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "download-artwork"

    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1, p2}, Lcom/openmusic/app/download/MediaTagger;->artworkFile(Landroid/content/Context;Ljava/lang/String;Lcom/openmusic/app/download/MediaTagger$Artwork;)Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v3, Lcom/openmusic/app/download/MediaTagger;->artworkFileLock:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 42
    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_4

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string p1, "Could not create artwork folder"

    .line 64
    .line 65
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto :goto_4

    .line 71
    :cond_2
    :goto_0
    new-instance v4, Ljava/io/File;

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    new-instance v7, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p1, "-"

    .line 86
    .line 87
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p1, ".part"

    .line 94
    .line 95
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {v4, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    .line 105
    :try_start_2
    iget-object p1, p2, Lcom/openmusic/app/download/MediaTagger$Artwork;->bytes:[B

    .line 106
    .line 107
    invoke-static {v4, p1}, Lkotlin/io/FilesKt;->writeBytes(Ljava/io/File;[B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_3

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_3

    .line 121
    .line 122
    const/4 p1, 0x0

    .line 123
    invoke-static {v4, p0, p1}, Lkotlin/io/FilesKt;->copyTo$default(Ljava/io/File;Ljava/io/File;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catchall_1
    move-exception p0

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    :goto_1
    :try_start_3
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :goto_2
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 134
    .line 135
    .line 136
    throw p0

    .line 137
    :cond_4
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 138
    .line 139
    :try_start_4
    monitor-exit v3

    .line 140
    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    goto :goto_6

    .line 153
    :catchall_2
    move-exception p0

    .line 154
    goto :goto_5

    .line 155
    :goto_4
    monitor-exit v3

    .line 156
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 157
    :goto_5
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 158
    .line 159
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    :goto_6
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-eqz p1, :cond_5

    .line 172
    .line 173
    const-string p2, "BitChord"

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const-string v0, "could not save artwork sidecar: "

    .line 180
    .line 181
    const-string v2, "tag"

    .line 182
    .line 183
    const-string v3, "message"

    .line 184
    .line 185
    invoke-static {v0, p1, p2, v2, v3}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_6

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_6
    move-object v1, p0

    .line 196
    :goto_7
    check-cast v1, Ljava/lang/String;

    .line 197
    .line 198
    :cond_7
    :goto_8
    return-object v1
.end method

.method public static replaceWith(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)V
    .locals 5

    .line 1
    const-string v0, "could not open "

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "file"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v3, "Required value was null."

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    new-instance v1, Ljava/io/File;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_1
    new-instance v1, Ljava/io/FileInputStream;

    .line 42
    .line 43
    invoke-direct {v1, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 44
    .line 45
    .line 46
    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    new-instance p0, Ljava/io/File;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Ljava/io/FileOutputStream;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 76
    .line 77
    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string/jumbo v2, "wt"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1, v2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    .line 89
    .line 90
    .line 91
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    if-eqz p0, :cond_4

    .line 93
    .line 94
    move-object p1, p0

    .line 95
    :goto_0
    const/high16 p0, 0x10000

    .line 96
    .line 97
    :try_start_1
    invoke-static {v1, p1, p0}, Lkotlin/io/ByteStreamsKt;->copyTo(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    .line 99
    .line 100
    const/4 p0, 0x0

    .line 101
    :try_start_2
    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    .line 103
    .line 104
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :catchall_1
    move-exception p0

    .line 112
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 113
    :catchall_2
    move-exception p2

    .line 114
    :try_start_4
    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    throw p2

    .line 118
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    new-instance p2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string p1, " for writing"

    .line 129
    .line 130
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 145
    :goto_1
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 146
    :catchall_3
    move-exception p1

    .line 147
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    throw p1
.end method


# virtual methods
.method public final embed$app_prodRelease(Landroid/content/Context;Landroid/net/Uri;Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Lcom/openmusic/app/download/LyricsTag$Embeddable;Lcom/openmusic/app/download/MediaTagger$Artwork;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p7, Lcom/openmusic/app/download/MediaTagger$embed$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lcom/openmusic/app/download/MediaTagger$embed$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/download/MediaTagger$embed$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/download/MediaTagger$embed$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/download/MediaTagger$embed$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p7}, Lcom/openmusic/app/download/MediaTagger$embed$1;-><init>(Lcom/openmusic/app/download/MediaTagger;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p7, v0, Lcom/openmusic/app/download/MediaTagger$embed$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/download/MediaTagger$embed$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/openmusic/app/download/MediaTagger$embed$1;->L$6:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object p6, v0, Lcom/openmusic/app/download/MediaTagger$embed$1;->L$5:Lcom/openmusic/app/download/MediaTagger$Artwork;

    .line 42
    .line 43
    iget-object p5, v0, Lcom/openmusic/app/download/MediaTagger$embed$1;->L$4:Lcom/openmusic/app/download/LyricsTag$Embeddable;

    .line 44
    .line 45
    iget-object p4, v0, Lcom/openmusic/app/download/MediaTagger$embed$1;->L$3:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p3, v0, Lcom/openmusic/app/download/MediaTagger$embed$1;->L$2:Lcom/openmusic/app/data/model/Song;

    .line 48
    .line 49
    iget-object p2, v0, Lcom/openmusic/app/download/MediaTagger$embed$1;->L$1:Landroid/net/Uri;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/openmusic/app/download/MediaTagger$embed$1;->L$0:Landroid/content/Context;

    .line 52
    .line 53
    invoke-static {p7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object p7, p1

    .line 57
    move-object p1, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_2
    invoke-static {p7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const-string p7, "extension"

    .line 71
    .line 72
    invoke-static {p4, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object p7, Lcom/openmusic/app/download/MediaTagger;->TAGGABLE:Ljava/util/Set;

    .line 76
    .line 77
    invoke-interface {p7, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p7

    .line 81
    if-nez p7, :cond_3

    .line 82
    .line 83
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_3
    iput-object p1, v0, Lcom/openmusic/app/download/MediaTagger$embed$1;->L$0:Landroid/content/Context;

    .line 87
    .line 88
    iput-object p2, v0, Lcom/openmusic/app/download/MediaTagger$embed$1;->L$1:Landroid/net/Uri;

    .line 89
    .line 90
    iput-object p3, v0, Lcom/openmusic/app/download/MediaTagger$embed$1;->L$2:Lcom/openmusic/app/data/model/Song;

    .line 91
    .line 92
    iput-object p4, v0, Lcom/openmusic/app/download/MediaTagger$embed$1;->L$3:Ljava/lang/String;

    .line 93
    .line 94
    iput-object p5, v0, Lcom/openmusic/app/download/MediaTagger$embed$1;->L$4:Lcom/openmusic/app/download/LyricsTag$Embeddable;

    .line 95
    .line 96
    iput-object p6, v0, Lcom/openmusic/app/download/MediaTagger$embed$1;->L$5:Lcom/openmusic/app/download/MediaTagger$Artwork;

    .line 97
    .line 98
    sget-object p7, Lcom/openmusic/app/download/MediaTagger;->taggingLock:Lkotlinx/coroutines/sync/Mutex;

    .line 99
    .line 100
    iput-object p7, v0, Lcom/openmusic/app/download/MediaTagger$embed$1;->L$6:Lkotlinx/coroutines/sync/Mutex;

    .line 101
    .line 102
    iput v3, v0, Lcom/openmusic/app/download/MediaTagger$embed$1;->label:I

    .line 103
    .line 104
    invoke-interface {p7, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-ne v0, v1, :cond_4

    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_4
    :goto_1
    :try_start_0
    invoke-static/range {p1 .. p6}, Lcom/openmusic/app/download/MediaTagger;->embedNow(Landroid/content/Context;Landroid/net/Uri;Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Lcom/openmusic/app/download/LyricsTag$Embeddable;Lcom/openmusic/app/download/MediaTagger$Artwork;)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    invoke-interface {p7, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    move-object p1, v0

    .line 124
    invoke-interface {p7, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    throw p1
.end method
