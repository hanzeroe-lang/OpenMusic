.class public final Lcom/openmusic/app/data/canvas/CanvasRepository;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/data/canvas/CanvasRepository;

.field public static final NOISE:Lkotlin/text/Regex;

.field public static final cache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

.field public static final lock:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/openmusic/app/data/canvas/CanvasRepository;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/data/canvas/CanvasRepository;->INSTANCE:Lcom/openmusic/app/data/canvas/CanvasRepository;

    .line 7
    .line 8
    new-instance v0, Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    const/16 v2, 0x40

    .line 12
    .line 13
    const/high16 v3, 0x3f400000    # 0.75f

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/openmusic/app/data/sources/AddonSource$rows$1;-><init>(IFZI)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/openmusic/app/data/canvas/CanvasRepository;->cache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v0, v4, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/openmusic/app/data/canvas/CanvasRepository;->lock:Lkotlinx/coroutines/sync/Mutex;

    .line 28
    .line 29
    new-instance v0, Lkotlin/text/Regex;

    .line 30
    .line 31
    const-string v1, "\\((?:from|official|lyrical|video|audio)[^)]*\\)|\\[[^]]*]|\\b(?:official (?:video|audio|music video)|lyrical|full song|4k video)\\b"

    .line 32
    .line 33
    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/openmusic/app/data/canvas/CanvasRepository;->NOISE:Lkotlin/text/Regex;

    .line 39
    .line 40
    return-void
.end method

.method public static final access$firstHit([Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    sget-object v1, Lcom/openmusic/app/data/canvas/CanvasRepository;->INSTANCE:Lcom/openmusic/app/data/canvas/CanvasRepository;

    .line 4
    .line 5
    instance-of v2, v0, Lcom/openmusic/app/data/canvas/CanvasRepository$firstHit$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/openmusic/app/data/canvas/CanvasRepository$firstHit$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/openmusic/app/data/canvas/CanvasRepository$firstHit$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/openmusic/app/data/canvas/CanvasRepository$firstHit$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/openmusic/app/data/canvas/CanvasRepository$firstHit$1;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcom/openmusic/app/data/canvas/CanvasRepository$firstHit$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/openmusic/app/data/canvas/CanvasRepository$firstHit$1;->label:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v6, :cond_1

    .line 41
    .line 42
    iget v4, v2, Lcom/openmusic/app/data/canvas/CanvasRepository$firstHit$1;->I$1:I

    .line 43
    .line 44
    iget v7, v2, Lcom/openmusic/app/data/canvas/CanvasRepository$firstHit$1;->I$0:I

    .line 45
    .line 46
    iget-object v8, v2, Lcom/openmusic/app/data/canvas/CanvasRepository$firstHit$1;->L$3:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v8, Lcom/openmusic/app/data/canvas/CanvasRepository;

    .line 49
    .line 50
    iget-object v8, v2, Lcom/openmusic/app/data/canvas/CanvasRepository$firstHit$1;->L$2:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    iget-object v8, v2, Lcom/openmusic/app/data/canvas/CanvasRepository$firstHit$1;->L$1:Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    iget-object v9, v2, Lcom/openmusic/app/data/canvas/CanvasRepository$firstHit$1;->L$0:[Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v9, [Lkotlin/jvm/functions/Function1;

    .line 59
    .line 60
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v0, p0

    .line 79
    .line 80
    array-length v4, v0

    .line 81
    const/4 v7, 0x0

    .line 82
    move v8, v4

    .line 83
    move v9, v7

    .line 84
    move-object/from16 v4, p1

    .line 85
    .line 86
    move-object v7, v2

    .line 87
    move-object v2, v0

    .line 88
    :goto_1
    if-ge v9, v8, :cond_8

    .line 89
    .line 90
    aget-object v0, v2, v9

    .line 91
    .line 92
    :try_start_1
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 93
    .line 94
    iput-object v2, v7, Lcom/openmusic/app/data/canvas/CanvasRepository$firstHit$1;->L$0:[Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v4, v7, Lcom/openmusic/app/data/canvas/CanvasRepository$firstHit$1;->L$1:Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    iput-object v10, v7, Lcom/openmusic/app/data/canvas/CanvasRepository$firstHit$1;->L$2:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    iput-object v10, v7, Lcom/openmusic/app/data/canvas/CanvasRepository$firstHit$1;->L$3:Ljava/lang/Object;

    .line 109
    .line 110
    iput v9, v7, Lcom/openmusic/app/data/canvas/CanvasRepository$firstHit$1;->I$0:I

    .line 111
    .line 112
    iput v8, v7, Lcom/openmusic/app/data/canvas/CanvasRepository$firstHit$1;->I$1:I

    .line 113
    .line 114
    iput v6, v7, Lcom/openmusic/app/data/canvas/CanvasRepository$firstHit$1;->label:I

    .line 115
    .line 116
    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    if-ne v0, v3, :cond_3

    .line 121
    .line 122
    goto/16 :goto_7

    .line 123
    .line 124
    :cond_3
    move/from16 v16, v9

    .line 125
    .line 126
    move-object v9, v2

    .line 127
    move-object v2, v7

    .line 128
    move/from16 v7, v16

    .line 129
    .line 130
    move/from16 v16, v8

    .line 131
    .line 132
    move-object v8, v4

    .line 133
    move/from16 v4, v16

    .line 134
    .line 135
    :goto_2
    :try_start_2
    check-cast v0, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 136
    .line 137
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    :goto_3
    move-object/from16 v16, v8

    .line 142
    .line 143
    move-object v8, v2

    .line 144
    move-object v2, v9

    .line 145
    move v9, v4

    .line 146
    move-object/from16 v4, v16

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :catchall_1
    move-exception v0

    .line 150
    move/from16 v16, v9

    .line 151
    .line 152
    move-object v9, v2

    .line 153
    move-object v2, v7

    .line 154
    move/from16 v7, v16

    .line 155
    .line 156
    move/from16 v16, v8

    .line 157
    .line 158
    move-object v8, v4

    .line 159
    move/from16 v4, v16

    .line 160
    .line 161
    :goto_4
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 162
    .line 163
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    goto :goto_3

    .line 172
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    const-string v11, "message"

    .line 177
    .line 178
    const-string/jumbo v12, "tag"

    .line 179
    .line 180
    .line 181
    const-string v13, "CanvasRepository"

    .line 182
    .line 183
    if-eqz v10, :cond_4

    .line 184
    .line 185
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    const-string/jumbo v14, "source failed: "

    .line 190
    .line 191
    .line 192
    invoke-static {v14, v10, v13, v12, v11}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    if-eqz v10, :cond_5

    .line 200
    .line 201
    const/4 v0, 0x0

    .line 202
    :cond_5
    check-cast v0, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 203
    .line 204
    if-nez v0, :cond_6

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_6
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    check-cast v10, Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    if-nez v10, :cond_7

    .line 218
    .line 219
    iget-object v10, v0, Lcom/openmusic/app/data/canvas/CanvasArtwork;->title:Ljava/lang/String;

    .line 220
    .line 221
    iget-object v0, v0, Lcom/openmusic/app/data/canvas/CanvasArtwork;->artist:Ljava/lang/String;

    .line 222
    .line 223
    const-string v14, "\' by \'"

    .line 224
    .line 225
    const-string v15, "\'"

    .line 226
    .line 227
    const-string v5, "rejected \'"

    .line 228
    .line 229
    invoke-static {v5, v10, v14, v0, v15}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :goto_6
    add-int/lit8 v0, v7, 0x1

    .line 240
    .line 241
    move-object v7, v8

    .line 242
    move v8, v9

    .line 243
    move v9, v0

    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :cond_7
    move-object v3, v0

    .line 247
    goto :goto_7

    .line 248
    :cond_8
    const/4 v3, 0x0

    .line 249
    :goto_7
    return-object v3
.end method

.method public static cacheKey(Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p0, "|spotifyFirst="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p0, "|spotifyDisabled="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static cached(Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/canvas/CanvasArtwork;
    .locals 3

    .line 1
    const-string/jumbo v0, "song"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "song|"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->effectivePrioritizeSpotifyCanvas:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 17
    .line 18
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->disableSpotifyCanvas:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 29
    .line 30
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {p0, v0, v2}, Lcom/openmusic/app/data/canvas/CanvasRepository;->cacheKey(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object v0, Lcom/openmusic/app/data/canvas/CanvasRepository;->cache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 45
    .line 46
    monitor-enter v0

    .line 47
    :try_start_0
    invoke-virtual {v0, p0}, Lcom/openmusic/app/data/sources/AddonSource$rows$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lcom/openmusic/app/data/canvas/CanvasRepository$Entry;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    iget-object p0, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$Entry;->artwork:Lcom/openmusic/app/data/canvas/CanvasArtwork;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto :goto_2

    .line 61
    :cond_0
    move-object p0, v2

    .line 62
    :goto_0
    monitor-exit v0

    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget-object v0, p0, Lcom/openmusic/app/data/canvas/CanvasArtwork;->source:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 78
    .line 79
    sget-object v1, Lcom/openmusic/app/data/canvas/CanvasSource;->SPOTIFY:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 80
    .line 81
    if-ne v0, v1, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    return-object p0

    .line 85
    :cond_2
    :goto_1
    return-object v2

    .line 86
    :goto_2
    monitor-exit v0

    .line 87
    throw p0
.end method

.method public static cleaned(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/openmusic/app/data/canvas/CanvasRepository;->NOISE:Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v2, " | "

    .line 10
    .line 11
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v2, Lkotlin/text/Regex;

    .line 16
    .line 17
    const-string v3, "\\s+"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final canvasFor(Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lcom/openmusic/app/data/model/Song;->localUri:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p1, Lcom/openmusic/app/data/model/Song;->localPath:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p1, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/openmusic/app/data/canvas/CanvasRepository;->cleaned(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v0, p1, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/openmusic/app/data/canvas/CanvasRepository;->cleaned(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v5, p1, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 44
    .line 45
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->effectivePrioritizeSpotifyCanvas:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 46
    .line 47
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->disableSpotifyCanvas:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 58
    .line 59
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object p1, p1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string/jumbo v6, "song|"

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1, v2, v0}, Lcom/openmusic/app/data/canvas/CanvasRepository;->cacheKey(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const/4 v0, 0x0

    .line 95
    :goto_0
    new-instance v1, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/data/YtMusicRepository$radioVibe$2;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/openmusic/app/data/canvas/CanvasRepository;->resolve(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 107
    return-object p1
.end method

.method public final canvasForAlbum(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/openmusic/app/data/canvas/CanvasRepository;->cleaned(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2}, Lcom/openmusic/app/data/canvas/CanvasRepository;->cleaned(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->effectivePrioritizeSpotifyCanvas:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    .line 25
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->disableSpotifyCanvas:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 36
    .line 37
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const-string v3, "album|"

    .line 48
    .line 49
    const-string/jumbo v4, "|"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, p1, v4, p2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3, v0, v2}, Lcom/openmusic/app/data/canvas/CanvasRepository;->cacheKey(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v3, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasForAlbum$2;

    .line 61
    .line 62
    invoke-direct {v3, p1, p2, v0, v1}, Lcom/openmusic/app/data/canvas/CanvasRepository$canvasForAlbum$2;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    invoke-virtual {p0, v2, p1, v3, p3}, Lcom/openmusic/app/data/canvas/CanvasRepository;->resolve(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :cond_1
    :goto_0
    return-object v1
.end method

.method public final resolve(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lcom/openmusic/app/data/canvas/CanvasRepository$resolve$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/openmusic/app/data/canvas/CanvasRepository$resolve$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/canvas/CanvasRepository$resolve$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/canvas/CanvasRepository$resolve$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/canvas/CanvasRepository$resolve$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/openmusic/app/data/canvas/CanvasRepository$resolve$1;-><init>(Lcom/openmusic/app/data/canvas/CanvasRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/openmusic/app/data/canvas/CanvasRepository$resolve$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/canvas/CanvasRepository$resolve$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-boolean p1, v0, Lcom/openmusic/app/data/canvas/CanvasRepository$resolve$1;->Z$0:Z

    .line 43
    .line 44
    iget-object p2, v0, Lcom/openmusic/app/data/canvas/CanvasRepository$resolve$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 45
    .line 46
    iget-object p3, v0, Lcom/openmusic/app/data/canvas/CanvasRepository$resolve$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    iget-object p3, v0, Lcom/openmusic/app/data/canvas/CanvasRepository$resolve$1;->L$0:Ljava/lang/String;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto/16 :goto_a

    .line 59
    .line 60
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_2
    iget p1, v0, Lcom/openmusic/app/data/canvas/CanvasRepository$resolve$1;->I$0:I

    .line 69
    .line 70
    iget-boolean p2, v0, Lcom/openmusic/app/data/canvas/CanvasRepository$resolve$1;->Z$0:Z

    .line 71
    .line 72
    iget-object p3, v0, Lcom/openmusic/app/data/canvas/CanvasRepository$resolve$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 73
    .line 74
    iget-object v2, v0, Lcom/openmusic/app/data/canvas/CanvasRepository$resolve$1;->L$1:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iget-object v6, v0, Lcom/openmusic/app/data/canvas/CanvasRepository$resolve$1;->L$0:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object p4, v2

    .line 84
    move v2, p1

    .line 85
    move-object p1, v6

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object p4, Lcom/openmusic/app/data/canvas/CanvasRepository;->lock:Lkotlinx/coroutines/sync/Mutex;

    .line 91
    .line 92
    iput-object p1, v0, Lcom/openmusic/app/data/canvas/CanvasRepository$resolve$1;->L$0:Ljava/lang/String;

    .line 93
    .line 94
    iput-object p3, v0, Lcom/openmusic/app/data/canvas/CanvasRepository$resolve$1;->L$1:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object p4, v0, Lcom/openmusic/app/data/canvas/CanvasRepository$resolve$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 97
    .line 98
    iput-boolean p2, v0, Lcom/openmusic/app/data/canvas/CanvasRepository$resolve$1;->Z$0:Z

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    iput v2, v0, Lcom/openmusic/app/data/canvas/CanvasRepository$resolve$1;->I$0:I

    .line 102
    .line 103
    iput v4, v0, Lcom/openmusic/app/data/canvas/CanvasRepository$resolve$1;->label:I

    .line 104
    .line 105
    invoke-interface {p4, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    if-ne v6, v1, :cond_4

    .line 110
    .line 111
    goto/16 :goto_5

    .line 112
    .line 113
    :cond_4
    move-object v10, p4

    .line 114
    move-object p4, p3

    .line 115
    move-object p3, v10

    .line 116
    :goto_1
    :try_start_1
    sget-object v6, Lcom/openmusic/app/data/canvas/CanvasRepository;->cache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 117
    .line 118
    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 119
    :try_start_2
    invoke-virtual {v6, p1}, Lcom/openmusic/app/data/sources/AddonSource$rows$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Lcom/openmusic/app/data/canvas/CanvasRepository$Entry;

    .line 124
    .line 125
    if-eqz v7, :cond_9

    .line 126
    .line 127
    iget-object v8, v7, Lcom/openmusic/app/data/canvas/CanvasRepository$Entry;->artwork:Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 128
    .line 129
    if-nez v8, :cond_5

    .line 130
    .line 131
    iget-boolean v8, v7, Lcom/openmusic/app/data/canvas/CanvasRepository$Entry;->withAlbum:Z

    .line 132
    .line 133
    if-nez v8, :cond_5

    .line 134
    .line 135
    if-nez p2, :cond_7

    .line 136
    .line 137
    :cond_5
    sget-object v8, Lcom/openmusic/app/data/settings/AppSettings;->disableSpotifyCanvas:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 138
    .line 139
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    check-cast v8, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-eqz v8, :cond_8

    .line 150
    .line 151
    iget-object v8, v7, Lcom/openmusic/app/data/canvas/CanvasRepository$Entry;->artwork:Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 152
    .line 153
    if-eqz v8, :cond_6

    .line 154
    .line 155
    iget-object v8, v8, Lcom/openmusic/app/data/canvas/CanvasArtwork;->source:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :catchall_1
    move-exception p1

    .line 159
    goto/16 :goto_9

    .line 160
    .line 161
    :cond_6
    move-object v8, v5

    .line 162
    :goto_2
    sget-object v9, Lcom/openmusic/app/data/canvas/CanvasSource;->SPOTIFY:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 163
    .line 164
    if-eq v8, v9, :cond_7

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_8
    :goto_3
    iget-object p1, v7, Lcom/openmusic/app/data/canvas/CanvasRepository$Entry;->artwork:Lcom/openmusic/app/data/canvas/CanvasArtwork;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 171
    .line 172
    :try_start_3
    monitor-exit v6

    .line 173
    goto :goto_8

    .line 174
    :catchall_2
    move-exception p1

    .line 175
    move-object p2, p3

    .line 176
    goto :goto_a

    .line 177
    :cond_9
    :goto_4
    monitor-exit v6

    .line 178
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    new-instance v7, Lcom/openmusic/app/data/comments/SongComments$ask$2;

    .line 183
    .line 184
    invoke-direct {v7, p4, v5, v4}, Lcom/openmusic/app/data/comments/SongComments$ask$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    .line 185
    .line 186
    .line 187
    iput-object p1, v0, Lcom/openmusic/app/data/canvas/CanvasRepository$resolve$1;->L$0:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p4

    .line 193
    iput-object p4, v0, Lcom/openmusic/app/data/canvas/CanvasRepository$resolve$1;->L$1:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object p3, v0, Lcom/openmusic/app/data/canvas/CanvasRepository$resolve$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 196
    .line 197
    iput-boolean p2, v0, Lcom/openmusic/app/data/canvas/CanvasRepository$resolve$1;->Z$0:Z

    .line 198
    .line 199
    iput v2, v0, Lcom/openmusic/app/data/canvas/CanvasRepository$resolve$1;->I$0:I

    .line 200
    .line 201
    iput v3, v0, Lcom/openmusic/app/data/canvas/CanvasRepository$resolve$1;->label:I

    .line 202
    .line 203
    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 207
    if-ne p4, v1, :cond_a

    .line 208
    .line 209
    :goto_5
    return-object v1

    .line 210
    :cond_a
    move-object v10, p3

    .line 211
    move-object p3, p1

    .line 212
    move p1, p2

    .line 213
    move-object p2, v10

    .line 214
    :goto_6
    :try_start_4
    check-cast p4, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 215
    .line 216
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->disableSpotifyCanvas:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 217
    .line 218
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_c

    .line 229
    .line 230
    if-eqz p4, :cond_b

    .line 231
    .line 232
    iget-object v0, p4, Lcom/openmusic/app/data/canvas/CanvasArtwork;->source:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_b
    move-object v0, v5

    .line 236
    :goto_7
    sget-object v1, Lcom/openmusic/app/data/canvas/CanvasSource;->SPOTIFY:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 237
    .line 238
    if-ne v0, v1, :cond_c

    .line 239
    .line 240
    move-object p3, p2

    .line 241
    move-object p1, v5

    .line 242
    goto :goto_8

    .line 243
    :cond_c
    sget-object v0, Lcom/openmusic/app/data/canvas/CanvasRepository;->cache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 244
    .line 245
    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 246
    :try_start_5
    new-instance v1, Lcom/openmusic/app/data/canvas/CanvasRepository$Entry;

    .line 247
    .line 248
    invoke-direct {v1, p4, p1}, Lcom/openmusic/app/data/canvas/CanvasRepository$Entry;-><init>(Lcom/openmusic/app/data/canvas/CanvasArtwork;Z)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 255
    .line 256
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 257
    move-object p3, p2

    .line 258
    move-object p1, p4

    .line 259
    :goto_8
    invoke-interface {p3, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    return-object p1

    .line 263
    :catchall_3
    move-exception p1

    .line 264
    :try_start_7
    monitor-exit v0

    .line 265
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 266
    :goto_9
    :try_start_8
    monitor-exit v6

    .line 267
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 268
    :goto_a
    invoke-interface {p2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    throw p1
.end method
