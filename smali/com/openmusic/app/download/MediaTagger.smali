.class public final Lcom/openmusic/app/download/MediaTagger;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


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
    const/16 p1, 0xe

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
    const/16 p1, 0xd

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
    const-string/jumbo p1, "tag"

    .line 124
    .line 125
    .line 126
    const-string v0, "BitChord"

    .line 127
    .line 128
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string p1, "message"

    .line 132
    .line 133
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v2
.end method

.method public static embedNow(Landroid/content/Context;Landroid/net/Uri;Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Lcom/openmusic/app/download/LyricsTag$Embeddable;Lcom/openmusic/app/download/MediaTagger$Artwork;)V
    .locals 23

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    const-string v5, "Required value was null."

    .line 12
    .line 13
    const-string v6, "file"

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v8, v0, Lcom/openmusic/app/download/LyricsTag$Embeddable;->plain:Ljava/lang/String;

    .line 18
    .line 19
    move-object v13, v8

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v13, 0x0

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lcom/openmusic/app/download/LyricsTag$Embeddable;->enhanced:Ljava/lang/String;

    .line 25
    .line 26
    move-object v15, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v15, 0x0

    .line 29
    :goto_1
    const-string v8, "flac"

    .line 30
    .line 31
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-string v9, ": "

    .line 36
    .line 37
    const-string v10, "BitChord"

    .line 38
    .line 39
    const-string/jumbo v11, "tag"

    .line 40
    .line 41
    .line 42
    const-string v12, "message"

    .line 43
    .line 44
    if-eqz v0, :cond_11

    .line 45
    .line 46
    const/high16 v7, 0x10000

    .line 47
    .line 48
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 49
    .line 50
    invoke-static/range {p0 .. p1}, Lcom/openmusic/app/download/MediaTagger;->openInput(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    .line 51
    .line 52
    .line 53
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 54
    if-eqz v14, :cond_4

    .line 55
    .line 56
    :try_start_1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 59
    .line 60
    .line 61
    move-object/from16 v18, v13

    .line 62
    .line 63
    :try_start_2
    new-array v13, v7, [B

    .line 64
    .line 65
    :goto_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 66
    .line 67
    .line 68
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 69
    move-object/from16 v19, v15

    .line 70
    .line 71
    const/high16 v15, 0x1000000

    .line 72
    .line 73
    if-ge v7, v15, :cond_2

    .line 74
    .line 75
    :try_start_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    sub-int v7, v15, v7

    .line 80
    .line 81
    const/high16 v15, 0x10000

    .line 82
    .line 83
    invoke-static {v15, v7}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 87
    const/4 v15, 0x0

    .line 88
    :try_start_4
    invoke-virtual {v14, v13, v15, v7}, Ljava/io/InputStream;->read([BII)I

    .line 89
    .line 90
    .line 91
    move-result v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 92
    move-object/from16 v17, v8

    .line 93
    .line 94
    const/4 v8, -0x1

    .line 95
    if-eq v7, v8, :cond_3

    .line 96
    .line 97
    :try_start_5
    invoke-virtual {v0, v13, v15, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v8, v17

    .line 101
    .line 102
    move-object/from16 v15, v19

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    :goto_3
    move-object v7, v0

    .line 107
    goto :goto_6

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    move-object/from16 v17, v8

    .line 110
    .line 111
    const/4 v8, -0x1

    .line 112
    goto :goto_3

    .line 113
    :catchall_2
    move-exception v0

    .line 114
    move-object/from16 v17, v8

    .line 115
    .line 116
    :goto_4
    const/4 v8, -0x1

    .line 117
    const/4 v15, 0x0

    .line 118
    goto :goto_3

    .line 119
    :cond_2
    move-object/from16 v17, v8

    .line 120
    .line 121
    const/4 v8, -0x1

    .line 122
    const/4 v15, 0x0

    .line 123
    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 124
    .line 125
    .line 126
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 127
    const/4 v7, 0x0

    .line 128
    :try_start_6
    invoke-static {v14, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 129
    .line 130
    .line 131
    goto :goto_7

    .line 132
    :catchall_3
    move-exception v0

    .line 133
    goto :goto_8

    .line 134
    :catchall_4
    move-exception v0

    .line 135
    move-object/from16 v17, v8

    .line 136
    .line 137
    :goto_5
    move-object/from16 v19, v15

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :catchall_5
    move-exception v0

    .line 141
    move-object/from16 v17, v8

    .line 142
    .line 143
    move-object/from16 v18, v13

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :goto_6
    :try_start_7
    throw v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 147
    :catchall_6
    move-exception v0

    .line 148
    :try_start_8
    invoke-static {v14, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    :cond_4
    move-object/from16 v17, v8

    .line 153
    .line 154
    move-object/from16 v18, v13

    .line 155
    .line 156
    move-object/from16 v19, v15

    .line 157
    .line 158
    const/4 v8, -0x1

    .line 159
    const/4 v15, 0x0

    .line 160
    const/4 v0, 0x0

    .line 161
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 165
    goto :goto_9

    .line 166
    :catchall_7
    move-exception v0

    .line 167
    move-object/from16 v17, v8

    .line 168
    .line 169
    move-object/from16 v18, v13

    .line 170
    .line 171
    move-object/from16 v19, v15

    .line 172
    .line 173
    const/4 v8, -0x1

    .line 174
    const/4 v15, 0x0

    .line 175
    :goto_8
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 176
    .line 177
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    if-eqz v7, :cond_5

    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    new-instance v13, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string v14, "could not read the start of "

    .line 198
    .line 199
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_5
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    if-eqz v7, :cond_6

    .line 226
    .line 227
    const/4 v0, 0x0

    .line 228
    :cond_6
    check-cast v0, [B

    .line 229
    .line 230
    if-nez v0, :cond_7

    .line 231
    .line 232
    move-object/from16 v16, v6

    .line 233
    .line 234
    move-object v7, v9

    .line 235
    move-object v4, v10

    .line 236
    move-object v2, v11

    .line 237
    move-object v3, v12

    .line 238
    move v14, v15

    .line 239
    move-object/from16 v13, v18

    .line 240
    .line 241
    move-object/from16 v15, v19

    .line 242
    .line 243
    move-object/from16 v10, p0

    .line 244
    .line 245
    move-object/from16 v18, v5

    .line 246
    .line 247
    goto/16 :goto_14

    .line 248
    .line 249
    :cond_7
    array-length v7, v0

    .line 250
    const/high16 v13, 0x1000000

    .line 251
    .line 252
    if-ge v7, v13, :cond_8

    .line 253
    .line 254
    const/4 v14, 0x1

    .line 255
    move v7, v14

    .line 256
    goto :goto_a

    .line 257
    :cond_8
    move v7, v15

    .line 258
    :goto_a
    sget-object v13, Lcom/openmusic/app/download/FlacTagger;->MAGIC:[B

    .line 259
    .line 260
    move-object v13, v10

    .line 261
    iget-object v10, v2, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v14, v2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 264
    .line 265
    move-object v15, v11

    .line 266
    iget-object v11, v2, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 267
    .line 268
    move-object/from16 v16, v12

    .line 269
    .line 270
    iget-object v12, v2, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 271
    .line 272
    if-eqz v4, :cond_9

    .line 273
    .line 274
    iget-object v8, v4, Lcom/openmusic/app/download/MediaTagger$Artwork;->bytes:[B

    .line 275
    .line 276
    move-object/from16 v20, v14

    .line 277
    .line 278
    move-object v14, v8

    .line 279
    move-object/from16 v8, v20

    .line 280
    .line 281
    :goto_b
    move-object/from16 v20, v15

    .line 282
    .line 283
    goto :goto_c

    .line 284
    :cond_9
    move-object v8, v14

    .line 285
    const/4 v14, 0x0

    .line 286
    goto :goto_b

    .line 287
    :goto_c
    const-string v15, "image/jpeg"

    .line 288
    .line 289
    move/from16 p4, v7

    .line 290
    .line 291
    move-object v7, v9

    .line 292
    move-object v4, v13

    .line 293
    move-object/from16 v3, v16

    .line 294
    .line 295
    move-object/from16 v13, v18

    .line 296
    .line 297
    move-object/from16 v16, v19

    .line 298
    .line 299
    move-object/from16 v2, v20

    .line 300
    .line 301
    move-object v9, v0

    .line 302
    move-object/from16 v18, v5

    .line 303
    .line 304
    const/4 v5, -0x1

    .line 305
    invoke-static/range {v9 .. v16}, Lcom/openmusic/app/download/FlacTagger;->header([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)Landroidx/core/util/Pools$SimplePool;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    move-object/from16 v15, v16

    .line 310
    .line 311
    if-nez v0, :cond_a

    .line 312
    .line 313
    move-object/from16 v10, p0

    .line 314
    .line 315
    move/from16 v14, p4

    .line 316
    .line 317
    move-object/from16 v16, v6

    .line 318
    .line 319
    goto/16 :goto_14

    .line 320
    .line 321
    :cond_a
    new-instance v9, Ljava/io/File;

    .line 322
    .line 323
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    move-object/from16 v16, v6

    .line 332
    .line 333
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 334
    .line 335
    .line 336
    move-result-wide v5

    .line 337
    new-instance v12, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    const-string/jumbo v14, "tagging-"

    .line 340
    .line 341
    .line 342
    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string v11, "-"

    .line 349
    .line 350
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v5, ".flac"

    .line 357
    .line 358
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-direct {v9, v10, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :try_start_9
    new-instance v5, Ljava/io/FileOutputStream;

    .line 369
    .line 370
    invoke-direct {v5, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 371
    .line 372
    .line 373
    new-instance v6, Ljava/io/BufferedOutputStream;

    .line 374
    .line 375
    const/16 v10, 0x2000

    .line 376
    .line 377
    invoke-direct {v6, v5, v10}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 378
    .line 379
    .line 380
    :try_start_a
    iget-object v5, v0, Landroidx/core/util/Pools$SimplePool;->pool:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v5, [B

    .line 383
    .line 384
    invoke-virtual {v6, v5}, Ljava/io/OutputStream;->write([B)V

    .line 385
    .line 386
    .line 387
    invoke-static/range {p0 .. p1}, Lcom/openmusic/app/download/MediaTagger;->openInput(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    .line 388
    .line 389
    .line 390
    move-result-object v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 391
    if-eqz v5, :cond_e

    .line 392
    .line 393
    :try_start_b
    iget v0, v0, Landroidx/core/util/Pools$SimplePool;->poolSize:I

    .line 394
    .line 395
    int-to-long v10, v0

    .line 396
    :goto_d
    const-wide/16 v19, 0x0

    .line 397
    .line 398
    cmp-long v0, v10, v19

    .line 399
    .line 400
    if-lez v0, :cond_d

    .line 401
    .line 402
    invoke-virtual {v5, v10, v11}, Ljava/io/InputStream;->skip(J)J

    .line 403
    .line 404
    .line 405
    move-result-wide v21

    .line 406
    cmp-long v0, v21, v19

    .line 407
    .line 408
    if-lez v0, :cond_b

    .line 409
    .line 410
    sub-long v10, v10, v21

    .line 411
    .line 412
    goto :goto_d

    .line 413
    :cond_b
    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    const/4 v12, -0x1

    .line 418
    if-eq v0, v12, :cond_c

    .line 419
    .line 420
    const-wide/16 v19, -0x1

    .line 421
    .line 422
    add-long v10, v10, v19

    .line 423
    .line 424
    goto :goto_d

    .line 425
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 426
    .line 427
    new-instance v12, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    const-string v14, "file ended "

    .line 430
    .line 431
    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const-string v10, "B before its audio frames"

    .line 438
    .line 439
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v10

    .line 450
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw v0

    .line 454
    :goto_e
    move-object/from16 v10, p0

    .line 455
    .line 456
    move-object v11, v0

    .line 457
    goto :goto_10

    .line 458
    :cond_d
    const/high16 v10, 0x10000

    .line 459
    .line 460
    invoke-static {v5, v6, v10}, Lkotlin/io/ByteStreamsKt;->copyTo(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 461
    .line 462
    .line 463
    const/4 v10, 0x0

    .line 464
    :try_start_c
    invoke-static {v5, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 465
    .line 466
    .line 467
    :try_start_d
    invoke-static {v6, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 468
    .line 469
    .line 470
    move-object/from16 v10, p0

    .line 471
    .line 472
    :try_start_e
    invoke-static {v10, v1, v9}, Lcom/openmusic/app/download/MediaTagger;->replaceWith(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)V

    .line 473
    .line 474
    .line 475
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 476
    .line 477
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 481
    goto :goto_13

    .line 482
    :catchall_8
    move-exception v0

    .line 483
    goto :goto_12

    .line 484
    :catchall_9
    move-exception v0

    .line 485
    move-object/from16 v10, p0

    .line 486
    .line 487
    goto :goto_12

    .line 488
    :catchall_a
    move-exception v0

    .line 489
    move-object/from16 v10, p0

    .line 490
    .line 491
    :goto_f
    move-object v5, v0

    .line 492
    goto :goto_11

    .line 493
    :catchall_b
    move-exception v0

    .line 494
    goto :goto_e

    .line 495
    :goto_10
    :try_start_f
    throw v11
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    .line 496
    :catchall_c
    move-exception v0

    .line 497
    :try_start_10
    invoke-static {v5, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 498
    .line 499
    .line 500
    throw v0

    .line 501
    :catchall_d
    move-exception v0

    .line 502
    goto :goto_f

    .line 503
    :cond_e
    move-object/from16 v10, p0

    .line 504
    .line 505
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 506
    .line 507
    new-instance v5, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 510
    .line 511
    .line 512
    const-string v11, "could not reopen "

    .line 513
    .line 514
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    .line 532
    :goto_11
    :try_start_11
    throw v5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    .line 533
    :catchall_e
    move-exception v0

    .line 534
    :try_start_12
    invoke-static {v6, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 535
    .line 536
    .line 537
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 538
    :goto_12
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 539
    .line 540
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    :goto_13
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    if-eqz v5, :cond_f

    .line 553
    .line 554
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    const-string/jumbo v6, "streaming flac tag failed for "

    .line 559
    .line 560
    .line 561
    invoke-static {v6, v8, v7, v5}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 572
    .line 573
    .line 574
    :cond_f
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 575
    .line 576
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v6

    .line 580
    if-eqz v6, :cond_10

    .line 581
    .line 582
    move-object v0, v5

    .line 583
    :cond_10
    check-cast v0, Ljava/lang/Boolean;

    .line 584
    .line 585
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 586
    .line 587
    .line 588
    move-result v14

    .line 589
    :goto_14
    if-eqz v14, :cond_12

    .line 590
    .line 591
    goto/16 :goto_2d

    .line 592
    .line 593
    :cond_11
    move-object/from16 v18, v5

    .line 594
    .line 595
    move-object/from16 v16, v6

    .line 596
    .line 597
    move-object/from16 v17, v8

    .line 598
    .line 599
    move-object v7, v9

    .line 600
    move-object v4, v10

    .line 601
    move-object v2, v11

    .line 602
    move-object v3, v12

    .line 603
    move-object/from16 v10, p0

    .line 604
    .line 605
    :cond_12
    :try_start_13
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 606
    .line 607
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_13

    .line 611
    move-object/from16 v5, v16

    .line 612
    .line 613
    :try_start_14
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-eqz v0, :cond_14

    .line 618
    .line 619
    new-instance v0, Ljava/io/File;

    .line 620
    .line 621
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    if-eqz v6, :cond_13

    .line 626
    .line 627
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    invoke-static {v0}, Lkotlin/io/FilesKt;->readBytes(Ljava/io/File;)[B

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    move-object/from16 v6, v18

    .line 635
    .line 636
    goto :goto_16

    .line 637
    :catchall_f
    move-exception v0

    .line 638
    :goto_15
    move-object/from16 v6, v18

    .line 639
    .line 640
    goto :goto_17

    .line 641
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_f

    .line 642
    .line 643
    move-object/from16 v6, v18

    .line 644
    .line 645
    :try_start_15
    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    throw v0

    .line 649
    :catchall_10
    move-exception v0

    .line 650
    goto :goto_17

    .line 651
    :cond_14
    move-object/from16 v6, v18

    .line 652
    .line 653
    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 658
    .line 659
    .line 660
    move-result-object v8
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_10

    .line 661
    if-eqz v8, :cond_15

    .line 662
    .line 663
    :try_start_16
    invoke-static {v8}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B

    .line 664
    .line 665
    .line 666
    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_11

    .line 667
    const/4 v9, 0x0

    .line 668
    :try_start_17
    invoke-static {v8, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_10

    .line 669
    .line 670
    .line 671
    goto :goto_16

    .line 672
    :catchall_11
    move-exception v0

    .line 673
    move-object v9, v0

    .line 674
    :try_start_18
    throw v9
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_12

    .line 675
    :catchall_12
    move-exception v0

    .line 676
    :try_start_19
    invoke-static {v8, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 677
    .line 678
    .line 679
    throw v0

    .line 680
    :cond_15
    const/4 v0, 0x0

    .line 681
    :goto_16
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    .line 685
    goto :goto_18

    .line 686
    :catchall_13
    move-exception v0

    .line 687
    move-object/from16 v5, v16

    .line 688
    .line 689
    goto :goto_15

    .line 690
    :goto_17
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 691
    .line 692
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    :goto_18
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 701
    .line 702
    .line 703
    move-result-object v8

    .line 704
    if-eqz v8, :cond_16

    .line 705
    .line 706
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v8

    .line 710
    new-instance v9, Ljava/lang/StringBuilder;

    .line 711
    .line 712
    const-string v11, "could not read "

    .line 713
    .line 714
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    const-string v11, " for tagging: "

    .line 721
    .line 722
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v8

    .line 732
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    :cond_16
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v8

    .line 742
    if-eqz v8, :cond_17

    .line 743
    .line 744
    const/4 v0, 0x0

    .line 745
    :cond_17
    move-object v8, v0

    .line 746
    check-cast v8, [B

    .line 747
    .line 748
    if-nez v8, :cond_18

    .line 749
    .line 750
    goto/16 :goto_2d

    .line 751
    .line 752
    :cond_18
    :try_start_1a
    const-string v0, "m4a"
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1f

    .line 753
    .line 754
    move-object/from16 v9, p3

    .line 755
    .line 756
    :try_start_1b
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1e

    .line 760
    if-eqz v0, :cond_1c

    .line 761
    .line 762
    :try_start_1c
    sget-object v0, Lcom/openmusic/app/download/Mp4Tagger;->CONTAINERS:Ljava/util/Set;

    .line 763
    .line 764
    const-string v0, "bytes"

    .line 765
    .line 766
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_17

    .line 767
    .line 768
    .line 769
    :try_start_1d
    invoke-static {v8}, Lcom/openmusic/app/data/LocaleTags;->index([B)[B

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_14

    .line 777
    goto :goto_19

    .line 778
    :catchall_14
    move-exception v0

    .line 779
    :try_start_1e
    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 780
    .line 781
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    :goto_19
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v11

    .line 793
    if-eqz v11, :cond_19

    .line 794
    .line 795
    const/4 v0, 0x0

    .line 796
    :cond_19
    check-cast v0, [B

    .line 797
    .line 798
    if-nez v0, :cond_1a

    .line 799
    .line 800
    move-object v0, v8

    .line 801
    :cond_1a
    move-object/from16 v11, p2

    .line 802
    .line 803
    iget-object v10, v11, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 804
    .line 805
    iget-object v12, v11, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 806
    .line 807
    move-object v14, v12

    .line 808
    iget-object v12, v11, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_17

    .line 809
    .line 810
    if-eqz p5, :cond_1b

    .line 811
    .line 812
    move-object/from16 p4, v8

    .line 813
    .line 814
    move-object/from16 v8, p5

    .line 815
    .line 816
    :try_start_1f
    iget-object v8, v8, Lcom/openmusic/app/download/MediaTagger$Artwork;->bytes:[B
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_15

    .line 817
    .line 818
    move-object v11, v14

    .line 819
    move-object v14, v8

    .line 820
    :goto_1a
    move-object v9, v0

    .line 821
    goto :goto_1c

    .line 822
    :catchall_15
    move-exception v0

    .line 823
    move-object/from16 v16, v7

    .line 824
    .line 825
    move-object v7, v9

    .line 826
    move-object v8, v11

    .line 827
    :goto_1b
    move-object/from16 v9, p4

    .line 828
    .line 829
    goto/16 :goto_27

    .line 830
    .line 831
    :cond_1b
    move-object/from16 p4, v8

    .line 832
    .line 833
    move-object v11, v14

    .line 834
    const/4 v14, 0x0

    .line 835
    goto :goto_1a

    .line 836
    :goto_1c
    :try_start_20
    invoke-static/range {v9 .. v15}, Lcom/openmusic/app/download/Mp4Tagger;->tag([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;)[B

    .line 837
    .line 838
    .line 839
    move-result-object v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_16

    .line 840
    move-object/from16 v8, p2

    .line 841
    .line 842
    move-object/from16 v9, p4

    .line 843
    .line 844
    :goto_1d
    move-object/from16 v16, v7

    .line 845
    .line 846
    move-object/from16 v7, p3

    .line 847
    .line 848
    goto/16 :goto_26

    .line 849
    .line 850
    :catchall_16
    move-exception v0

    .line 851
    :goto_1e
    move-object/from16 v8, p2

    .line 852
    .line 853
    move-object/from16 v9, p4

    .line 854
    .line 855
    :goto_1f
    move-object/from16 v16, v7

    .line 856
    .line 857
    :goto_20
    move-object/from16 v7, p3

    .line 858
    .line 859
    goto/16 :goto_27

    .line 860
    .line 861
    :catchall_17
    move-exception v0

    .line 862
    move-object/from16 p4, v8

    .line 863
    .line 864
    goto :goto_1e

    .line 865
    :cond_1c
    move-object/from16 p4, v8

    .line 866
    .line 867
    move-object v10, v9

    .line 868
    move-object/from16 v11, v17

    .line 869
    .line 870
    move-object/from16 v9, p2

    .line 871
    .line 872
    move-object/from16 v8, p5

    .line 873
    .line 874
    :try_start_21
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1d

    .line 878
    if-eqz v0, :cond_1e

    .line 879
    .line 880
    :try_start_22
    sget-object v0, Lcom/openmusic/app/download/FlacTagger;->MAGIC:[B

    .line 881
    .line 882
    iget-object v10, v9, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 883
    .line 884
    iget-object v11, v9, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 885
    .line 886
    iget-object v12, v9, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1a

    .line 887
    .line 888
    if-eqz v8, :cond_1d

    .line 889
    .line 890
    :try_start_23
    iget-object v0, v8, Lcom/openmusic/app/download/MediaTagger$Artwork;->bytes:[B
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_18

    .line 891
    .line 892
    move-object v14, v0

    .line 893
    :goto_21
    move-object/from16 v9, p4

    .line 894
    .line 895
    goto :goto_22

    .line 896
    :catchall_18
    move-exception v0

    .line 897
    move-object/from16 v16, v7

    .line 898
    .line 899
    move-object v8, v9

    .line 900
    move-object/from16 v7, p3

    .line 901
    .line 902
    goto :goto_1b

    .line 903
    :cond_1d
    const/4 v14, 0x0

    .line 904
    goto :goto_21

    .line 905
    :goto_22
    :try_start_24
    invoke-static/range {v9 .. v15}, Lcom/openmusic/app/download/FlacTagger;->tag([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;)[B

    .line 906
    .line 907
    .line 908
    move-result-object v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_19

    .line 909
    move-object/from16 v8, p2

    .line 910
    .line 911
    goto :goto_1d

    .line 912
    :catchall_19
    move-exception v0

    .line 913
    :goto_23
    move-object/from16 v8, p2

    .line 914
    .line 915
    goto :goto_1f

    .line 916
    :catchall_1a
    move-exception v0

    .line 917
    move-object/from16 v9, p4

    .line 918
    .line 919
    goto :goto_23

    .line 920
    :cond_1e
    move-object v10, v9

    .line 921
    move-object/from16 v9, p4

    .line 922
    .line 923
    :try_start_25
    iget-object v0, v10, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 924
    .line 925
    iget-object v11, v10, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 926
    .line 927
    iget-object v12, v10, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 928
    .line 929
    if-eqz v8, :cond_1f

    .line 930
    .line 931
    iget-object v8, v8, Lcom/openmusic/app/download/MediaTagger$Artwork;->bytes:[B
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1b

    .line 932
    .line 933
    move-object v14, v8

    .line 934
    :goto_24
    move-object/from16 v16, v7

    .line 935
    .line 936
    move-object v8, v10

    .line 937
    move-object/from16 v7, p3

    .line 938
    .line 939
    move-object v10, v0

    .line 940
    goto :goto_25

    .line 941
    :catchall_1b
    move-exception v0

    .line 942
    move-object/from16 v16, v7

    .line 943
    .line 944
    move-object v8, v10

    .line 945
    goto :goto_20

    .line 946
    :cond_1f
    const/4 v14, 0x0

    .line 947
    goto :goto_24

    .line 948
    :goto_25
    :try_start_26
    invoke-static/range {v9 .. v15}, Lcom/openmusic/app/download/WebmTagger;->tag([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;)[B

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    :goto_26
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1c

    .line 956
    goto :goto_28

    .line 957
    :catchall_1c
    move-exception v0

    .line 958
    goto :goto_27

    .line 959
    :catchall_1d
    move-exception v0

    .line 960
    move-object/from16 v16, v7

    .line 961
    .line 962
    move-object v8, v9

    .line 963
    move-object v7, v10

    .line 964
    goto/16 :goto_1b

    .line 965
    .line 966
    :catchall_1e
    move-exception v0

    .line 967
    move-object/from16 v16, v7

    .line 968
    .line 969
    move-object v7, v9

    .line 970
    move-object v9, v8

    .line 971
    move-object/from16 v8, p2

    .line 972
    .line 973
    goto :goto_27

    .line 974
    :catchall_1f
    move-exception v0

    .line 975
    move-object/from16 v16, v7

    .line 976
    .line 977
    move-object v9, v8

    .line 978
    move-object/from16 v8, p2

    .line 979
    .line 980
    goto :goto_20

    .line 981
    :goto_27
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 982
    .line 983
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    :goto_28
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 992
    .line 993
    .line 994
    move-result-object v10

    .line 995
    if-eqz v10, :cond_20

    .line 996
    .line 997
    iget-object v8, v8, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 998
    .line 999
    array-length v11, v9

    .line 1000
    const-string v12, " ("

    .line 1001
    .line 1002
    const-string v13, "B "

    .line 1003
    .line 1004
    const-string v14, "could not build tags for "

    .line 1005
    .line 1006
    invoke-static {v11, v14, v8, v12, v13}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v8

    .line 1010
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    .line 1013
    const-string v7, "): "

    .line 1014
    .line 1015
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v7

    .line 1025
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    :cond_20
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v7

    .line 1035
    if-eqz v7, :cond_21

    .line 1036
    .line 1037
    const/4 v7, 0x0

    .line 1038
    goto :goto_29

    .line 1039
    :cond_21
    move-object v7, v0

    .line 1040
    :goto_29
    check-cast v7, [B

    .line 1041
    .line 1042
    if-nez v7, :cond_22

    .line 1043
    .line 1044
    goto/16 :goto_2d

    .line 1045
    .line 1046
    :cond_22
    if-ne v7, v9, :cond_23

    .line 1047
    .line 1048
    goto/16 :goto_2d

    .line 1049
    .line 1050
    :cond_23
    :try_start_27
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v0

    .line 1058
    if-eqz v0, :cond_25

    .line 1059
    .line 1060
    new-instance v0, Ljava/io/File;

    .line 1061
    .line 1062
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v5

    .line 1066
    if-eqz v5, :cond_24

    .line 1067
    .line 1068
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-static {v0, v7}, Lkotlin/io/FilesKt;->writeBytes(Ljava/io/File;[B)V

    .line 1072
    .line 1073
    .line 1074
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1075
    .line 1076
    goto :goto_2a

    .line 1077
    :catchall_20
    move-exception v0

    .line 1078
    goto :goto_2b

    .line 1079
    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1080
    .line 1081
    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    throw v0

    .line 1085
    :cond_25
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    const-string/jumbo v5, "wt"

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v0, v1, v5}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v5
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_20

    .line 1096
    if-eqz v5, :cond_26

    .line 1097
    .line 1098
    :try_start_28
    invoke-virtual {v5, v7}, Ljava/io/OutputStream;->write([B)V

    .line 1099
    .line 1100
    .line 1101
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_21

    .line 1102
    .line 1103
    const/4 v10, 0x0

    .line 1104
    :try_start_29
    invoke-static {v5, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1105
    .line 1106
    .line 1107
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_20

    .line 1108
    .line 1109
    goto :goto_2a

    .line 1110
    :catchall_21
    move-exception v0

    .line 1111
    move-object v6, v0

    .line 1112
    :try_start_2a
    throw v6
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_22

    .line 1113
    :catchall_22
    move-exception v0

    .line 1114
    :try_start_2b
    invoke-static {v5, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1115
    .line 1116
    .line 1117
    throw v0

    .line 1118
    :cond_26
    const/4 v10, 0x0

    .line 1119
    move-object v7, v10

    .line 1120
    :goto_2a
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_20

    .line 1124
    goto :goto_2c

    .line 1125
    :goto_2b
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1126
    .line 1127
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    :goto_2c
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    if-eqz v0, :cond_27

    .line 1140
    .line 1141
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1146
    .line 1147
    const-string v6, "could not write tags to "

    .line 1148
    .line 1149
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1153
    .line 1154
    .line 1155
    move-object/from16 v7, v16

    .line 1156
    .line 1157
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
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
    const-string/jumbo v1, "tag"

    .line 192
    .line 193
    .line 194
    const-string v2, "BitChord"

    .line 195
    .line 196
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-string v1, "message"

    .line 200
    .line 201
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_5
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_6

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_6
    move-object v0, p0

    .line 212
    :goto_6
    check-cast v0, Lcom/openmusic/app/download/MediaTagger$Artwork;

    .line 213
    .line 214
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
    const-string/jumbo v2, "tag"

    .line 182
    .line 183
    .line 184
    const-string v3, "message"

    .line 185
    .line 186
    invoke-static {v0, p1, p2, v2, v3}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_5
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_6

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_6
    move-object v1, p0

    .line 197
    :goto_7
    check-cast v1, Ljava/lang/String;

    .line 198
    .line 199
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
