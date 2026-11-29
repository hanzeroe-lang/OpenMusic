.class public final Lcom/openmusic/app/playback/smart/VersionAudioAligner;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final attempt:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final offsetCache:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final status:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/playback/smart/VersionAudioAligner;->offsetCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/openmusic/app/playback/smart/VersionAudioAligner;->status:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/openmusic/app/playback/smart/VersionAudioAligner;->attempt:Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    return-void
.end method

.method public static final access$openDataSource(Landroid/content/Context;Lcom/openmusic/app/data/model/Song;)Landroid/media/MediaDataSource;
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/openmusic/app/data/model/Song;->localUri:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/openmusic/app/playback/smart/LoopMix;->isLocal(Landroid/net/Uri;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "getContentResolver(...)"

    .line 23
    .line 24
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0}, Lcom/openmusic/app/playback/smart/LoopMix;->open(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroidx/exifinterface/media/ExifInterface$1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    iget-object p0, p1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 33
    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v0, "bitchord://watch?v="

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object p1, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 53
    .line 54
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lcom/openmusic/app/playback/AudioCache;->renditionsOf(Landroid/net/Uri;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object v3, v2

    .line 81
    check-cast v3, Lcom/openmusic/app/playback/AudioCache$Rendition;

    .line 82
    .line 83
    iget-object v3, v3, Lcom/openmusic/app/playback/AudioCache$Rendition;->key:Ljava/lang/String;

    .line 84
    .line 85
    const-string v4, "#alt"

    .line 86
    .line 87
    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_1

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/4 v2, 0x0

    .line 106
    if-nez v1, :cond_3

    .line 107
    .line 108
    move-object v1, v2

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_4

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    move-object v3, v1

    .line 122
    check-cast v3, Lcom/openmusic/app/playback/AudioCache$Rendition;

    .line 123
    .line 124
    iget-wide v3, v3, Lcom/openmusic/app/playback/AudioCache$Rendition;->cachedPrefix:J

    .line 125
    .line 126
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    move-object v6, v5

    .line 131
    check-cast v6, Lcom/openmusic/app/playback/AudioCache$Rendition;

    .line 132
    .line 133
    iget-wide v6, v6, Lcom/openmusic/app/playback/AudioCache$Rendition;->cachedPrefix:J

    .line 134
    .line 135
    cmp-long v8, v3, v6

    .line 136
    .line 137
    if-gez v8, :cond_6

    .line 138
    .line 139
    move-object v1, v5

    .line 140
    move-wide v3, v6

    .line 141
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-nez v5, :cond_5

    .line 146
    .line 147
    :goto_1
    check-cast v1, Lcom/openmusic/app/playback/AudioCache$Rendition;

    .line 148
    .line 149
    if-eqz v1, :cond_7

    .line 150
    .line 151
    iget-wide v3, v1, Lcom/openmusic/app/playback/AudioCache$Rendition;->cachedPrefix:J

    .line 152
    .line 153
    const-wide/32 v5, 0xc8000

    .line 154
    .line 155
    .line 156
    cmp-long v0, v3, v5

    .line 157
    .line 158
    if-ltz v0, :cond_7

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_8

    .line 170
    .line 171
    move-object p1, v2

    .line 172
    goto :goto_2

    .line 173
    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_9

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_9
    move-object v0, p1

    .line 185
    check-cast v0, Lcom/openmusic/app/playback/AudioCache$Rendition;

    .line 186
    .line 187
    iget-wide v0, v0, Lcom/openmusic/app/playback/AudioCache$Rendition;->cachedPrefix:J

    .line 188
    .line 189
    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    move-object v4, v3

    .line 194
    check-cast v4, Lcom/openmusic/app/playback/AudioCache$Rendition;

    .line 195
    .line 196
    iget-wide v6, v4, Lcom/openmusic/app/playback/AudioCache$Rendition;->cachedPrefix:J

    .line 197
    .line 198
    cmp-long v4, v0, v6

    .line 199
    .line 200
    if-gez v4, :cond_b

    .line 201
    .line 202
    move-object p1, v3

    .line 203
    move-wide v0, v6

    .line 204
    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-nez v3, :cond_a

    .line 209
    .line 210
    :goto_2
    move-object v1, p1

    .line 211
    check-cast v1, Lcom/openmusic/app/playback/AudioCache$Rendition;

    .line 212
    .line 213
    :goto_3
    if-nez v1, :cond_c

    .line 214
    .line 215
    return-object v2

    .line 216
    :cond_c
    sget-object p1, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 217
    .line 218
    invoke-static {p0, v1}, Lcom/openmusic/app/playback/AudioCache;->renditionDataSource(Landroid/net/Uri;Lcom/openmusic/app/playback/AudioCache$Rendition;)Lcom/openmusic/app/playback/AudioCache$CacheMediaDataSource;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0
.end method

.method public static final access$safeClose(Landroid/media/MediaDataSource;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 16
    .line 17
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static beginAttempt(Ljava/lang/String;Ljava/lang/String;)J
    .locals 8

    .line 1
    const-string/jumbo v0, "sourceId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "targetId"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/openmusic/app/playback/smart/VersionAudioAligner;->attempt:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    new-instance v2, Lcom/openmusic/app/playback/smart/VersionAudioAligner$AlignmentStatus;

    .line 20
    .line 21
    sget-object v5, Lcom/openmusic/app/playback/smart/VersionAudioAligner$CutPhase;->FETCHING:Lcom/openmusic/app/playback/smart/VersionAudioAligner$CutPhase;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v3, p0

    .line 26
    move-object v4, p1

    .line 27
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/playback/smart/VersionAudioAligner$AlignmentStatus;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/playback/smart/VersionAudioAligner$CutPhase;Ljava/lang/Long;Z)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lcom/openmusic/app/playback/smart/VersionAudioAligner;->status:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 31
    .line 32
    invoke-interface {p0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-wide v0
.end method

.method public static computeEnergyEnvelope$default([FD)[F
    .locals 10

    .line 1
    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    mul-double/2addr v0, p1

    .line 7
    double-to-int v0, v0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-wide v1, 0x3fa47ae147ae147bL    # 0.04

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    mul-double/2addr v1, p1

    .line 19
    double-to-int p1, v1

    .line 20
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    array-length p2, p0

    .line 25
    sub-int/2addr p2, p1

    .line 26
    div-int/2addr p2, v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-gtz p2, :cond_0

    .line 33
    .line 34
    new-array p0, v1, [F

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    new-array v2, p2, [F

    .line 38
    .line 39
    :goto_0
    if-ge v1, p2, :cond_2

    .line 40
    .line 41
    mul-int v3, v1, v0

    .line 42
    .line 43
    array-length v4, p0

    .line 44
    add-int v5, v3, p1

    .line 45
    .line 46
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const-wide/16 v5, 0x0

    .line 51
    .line 52
    move v7, v3

    .line 53
    :goto_1
    if-ge v7, v4, :cond_1

    .line 54
    .line 55
    aget v8, p0, v7

    .line 56
    .line 57
    mul-float/2addr v8, v8

    .line 58
    float-to-double v8, v8

    .line 59
    add-double/2addr v5, v8

    .line 60
    add-int/lit8 v7, v7, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    sub-int/2addr v4, v3

    .line 64
    int-to-double v3, v4

    .line 65
    div-double/2addr v5, v3

    .line 66
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    double-to-float v3, v3

    .line 71
    aput v3, v2, v1

    .line 72
    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    return-object v2
.end method

.method public static crossCorrelate$default([F[F)Lcom/openmusic/app/playback/smart/VersionAudioAligner$Correlation;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "sourceEnv"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "targetEnv"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    array-length v2, v0

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    array-length v2, v1

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    :goto_0
    new-instance v3, Lcom/openmusic/app/playback/smart/VersionAudioAligner$Correlation;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const-wide/16 v5, 0x0

    .line 30
    .line 31
    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/playback/smart/VersionAudioAligner$Correlation;-><init>(IDII)V

    .line 32
    .line 33
    .line 34
    return-object v3

    .line 35
    :cond_1
    const-wide v2, 0x40af400000000000L    # 4000.0

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    double-to-int v2, v2

    .line 41
    const-wide v3, 0x4072c00000000000L    # 300.0

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    double-to-int v3, v3

    .line 47
    neg-int v4, v2

    .line 48
    array-length v5, v0

    .line 49
    sub-int/2addr v5, v3

    .line 50
    neg-int v5, v5

    .line 51
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    array-length v4, v1

    .line 56
    sub-int/2addr v4, v3

    .line 57
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    array-length v2, v0

    .line 62
    array-length v4, v1

    .line 63
    const/4 v6, 0x1

    .line 64
    :goto_1
    add-int v7, v2, v4

    .line 65
    .line 66
    if-ge v6, v7, :cond_2

    .line 67
    .line 68
    shl-int/lit8 v6, v6, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    new-array v8, v6, [D

    .line 72
    .line 73
    new-array v9, v6, [D

    .line 74
    .line 75
    const/4 v13, 0x0

    .line 76
    :goto_2
    if-ge v13, v2, :cond_3

    .line 77
    .line 78
    aget v14, v0, v13

    .line 79
    .line 80
    float-to-double v14, v14

    .line 81
    aput-wide v14, v8, v13

    .line 82
    .line 83
    add-int/lit8 v13, v13, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    new-array v13, v6, [D

    .line 87
    .line 88
    new-array v14, v6, [D

    .line 89
    .line 90
    const/4 v15, 0x0

    .line 91
    :goto_3
    if-ge v15, v4, :cond_4

    .line 92
    .line 93
    aget v5, v1, v15

    .line 94
    .line 95
    move-object/from16 v18, v13

    .line 96
    .line 97
    float-to-double v12, v5

    .line 98
    aput-wide v12, v18, v15

    .line 99
    .line 100
    add-int/lit8 v15, v15, 0x1

    .line 101
    .line 102
    move-object/from16 v13, v18

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move-object/from16 v18, v13

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    invoke-static {v8, v9, v5}, Lcom/openmusic/app/playback/smart/VersionAudioAligner;->fft([D[DZ)V

    .line 109
    .line 110
    .line 111
    move-object/from16 v12, v18

    .line 112
    .line 113
    invoke-static {v12, v14, v5}, Lcom/openmusic/app/playback/smart/VersionAudioAligner;->fft([D[DZ)V

    .line 114
    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    :goto_4
    if-ge v5, v6, :cond_5

    .line 118
    .line 119
    aget-wide v18, v8, v5

    .line 120
    .line 121
    move v15, v5

    .line 122
    move v13, v6

    .line 123
    aget-wide v5, v9, v15

    .line 124
    .line 125
    neg-double v5, v5

    .line 126
    aget-wide v20, v12, v15

    .line 127
    .line 128
    aget-wide v22, v14, v15

    .line 129
    .line 130
    mul-double v24, v18, v20

    .line 131
    .line 132
    mul-double v26, v5, v22

    .line 133
    .line 134
    sub-double v24, v24, v26

    .line 135
    .line 136
    aput-wide v24, v8, v15

    .line 137
    .line 138
    mul-double v18, v18, v22

    .line 139
    .line 140
    mul-double v5, v5, v20

    .line 141
    .line 142
    add-double v5, v5, v18

    .line 143
    .line 144
    aput-wide v5, v9, v15

    .line 145
    .line 146
    add-int/lit8 v5, v15, 0x1

    .line 147
    .line 148
    move v6, v13

    .line 149
    goto :goto_4

    .line 150
    :cond_5
    move v13, v6

    .line 151
    const/4 v5, 0x1

    .line 152
    invoke-static {v8, v9, v5}, Lcom/openmusic/app/playback/smart/VersionAudioAligner;->fft([D[DZ)V

    .line 153
    .line 154
    .line 155
    sub-int/2addr v7, v5

    .line 156
    new-array v6, v7, [D

    .line 157
    .line 158
    add-int/lit8 v7, v2, -0x1

    .line 159
    .line 160
    neg-int v7, v7

    .line 161
    :goto_5
    if-ge v7, v4, :cond_6

    .line 162
    .line 163
    rem-int v9, v7, v13

    .line 164
    .line 165
    add-int/2addr v9, v13

    .line 166
    rem-int/2addr v9, v13

    .line 167
    add-int v12, v7, v2

    .line 168
    .line 169
    sub-int/2addr v12, v5

    .line 170
    aget-wide v14, v8, v9

    .line 171
    .line 172
    aput-wide v14, v6, v12

    .line 173
    .line 174
    add-int/lit8 v7, v7, 0x1

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_6
    array-length v2, v0

    .line 178
    add-int/2addr v2, v5

    .line 179
    new-array v2, v2, [D

    .line 180
    .line 181
    array-length v4, v0

    .line 182
    add-int/2addr v4, v5

    .line 183
    new-array v4, v4, [D

    .line 184
    .line 185
    array-length v5, v0

    .line 186
    const/4 v7, 0x0

    .line 187
    :goto_6
    if-ge v7, v5, :cond_7

    .line 188
    .line 189
    aget v8, v0, v7

    .line 190
    .line 191
    float-to-double v8, v8

    .line 192
    add-int/lit8 v12, v7, 0x1

    .line 193
    .line 194
    aget-wide v13, v2, v7

    .line 195
    .line 196
    add-double/2addr v13, v8

    .line 197
    aput-wide v13, v2, v12

    .line 198
    .line 199
    aget-wide v13, v4, v7

    .line 200
    .line 201
    mul-double/2addr v8, v8

    .line 202
    add-double/2addr v8, v13

    .line 203
    aput-wide v8, v4, v12

    .line 204
    .line 205
    move v7, v12

    .line 206
    goto :goto_6

    .line 207
    :cond_7
    array-length v5, v1

    .line 208
    const/16 v16, 0x1

    .line 209
    .line 210
    add-int/lit8 v5, v5, 0x1

    .line 211
    .line 212
    new-array v5, v5, [D

    .line 213
    .line 214
    array-length v7, v1

    .line 215
    add-int/lit8 v7, v7, 0x1

    .line 216
    .line 217
    new-array v7, v7, [D

    .line 218
    .line 219
    array-length v8, v1

    .line 220
    const/4 v9, 0x0

    .line 221
    :goto_7
    if-ge v9, v8, :cond_8

    .line 222
    .line 223
    aget v12, v1, v9

    .line 224
    .line 225
    float-to-double v12, v12

    .line 226
    add-int/lit8 v14, v9, 0x1

    .line 227
    .line 228
    aget-wide v18, v5, v9

    .line 229
    .line 230
    add-double v18, v18, v12

    .line 231
    .line 232
    aput-wide v18, v5, v14

    .line 233
    .line 234
    aget-wide v18, v7, v9

    .line 235
    .line 236
    mul-double/2addr v12, v12

    .line 237
    add-double v12, v12, v18

    .line 238
    .line 239
    aput-wide v12, v7, v14

    .line 240
    .line 241
    move v9, v14

    .line 242
    goto :goto_7

    .line 243
    :cond_8
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    .line 244
    .line 245
    if-gt v10, v11, :cond_c

    .line 246
    .line 247
    move-wide v12, v8

    .line 248
    move v9, v10

    .line 249
    const/4 v8, 0x0

    .line 250
    :goto_8
    neg-int v14, v9

    .line 251
    const/4 v15, 0x0

    .line 252
    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    invoke-static {v15, v9}, Ljava/lang/Math;->max(II)I

    .line 257
    .line 258
    .line 259
    move-result v17

    .line 260
    array-length v15, v0

    .line 261
    sub-int/2addr v15, v14

    .line 262
    move-object/from16 v19, v2

    .line 263
    .line 264
    array-length v2, v1

    .line 265
    sub-int v2, v2, v17

    .line 266
    .line 267
    invoke-static {v15, v2}, Ljava/lang/Math;->min(II)I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-lt v2, v3, :cond_9

    .line 272
    .line 273
    add-int v15, v14, v2

    .line 274
    .line 275
    aget-wide v20, v19, v15

    .line 276
    .line 277
    aget-wide v22, v19, v14

    .line 278
    .line 279
    sub-double v20, v20, v22

    .line 280
    .line 281
    add-int v22, v17, v2

    .line 282
    .line 283
    aget-wide v23, v5, v22

    .line 284
    .line 285
    aget-wide v25, v5, v17

    .line 286
    .line 287
    sub-double v23, v23, v25

    .line 288
    .line 289
    aget-wide v25, v4, v15

    .line 290
    .line 291
    aget-wide v14, v4, v14

    .line 292
    .line 293
    sub-double v25, v25, v14

    .line 294
    .line 295
    aget-wide v14, v7, v22

    .line 296
    .line 297
    aget-wide v27, v7, v17

    .line 298
    .line 299
    sub-double v14, v14, v27

    .line 300
    .line 301
    array-length v1, v0

    .line 302
    add-int/2addr v1, v9

    .line 303
    const/16 v16, 0x1

    .line 304
    .line 305
    add-int/lit8 v1, v1, -0x1

    .line 306
    .line 307
    aget-wide v27, v6, v1

    .line 308
    .line 309
    mul-double v29, v20, v23

    .line 310
    .line 311
    int-to-double v1, v2

    .line 312
    div-double v29, v29, v1

    .line 313
    .line 314
    sub-double v27, v27, v29

    .line 315
    .line 316
    mul-double v20, v20, v20

    .line 317
    .line 318
    div-double v20, v20, v1

    .line 319
    .line 320
    sub-double v25, v25, v20

    .line 321
    .line 322
    mul-double v23, v23, v23

    .line 323
    .line 324
    div-double v23, v23, v1

    .line 325
    .line 326
    sub-double v14, v14, v23

    .line 327
    .line 328
    mul-double v14, v14, v25

    .line 329
    .line 330
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 331
    .line 332
    .line 333
    move-result-wide v1

    .line 334
    const-wide v14, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    cmpl-double v14, v1, v14

    .line 340
    .line 341
    if-lez v14, :cond_a

    .line 342
    .line 343
    div-double v27, v27, v1

    .line 344
    .line 345
    cmpl-double v1, v27, v12

    .line 346
    .line 347
    if-lez v1, :cond_a

    .line 348
    .line 349
    move v8, v9

    .line 350
    move-wide/from16 v12, v27

    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_9
    const/16 v16, 0x1

    .line 354
    .line 355
    :cond_a
    :goto_9
    if-eq v9, v11, :cond_b

    .line 356
    .line 357
    add-int/lit8 v9, v9, 0x1

    .line 358
    .line 359
    move-object/from16 v1, p1

    .line 360
    .line 361
    move-object/from16 v2, v19

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_b
    move v7, v8

    .line 365
    move-wide v8, v12

    .line 366
    goto :goto_a

    .line 367
    :cond_c
    const/4 v7, 0x0

    .line 368
    :goto_a
    new-instance v6, Lcom/openmusic/app/playback/smart/VersionAudioAligner$Correlation;

    .line 369
    .line 370
    invoke-direct/range {v6 .. v11}, Lcom/openmusic/app/playback/smart/VersionAudioAligner$Correlation;-><init>(IDII)V

    .line 371
    .line 372
    .line 373
    return-object v6
.end method

.method public static fft([D[DZ)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    move v4, v2

    .line 7
    :goto_0
    if-ge v3, v1, :cond_2

    .line 8
    .line 9
    shr-int/lit8 v5, v1, 0x1

    .line 10
    .line 11
    :goto_1
    and-int v6, v4, v5

    .line 12
    .line 13
    if-eqz v6, :cond_0

    .line 14
    .line 15
    xor-int/2addr v4, v5

    .line 16
    shr-int/lit8 v5, v5, 0x1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    or-int/2addr v4, v5

    .line 20
    if-ge v3, v4, :cond_1

    .line 21
    .line 22
    aget-wide v5, v0, v3

    .line 23
    .line 24
    aget-wide v7, v0, v4

    .line 25
    .line 26
    aput-wide v7, v0, v3

    .line 27
    .line 28
    aput-wide v5, v0, v4

    .line 29
    .line 30
    aget-wide v5, p1, v3

    .line 31
    .line 32
    aget-wide v7, p1, v4

    .line 33
    .line 34
    aput-wide v7, p1, v3

    .line 35
    .line 36
    aput-wide v5, p1, v4

    .line 37
    .line 38
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v3, 0x2

    .line 42
    :goto_2
    if-gt v3, v1, :cond_8

    .line 43
    .line 44
    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    int-to-double v6, v3

    .line 50
    div-double/2addr v4, v6

    .line 51
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 52
    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    move-wide v8, v6

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    .line 58
    .line 59
    :goto_3
    mul-double/2addr v4, v8

    .line 60
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-static {v3, v10}, Lkotlin/ranges/RangesKt;->step(ILkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-virtual {v10}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    invoke-virtual {v10}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    invoke-virtual {v10}, Lkotlin/ranges/IntProgression;->getStep()I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-lez v10, :cond_4

    .line 89
    .line 90
    if-le v11, v12, :cond_5

    .line 91
    .line 92
    :cond_4
    if-gez v10, :cond_7

    .line 93
    .line 94
    if-gt v12, v11, :cond_7

    .line 95
    .line 96
    :cond_5
    :goto_4
    div-int/lit8 v13, v3, 0x2

    .line 97
    .line 98
    const-wide/16 v14, 0x0

    .line 99
    .line 100
    move-wide/from16 v16, v6

    .line 101
    .line 102
    :goto_5
    if-ge v2, v13, :cond_6

    .line 103
    .line 104
    add-int v18, v11, v2

    .line 105
    .line 106
    aget-wide v19, v0, v18

    .line 107
    .line 108
    aget-wide v21, p1, v18

    .line 109
    .line 110
    add-int v23, v18, v13

    .line 111
    .line 112
    aget-wide v24, v0, v23

    .line 113
    .line 114
    mul-double v26, v24, v16

    .line 115
    .line 116
    aget-wide v28, p1, v23

    .line 117
    .line 118
    mul-double v30, v28, v14

    .line 119
    .line 120
    sub-double v26, v26, v30

    .line 121
    .line 122
    mul-double v24, v24, v14

    .line 123
    .line 124
    mul-double v28, v28, v16

    .line 125
    .line 126
    add-double v28, v28, v24

    .line 127
    .line 128
    add-double v24, v19, v26

    .line 129
    .line 130
    aput-wide v24, v0, v18

    .line 131
    .line 132
    add-double v24, v21, v28

    .line 133
    .line 134
    aput-wide v24, p1, v18

    .line 135
    .line 136
    sub-double v19, v19, v26

    .line 137
    .line 138
    aput-wide v19, v0, v23

    .line 139
    .line 140
    sub-double v21, v21, v28

    .line 141
    .line 142
    aput-wide v21, p1, v23

    .line 143
    .line 144
    mul-double v18, v16, v8

    .line 145
    .line 146
    mul-double v20, v14, v4

    .line 147
    .line 148
    sub-double v18, v18, v20

    .line 149
    .line 150
    mul-double v16, v16, v4

    .line 151
    .line 152
    mul-double/2addr v14, v8

    .line 153
    add-double v14, v14, v16

    .line 154
    .line 155
    add-int/lit8 v2, v2, 0x1

    .line 156
    .line 157
    move-wide/from16 v16, v18

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_6
    if-eq v11, v12, :cond_7

    .line 161
    .line 162
    add-int/2addr v11, v10

    .line 163
    const/4 v2, 0x0

    .line 164
    goto :goto_4

    .line 165
    :cond_7
    shl-int/lit8 v3, v3, 0x1

    .line 166
    .line 167
    const/4 v2, 0x0

    .line 168
    goto :goto_2

    .line 169
    :cond_8
    if-eqz p2, :cond_9

    .line 170
    .line 171
    const/4 v2, 0x0

    .line 172
    :goto_6
    if-ge v2, v1, :cond_9

    .line 173
    .line 174
    aget-wide v3, v0, v2

    .line 175
    .line 176
    int-to-double v5, v1

    .line 177
    div-double/2addr v3, v5

    .line 178
    aput-wide v3, v0, v2

    .line 179
    .line 180
    aget-wide v3, p1, v2

    .line 181
    .line 182
    div-double/2addr v3, v5

    .line 183
    aput-wide v3, p1, v2

    .line 184
    .line 185
    add-int/lit8 v2, v2, 0x1

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_9
    return-void
.end method

.method public static getCachedOffsetMs(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    .line 1
    const-string/jumbo v0, "sourceVideoId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "targetVideoId"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-wide/16 p0, 0x0

    .line 20
    .line 21
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object v0, Lcom/openmusic/app/playback/smart/VersionAudioAligner;->offsetCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/Long;

    .line 37
    .line 38
    return-object p0
.end method

.method public static publishPhase(JLcom/openmusic/app/playback/smart/VersionAudioAligner$CutPhase;Ljava/lang/Long;Z)V
    .locals 7

    .line 1
    const-string/jumbo v0, "phase"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/openmusic/app/playback/smart/VersionAudioAligner;->attempt:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    cmp-long p0, v1, p0

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p0, Lcom/openmusic/app/playback/smart/VersionAudioAligner;->status:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 19
    .line 20
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/openmusic/app/playback/smart/VersionAudioAligner$AlignmentStatus;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_1
    iget-object v2, p1, Lcom/openmusic/app/playback/smart/VersionAudioAligner$AlignmentStatus;->sourceId:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p1, Lcom/openmusic/app/playback/smart/VersionAudioAligner$AlignmentStatus;->targetId:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo p1, "sourceId"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "targetId"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/openmusic/app/playback/smart/VersionAudioAligner$AlignmentStatus;

    .line 49
    .line 50
    move-object v4, p2

    .line 51
    move-object v5, p3

    .line 52
    move v6, p4

    .line 53
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/playback/smart/VersionAudioAligner$AlignmentStatus;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/playback/smart/VersionAudioAligner$CutPhase;Ljava/lang/Long;Z)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static synthetic publishPhase$default(JLcom/openmusic/app/playback/smart/VersionAudioAligner$CutPhase;Ljava/lang/Long;I)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    const/4 p4, 0x0

    .line 7
    invoke-static {p0, p1, p2, p3, p4}, Lcom/openmusic/app/playback/smart/VersionAudioAligner;->publishPhase(JLcom/openmusic/app/playback/smart/VersionAudioAligner$CutPhase;Ljava/lang/Long;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
