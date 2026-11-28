.class public final Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $album:Ljava/lang/String;

.field public final synthetic $artist:Ljava/lang/String;

.field public final synthetic $durationMs:J

.field public final synthetic $generation:J

.field public final synthetic $localUri:Ljava/lang/String;

.field public final synthetic $sources:Ljava/util/Set;

.field public final synthetic $title:Ljava/lang/String;

.field public final synthetic $videoId:Ljava/lang/String;

.field public L$0:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/ui/MainViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/openmusic/app/ui/MainViewModel;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3;->$localUri:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3;->$durationMs:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3;->$videoId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3;->$title:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3;->$artist:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3;->$album:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p9, p0, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3;->$sources:Ljava/util/Set;

    .line 16
    .line 17
    iput-wide p10, p0, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3;->$generation:J

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3;

    .line 2
    .line 3
    iget-object v9, p0, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3;->$sources:Ljava/util/Set;

    .line 4
    .line 5
    iget-wide v10, p0, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3;->$generation:J

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3;->$localUri:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 10
    .line 11
    iget-wide v3, p0, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3;->$durationMs:J

    .line 12
    .line 13
    iget-object v5, p0, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3;->$videoId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, p0, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3;->$title:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v7, p0, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3;->$artist:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v8, p0, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3;->$album:Ljava/lang/String;

    .line 20
    .line 21
    move-object v12, p2

    .line 22
    invoke-direct/range {v0 .. v12}, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3;-><init>(Ljava/lang/String;Lcom/openmusic/app/ui/MainViewModel;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;JLkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    iget-object v14, v12, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 4
    .line 5
    iget-object v15, v14, Lcom/openmusic/app/ui/MainViewModel;->_lyricsChecked:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    iget-object v0, v14, Lcom/openmusic/app/ui/MainViewModel;->_lyricsSource:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    .line 9
    iget-object v1, v14, Lcom/openmusic/app/ui/MainViewModel;->_lyrics:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v3, v12, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3;->label:I

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    if-eq v3, v5, :cond_1

    .line 23
    .line 24
    if-ne v3, v4, :cond_0

    .line 25
    .line 26
    iget-object v2, v12, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3;->L$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v21, v0

    .line 32
    .line 33
    move-object/from16 v19, v1

    .line 34
    .line 35
    move/from16 v17, v5

    .line 36
    .line 37
    move-object/from16 v20, v15

    .line 38
    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_1
    iget-object v3, v12, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3;->L$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v7, p1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v7, v12, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3;->$localUri:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v7, :cond_5

    .line 66
    .line 67
    sget-object v8, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->FLAC_MAGIC:[B

    .line 68
    .line 69
    invoke-virtual {v14}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    iput-object v3, v12, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3;->L$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 74
    .line 75
    iput v5, v12, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3;->label:I

    .line 76
    .line 77
    invoke-static {v8, v7, v12}, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->forUri(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    if-ne v7, v2, :cond_3

    .line 82
    .line 83
    move-object v15, v2

    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :cond_3
    :goto_0
    check-cast v7, Ljava/util/List;

    .line 87
    .line 88
    if-eqz v7, :cond_5

    .line 89
    .line 90
    invoke-interface {v1, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-interface {v15, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v8, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->FLAC_MAGIC:[B

    .line 104
    .line 105
    invoke-static {v7}, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->isSynced(Ljava/util/List;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_4

    .line 110
    .line 111
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_4
    iput-object v7, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 115
    .line 116
    :cond_5
    const-wide/16 v7, 0x0

    .line 117
    .line 118
    iget-wide v9, v12, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3;->$durationMs:J

    .line 119
    .line 120
    cmp-long v7, v9, v7

    .line 121
    .line 122
    if-gtz v7, :cond_6

    .line 123
    .line 124
    iput-object v6, v14, Lcom/openmusic/app/ui/MainViewModel;->lyricsFor:Ljava/util/List;

    .line 125
    .line 126
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_6
    sget-object v7, Lcom/openmusic/app/data/lyrics/LyricsRepository;->INSTANCE:Lcom/openmusic/app/data/lyrics/LyricsRepository;

    .line 130
    .line 131
    sget-object v7, Lcom/openmusic/app/data/settings/AppSettings;->lyricsSourceOrder:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 132
    .line 133
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Ljava/util/List;

    .line 138
    .line 139
    sget-object v8, Lcom/openmusic/app/data/settings/AppSettings;->prioritizeSyllableSync:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 140
    .line 141
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    check-cast v8, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    move-wide v10, v9

    .line 152
    new-instance v9, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3$$ExternalSyntheticLambda0;

    .line 153
    .line 154
    iget-wide v5, v12, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3;->$generation:J

    .line 155
    .line 156
    const/4 v13, 0x0

    .line 157
    invoke-direct {v9, v14, v5, v6, v13}, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/ui/MainViewModel;JI)V

    .line 158
    .line 159
    .line 160
    move-wide/from16 v16, v10

    .line 161
    .line 162
    new-instance v10, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3$$ExternalSyntheticLambda1;

    .line 163
    .line 164
    invoke-direct {v10, v14, v5, v6, v13}, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3$$ExternalSyntheticLambda1;-><init>(Lcom/openmusic/app/ui/MainViewModel;JI)V

    .line 165
    .line 166
    .line 167
    new-instance v11, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3$$ExternalSyntheticLambda0;

    .line 168
    .line 169
    const/4 v13, 0x3

    .line 170
    invoke-direct {v11, v14, v5, v6, v13}, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/ui/MainViewModel;JI)V

    .line 171
    .line 172
    .line 173
    iput-object v3, v12, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3;->L$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 174
    .line 175
    iput v4, v12, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3;->label:I

    .line 176
    .line 177
    move-object v4, v0

    .line 178
    iget-object v0, v12, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3;->$videoId:Ljava/lang/String;

    .line 179
    .line 180
    move-object v5, v1

    .line 181
    iget-object v1, v12, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3;->$title:Ljava/lang/String;

    .line 182
    .line 183
    move-object v6, v2

    .line 184
    iget-object v2, v12, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3;->$artist:Ljava/lang/String;

    .line 185
    .line 186
    move-object v13, v5

    .line 187
    iget-object v5, v12, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3;->$album:Ljava/lang/String;

    .line 188
    .line 189
    move-object/from16 v18, v6

    .line 190
    .line 191
    iget-object v6, v12, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3;->$sources:Ljava/util/Set;

    .line 192
    .line 193
    move-object/from16 v19, v13

    .line 194
    .line 195
    const/16 v13, 0x100

    .line 196
    .line 197
    move-object/from16 v21, v4

    .line 198
    .line 199
    move-object/from16 v20, v15

    .line 200
    .line 201
    move-object/from16 v15, v18

    .line 202
    .line 203
    move-wide/from16 v22, v16

    .line 204
    .line 205
    move-object/from16 v16, v3

    .line 206
    .line 207
    move-wide/from16 v3, v22

    .line 208
    .line 209
    const/16 v17, 0x1

    .line 210
    .line 211
    invoke-static/range {v0 .. v13}, Lcom/openmusic/app/data/lyrics/LyricsRepository;->lyrics$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Set;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-ne v0, v15, :cond_7

    .line 216
    .line 217
    :goto_1
    return-object v15

    .line 218
    :cond_7
    move-object/from16 v2, v16

    .line 219
    .line 220
    :goto_2
    move-object v6, v0

    .line 221
    check-cast v6, Lcom/openmusic/app/data/lyrics/LyricsRepository$Result;

    .line 222
    .line 223
    iget-object v0, v14, Lcom/openmusic/app/ui/MainViewModel;->selectedLyricsSource:Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 224
    .line 225
    if-eqz v0, :cond_8

    .line 226
    .line 227
    iget-object v1, v14, Lcom/openmusic/app/ui/MainViewModel;->lyricsProviderResults:Ljava/util/concurrent/ConcurrentHashMap;

    .line 228
    .line 229
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricsRepository$Result;

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_8
    const/4 v0, 0x0

    .line 237
    :goto_3
    if-nez v0, :cond_a

    .line 238
    .line 239
    if-eqz v6, :cond_9

    .line 240
    .line 241
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 242
    .line 243
    if-eqz v0, :cond_b

    .line 244
    .line 245
    sget-object v0, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->FLAC_MAGIC:[B

    .line 246
    .line 247
    iget-object v0, v6, Lcom/openmusic/app/data/lyrics/LyricsRepository$Result;->lines:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-static {v0}, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->isSynced(Ljava/util/List;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_9

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_9
    const/4 v6, 0x0

    .line 257
    goto :goto_4

    .line 258
    :cond_a
    move-object v6, v0

    .line 259
    :cond_b
    :goto_4
    if-nez v6, :cond_c

    .line 260
    .line 261
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 262
    .line 263
    if-eqz v0, :cond_c

    .line 264
    .line 265
    move-object/from16 v5, v19

    .line 266
    .line 267
    invoke-interface {v5, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v4, v21

    .line 271
    .line 272
    const/4 v0, 0x0

    .line 273
    invoke-interface {v4, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_c
    move-object/from16 v5, v19

    .line 278
    .line 279
    move-object/from16 v4, v21

    .line 280
    .line 281
    const/4 v0, 0x0

    .line 282
    if-eqz v6, :cond_d

    .line 283
    .line 284
    iget-object v1, v6, Lcom/openmusic/app/data/lyrics/LyricsRepository$Result;->lines:Ljava/util/ArrayList;

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_d
    move-object v1, v0

    .line 288
    :goto_5
    invoke-interface {v5, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    if-eqz v6, :cond_e

    .line 292
    .line 293
    iget-object v6, v6, Lcom/openmusic/app/data/lyrics/LyricsRepository$Result;->source:Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_e
    move-object v6, v0

    .line 297
    :goto_6
    invoke-interface {v4, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :goto_7
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    move-object/from16 v1, v20

    .line 305
    .line 306
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 310
    .line 311
    return-object v0
.end method
