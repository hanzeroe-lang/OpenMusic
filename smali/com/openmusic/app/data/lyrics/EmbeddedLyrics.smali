.class public final Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final DATA_ATOM:[B

.field public static final FLAC_MAGIC:[B

.field public static final ID3_MAGIC:[B

.field public static final ID_TAGNAME:[B

.field public static final ID_TAGSTRING:[B

.field public static final LRC_ID_TAG:Lkotlin/text/Regex;

.field public static final LYR_ATOM:[B

.field public static final MATROSKA_MAGIC:[B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    const-string v1, "fLaC"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "getBytes(...)"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->FLAC_MAGIC:[B

    .line 15
    .line 16
    const-string v1, "ID3"

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->ID3_MAGIC:[B

    .line 26
    .line 27
    new-instance v0, Lkotlin/text/Regex;

    .line 28
    .line 29
    const-string v1, "\\[[A-Za-z#]+:[^\\]]*]"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->LRC_ID_TAG:Lkotlin/text/Regex;

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    new-array v0, v0, [B

    .line 38
    .line 39
    fill-array-data v0, :array_0

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->MATROSKA_MAGIC:[B

    .line 43
    .line 44
    sget-object v0, Lkotlin/text/Charsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 45
    .line 46
    const-string v1, "data"

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v1, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->DATA_ATOM:[B

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    new-array v1, v1, [B

    .line 59
    .line 60
    const/16 v3, -0x57

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    aput-byte v3, v1, v4

    .line 64
    .line 65
    const-string v3, "lyr"

    .line 66
    .line 67
    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->LYR_ATOM:[B

    .line 79
    .line 80
    const/4 v0, 0x2

    .line 81
    new-array v1, v0, [B

    .line 82
    .line 83
    fill-array-data v1, :array_1

    .line 84
    .line 85
    .line 86
    sput-object v1, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->ID_TAGNAME:[B

    .line 87
    .line 88
    new-array v0, v0, [B

    .line 89
    .line 90
    fill-array-data v0, :array_2

    .line 91
    .line 92
    .line 93
    sput-object v0, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->ID_TAGSTRING:[B

    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :array_0
    .array-data 1
        0x1at
        0x45t
        -0x21t
        -0x5dt
    .end array-data

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :array_1
    .array-data 1
        0x45t
        -0x5dt
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    nop

    .line 109
    :array_2
    .array-data 1
        0x44t
        -0x79t
    .end array-data
.end method

.method public static final access$read(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "file"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v3

    .line 20
    :goto_0
    if-eqz v0, :cond_3

    .line 21
    .line 22
    new-instance v1, Ljava/io/File;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v4, "getName(...)"

    .line 32
    .line 33
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v4, ".m3u8"

    .line 37
    .line 38
    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v1, v3

    .line 46
    :goto_1
    if-nez v1, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    :cond_3
    :goto_2
    move-object v1, v3

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    const-string v4, "lyrics.lrc"

    .line 60
    .line 61
    invoke-direct {v0, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    const-wide/16 v6, 0x1

    .line 75
    .line 76
    cmp-long v1, v6, v4

    .line 77
    .line 78
    if-gtz v1, :cond_3

    .line 79
    .line 80
    const-wide/32 v6, 0x800001

    .line 81
    .line 82
    .line 83
    cmp-long v1, v4, v6

    .line 84
    .line 85
    if-gez v1, :cond_3

    .line 86
    .line 87
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    goto :goto_3

    .line 98
    :catchall_0
    move-exception v1

    .line 99
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 100
    .line 101
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :goto_3
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-eqz v4, :cond_5

    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    new-instance v5, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v6, "could not read "

    .line 122
    .line 123
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v0, ": "

    .line 130
    .line 131
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string/jumbo v4, "tag"

    .line 142
    .line 143
    .line 144
    const-string v5, "BitChord"

    .line 145
    .line 146
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v4, "message"

    .line 150
    .line 151
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_6

    .line 159
    .line 160
    move-object v1, v3

    .line 161
    :cond_6
    check-cast v1, Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v1, :cond_3

    .line 164
    .line 165
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_3

    .line 170
    .line 171
    :goto_4
    if-nez v1, :cond_b

    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_9

    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    if-eqz p0, :cond_8

    .line 188
    .line 189
    new-instance p1, Ljava/io/File;

    .line 190
    .line 191
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    if-eqz p0, :cond_7

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_7
    move-object p1, v3

    .line 202
    :goto_5
    if-eqz p1, :cond_8

    .line 203
    .line 204
    new-instance p0, Ljava/io/FileInputStream;

    .line 205
    .line 206
    invoke-direct {p0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_8
    move-object p0, v3

    .line 211
    goto :goto_6

    .line 212
    :cond_9
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    :goto_6
    if-eqz p0, :cond_c

    .line 221
    .line 222
    :try_start_1
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 223
    .line 224
    const/high16 v0, 0x800000

    .line 225
    .line 226
    const/high16 v1, 0x10000

    .line 227
    .line 228
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    invoke-direct {p1, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 233
    .line 234
    .line 235
    new-array v2, v1, [B

    .line 236
    .line 237
    const/4 v4, 0x0

    .line 238
    move v5, v4

    .line 239
    :goto_7
    if-ge v5, v0, :cond_a

    .line 240
    .line 241
    sub-int v6, v0, v5

    .line 242
    .line 243
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    invoke-virtual {p0, v2, v4, v6}, Ljava/io/InputStream;->read([BII)I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-lez v6, :cond_a

    .line 252
    .line 253
    invoke-virtual {p1, v2, v4, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 254
    .line 255
    .line 256
    add-int/2addr v5, v6

    .line 257
    goto :goto_7

    .line 258
    :cond_a
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    const-string/jumbo v0, "toByteArray(...)"

    .line 263
    .line 264
    .line 265
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-static {p1}, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->fromBytes$app_prodRelease([B)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 272
    invoke-static {p0, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    move-object v3, p1

    .line 276
    goto :goto_8

    .line 277
    :catchall_1
    move-exception p1

    .line 278
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 279
    :catchall_2
    move-exception v0

    .line 280
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    throw v0

    .line 284
    :cond_b
    move-object v3, v1

    .line 285
    :cond_c
    :goto_8
    return-object v3
.end method

.method public static forUri(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/openmusic/app/ui/HomeDisk$read$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-direct {v1, v3, p0, p1, v2}, Lcom/openmusic/app/ui/HomeDisk$read$2;-><init>(ILandroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static fromBytes$app_prodRelease([B)Ljava/lang/String;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "head"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->FLAC_MAGIC:[B

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->startsWith([B[B)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-string v3, "LYRICS"

    .line 15
    .line 16
    const-string v4, "BITCHORD_LYRICS"

    .line 17
    .line 18
    const/16 v5, 0x10

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/16 v7, 0x8

    .line 22
    .line 23
    const/4 v8, 0x4

    .line 24
    if-eqz v2, :cond_8

    .line 25
    .line 26
    array-length v1, v1

    .line 27
    :cond_0
    add-int/lit8 v2, v1, 0x4

    .line 28
    .line 29
    array-length v10, v0

    .line 30
    if-gt v2, v10, :cond_1

    .line 31
    .line 32
    aget-byte v10, v0, v1

    .line 33
    .line 34
    add-int/lit8 v11, v1, 0x1

    .line 35
    .line 36
    aget-byte v11, v0, v11

    .line 37
    .line 38
    and-int/lit16 v11, v11, 0xff

    .line 39
    .line 40
    shl-int/2addr v11, v5

    .line 41
    add-int/lit8 v12, v1, 0x2

    .line 42
    .line 43
    aget-byte v12, v0, v12

    .line 44
    .line 45
    and-int/lit16 v12, v12, 0xff

    .line 46
    .line 47
    shl-int/2addr v12, v7

    .line 48
    or-int/2addr v11, v12

    .line 49
    add-int/lit8 v1, v1, 0x3

    .line 50
    .line 51
    aget-byte v1, v0, v1

    .line 52
    .line 53
    and-int/lit16 v1, v1, 0xff

    .line 54
    .line 55
    or-int/2addr v1, v11

    .line 56
    add-int/2addr v1, v2

    .line 57
    array-length v11, v0

    .line 58
    if-le v1, v11, :cond_2

    .line 59
    .line 60
    :cond_1
    :goto_0
    const/4 v7, 0x0

    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_2
    and-int/lit8 v11, v10, 0x7f

    .line 64
    .line 65
    if-ne v11, v8, :cond_6

    .line 66
    .line 67
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    .line 68
    .line 69
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 70
    .line 71
    .line 72
    iput v2, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 73
    .line 74
    invoke-static {v5, v1, v0}, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->vorbisComment$u32(Lkotlin/jvm/internal/Ref$IntRef;I[B)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iget v7, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 85
    .line 86
    add-int/2addr v7, v2

    .line 87
    iput v7, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 88
    .line 89
    invoke-static {v5, v1, v0}, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->vorbisComment$u32(Lkotlin/jvm/internal/Ref$IntRef;I[B)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const/16 v7, 0x1000

    .line 100
    .line 101
    invoke-static {v2, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    const/4 v7, 0x0

    .line 106
    :goto_1
    if-ge v6, v2, :cond_7

    .line 107
    .line 108
    invoke-static {v5, v1, v0}, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->vorbisComment$u32(Lkotlin/jvm/internal/Ref$IntRef;I[B)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    if-eqz v8, :cond_7

    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-ltz v8, :cond_7

    .line 119
    .line 120
    iget v10, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 121
    .line 122
    add-int v11, v10, v8

    .line 123
    .line 124
    if-le v11, v1, :cond_3

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    new-instance v11, Ljava/lang/String;

    .line 128
    .line 129
    sget-object v12, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 130
    .line 131
    invoke-direct {v11, v0, v10, v8, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 132
    .line 133
    .line 134
    iget v10, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 135
    .line 136
    add-int/2addr v10, v8

    .line 137
    iput v10, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 138
    .line 139
    const/16 v8, 0x3d

    .line 140
    .line 141
    invoke-static {v11, v8}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 146
    .line 147
    invoke-virtual {v10, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    const-string/jumbo v12, "toUpperCase(...)"

    .line 152
    .line 153
    .line 154
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v11, v8}, Lkotlin/text/StringsKt;->substringAfter(Ljava/lang/String;C)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-eqz v11, :cond_4

    .line 166
    .line 167
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-nez v11, :cond_4

    .line 172
    .line 173
    move-object v7, v8

    .line 174
    goto :goto_2

    .line 175
    :cond_4
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    if-eqz v10, :cond_5

    .line 180
    .line 181
    if-nez v7, :cond_5

    .line 182
    .line 183
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    if-nez v10, :cond_5

    .line 188
    .line 189
    move-object v7, v8

    .line 190
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_6
    and-int/lit16 v2, v10, 0x80

    .line 194
    .line 195
    if-eqz v2, :cond_0

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_7
    :goto_2
    const/16 v16, 0x0

    .line 200
    .line 201
    goto/16 :goto_23

    .line 202
    .line 203
    :cond_8
    sget-object v1, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->MATROSKA_MAGIC:[B

    .line 204
    .line 205
    invoke-static {v0, v1}, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->startsWith([B[B)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    const/4 v2, 0x3

    .line 210
    const/4 v14, 0x2

    .line 211
    const/4 v15, 0x1

    .line 212
    if-eqz v1, :cond_18

    .line 213
    .line 214
    filled-new-array {v4, v3}, [Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const/4 v3, 0x0

    .line 227
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_16

    .line 232
    .line 233
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    check-cast v5, Ljava/lang/String;

    .line 238
    .line 239
    sget-object v8, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 240
    .line 241
    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    const/16 v16, 0x0

    .line 246
    .line 247
    const-string v9, "getBytes(...)"

    .line 248
    .line 249
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    move v9, v6

    .line 253
    const-wide/16 v17, 0x0

    .line 254
    .line 255
    :goto_3
    array-length v10, v0

    .line 256
    invoke-static {v9, v10, v0, v8}, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->indexOf(II[B[B)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    if-eqz v9, :cond_9

    .line 261
    .line 262
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    array-length v10, v8

    .line 267
    add-int/2addr v10, v9

    .line 268
    if-lt v9, v2, :cond_15

    .line 269
    .line 270
    add-int/lit8 v11, v9, -0x3

    .line 271
    .line 272
    aget-byte v11, v0, v11

    .line 273
    .line 274
    sget-object v19, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->ID_TAGNAME:[B

    .line 275
    .line 276
    const-wide/16 v20, 0xff

    .line 277
    .line 278
    aget-byte v12, v19, v6

    .line 279
    .line 280
    if-ne v11, v12, :cond_a

    .line 281
    .line 282
    add-int/lit8 v11, v9, -0x2

    .line 283
    .line 284
    aget-byte v11, v0, v11

    .line 285
    .line 286
    aget-byte v12, v19, v15

    .line 287
    .line 288
    if-eq v11, v12, :cond_b

    .line 289
    .line 290
    :cond_a
    move/from16 v19, v2

    .line 291
    .line 292
    goto/16 :goto_9

    .line 293
    .line 294
    :cond_b
    add-int/lit8 v9, v9, -0x1

    .line 295
    .line 296
    aget-byte v9, v0, v9

    .line 297
    .line 298
    and-int/lit8 v9, v9, 0x7f

    .line 299
    .line 300
    array-length v11, v8

    .line 301
    if-ne v9, v11, :cond_a

    .line 302
    .line 303
    sget-object v9, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->ID_TAGSTRING:[B

    .line 304
    .line 305
    array-length v11, v0

    .line 306
    invoke-static {v10, v11, v0, v9}, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->indexOf(II[B[B)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    if-eqz v9, :cond_a

    .line 311
    .line 312
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    add-int/2addr v9, v14

    .line 317
    array-length v11, v0

    .line 318
    if-lt v9, v11, :cond_c

    .line 319
    .line 320
    :goto_4
    move/from16 v19, v2

    .line 321
    .line 322
    :goto_5
    move-object/from16 v2, v16

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_c
    aget-byte v11, v0, v9

    .line 326
    .line 327
    and-int/lit16 v11, v11, 0xff

    .line 328
    .line 329
    if-nez v11, :cond_d

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_d
    const/16 v12, 0x80

    .line 333
    .line 334
    move v13, v15

    .line 335
    :goto_6
    and-int v19, v11, v12

    .line 336
    .line 337
    if-nez v19, :cond_e

    .line 338
    .line 339
    shr-int/lit8 v12, v12, 0x1

    .line 340
    .line 341
    add-int/lit8 v13, v13, 0x1

    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_e
    move/from16 v19, v2

    .line 345
    .line 346
    add-int v2, v9, v13

    .line 347
    .line 348
    array-length v14, v0

    .line 349
    if-le v2, v14, :cond_f

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_f
    not-int v2, v12

    .line 353
    and-int/2addr v2, v11

    .line 354
    and-int/lit16 v2, v2, 0xff

    .line 355
    .line 356
    int-to-long v11, v2

    .line 357
    move v2, v15

    .line 358
    :goto_7
    if-ge v2, v13, :cond_10

    .line 359
    .line 360
    shl-long/2addr v11, v7

    .line 361
    add-int v14, v9, v2

    .line 362
    .line 363
    aget-byte v14, v0, v14

    .line 364
    .line 365
    int-to-long v6, v14

    .line 366
    and-long v6, v6, v20

    .line 367
    .line 368
    or-long/2addr v11, v6

    .line 369
    add-int/lit8 v2, v2, 0x1

    .line 370
    .line 371
    const/4 v6, 0x0

    .line 372
    const/16 v7, 0x8

    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_10
    new-instance v2, Lcom/caverock/androidsvg/IntegerParser;

    .line 376
    .line 377
    invoke-direct {v2, v11, v12, v13}, Lcom/caverock/androidsvg/IntegerParser;-><init>(JI)V

    .line 378
    .line 379
    .line 380
    :goto_8
    if-nez v2, :cond_11

    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_11
    iget v6, v2, Lcom/caverock/androidsvg/IntegerParser;->pos:I

    .line 384
    .line 385
    add-int/2addr v9, v6

    .line 386
    iget-wide v6, v2, Lcom/caverock/androidsvg/IntegerParser;->value:J

    .line 387
    .line 388
    cmp-long v2, v6, v17

    .line 389
    .line 390
    if-lez v2, :cond_14

    .line 391
    .line 392
    int-to-long v11, v9

    .line 393
    add-long/2addr v11, v6

    .line 394
    array-length v2, v0

    .line 395
    int-to-long v13, v2

    .line 396
    cmp-long v2, v11, v13

    .line 397
    .line 398
    if-lez v2, :cond_12

    .line 399
    .line 400
    goto :goto_9

    .line 401
    :cond_12
    new-instance v2, Ljava/lang/String;

    .line 402
    .line 403
    long-to-int v6, v6

    .line 404
    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 405
    .line 406
    invoke-direct {v2, v0, v9, v6, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    if-nez v6, :cond_14

    .line 414
    .line 415
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    if-eqz v6, :cond_13

    .line 420
    .line 421
    move-object v7, v2

    .line 422
    goto/16 :goto_23

    .line 423
    .line 424
    :cond_13
    if-nez v3, :cond_14

    .line 425
    .line 426
    move-object v3, v2

    .line 427
    :cond_14
    :goto_9
    move v9, v10

    .line 428
    move/from16 v2, v19

    .line 429
    .line 430
    const/4 v6, 0x0

    .line 431
    const/16 v7, 0x8

    .line 432
    .line 433
    const/4 v14, 0x2

    .line 434
    goto/16 :goto_3

    .line 435
    .line 436
    :cond_15
    move/from16 v19, v2

    .line 437
    .line 438
    const-wide/16 v20, 0xff

    .line 439
    .line 440
    goto :goto_9

    .line 441
    :cond_16
    const/16 v16, 0x0

    .line 442
    .line 443
    :cond_17
    move-object v7, v3

    .line 444
    goto/16 :goto_23

    .line 445
    .line 446
    :cond_18
    move/from16 v19, v2

    .line 447
    .line 448
    const/16 v16, 0x0

    .line 449
    .line 450
    const-wide/16 v17, 0x0

    .line 451
    .line 452
    const-wide/16 v20, 0xff

    .line 453
    .line 454
    array-length v1, v0

    .line 455
    const/16 v2, 0xc

    .line 456
    .line 457
    const/4 v3, 0x6

    .line 458
    const/4 v4, 0x5

    .line 459
    if-le v1, v2, :cond_21

    .line 460
    .line 461
    aget-byte v1, v0, v8

    .line 462
    .line 463
    const/16 v2, 0x66

    .line 464
    .line 465
    if-ne v1, v2, :cond_21

    .line 466
    .line 467
    aget-byte v1, v0, v4

    .line 468
    .line 469
    const/16 v2, 0x74

    .line 470
    .line 471
    if-ne v1, v2, :cond_21

    .line 472
    .line 473
    aget-byte v1, v0, v3

    .line 474
    .line 475
    const/16 v2, 0x79

    .line 476
    .line 477
    if-ne v1, v2, :cond_21

    .line 478
    .line 479
    const/4 v1, 0x7

    .line 480
    aget-byte v1, v0, v1

    .line 481
    .line 482
    const/16 v2, 0x70

    .line 483
    .line 484
    if-ne v1, v2, :cond_21

    .line 485
    .line 486
    const/4 v1, 0x0

    .line 487
    :goto_a
    add-int/lit8 v2, v1, 0x8

    .line 488
    .line 489
    array-length v3, v0

    .line 490
    if-gt v2, v3, :cond_19

    .line 491
    .line 492
    invoke-static {v1, v0}, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->readU32(I[B)J

    .line 493
    .line 494
    .line 495
    move-result-wide v3

    .line 496
    const-wide/16 v6, 0x1

    .line 497
    .line 498
    cmp-long v6, v3, v6

    .line 499
    .line 500
    if-nez v6, :cond_1c

    .line 501
    .line 502
    add-int/lit8 v3, v1, 0x10

    .line 503
    .line 504
    array-length v4, v0

    .line 505
    if-le v3, v4, :cond_1a

    .line 506
    .line 507
    :cond_19
    :goto_b
    move-object/from16 v1, v16

    .line 508
    .line 509
    goto :goto_e

    .line 510
    :cond_1a
    move-wide/from16 v3, v17

    .line 511
    .line 512
    const/4 v6, 0x0

    .line 513
    :goto_c
    const/16 v7, 0x8

    .line 514
    .line 515
    if-ge v6, v7, :cond_1b

    .line 516
    .line 517
    shl-long/2addr v3, v7

    .line 518
    add-int v7, v2, v6

    .line 519
    .line 520
    aget-byte v7, v0, v7

    .line 521
    .line 522
    int-to-long v9, v7

    .line 523
    and-long v9, v9, v20

    .line 524
    .line 525
    or-long/2addr v3, v9

    .line 526
    add-int/lit8 v6, v6, 0x1

    .line 527
    .line 528
    goto :goto_c

    .line 529
    :cond_1b
    move v7, v5

    .line 530
    goto :goto_d

    .line 531
    :cond_1c
    cmp-long v2, v3, v17

    .line 532
    .line 533
    if-nez v2, :cond_1d

    .line 534
    .line 535
    array-length v2, v0

    .line 536
    sub-int/2addr v2, v1

    .line 537
    int-to-long v3, v2

    .line 538
    :cond_1d
    const/16 v7, 0x8

    .line 539
    .line 540
    :goto_d
    int-to-long v6, v7

    .line 541
    cmp-long v2, v3, v6

    .line 542
    .line 543
    if-ltz v2, :cond_19

    .line 544
    .line 545
    const-wide/32 v6, 0x7fffffff

    .line 546
    .line 547
    .line 548
    cmp-long v2, v3, v6

    .line 549
    .line 550
    if-lez v2, :cond_1e

    .line 551
    .line 552
    goto :goto_b

    .line 553
    :cond_1e
    int-to-long v6, v1

    .line 554
    add-long/2addr v6, v3

    .line 555
    long-to-int v2, v6

    .line 556
    array-length v6, v0

    .line 557
    invoke-static {v2, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    new-instance v6, Ljava/lang/String;

    .line 562
    .line 563
    add-int/lit8 v7, v1, 0x4

    .line 564
    .line 565
    sget-object v9, Lkotlin/text/Charsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 566
    .line 567
    invoke-direct {v6, v0, v7, v8, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 568
    .line 569
    .line 570
    const-string v7, "moov"

    .line 571
    .line 572
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v6

    .line 576
    if-eqz v6, :cond_1f

    .line 577
    .line 578
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    goto :goto_e

    .line 583
    :cond_1f
    long-to-int v2, v3

    .line 584
    add-int/2addr v1, v2

    .line 585
    goto :goto_a

    .line 586
    :goto_e
    if-nez v1, :cond_20

    .line 587
    .line 588
    goto/16 :goto_22

    .line 589
    .line 590
    :cond_20
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    add-int/2addr v2, v15

    .line 595
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    invoke-static {v0, v3, v2, v15}, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->ilstText([BIIZ)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    if-nez v3, :cond_17

    .line 604
    .line 605
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    const/4 v3, 0x0

    .line 610
    invoke-static {v0, v1, v2, v3}, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->ilstText([BIIZ)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    move-object v7, v0

    .line 615
    goto/16 :goto_23

    .line 616
    .line 617
    :cond_21
    sget-object v1, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->ID3_MAGIC:[B

    .line 618
    .line 619
    invoke-static {v0, v1}, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->startsWith([B[B)Z

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    if-eqz v1, :cond_3d

    .line 624
    .line 625
    array-length v1, v0

    .line 626
    const/16 v2, 0xa

    .line 627
    .line 628
    if-ge v1, v2, :cond_22

    .line 629
    .line 630
    goto/16 :goto_22

    .line 631
    .line 632
    :cond_22
    aget-byte v1, v0, v19

    .line 633
    .line 634
    const/4 v6, 0x2

    .line 635
    if-gt v6, v1, :cond_3d

    .line 636
    .line 637
    if-ge v1, v4, :cond_3d

    .line 638
    .line 639
    aget-byte v6, v0, v4

    .line 640
    .line 641
    array-length v7, v0

    .line 642
    invoke-static {v3, v0}, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->syncsafe(I[B)I

    .line 643
    .line 644
    .line 645
    move-result v9

    .line 646
    add-int/2addr v9, v2

    .line 647
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 648
    .line 649
    .line 650
    move-result v7

    .line 651
    and-int/lit16 v9, v6, 0x80

    .line 652
    .line 653
    if-eqz v9, :cond_25

    .line 654
    .line 655
    if-ge v1, v8, :cond_25

    .line 656
    .line 657
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    .line 658
    .line 659
    add-int/lit8 v10, v7, -0xa

    .line 660
    .line 661
    invoke-direct {v9, v10}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 662
    .line 663
    .line 664
    move v10, v2

    .line 665
    :goto_f
    if-ge v10, v7, :cond_24

    .line 666
    .line 667
    aget-byte v11, v0, v10

    .line 668
    .line 669
    invoke-virtual {v9, v11}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 670
    .line 671
    .line 672
    aget-byte v11, v0, v10

    .line 673
    .line 674
    const/4 v12, -0x1

    .line 675
    if-ne v11, v12, :cond_23

    .line 676
    .line 677
    add-int/lit8 v11, v10, 0x1

    .line 678
    .line 679
    if-ge v11, v7, :cond_23

    .line 680
    .line 681
    aget-byte v11, v0, v11

    .line 682
    .line 683
    if-nez v11, :cond_23

    .line 684
    .line 685
    const/4 v11, 0x2

    .line 686
    goto :goto_10

    .line 687
    :cond_23
    move v11, v15

    .line 688
    :goto_10
    add-int/2addr v10, v11

    .line 689
    goto :goto_f

    .line 690
    :cond_24
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    const-string/jumbo v7, "toByteArray(...)"

    .line 695
    .line 696
    .line 697
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    goto :goto_11

    .line 701
    :cond_25
    invoke-static {v0, v2, v7}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    :goto_11
    and-int/lit8 v6, v6, 0x40

    .line 706
    .line 707
    if-eqz v6, :cond_27

    .line 708
    .line 709
    move/from16 v6, v19

    .line 710
    .line 711
    if-lt v1, v6, :cond_27

    .line 712
    .line 713
    array-length v6, v0

    .line 714
    if-lt v6, v8, :cond_27

    .line 715
    .line 716
    const/4 v6, 0x0

    .line 717
    if-ne v1, v8, :cond_26

    .line 718
    .line 719
    invoke-static {v6, v0}, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->syncsafe(I[B)I

    .line 720
    .line 721
    .line 722
    move-result v7

    .line 723
    move v6, v7

    .line 724
    goto :goto_12

    .line 725
    :cond_26
    invoke-static {v6, v0}, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->readU32(I[B)J

    .line 726
    .line 727
    .line 728
    move-result-wide v9

    .line 729
    long-to-int v6, v9

    .line 730
    add-int/2addr v6, v8

    .line 731
    :goto_12
    const/4 v7, 0x2

    .line 732
    goto :goto_13

    .line 733
    :cond_27
    const/4 v6, 0x0

    .line 734
    goto :goto_12

    .line 735
    :goto_13
    if-ne v1, v7, :cond_28

    .line 736
    .line 737
    const/4 v9, 0x3

    .line 738
    goto :goto_14

    .line 739
    :cond_28
    move v9, v8

    .line 740
    :goto_14
    if-ne v1, v7, :cond_29

    .line 741
    .line 742
    goto :goto_15

    .line 743
    :cond_29
    move v3, v2

    .line 744
    :goto_15
    if-ne v1, v7, :cond_2a

    .line 745
    .line 746
    const-string v2, "ULT"

    .line 747
    .line 748
    goto :goto_16

    .line 749
    :cond_2a
    const-string v2, "USLT"

    .line 750
    .line 751
    :goto_16
    if-ltz v6, :cond_3d

    .line 752
    .line 753
    array-length v7, v0

    .line 754
    sub-int/2addr v7, v3

    .line 755
    if-gt v6, v7, :cond_3d

    .line 756
    .line 757
    aget-byte v7, v0, v6

    .line 758
    .line 759
    if-eqz v7, :cond_3d

    .line 760
    .line 761
    new-instance v7, Ljava/lang/String;

    .line 762
    .line 763
    sget-object v10, Lkotlin/text/Charsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 764
    .line 765
    invoke-direct {v7, v0, v6, v9, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 766
    .line 767
    .line 768
    const/4 v11, 0x2

    .line 769
    if-eq v1, v11, :cond_2c

    .line 770
    .line 771
    if-eq v1, v8, :cond_2b

    .line 772
    .line 773
    add-int/lit8 v11, v6, 0x4

    .line 774
    .line 775
    invoke-static {v11, v0}, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->readU32(I[B)J

    .line 776
    .line 777
    .line 778
    move-result-wide v11

    .line 779
    long-to-int v11, v11

    .line 780
    :goto_17
    const/16 v22, 0x8

    .line 781
    .line 782
    goto :goto_18

    .line 783
    :cond_2b
    add-int/lit8 v11, v6, 0x4

    .line 784
    .line 785
    invoke-static {v11, v0}, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->syncsafe(I[B)I

    .line 786
    .line 787
    .line 788
    move-result v11

    .line 789
    goto :goto_17

    .line 790
    :cond_2c
    add-int/lit8 v11, v6, 0x3

    .line 791
    .line 792
    aget-byte v11, v0, v11

    .line 793
    .line 794
    and-int/lit16 v11, v11, 0xff

    .line 795
    .line 796
    shl-int/2addr v11, v5

    .line 797
    add-int/lit8 v12, v6, 0x4

    .line 798
    .line 799
    aget-byte v12, v0, v12

    .line 800
    .line 801
    and-int/lit16 v12, v12, 0xff

    .line 802
    .line 803
    const/16 v22, 0x8

    .line 804
    .line 805
    shl-int/lit8 v12, v12, 0x8

    .line 806
    .line 807
    or-int/2addr v11, v12

    .line 808
    add-int/lit8 v12, v6, 0x5

    .line 809
    .line 810
    aget-byte v12, v0, v12

    .line 811
    .line 812
    and-int/lit16 v12, v12, 0xff

    .line 813
    .line 814
    or-int/2addr v11, v12

    .line 815
    :goto_18
    add-int/2addr v6, v3

    .line 816
    if-lez v11, :cond_3d

    .line 817
    .line 818
    add-int/2addr v11, v6

    .line 819
    array-length v12, v0

    .line 820
    if-le v11, v12, :cond_2d

    .line 821
    .line 822
    goto/16 :goto_22

    .line 823
    .line 824
    :cond_2d
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result v7

    .line 828
    if-eqz v7, :cond_3b

    .line 829
    .line 830
    sub-int v7, v11, v6

    .line 831
    .line 832
    if-ge v7, v4, :cond_2e

    .line 833
    .line 834
    move-object/from16 v6, v16

    .line 835
    .line 836
    const/4 v12, 0x2

    .line 837
    const/4 v13, 0x3

    .line 838
    :goto_19
    const/16 v23, 0x0

    .line 839
    .line 840
    goto/16 :goto_21

    .line 841
    .line 842
    :cond_2e
    aget-byte v7, v0, v6

    .line 843
    .line 844
    if-eqz v7, :cond_32

    .line 845
    .line 846
    if-eq v7, v15, :cond_31

    .line 847
    .line 848
    const/4 v12, 0x2

    .line 849
    if-eq v7, v12, :cond_30

    .line 850
    .line 851
    const/4 v13, 0x3

    .line 852
    if-eq v7, v13, :cond_2f

    .line 853
    .line 854
    :goto_1a
    move-object/from16 v6, v16

    .line 855
    .line 856
    goto :goto_19

    .line 857
    :cond_2f
    sget-object v10, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 858
    .line 859
    goto :goto_1b

    .line 860
    :cond_30
    const/4 v13, 0x3

    .line 861
    sget-object v10, Lkotlin/text/Charsets;->UTF_16BE:Ljava/nio/charset/Charset;

    .line 862
    .line 863
    goto :goto_1b

    .line 864
    :cond_31
    const/4 v12, 0x2

    .line 865
    const/4 v13, 0x3

    .line 866
    sget-object v10, Lkotlin/text/Charsets;->UTF_16:Ljava/nio/charset/Charset;

    .line 867
    .line 868
    goto :goto_1b

    .line 869
    :cond_32
    const/4 v12, 0x2

    .line 870
    const/4 v13, 0x3

    .line 871
    :goto_1b
    sget-object v7, Lkotlin/text/Charsets;->UTF_16:Ljava/nio/charset/Charset;

    .line 872
    .line 873
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v7

    .line 877
    if-nez v7, :cond_34

    .line 878
    .line 879
    sget-object v7, Lkotlin/text/Charsets;->UTF_16BE:Ljava/nio/charset/Charset;

    .line 880
    .line 881
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v7

    .line 885
    if-eqz v7, :cond_33

    .line 886
    .line 887
    goto :goto_1c

    .line 888
    :cond_33
    const/4 v7, 0x0

    .line 889
    goto :goto_1d

    .line 890
    :cond_34
    :goto_1c
    move v7, v15

    .line 891
    :goto_1d
    add-int/lit8 v6, v6, 0x4

    .line 892
    .line 893
    :goto_1e
    if-ge v6, v11, :cond_38

    .line 894
    .line 895
    if-nez v7, :cond_35

    .line 896
    .line 897
    aget-byte v14, v0, v6

    .line 898
    .line 899
    if-nez v14, :cond_35

    .line 900
    .line 901
    add-int/lit8 v6, v6, 0x1

    .line 902
    .line 903
    goto :goto_20

    .line 904
    :cond_35
    if-eqz v7, :cond_36

    .line 905
    .line 906
    add-int/lit8 v14, v6, 0x1

    .line 907
    .line 908
    if-ge v14, v11, :cond_36

    .line 909
    .line 910
    aget-byte v17, v0, v6

    .line 911
    .line 912
    if-nez v17, :cond_36

    .line 913
    .line 914
    aget-byte v14, v0, v14

    .line 915
    .line 916
    if-nez v14, :cond_36

    .line 917
    .line 918
    add-int/lit8 v6, v6, 0x2

    .line 919
    .line 920
    goto :goto_20

    .line 921
    :cond_36
    if-eqz v7, :cond_37

    .line 922
    .line 923
    move v14, v12

    .line 924
    goto :goto_1f

    .line 925
    :cond_37
    move v14, v15

    .line 926
    :goto_1f
    add-int/2addr v6, v14

    .line 927
    goto :goto_1e

    .line 928
    :cond_38
    :goto_20
    if-lt v6, v11, :cond_39

    .line 929
    .line 930
    goto :goto_1a

    .line 931
    :cond_39
    new-instance v7, Ljava/lang/String;

    .line 932
    .line 933
    sub-int v14, v11, v6

    .line 934
    .line 935
    invoke-direct {v7, v0, v6, v14, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 936
    .line 937
    .line 938
    new-array v6, v15, [C

    .line 939
    .line 940
    const/16 v23, 0x0

    .line 941
    .line 942
    aput-char v23, v6, v23

    .line 943
    .line 944
    invoke-static {v7, v6}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v6

    .line 948
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 949
    .line 950
    .line 951
    move-result v7

    .line 952
    if-nez v7, :cond_3a

    .line 953
    .line 954
    goto :goto_21

    .line 955
    :cond_3a
    move-object/from16 v6, v16

    .line 956
    .line 957
    :goto_21
    if-eqz v6, :cond_3c

    .line 958
    .line 959
    move-object v7, v6

    .line 960
    goto :goto_23

    .line 961
    :cond_3b
    const/4 v12, 0x2

    .line 962
    const/4 v13, 0x3

    .line 963
    const/16 v23, 0x0

    .line 964
    .line 965
    :cond_3c
    move v6, v11

    .line 966
    goto/16 :goto_16

    .line 967
    .line 968
    :cond_3d
    :goto_22
    move-object/from16 v7, v16

    .line 969
    .line 970
    :goto_23
    if-eqz v7, :cond_3e

    .line 971
    .line 972
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    if-nez v0, :cond_3e

    .line 977
    .line 978
    return-object v7

    .line 979
    :cond_3e
    return-object v16
.end method

.method public static ilstText([BIIZ)Ljava/lang/String;
    .locals 6

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const-string p3, "BITCHORD_LYRICS"

    .line 4
    .line 5
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-virtual {p3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    const-string v0, "getBytes(...)"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p3, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->LYR_ATOM:[B

    .line 18
    .line 19
    :goto_0
    invoke-static {p1, p2, p0, p3}, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->indexOf(II[B[B)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p1, :cond_6

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    sget-object v1, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->DATA_ATOM:[B

    .line 31
    .line 32
    invoke-static {p1, p2, p0, v1}, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->indexOf(II[B[B)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_6

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/lit8 v2, v1, -0x4

    .line 43
    .line 44
    if-ltz v2, :cond_4

    .line 45
    .line 46
    add-int/lit8 v3, v1, 0xc

    .line 47
    .line 48
    if-le v3, p2, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {v2, p0}, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->readU32(I[B)J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    long-to-int v4, v4

    .line 56
    const/16 v5, 0x10

    .line 57
    .line 58
    if-le v4, v5, :cond_4

    .line 59
    .line 60
    add-int/2addr v2, v4

    .line 61
    if-le v2, p2, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    add-int/lit8 v1, v1, 0x4

    .line 65
    .line 66
    invoke-static {v1, p0}, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->readU32(I[B)J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    long-to-int v1, v4

    .line 71
    const/4 v4, 0x1

    .line 72
    if-eq v1, v4, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    new-instance v0, Ljava/lang/String;

    .line 76
    .line 77
    sub-int/2addr v2, v3

    .line 78
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 79
    .line 80
    invoke-direct {v0, p0, v3, v2, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_5
    array-length v0, p3

    .line 87
    add-int/2addr p1, v0

    .line 88
    goto :goto_0

    .line 89
    :cond_6
    return-object v0
.end method

.method public static indexOf(II[B[B)Ljava/lang/Integer;
    .locals 5

    .line 1
    array-length v0, p3

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    goto :goto_2

    .line 5
    :cond_0
    array-length v0, p2

    .line 6
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    array-length v0, p3

    .line 11
    sub-int/2addr p1, v0

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    :goto_0
    if-gt p0, p1, :cond_3

    .line 18
    .line 19
    array-length v1, p3

    .line 20
    move v2, v0

    .line 21
    :goto_1
    if-ge v2, v1, :cond_2

    .line 22
    .line 23
    add-int v3, p0, v2

    .line 24
    .line 25
    aget-byte v3, p2, v3

    .line 26
    .line 27
    aget-byte v4, p3, v2

    .line 28
    .line 29
    if-eq v3, v4, :cond_1

    .line 30
    .line 31
    add-int/lit8 p0, p0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public static isSynced(Ljava/util/List;)Z
    .locals 4

    .line 1
    const-string v0, "lines"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 28
    .line 29
    iget-wide v0, v0, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    cmp-long v0, v0, v2

    .line 34
    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public static readU32(I[B)J
    .locals 7

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0xff

    .line 5
    .line 6
    and-long/2addr v0, v2

    .line 7
    const/16 v4, 0x18

    .line 8
    .line 9
    shl-long/2addr v0, v4

    .line 10
    add-int/lit8 v4, p0, 0x1

    .line 11
    .line 12
    aget-byte v4, p1, v4

    .line 13
    .line 14
    int-to-long v4, v4

    .line 15
    and-long/2addr v4, v2

    .line 16
    const/16 v6, 0x10

    .line 17
    .line 18
    shl-long/2addr v4, v6

    .line 19
    or-long/2addr v0, v4

    .line 20
    add-int/lit8 v4, p0, 0x2

    .line 21
    .line 22
    aget-byte v4, p1, v4

    .line 23
    .line 24
    int-to-long v4, v4

    .line 25
    and-long/2addr v4, v2

    .line 26
    const/16 v6, 0x8

    .line 27
    .line 28
    shl-long/2addr v4, v6

    .line 29
    or-long/2addr v0, v4

    .line 30
    add-int/lit8 p0, p0, 0x3

    .line 31
    .line 32
    aget-byte p0, p1, p0

    .line 33
    .line 34
    int-to-long p0, p0

    .line 35
    and-long/2addr p0, v2

    .line 36
    or-long/2addr p0, v0

    .line 37
    return-wide p0
.end method

.method public static startsWith([B[B)Z
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->getIndices([B)Lkotlin/ranges/IntRange;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Ljava/util/Collection;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    move-object v1, v0

    .line 35
    check-cast v1, Lkotlin/collections/IntIterator;

    .line 36
    .line 37
    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    aget-byte v2, p0, v1

    .line 42
    .line 43
    aget-byte v1, p1, v1

    .line 44
    .line 45
    if-ne v2, v1, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 49
    return p0

    .line 50
    :cond_3
    :goto_2
    const/4 p0, 0x1

    .line 51
    return p0
.end method

.method public static syncsafe(I[B)I
    .locals 2

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x7f

    .line 4
    .line 5
    shl-int/lit8 v0, v0, 0x15

    .line 6
    .line 7
    add-int/lit8 v1, p0, 0x1

    .line 8
    .line 9
    aget-byte v1, p1, v1

    .line 10
    .line 11
    and-int/lit8 v1, v1, 0x7f

    .line 12
    .line 13
    shl-int/lit8 v1, v1, 0xe

    .line 14
    .line 15
    or-int/2addr v0, v1

    .line 16
    add-int/lit8 v1, p0, 0x2

    .line 17
    .line 18
    aget-byte v1, p1, v1

    .line 19
    .line 20
    and-int/lit8 v1, v1, 0x7f

    .line 21
    .line 22
    shl-int/lit8 v1, v1, 0x7

    .line 23
    .line 24
    or-int/2addr v0, v1

    .line 25
    add-int/lit8 p0, p0, 0x3

    .line 26
    .line 27
    aget-byte p0, p1, p0

    .line 28
    .line 29
    and-int/lit8 p0, p0, 0x7f

    .line 30
    .line 31
    or-int/2addr p0, v0

    .line 32
    return p0
.end method

.method public static final vorbisComment$u32(Lkotlin/jvm/internal/Ref$IntRef;I[B)Ljava/lang/Integer;
    .locals 3

    .line 1
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    if-le v1, p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    aget-byte p1, p2, v0

    .line 10
    .line 11
    and-int/lit16 p1, p1, 0xff

    .line 12
    .line 13
    add-int/lit8 v2, v0, 0x1

    .line 14
    .line 15
    aget-byte v2, p2, v2

    .line 16
    .line 17
    and-int/lit16 v2, v2, 0xff

    .line 18
    .line 19
    shl-int/lit8 v2, v2, 0x8

    .line 20
    .line 21
    or-int/2addr p1, v2

    .line 22
    add-int/lit8 v2, v0, 0x2

    .line 23
    .line 24
    aget-byte v2, p2, v2

    .line 25
    .line 26
    and-int/lit16 v2, v2, 0xff

    .line 27
    .line 28
    shl-int/lit8 v2, v2, 0x10

    .line 29
    .line 30
    or-int/2addr p1, v2

    .line 31
    add-int/lit8 v0, v0, 0x3

    .line 32
    .line 33
    aget-byte p2, p2, v0

    .line 34
    .line 35
    and-int/lit16 p2, p2, 0xff

    .line 36
    .line 37
    shl-int/lit8 p2, p2, 0x18

    .line 38
    .line 39
    or-int/2addr p1, p2

    .line 40
    iput v1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
