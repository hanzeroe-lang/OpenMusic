.class public final Lcom/openmusic/app/data/lyrics/LyricsRepository;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/data/lyrics/LyricsRepository;

.field public static final isrcs:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/openmusic/app/data/lyrics/LyricsRepository;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/data/lyrics/LyricsRepository;->INSTANCE:Lcom/openmusic/app/data/lyrics/LyricsRepository;

    .line 7
    .line 8
    new-instance v0, Lcom/openmusic/app/data/lyrics/LyricsRepository$isrcs$1;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v3, 0x64

    .line 13
    .line 14
    const/high16 v4, 0x3f400000    # 0.75f

    .line 15
    .line 16
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/openmusic/app/data/lyrics/LyricsRepository$isrcs$1;-><init>(IFZI)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "synchronizedMap(...)"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/openmusic/app/data/lyrics/LyricsRepository;->isrcs:Ljava/util/Map;

    .line 29
    .line 30
    return-void
.end method

.method public static final access$fetch(Lcom/openmusic/app/data/lyrics/LyricsSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/lyrics/BiniLyrics$Hit;Lcom/openmusic/app/playback/PlaybackService$castPlayback$2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-wide/from16 v1, p4

    .line 8
    .line 9
    move-object/from16 v5, p8

    .line 10
    .line 11
    move-object/from16 v6, p9

    .line 12
    .line 13
    move-object/from16 v7, p10

    .line 14
    .line 15
    instance-of v8, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;

    .line 16
    .line 17
    if-eqz v8, :cond_0

    .line 18
    .line 19
    move-object v8, v7

    .line 20
    check-cast v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;

    .line 21
    .line 22
    iget v9, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->label:I

    .line 23
    .line 24
    const/high16 v10, -0x80000000

    .line 25
    .line 26
    and-int v11, v9, v10

    .line 27
    .line 28
    if-eqz v11, :cond_0

    .line 29
    .line 30
    sub-int/2addr v9, v10

    .line 31
    iput v9, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->label:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;

    .line 35
    .line 36
    invoke-direct {v8, v7}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v7, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->result:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    iget v10, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->label:I

    .line 46
    .line 47
    const/16 v11, 0xa

    .line 48
    .line 49
    const/4 v12, 0x0

    .line 50
    packed-switch v10, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :pswitch_0
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$7:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 64
    .line 65
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$6:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lcom/openmusic/app/data/lyrics/BiniLyrics$Hit;

    .line 68
    .line 69
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$5:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$4:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$3:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$2:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$1:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Ljava/lang/String;

    .line 88
    .line 89
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$0:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 92
    .line 93
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :pswitch_1
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$7:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 101
    .line 102
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$6:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lcom/openmusic/app/data/lyrics/BiniLyrics$Hit;

    .line 105
    .line 106
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$5:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Ljava/lang/String;

    .line 109
    .line 110
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$4:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Ljava/lang/String;

    .line 113
    .line 114
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$3:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Ljava/lang/String;

    .line 117
    .line 118
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$2:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Ljava/lang/String;

    .line 121
    .line 122
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$1:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Ljava/lang/String;

    .line 125
    .line 126
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$0:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 129
    .line 130
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_5

    .line 134
    .line 135
    :pswitch_2
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$7:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 138
    .line 139
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$6:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lcom/openmusic/app/data/lyrics/BiniLyrics$Hit;

    .line 142
    .line 143
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$5:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Ljava/lang/String;

    .line 146
    .line 147
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$4:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Ljava/lang/String;

    .line 150
    .line 151
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$3:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Ljava/lang/String;

    .line 154
    .line 155
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$2:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Ljava/lang/String;

    .line 158
    .line 159
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$1:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Ljava/lang/String;

    .line 162
    .line 163
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$0:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 166
    .line 167
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_4

    .line 171
    .line 172
    :pswitch_3
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$7:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 175
    .line 176
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$6:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lcom/openmusic/app/data/lyrics/BiniLyrics$Hit;

    .line 179
    .line 180
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$5:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Ljava/lang/String;

    .line 183
    .line 184
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$4:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Ljava/lang/String;

    .line 187
    .line 188
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$3:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Ljava/lang/String;

    .line 191
    .line 192
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$2:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Ljava/lang/String;

    .line 195
    .line 196
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$1:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Ljava/lang/String;

    .line 199
    .line 200
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$0:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 203
    .line 204
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_b

    .line 208
    .line 209
    :pswitch_4
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$7:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 212
    .line 213
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$6:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lcom/openmusic/app/data/lyrics/BiniLyrics$Hit;

    .line 216
    .line 217
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$5:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Ljava/lang/String;

    .line 220
    .line 221
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$4:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Ljava/lang/String;

    .line 224
    .line 225
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$3:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Ljava/lang/String;

    .line 228
    .line 229
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$2:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Ljava/lang/String;

    .line 232
    .line 233
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$1:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Ljava/lang/String;

    .line 236
    .line 237
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$0:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 240
    .line 241
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_c

    .line 245
    .line 246
    :pswitch_5
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$7:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 249
    .line 250
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$6:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Lcom/openmusic/app/data/lyrics/BiniLyrics$Hit;

    .line 253
    .line 254
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$5:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Ljava/lang/String;

    .line 257
    .line 258
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$4:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Ljava/lang/String;

    .line 261
    .line 262
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$3:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Ljava/lang/String;

    .line 265
    .line 266
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$2:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Ljava/lang/String;

    .line 269
    .line 270
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$1:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Ljava/lang/String;

    .line 273
    .line 274
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$0:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 277
    .line 278
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_d

    .line 282
    .line 283
    :pswitch_6
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$7:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 286
    .line 287
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$6:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Lcom/openmusic/app/data/lyrics/BiniLyrics$Hit;

    .line 290
    .line 291
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$5:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Ljava/lang/String;

    .line 294
    .line 295
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$4:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Ljava/lang/String;

    .line 298
    .line 299
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$3:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Ljava/lang/String;

    .line 302
    .line 303
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$2:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Ljava/lang/String;

    .line 306
    .line 307
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$1:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Ljava/lang/String;

    .line 310
    .line 311
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$0:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 314
    .line 315
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_2

    .line 319
    .line 320
    :pswitch_7
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$7:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 323
    .line 324
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$6:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lcom/openmusic/app/data/lyrics/BiniLyrics$Hit;

    .line 327
    .line 328
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$5:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Ljava/lang/String;

    .line 331
    .line 332
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$4:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Ljava/lang/String;

    .line 335
    .line 336
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$3:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Ljava/lang/String;

    .line 339
    .line 340
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$2:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Ljava/lang/String;

    .line 343
    .line 344
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$1:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Ljava/lang/String;

    .line 347
    .line 348
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$0:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 351
    .line 352
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_3

    .line 356
    .line 357
    :pswitch_8
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$7:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 360
    .line 361
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$6:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Lcom/openmusic/app/data/lyrics/BiniLyrics$Hit;

    .line 364
    .line 365
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$5:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Ljava/lang/String;

    .line 368
    .line 369
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$4:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Ljava/lang/String;

    .line 372
    .line 373
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$3:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Ljava/lang/String;

    .line 376
    .line 377
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$2:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Ljava/lang/String;

    .line 380
    .line 381
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$1:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Ljava/lang/String;

    .line 384
    .line 385
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$0:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 388
    .line 389
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_6

    .line 393
    .line 394
    :pswitch_9
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$7:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 397
    .line 398
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$6:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Lcom/openmusic/app/data/lyrics/BiniLyrics$Hit;

    .line 401
    .line 402
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$5:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, Ljava/lang/String;

    .line 405
    .line 406
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$4:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Ljava/lang/String;

    .line 409
    .line 410
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$3:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v0, Ljava/lang/String;

    .line 413
    .line 414
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$2:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v0, Ljava/lang/String;

    .line 417
    .line 418
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$1:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v0, Ljava/lang/String;

    .line 421
    .line 422
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$0:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 425
    .line 426
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    goto/16 :goto_7

    .line 430
    .line 431
    :pswitch_a
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$7:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 434
    .line 435
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$6:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Lcom/openmusic/app/data/lyrics/BiniLyrics$Hit;

    .line 438
    .line 439
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$5:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v0, Ljava/lang/String;

    .line 442
    .line 443
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$4:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v0, Ljava/lang/String;

    .line 446
    .line 447
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$3:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v0, Ljava/lang/String;

    .line 450
    .line 451
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$2:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Ljava/lang/String;

    .line 454
    .line 455
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$1:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v0, Ljava/lang/String;

    .line 458
    .line 459
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$0:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 462
    .line 463
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    goto/16 :goto_9

    .line 467
    .line 468
    :pswitch_b
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$7:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 471
    .line 472
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$6:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Lcom/openmusic/app/data/lyrics/BiniLyrics$Hit;

    .line 475
    .line 476
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$5:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v0, Ljava/lang/String;

    .line 479
    .line 480
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$4:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Ljava/lang/String;

    .line 483
    .line 484
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$3:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Ljava/lang/String;

    .line 487
    .line 488
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$2:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v0, Ljava/lang/String;

    .line 491
    .line 492
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$1:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, Ljava/lang/String;

    .line 495
    .line 496
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$0:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 499
    .line 500
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    goto/16 :goto_8

    .line 504
    .line 505
    :pswitch_c
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$7:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 508
    .line 509
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$6:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v0, Lcom/openmusic/app/data/lyrics/BiniLyrics$Hit;

    .line 512
    .line 513
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$5:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v0, Ljava/lang/String;

    .line 516
    .line 517
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$4:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, Ljava/lang/String;

    .line 520
    .line 521
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$3:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v0, Ljava/lang/String;

    .line 524
    .line 525
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$2:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v0, Ljava/lang/String;

    .line 528
    .line 529
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$1:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v0, Ljava/lang/String;

    .line 532
    .line 533
    iget-object v1, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$0:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v1, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 536
    .line 537
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    goto/16 :goto_12

    .line 541
    .line 542
    :pswitch_d
    iget-wide v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->J$0:J

    .line 543
    .line 544
    iget-object v2, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$8:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v2, Lcom/openmusic/app/data/lyrics/BiniLyrics$Hit;

    .line 547
    .line 548
    iget-object v2, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$7:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 551
    .line 552
    iget-object v3, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$6:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v3, Lcom/openmusic/app/data/lyrics/BiniLyrics$Hit;

    .line 555
    .line 556
    iget-object v4, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$5:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v4, Ljava/lang/String;

    .line 559
    .line 560
    iget-object v5, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$4:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v5, Ljava/lang/String;

    .line 563
    .line 564
    iget-object v6, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$3:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v6, Ljava/lang/String;

    .line 567
    .line 568
    iget-object v10, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$2:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v10, Ljava/lang/String;

    .line 571
    .line 572
    iget-object v13, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$1:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v13, Ljava/lang/String;

    .line 575
    .line 576
    iget-object v14, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$0:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v14, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 579
    .line 580
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    goto/16 :goto_10

    .line 584
    .line 585
    :pswitch_e
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$7:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 588
    .line 589
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$6:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v0, Lcom/openmusic/app/data/lyrics/BiniLyrics$Hit;

    .line 592
    .line 593
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$5:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v0, Ljava/lang/String;

    .line 596
    .line 597
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$4:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v0, Ljava/lang/String;

    .line 600
    .line 601
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$3:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v0, Ljava/lang/String;

    .line 604
    .line 605
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$2:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v0, Ljava/lang/String;

    .line 608
    .line 609
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$1:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v0, Ljava/lang/String;

    .line 612
    .line 613
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$0:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 616
    .line 617
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    goto/16 :goto_a

    .line 621
    .line 622
    :pswitch_f
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$7:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 625
    .line 626
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$6:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v0, Lcom/openmusic/app/data/lyrics/BiniLyrics$Hit;

    .line 629
    .line 630
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$5:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v0, Ljava/lang/String;

    .line 633
    .line 634
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$4:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v0, Ljava/lang/String;

    .line 637
    .line 638
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$3:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Ljava/lang/String;

    .line 641
    .line 642
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$2:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v0, Ljava/lang/String;

    .line 645
    .line 646
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$1:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v0, Ljava/lang/String;

    .line 649
    .line 650
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$0:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 653
    .line 654
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    goto/16 :goto_e

    .line 658
    .line 659
    :pswitch_10
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$7:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 662
    .line 663
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$6:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v0, Lcom/openmusic/app/data/lyrics/BiniLyrics$Hit;

    .line 666
    .line 667
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$5:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v0, Ljava/lang/String;

    .line 670
    .line 671
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$4:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v0, Ljava/lang/String;

    .line 674
    .line 675
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$3:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v0, Ljava/lang/String;

    .line 678
    .line 679
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$2:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v0, Ljava/lang/String;

    .line 682
    .line 683
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$1:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v0, Ljava/lang/String;

    .line 686
    .line 687
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$0:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 690
    .line 691
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    goto/16 :goto_f

    .line 695
    .line 696
    :pswitch_11
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$7:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 699
    .line 700
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$6:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v0, Lcom/openmusic/app/data/lyrics/BiniLyrics$Hit;

    .line 703
    .line 704
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$5:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v0, Ljava/lang/String;

    .line 707
    .line 708
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$4:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Ljava/lang/String;

    .line 711
    .line 712
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$3:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v0, Ljava/lang/String;

    .line 715
    .line 716
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$2:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v0, Ljava/lang/String;

    .line 719
    .line 720
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$1:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v0, Ljava/lang/String;

    .line 723
    .line 724
    iget-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$0:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 727
    .line 728
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    goto/16 :goto_15

    .line 732
    .line 733
    :pswitch_12
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 737
    .line 738
    .line 739
    move-result v7

    .line 740
    const/4 v10, 0x4

    .line 741
    const/4 v13, 0x0

    .line 742
    packed-switch v7, :pswitch_data_1

    .line 743
    .line 744
    .line 745
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 746
    .line 747
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 748
    .line 749
    .line 750
    throw v0

    .line 751
    :pswitch_13
    sget-object v7, Lcom/openmusic/app/data/lyrics/Genius;->json$delegate:Lkotlin/Lazy;

    .line 752
    .line 753
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v7

    .line 757
    iput-object v7, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$0:Ljava/lang/Object;

    .line 758
    .line 759
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$1:Ljava/lang/Object;

    .line 764
    .line 765
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$2:Ljava/lang/Object;

    .line 770
    .line 771
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$3:Ljava/lang/Object;

    .line 776
    .line 777
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$4:Ljava/lang/Object;

    .line 782
    .line 783
    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$5:Ljava/lang/Object;

    .line 788
    .line 789
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$6:Ljava/lang/Object;

    .line 794
    .line 795
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$7:Ljava/lang/Object;

    .line 800
    .line 801
    iput-wide v1, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->J$0:J

    .line 802
    .line 803
    const/16 v0, 0x12

    .line 804
    .line 805
    iput v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->label:I

    .line 806
    .line 807
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    new-instance v1, Lcom/openmusic/app/data/lyrics/Genius$lyrics$2;

    .line 812
    .line 813
    invoke-direct {v1, v3, v4, v12, v13}, Lcom/openmusic/app/data/lyrics/Genius$lyrics$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 814
    .line 815
    .line 816
    invoke-static {v0, v1, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v7

    .line 820
    if-ne v7, v9, :cond_1

    .line 821
    .line 822
    goto/16 :goto_14

    .line 823
    .line 824
    :cond_1
    :goto_1
    check-cast v7, Ljava/util/List;

    .line 825
    .line 826
    goto/16 :goto_16

    .line 827
    .line 828
    :pswitch_14
    sget-object v7, Lcom/openmusic/app/data/lyrics/Musixmatch;->INSTANCE:Lcom/openmusic/app/data/lyrics/Musixmatch;

    .line 829
    .line 830
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v7

    .line 834
    iput-object v7, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$0:Ljava/lang/Object;

    .line 835
    .line 836
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$1:Ljava/lang/Object;

    .line 841
    .line 842
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$2:Ljava/lang/Object;

    .line 847
    .line 848
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$3:Ljava/lang/Object;

    .line 853
    .line 854
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$4:Ljava/lang/Object;

    .line 859
    .line 860
    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$5:Ljava/lang/Object;

    .line 865
    .line 866
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$6:Ljava/lang/Object;

    .line 871
    .line 872
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$7:Ljava/lang/Object;

    .line 877
    .line 878
    iput-wide v1, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->J$0:J

    .line 879
    .line 880
    const/16 v0, 0xc

    .line 881
    .line 882
    iput v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->label:I

    .line 883
    .line 884
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 885
    .line 886
    .line 887
    move-result-object v6

    .line 888
    new-instance v0, Lcom/openmusic/app/data/lyrics/Musixmatch$lyrics$2;

    .line 889
    .line 890
    const/4 v5, 0x0

    .line 891
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/data/lyrics/Musixmatch$lyrics$2;-><init>(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 892
    .line 893
    .line 894
    invoke-static {v6, v0, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v7

    .line 898
    if-ne v7, v9, :cond_2

    .line 899
    .line 900
    goto/16 :goto_14

    .line 901
    .line 902
    :cond_2
    :goto_2
    check-cast v7, Ljava/util/List;

    .line 903
    .line 904
    goto/16 :goto_16

    .line 905
    .line 906
    :pswitch_15
    sget-object v3, Lcom/openmusic/app/data/lyrics/LrcLib;->json:Lkotlinx/serialization/json/Json;

    .line 907
    .line 908
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    iput-object v3, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$0:Ljava/lang/Object;

    .line 913
    .line 914
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$1:Ljava/lang/Object;

    .line 919
    .line 920
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$2:Ljava/lang/Object;

    .line 925
    .line 926
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$3:Ljava/lang/Object;

    .line 931
    .line 932
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$4:Ljava/lang/Object;

    .line 937
    .line 938
    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$5:Ljava/lang/Object;

    .line 943
    .line 944
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$6:Ljava/lang/Object;

    .line 949
    .line 950
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$7:Ljava/lang/Object;

    .line 955
    .line 956
    iput-wide v1, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->J$0:J

    .line 957
    .line 958
    const/16 v0, 0xb

    .line 959
    .line 960
    iput v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->label:I

    .line 961
    .line 962
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 963
    .line 964
    .line 965
    move-result-object v6

    .line 966
    new-instance v0, Lcom/openmusic/app/data/lyrics/KuGou$lyrics$2;

    .line 967
    .line 968
    const/4 v5, 0x0

    .line 969
    move-object/from16 v3, p2

    .line 970
    .line 971
    move-object/from16 v4, p3

    .line 972
    .line 973
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/data/lyrics/KuGou$lyrics$2;-><init>(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 974
    .line 975
    .line 976
    invoke-static {v6, v0, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v7

    .line 980
    if-ne v7, v9, :cond_3

    .line 981
    .line 982
    goto/16 :goto_14

    .line 983
    .line 984
    :cond_3
    :goto_3
    check-cast v7, Ljava/util/List;

    .line 985
    .line 986
    goto/16 :goto_16

    .line 987
    .line 988
    :pswitch_16
    sget-object v3, Lcom/openmusic/app/data/lyrics/KuGou;->STAMP:Lkotlin/text/Regex;

    .line 989
    .line 990
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    iput-object v3, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$0:Ljava/lang/Object;

    .line 995
    .line 996
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$1:Ljava/lang/Object;

    .line 1001
    .line 1002
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$2:Ljava/lang/Object;

    .line 1007
    .line 1008
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$3:Ljava/lang/Object;

    .line 1013
    .line 1014
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$4:Ljava/lang/Object;

    .line 1019
    .line 1020
    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$5:Ljava/lang/Object;

    .line 1025
    .line 1026
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$6:Ljava/lang/Object;

    .line 1031
    .line 1032
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$7:Ljava/lang/Object;

    .line 1037
    .line 1038
    iput-wide v1, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->J$0:J

    .line 1039
    .line 1040
    const/16 v0, 0x10

    .line 1041
    .line 1042
    iput v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->label:I

    .line 1043
    .line 1044
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v7

    .line 1048
    new-instance v0, Lcom/openmusic/app/data/lyrics/KuGou$lyrics$2;

    .line 1049
    .line 1050
    const/4 v6, 0x0

    .line 1051
    move-object/from16 v3, p2

    .line 1052
    .line 1053
    move-object/from16 v4, p3

    .line 1054
    .line 1055
    move-object/from16 v5, p6

    .line 1056
    .line 1057
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/data/lyrics/KuGou$lyrics$2;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v7, v0, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v7

    .line 1064
    if-ne v7, v9, :cond_4

    .line 1065
    .line 1066
    goto/16 :goto_14

    .line 1067
    .line 1068
    :cond_4
    :goto_4
    check-cast v7, Ljava/util/List;

    .line 1069
    .line 1070
    goto/16 :goto_16

    .line 1071
    .line 1072
    :pswitch_17
    sget-object v7, Lcom/openmusic/app/data/lyrics/Megalobiz;->LRC_LINK:Lkotlin/text/Regex;

    .line 1073
    .line 1074
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v7

    .line 1078
    iput-object v7, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$0:Ljava/lang/Object;

    .line 1079
    .line 1080
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$1:Ljava/lang/Object;

    .line 1085
    .line 1086
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$2:Ljava/lang/Object;

    .line 1091
    .line 1092
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$3:Ljava/lang/Object;

    .line 1097
    .line 1098
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$4:Ljava/lang/Object;

    .line 1103
    .line 1104
    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$5:Ljava/lang/Object;

    .line 1109
    .line 1110
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$6:Ljava/lang/Object;

    .line 1115
    .line 1116
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$7:Ljava/lang/Object;

    .line 1121
    .line 1122
    iput-wide v1, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->J$0:J

    .line 1123
    .line 1124
    const/16 v0, 0x11

    .line 1125
    .line 1126
    iput v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->label:I

    .line 1127
    .line 1128
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    new-instance v1, Lcom/openmusic/app/data/lyrics/Megalobiz$lyrics$2;

    .line 1133
    .line 1134
    invoke-direct {v1, v4, v3, v12}, Lcom/openmusic/app/data/lyrics/Megalobiz$lyrics$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v0, v1, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v7

    .line 1141
    if-ne v7, v9, :cond_5

    .line 1142
    .line 1143
    goto/16 :goto_14

    .line 1144
    .line 1145
    :cond_5
    :goto_5
    check-cast v7, Ljava/util/List;

    .line 1146
    .line 1147
    goto/16 :goto_16

    .line 1148
    .line 1149
    :pswitch_18
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v7

    .line 1153
    iput-object v7, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$0:Ljava/lang/Object;

    .line 1154
    .line 1155
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v7

    .line 1159
    iput-object v7, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$1:Ljava/lang/Object;

    .line 1160
    .line 1161
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v3

    .line 1165
    iput-object v3, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$2:Ljava/lang/Object;

    .line 1166
    .line 1167
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v3

    .line 1171
    iput-object v3, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$3:Ljava/lang/Object;

    .line 1172
    .line 1173
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v3

    .line 1177
    iput-object v3, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$4:Ljava/lang/Object;

    .line 1178
    .line 1179
    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v3

    .line 1183
    iput-object v3, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$5:Ljava/lang/Object;

    .line 1184
    .line 1185
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v3

    .line 1189
    iput-object v3, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$6:Ljava/lang/Object;

    .line 1190
    .line 1191
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v3

    .line 1195
    iput-object v3, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$7:Ljava/lang/Object;

    .line 1196
    .line 1197
    iput-wide v1, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->J$0:J

    .line 1198
    .line 1199
    iput v11, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->label:I

    .line 1200
    .line 1201
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v1

    .line 1205
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$fetchLibrary$2;

    .line 1206
    .line 1207
    invoke-direct {v2, v0, v12}, Lcom/openmusic/app/ui/MainViewModel$fetchLibrary$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-static {v1, v2, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v7

    .line 1214
    if-ne v7, v9, :cond_6

    .line 1215
    .line 1216
    goto/16 :goto_14

    .line 1217
    .line 1218
    :cond_6
    :goto_6
    check-cast v7, Ljava/util/List;

    .line 1219
    .line 1220
    goto/16 :goto_16

    .line 1221
    .line 1222
    :pswitch_19
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v7

    .line 1226
    iput-object v7, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$0:Ljava/lang/Object;

    .line 1227
    .line 1228
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v7

    .line 1232
    iput-object v7, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$1:Ljava/lang/Object;

    .line 1233
    .line 1234
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v3

    .line 1238
    iput-object v3, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$2:Ljava/lang/Object;

    .line 1239
    .line 1240
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v3

    .line 1244
    iput-object v3, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$3:Ljava/lang/Object;

    .line 1245
    .line 1246
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v3

    .line 1250
    iput-object v3, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$4:Ljava/lang/Object;

    .line 1251
    .line 1252
    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v3

    .line 1256
    iput-object v3, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$5:Ljava/lang/Object;

    .line 1257
    .line 1258
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v3

    .line 1262
    iput-object v3, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$6:Ljava/lang/Object;

    .line 1263
    .line 1264
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v3

    .line 1268
    iput-object v3, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$7:Ljava/lang/Object;

    .line 1269
    .line 1270
    iput-wide v1, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->J$0:J

    .line 1271
    .line 1272
    const/16 v1, 0x9

    .line 1273
    .line 1274
    iput v1, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->label:I

    .line 1275
    .line 1276
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v1

    .line 1280
    new-instance v2, Lcom/openmusic/app/data/lyrics/YouTubeTranscriptLyrics$lyrics$2;

    .line 1281
    .line 1282
    invoke-direct {v2, v13, v0, v12}, Lcom/openmusic/app/data/lyrics/YouTubeTranscriptLyrics$lyrics$2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 1283
    .line 1284
    .line 1285
    invoke-static {v1, v2, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v7

    .line 1289
    if-ne v7, v9, :cond_7

    .line 1290
    .line 1291
    goto/16 :goto_14

    .line 1292
    .line 1293
    :cond_7
    :goto_7
    check-cast v7, Ljava/util/List;

    .line 1294
    .line 1295
    goto/16 :goto_16

    .line 1296
    .line 1297
    :pswitch_1a
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v7

    .line 1301
    iput-object v7, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$0:Ljava/lang/Object;

    .line 1302
    .line 1303
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$1:Ljava/lang/Object;

    .line 1308
    .line 1309
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$2:Ljava/lang/Object;

    .line 1314
    .line 1315
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$3:Ljava/lang/Object;

    .line 1320
    .line 1321
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$4:Ljava/lang/Object;

    .line 1326
    .line 1327
    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0

    .line 1331
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$5:Ljava/lang/Object;

    .line 1332
    .line 1333
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$6:Ljava/lang/Object;

    .line 1338
    .line 1339
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$7:Ljava/lang/Object;

    .line 1344
    .line 1345
    iput-wide v1, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->J$0:J

    .line 1346
    .line 1347
    const/4 v0, 0x7

    .line 1348
    iput v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->label:I

    .line 1349
    .line 1350
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v7

    .line 1354
    new-instance v0, Lcom/openmusic/app/data/lyrics/Unison$lyrics$2;

    .line 1355
    .line 1356
    const/4 v6, 0x0

    .line 1357
    move-object/from16 v5, p6

    .line 1358
    .line 1359
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/data/lyrics/Unison$lyrics$2;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 1360
    .line 1361
    .line 1362
    invoke-static {v7, v0, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v7

    .line 1366
    if-ne v7, v9, :cond_8

    .line 1367
    .line 1368
    goto/16 :goto_14

    .line 1369
    .line 1370
    :cond_8
    :goto_8
    check-cast v7, Ljava/util/List;

    .line 1371
    .line 1372
    goto/16 :goto_16

    .line 1373
    .line 1374
    :pswitch_1b
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v3

    .line 1378
    iput-object v3, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$0:Ljava/lang/Object;

    .line 1379
    .line 1380
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v3

    .line 1384
    iput-object v3, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$1:Ljava/lang/Object;

    .line 1385
    .line 1386
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v3

    .line 1390
    iput-object v3, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$2:Ljava/lang/Object;

    .line 1391
    .line 1392
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v3

    .line 1396
    iput-object v3, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$3:Ljava/lang/Object;

    .line 1397
    .line 1398
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v3

    .line 1402
    iput-object v3, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$4:Ljava/lang/Object;

    .line 1403
    .line 1404
    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v3

    .line 1408
    iput-object v3, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$5:Ljava/lang/Object;

    .line 1409
    .line 1410
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v3

    .line 1414
    iput-object v3, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$6:Ljava/lang/Object;

    .line 1415
    .line 1416
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v3

    .line 1420
    iput-object v3, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$7:Ljava/lang/Object;

    .line 1421
    .line 1422
    iput-wide v1, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->J$0:J

    .line 1423
    .line 1424
    const/16 v3, 0x8

    .line 1425
    .line 1426
    iput v3, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->label:I

    .line 1427
    .line 1428
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v3

    .line 1432
    new-instance v4, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$lyrics$2;

    .line 1433
    .line 1434
    invoke-direct {v4, v0, v1, v2, v12}, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$lyrics$2;-><init>(Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 1435
    .line 1436
    .line 1437
    invoke-static {v3, v4, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v7

    .line 1441
    if-ne v7, v9, :cond_9

    .line 1442
    .line 1443
    goto/16 :goto_14

    .line 1444
    .line 1445
    :cond_9
    :goto_9
    check-cast v7, Ljava/util/List;

    .line 1446
    .line 1447
    goto/16 :goto_16

    .line 1448
    .line 1449
    :pswitch_1c
    sget-object v3, Lcom/openmusic/app/data/lyrics/LyricsPlus;->MIRRORS:Ljava/util/List;

    .line 1450
    .line 1451
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v3

    .line 1455
    iput-object v3, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$0:Ljava/lang/Object;

    .line 1456
    .line 1457
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v0

    .line 1461
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$1:Ljava/lang/Object;

    .line 1462
    .line 1463
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$2:Ljava/lang/Object;

    .line 1468
    .line 1469
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$3:Ljava/lang/Object;

    .line 1474
    .line 1475
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$4:Ljava/lang/Object;

    .line 1480
    .line 1481
    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v0

    .line 1485
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$5:Ljava/lang/Object;

    .line 1486
    .line 1487
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$6:Ljava/lang/Object;

    .line 1492
    .line 1493
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$7:Ljava/lang/Object;

    .line 1498
    .line 1499
    iput-wide v1, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->J$0:J

    .line 1500
    .line 1501
    iput v10, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->label:I

    .line 1502
    .line 1503
    new-instance v0, Lcom/openmusic/app/data/lyrics/LyricsPlus$lyrics$2;

    .line 1504
    .line 1505
    const/4 v7, 0x0

    .line 1506
    move-object/from16 v3, p2

    .line 1507
    .line 1508
    move-object/from16 v4, p3

    .line 1509
    .line 1510
    move-object/from16 v5, p6

    .line 1511
    .line 1512
    move-object/from16 v6, p7

    .line 1513
    .line 1514
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/data/lyrics/LyricsPlus$lyrics$2;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 1515
    .line 1516
    .line 1517
    invoke-static {v0, v8}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v7

    .line 1521
    if-ne v7, v9, :cond_a

    .line 1522
    .line 1523
    goto/16 :goto_14

    .line 1524
    .line 1525
    :cond_a
    :goto_a
    check-cast v7, Ljava/util/List;

    .line 1526
    .line 1527
    goto/16 :goto_16

    .line 1528
    .line 1529
    :pswitch_1d
    sget-object v3, Lcom/openmusic/app/data/lyrics/PaxSenix;->INSTANCE:Lcom/openmusic/app/data/lyrics/PaxSenix;

    .line 1530
    .line 1531
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v3

    .line 1535
    iput-object v3, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$0:Ljava/lang/Object;

    .line 1536
    .line 1537
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0

    .line 1541
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$1:Ljava/lang/Object;

    .line 1542
    .line 1543
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v0

    .line 1547
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$2:Ljava/lang/Object;

    .line 1548
    .line 1549
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$3:Ljava/lang/Object;

    .line 1554
    .line 1555
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$4:Ljava/lang/Object;

    .line 1560
    .line 1561
    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$5:Ljava/lang/Object;

    .line 1566
    .line 1567
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v0

    .line 1571
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$6:Ljava/lang/Object;

    .line 1572
    .line 1573
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v0

    .line 1577
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$7:Ljava/lang/Object;

    .line 1578
    .line 1579
    iput-wide v1, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->J$0:J

    .line 1580
    .line 1581
    const/16 v0, 0xf

    .line 1582
    .line 1583
    iput v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->label:I

    .line 1584
    .line 1585
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v6

    .line 1589
    new-instance v0, Lcom/openmusic/app/data/lyrics/PaxSenix$musixmatchLyrics$2;

    .line 1590
    .line 1591
    const/4 v5, 0x0

    .line 1592
    move-object/from16 v3, p2

    .line 1593
    .line 1594
    move-object/from16 v4, p3

    .line 1595
    .line 1596
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/data/lyrics/PaxSenix$musixmatchLyrics$2;-><init>(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 1597
    .line 1598
    .line 1599
    invoke-static {v6, v0, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v7

    .line 1603
    if-ne v7, v9, :cond_b

    .line 1604
    .line 1605
    goto/16 :goto_14

    .line 1606
    .line 1607
    :cond_b
    :goto_b
    check-cast v7, Ljava/util/List;

    .line 1608
    .line 1609
    goto/16 :goto_16

    .line 1610
    .line 1611
    :pswitch_1e
    sget-object v3, Lcom/openmusic/app/data/lyrics/PaxSenix;->INSTANCE:Lcom/openmusic/app/data/lyrics/PaxSenix;

    .line 1612
    .line 1613
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v3

    .line 1617
    iput-object v3, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$0:Ljava/lang/Object;

    .line 1618
    .line 1619
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v0

    .line 1623
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$1:Ljava/lang/Object;

    .line 1624
    .line 1625
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$2:Ljava/lang/Object;

    .line 1630
    .line 1631
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v0

    .line 1635
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$3:Ljava/lang/Object;

    .line 1636
    .line 1637
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0

    .line 1641
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$4:Ljava/lang/Object;

    .line 1642
    .line 1643
    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v0

    .line 1647
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$5:Ljava/lang/Object;

    .line 1648
    .line 1649
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$6:Ljava/lang/Object;

    .line 1654
    .line 1655
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$7:Ljava/lang/Object;

    .line 1660
    .line 1661
    iput-wide v1, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->J$0:J

    .line 1662
    .line 1663
    const/16 v0, 0xe

    .line 1664
    .line 1665
    iput v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->label:I

    .line 1666
    .line 1667
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v6

    .line 1671
    new-instance v0, Lcom/openmusic/app/data/lyrics/PaxSenix$spotifyLyrics$2;

    .line 1672
    .line 1673
    const/4 v5, 0x0

    .line 1674
    move-object/from16 v3, p2

    .line 1675
    .line 1676
    move-object/from16 v4, p3

    .line 1677
    .line 1678
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/data/lyrics/PaxSenix$spotifyLyrics$2;-><init>(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 1679
    .line 1680
    .line 1681
    invoke-static {v6, v0, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v7

    .line 1685
    if-ne v7, v9, :cond_c

    .line 1686
    .line 1687
    goto/16 :goto_14

    .line 1688
    .line 1689
    :cond_c
    :goto_c
    check-cast v7, Ljava/util/List;

    .line 1690
    .line 1691
    goto/16 :goto_16

    .line 1692
    .line 1693
    :pswitch_1f
    sget-object v3, Lcom/openmusic/app/data/lyrics/PaxSenix;->INSTANCE:Lcom/openmusic/app/data/lyrics/PaxSenix;

    .line 1694
    .line 1695
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v3

    .line 1699
    iput-object v3, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$0:Ljava/lang/Object;

    .line 1700
    .line 1701
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v0

    .line 1705
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$1:Ljava/lang/Object;

    .line 1706
    .line 1707
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v0

    .line 1711
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$2:Ljava/lang/Object;

    .line 1712
    .line 1713
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v0

    .line 1717
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$3:Ljava/lang/Object;

    .line 1718
    .line 1719
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v0

    .line 1723
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$4:Ljava/lang/Object;

    .line 1724
    .line 1725
    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v0

    .line 1729
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$5:Ljava/lang/Object;

    .line 1730
    .line 1731
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v0

    .line 1735
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$6:Ljava/lang/Object;

    .line 1736
    .line 1737
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v0

    .line 1741
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$7:Ljava/lang/Object;

    .line 1742
    .line 1743
    iput-wide v1, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->J$0:J

    .line 1744
    .line 1745
    const/16 v0, 0xd

    .line 1746
    .line 1747
    iput v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->label:I

    .line 1748
    .line 1749
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v6

    .line 1753
    new-instance v0, Lcom/openmusic/app/data/lyrics/PaxSenix$lyrics$2;

    .line 1754
    .line 1755
    const/4 v5, 0x0

    .line 1756
    move-object/from16 v3, p2

    .line 1757
    .line 1758
    move-object/from16 v4, p3

    .line 1759
    .line 1760
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/data/lyrics/PaxSenix$lyrics$2;-><init>(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 1761
    .line 1762
    .line 1763
    invoke-static {v6, v0, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v7

    .line 1767
    if-ne v7, v9, :cond_d

    .line 1768
    .line 1769
    goto/16 :goto_14

    .line 1770
    .line 1771
    :cond_d
    :goto_d
    check-cast v7, Ljava/util/List;

    .line 1772
    .line 1773
    goto/16 :goto_16

    .line 1774
    .line 1775
    :pswitch_20
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v3

    .line 1779
    iput-object v3, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$0:Ljava/lang/Object;

    .line 1780
    .line 1781
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v0

    .line 1785
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$1:Ljava/lang/Object;

    .line 1786
    .line 1787
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v0

    .line 1791
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$2:Ljava/lang/Object;

    .line 1792
    .line 1793
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v0

    .line 1797
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$3:Ljava/lang/Object;

    .line 1798
    .line 1799
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v0

    .line 1803
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$4:Ljava/lang/Object;

    .line 1804
    .line 1805
    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v0

    .line 1809
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$5:Ljava/lang/Object;

    .line 1810
    .line 1811
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v0

    .line 1815
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$6:Ljava/lang/Object;

    .line 1816
    .line 1817
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v0

    .line 1821
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$7:Ljava/lang/Object;

    .line 1822
    .line 1823
    iput-wide v1, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->J$0:J

    .line 1824
    .line 1825
    const/4 v0, 0x3

    .line 1826
    iput v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->label:I

    .line 1827
    .line 1828
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v10

    .line 1832
    new-instance v0, Lcom/openmusic/app/data/lyrics/BetterLyrics$fetch$2;

    .line 1833
    .line 1834
    const/4 v7, 0x0

    .line 1835
    const-string v3, "https://lyrics-api.boidu.dev/qq/getLyrics"

    .line 1836
    .line 1837
    move-object/from16 v4, p2

    .line 1838
    .line 1839
    move-object/from16 v5, p3

    .line 1840
    .line 1841
    move-object/from16 v6, p6

    .line 1842
    .line 1843
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/data/lyrics/BetterLyrics$fetch$2;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 1844
    .line 1845
    .line 1846
    invoke-static {v10, v0, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v7

    .line 1850
    if-ne v7, v9, :cond_e

    .line 1851
    .line 1852
    goto/16 :goto_14

    .line 1853
    .line 1854
    :cond_e
    :goto_e
    check-cast v7, Ljava/util/List;

    .line 1855
    .line 1856
    goto/16 :goto_16

    .line 1857
    .line 1858
    :pswitch_21
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v3

    .line 1862
    iput-object v3, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$0:Ljava/lang/Object;

    .line 1863
    .line 1864
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v0

    .line 1868
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$1:Ljava/lang/Object;

    .line 1869
    .line 1870
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v0

    .line 1874
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$2:Ljava/lang/Object;

    .line 1875
    .line 1876
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v0

    .line 1880
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$3:Ljava/lang/Object;

    .line 1881
    .line 1882
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v0

    .line 1886
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$4:Ljava/lang/Object;

    .line 1887
    .line 1888
    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v0

    .line 1892
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$5:Ljava/lang/Object;

    .line 1893
    .line 1894
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v0

    .line 1898
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$6:Ljava/lang/Object;

    .line 1899
    .line 1900
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v0

    .line 1904
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$7:Ljava/lang/Object;

    .line 1905
    .line 1906
    iput-wide v1, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->J$0:J

    .line 1907
    .line 1908
    const/4 v0, 0x2

    .line 1909
    iput v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->label:I

    .line 1910
    .line 1911
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v10

    .line 1915
    new-instance v0, Lcom/openmusic/app/data/lyrics/BetterLyrics$fetch$2;

    .line 1916
    .line 1917
    const/4 v7, 0x0

    .line 1918
    const-string v3, "https://lyrics-api.boidu.dev/getLyrics"

    .line 1919
    .line 1920
    move-object/from16 v4, p2

    .line 1921
    .line 1922
    move-object/from16 v5, p3

    .line 1923
    .line 1924
    move-object/from16 v6, p6

    .line 1925
    .line 1926
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/data/lyrics/BetterLyrics$fetch$2;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 1927
    .line 1928
    .line 1929
    invoke-static {v10, v0, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v7

    .line 1933
    if-ne v7, v9, :cond_f

    .line 1934
    .line 1935
    goto/16 :goto_14

    .line 1936
    .line 1937
    :cond_f
    :goto_f
    check-cast v7, Ljava/util/List;

    .line 1938
    .line 1939
    goto/16 :goto_16

    .line 1940
    .line 1941
    :pswitch_22
    if-eqz v5, :cond_11

    .line 1942
    .line 1943
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v7

    .line 1947
    iput-object v7, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$0:Ljava/lang/Object;

    .line 1948
    .line 1949
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$1:Ljava/lang/Object;

    .line 1950
    .line 1951
    iput-object v3, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$2:Ljava/lang/Object;

    .line 1952
    .line 1953
    iput-object v4, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$3:Ljava/lang/Object;

    .line 1954
    .line 1955
    move-object/from16 v7, p6

    .line 1956
    .line 1957
    iput-object v7, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$4:Ljava/lang/Object;

    .line 1958
    .line 1959
    move-object/from16 v13, p7

    .line 1960
    .line 1961
    iput-object v13, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$5:Ljava/lang/Object;

    .line 1962
    .line 1963
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v14

    .line 1967
    iput-object v14, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$6:Ljava/lang/Object;

    .line 1968
    .line 1969
    iput-object v6, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$7:Ljava/lang/Object;

    .line 1970
    .line 1971
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v14

    .line 1975
    iput-object v14, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$8:Ljava/lang/Object;

    .line 1976
    .line 1977
    iput-wide v1, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->J$0:J

    .line 1978
    .line 1979
    const/4 v14, 0x5

    .line 1980
    iput v14, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->label:I

    .line 1981
    .line 1982
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v14

    .line 1986
    new-instance v15, Lcoil3/RealImageLoader$execute$2;

    .line 1987
    .line 1988
    invoke-direct {v15, v5, v6, v12, v10}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1989
    .line 1990
    .line 1991
    invoke-static {v14, v15, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v10

    .line 1995
    if-ne v10, v9, :cond_10

    .line 1996
    .line 1997
    goto/16 :goto_14

    .line 1998
    .line 1999
    :cond_10
    move-object v14, v13

    .line 2000
    move-object v13, v0

    .line 2001
    move-wide v0, v1

    .line 2002
    move-object v2, v6

    .line 2003
    move-object v6, v4

    .line 2004
    move-object v4, v14

    .line 2005
    move-object v14, v10

    .line 2006
    move-object v10, v3

    .line 2007
    move-object v3, v5

    .line 2008
    move-object v5, v7

    .line 2009
    move-object v7, v14

    .line 2010
    move-object/from16 v14, p0

    .line 2011
    .line 2012
    :goto_10
    check-cast v7, Lcom/openmusic/app/data/lyrics/BiniLyrics$Match;

    .line 2013
    .line 2014
    if-nez v7, :cond_13

    .line 2015
    .line 2016
    goto :goto_11

    .line 2017
    :cond_11
    move-object/from16 v7, p6

    .line 2018
    .line 2019
    move-object/from16 v13, p7

    .line 2020
    .line 2021
    move-object v10, v13

    .line 2022
    move-object v13, v0

    .line 2023
    move-wide v0, v1

    .line 2024
    move-object v2, v6

    .line 2025
    move-object v6, v4

    .line 2026
    move-object v4, v10

    .line 2027
    move-object/from16 v14, p0

    .line 2028
    .line 2029
    move-object v10, v3

    .line 2030
    move-object v3, v5

    .line 2031
    move-object v5, v7

    .line 2032
    :goto_11
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v7

    .line 2036
    iput-object v7, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$0:Ljava/lang/Object;

    .line 2037
    .line 2038
    iput-object v13, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$1:Ljava/lang/Object;

    .line 2039
    .line 2040
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v7

    .line 2044
    iput-object v7, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$2:Ljava/lang/Object;

    .line 2045
    .line 2046
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v7

    .line 2050
    iput-object v7, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$3:Ljava/lang/Object;

    .line 2051
    .line 2052
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v7

    .line 2056
    iput-object v7, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$4:Ljava/lang/Object;

    .line 2057
    .line 2058
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v7

    .line 2062
    iput-object v7, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$5:Ljava/lang/Object;

    .line 2063
    .line 2064
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v3

    .line 2068
    iput-object v3, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$6:Ljava/lang/Object;

    .line 2069
    .line 2070
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v3

    .line 2074
    iput-object v3, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$7:Ljava/lang/Object;

    .line 2075
    .line 2076
    iput-object v12, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$8:Ljava/lang/Object;

    .line 2077
    .line 2078
    iput-wide v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->J$0:J

    .line 2079
    .line 2080
    const/4 v3, 0x6

    .line 2081
    iput v3, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->label:I

    .line 2082
    .line 2083
    sget-object v3, Lcom/openmusic/app/data/lyrics/BiniLyrics;->INSTANCE:Lcom/openmusic/app/data/lyrics/BiniLyrics;

    .line 2084
    .line 2085
    move-wide/from16 p3, v0

    .line 2086
    .line 2087
    move-object/from16 p7, v2

    .line 2088
    .line 2089
    move-object/from16 p0, v3

    .line 2090
    .line 2091
    move-object/from16 p6, v4

    .line 2092
    .line 2093
    move-object/from16 p5, v5

    .line 2094
    .line 2095
    move-object/from16 p2, v6

    .line 2096
    .line 2097
    move-object/from16 p8, v8

    .line 2098
    .line 2099
    move-object/from16 p1, v10

    .line 2100
    .line 2101
    invoke-virtual/range {p0 .. p8}, Lcom/openmusic/app/data/lyrics/BiniLyrics;->lyrics(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v7

    .line 2105
    if-ne v7, v9, :cond_12

    .line 2106
    .line 2107
    goto/16 :goto_14

    .line 2108
    .line 2109
    :cond_12
    move-object v0, v13

    .line 2110
    :goto_12
    check-cast v7, Lcom/openmusic/app/data/lyrics/BiniLyrics$Match;

    .line 2111
    .line 2112
    move-object v13, v0

    .line 2113
    :cond_13
    if-eqz v7, :cond_17

    .line 2114
    .line 2115
    iget-object v0, v7, Lcom/openmusic/app/data/lyrics/BiniLyrics$Match;->isrc:Ljava/lang/String;

    .line 2116
    .line 2117
    if-eqz v0, :cond_16

    .line 2118
    .line 2119
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2120
    .line 2121
    .line 2122
    move-result v1

    .line 2123
    if-eqz v1, :cond_14

    .line 2124
    .line 2125
    goto :goto_13

    .line 2126
    :cond_14
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 2127
    .line 2128
    .line 2129
    move-result v1

    .line 2130
    if-nez v1, :cond_15

    .line 2131
    .line 2132
    goto :goto_13

    .line 2133
    :cond_15
    sget-object v1, Lcom/openmusic/app/data/lyrics/LyricsRepository;->isrcs:Ljava/util/Map;

    .line 2134
    .line 2135
    invoke-interface {v1, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2136
    .line 2137
    .line 2138
    :cond_16
    :goto_13
    iget-object v7, v7, Lcom/openmusic/app/data/lyrics/BiniLyrics$Match;->lines:Ljava/util/List;

    .line 2139
    .line 2140
    goto :goto_16

    .line 2141
    :cond_17
    move-object v7, v12

    .line 2142
    goto :goto_16

    .line 2143
    :pswitch_23
    move-object/from16 v7, p6

    .line 2144
    .line 2145
    move-object/from16 v13, p7

    .line 2146
    .line 2147
    sget-object v10, Lcom/openmusic/app/data/lyrics/LrcRed;->ISRC:Lkotlin/text/Regex;

    .line 2148
    .line 2149
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v10

    .line 2153
    iput-object v10, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$0:Ljava/lang/Object;

    .line 2154
    .line 2155
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v0

    .line 2159
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$1:Ljava/lang/Object;

    .line 2160
    .line 2161
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v0

    .line 2165
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$2:Ljava/lang/Object;

    .line 2166
    .line 2167
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v0

    .line 2171
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$3:Ljava/lang/Object;

    .line 2172
    .line 2173
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v0

    .line 2177
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$4:Ljava/lang/Object;

    .line 2178
    .line 2179
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v0

    .line 2183
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$5:Ljava/lang/Object;

    .line 2184
    .line 2185
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v0

    .line 2189
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$6:Ljava/lang/Object;

    .line 2190
    .line 2191
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v0

    .line 2195
    iput-object v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->L$7:Ljava/lang/Object;

    .line 2196
    .line 2197
    iput-wide v1, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->J$0:J

    .line 2198
    .line 2199
    const/4 v0, 0x1

    .line 2200
    iput v0, v8, Lcom/openmusic/app/data/lyrics/LyricsRepository$fetch$1;->label:I

    .line 2201
    .line 2202
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v10

    .line 2206
    new-instance v0, Lcom/openmusic/app/data/lyrics/LrcRed$lyrics$3;

    .line 2207
    .line 2208
    const/4 v7, 0x0

    .line 2209
    move-wide/from16 v16, v1

    .line 2210
    .line 2211
    move-object v2, v6

    .line 2212
    move-wide/from16 v5, v16

    .line 2213
    .line 2214
    move-object v1, v13

    .line 2215
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/data/lyrics/LrcRed$lyrics$3;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 2216
    .line 2217
    .line 2218
    invoke-static {v10, v0, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v7

    .line 2222
    if-ne v7, v9, :cond_18

    .line 2223
    .line 2224
    :goto_14
    return-object v9

    .line 2225
    :cond_18
    :goto_15
    check-cast v7, Ljava/util/List;

    .line 2226
    .line 2227
    :goto_16
    if-eqz v7, :cond_1f

    .line 2228
    .line 2229
    sget-object v0, Lcom/openmusic/app/data/lyrics/KuGou;->STAMP:Lkotlin/text/Regex;

    .line 2230
    .line 2231
    const-string v0, "lines"

    .line 2232
    .line 2233
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2234
    .line 2235
    .line 2236
    new-instance v0, Ljava/util/ArrayList;

    .line 2237
    .line 2238
    invoke-static {v7, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 2239
    .line 2240
    .line 2241
    move-result v1

    .line 2242
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2243
    .line 2244
    .line 2245
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v1

    .line 2249
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2250
    .line 2251
    .line 2252
    move-result v2

    .line 2253
    if-eqz v2, :cond_19

    .line 2254
    .line 2255
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v2

    .line 2259
    check-cast v2, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 2260
    .line 2261
    iget-object v2, v2, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 2262
    .line 2263
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v2

    .line 2267
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v2

    .line 2271
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2272
    .line 2273
    .line 2274
    goto :goto_17

    .line 2275
    :cond_19
    new-instance v1, Ljava/util/ArrayList;

    .line 2276
    .line 2277
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2278
    .line 2279
    .line 2280
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v0

    .line 2284
    :cond_1a
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2285
    .line 2286
    .line 2287
    move-result v2

    .line 2288
    if-eqz v2, :cond_1b

    .line 2289
    .line 2290
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v2

    .line 2294
    move-object v3, v2

    .line 2295
    check-cast v3, Ljava/lang/String;

    .line 2296
    .line 2297
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2298
    .line 2299
    .line 2300
    move-result v3

    .line 2301
    if-lez v3, :cond_1a

    .line 2302
    .line 2303
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2304
    .line 2305
    .line 2306
    goto :goto_18

    .line 2307
    :cond_1b
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2308
    .line 2309
    .line 2310
    move-result v0

    .line 2311
    if-nez v0, :cond_1e

    .line 2312
    .line 2313
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2314
    .line 2315
    .line 2316
    move-result v0

    .line 2317
    if-eqz v0, :cond_1c

    .line 2318
    .line 2319
    goto :goto_19

    .line 2320
    :cond_1c
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v0

    .line 2324
    :cond_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2325
    .line 2326
    .line 2327
    move-result v1

    .line 2328
    if-eqz v1, :cond_1f

    .line 2329
    .line 2330
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v1

    .line 2334
    check-cast v1, Ljava/lang/String;

    .line 2335
    .line 2336
    sget-object v2, Lcom/openmusic/app/data/lyrics/KuGou;->INSTRUMENTAL:Lkotlin/text/Regex;

    .line 2337
    .line 2338
    invoke-virtual {v2, v1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 2339
    .line 2340
    .line 2341
    move-result v1

    .line 2342
    if-nez v1, :cond_1d

    .line 2343
    .line 2344
    :cond_1e
    return-object v7

    .line 2345
    :cond_1f
    :goto_19
    return-object v12

    .line 2346
    nop

    .line 2347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch
.end method

.method public static final access$identify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v1, v0, Lcom/openmusic/app/data/lyrics/LyricsRepository$identify$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/openmusic/app/data/lyrics/LyricsRepository$identify$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/openmusic/app/data/lyrics/LyricsRepository$identify$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/openmusic/app/data/lyrics/LyricsRepository$identify$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/openmusic/app/data/lyrics/LyricsRepository$identify$1;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lcom/openmusic/app/data/lyrics/LyricsRepository$identify$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lcom/openmusic/app/data/lyrics/LyricsRepository$identify$1;->label:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    iget-object p0, v1, Lcom/openmusic/app/data/lyrics/LyricsRepository$identify$1;->L$4:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/util/List;

    .line 43
    .line 44
    iget-object p0, v1, Lcom/openmusic/app/data/lyrics/LyricsRepository$identify$1;->L$3:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/lang/String;

    .line 47
    .line 48
    iget-object p0, v1, Lcom/openmusic/app/data/lyrics/LyricsRepository$identify$1;->L$2:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/lang/String;

    .line 51
    .line 52
    iget-object p0, v1, Lcom/openmusic/app/data/lyrics/LyricsRepository$identify$1;->L$1:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ljava/lang/String;

    .line 55
    .line 56
    iget-object p0, v1, Lcom/openmusic/app/data/lyrics/LyricsRepository$identify$1;->L$0:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lcom/openmusic/app/data/lyrics/LyricsSource;->BINI_LYRICS:Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 74
    .line 75
    move-object/from16 v3, p6

    .line 76
    .line 77
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    new-instance v5, Lcom/openmusic/app/playback/CrossfadeController$askLyrics$1;

    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    move-object v8, p1

    .line 88
    move-object v9, p2

    .line 89
    move-wide v6, p3

    .line 90
    move-object/from16 v10, p5

    .line 91
    .line 92
    invoke-direct/range {v5 .. v11}, Lcom/openmusic/app/playback/CrossfadeController$askLyrics$1;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 93
    .line 94
    .line 95
    iput-object p0, v1, Lcom/openmusic/app/data/lyrics/LyricsRepository$identify$1;->L$0:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, v1, Lcom/openmusic/app/data/lyrics/LyricsRepository$identify$1;->L$1:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, v1, Lcom/openmusic/app/data/lyrics/LyricsRepository$identify$1;->L$2:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, v1, Lcom/openmusic/app/data/lyrics/LyricsRepository$identify$1;->L$3:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, v1, Lcom/openmusic/app/data/lyrics/LyricsRepository$identify$1;->L$4:Ljava/lang/Object;

    .line 120
    .line 121
    iput v4, v1, Lcom/openmusic/app/data/lyrics/LyricsRepository$identify$1;->label:I

    .line 122
    .line 123
    const-wide/16 p1, 0x9c4

    .line 124
    .line 125
    invoke-static {p1, p2, v5, v1}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-ne v0, v2, :cond_4

    .line 130
    .line 131
    return-object v2

    .line 132
    :cond_4
    :goto_1
    check-cast v0, Lcom/openmusic/app/data/lyrics/BiniLyrics$Hit;

    .line 133
    .line 134
    if-nez v0, :cond_5

    .line 135
    .line 136
    :goto_2
    const/4 p0, 0x0

    .line 137
    return-object p0

    .line 138
    :cond_5
    invoke-virtual {v0}, Lcom/openmusic/app/data/lyrics/BiniLyrics$Hit;->getIsrc()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eqz p1, :cond_8

    .line 143
    .line 144
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_6

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-nez p2, :cond_7

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_7
    sget-object p2, Lcom/openmusic/app/data/lyrics/LyricsRepository;->isrcs:Ljava/util/Map;

    .line 159
    .line 160
    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :cond_8
    :goto_3
    return-object v0
.end method

.method public static lyrics$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Set;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;
    .locals 16

    .line 1
    move/from16 v0, p13

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x80

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v10, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v10, p8

    .line 11
    .line 12
    :goto_0
    and-int/lit16 v1, v0, 0x200

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move-object v12, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object/from16 v12, p9

    .line 20
    .line 21
    :goto_1
    and-int/lit16 v1, v0, 0x400

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    move-object v13, v2

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object/from16 v13, p10

    .line 28
    .line 29
    :goto_2
    and-int/lit16 v0, v0, 0x800

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    move-object v14, v2

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move-object/from16 v14, p11

    .line 36
    .line 37
    :goto_3
    new-instance v2, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;

    .line 38
    .line 39
    const/4 v15, 0x0

    .line 40
    move-object/from16 v6, p0

    .line 41
    .line 42
    move-object/from16 v4, p1

    .line 43
    .line 44
    move-object/from16 v5, p2

    .line 45
    .line 46
    move-wide/from16 v7, p3

    .line 47
    .line 48
    move-object/from16 v9, p5

    .line 49
    .line 50
    move-object/from16 v11, p6

    .line 51
    .line 52
    move-object/from16 v3, p7

    .line 53
    .line 54
    invoke-direct/range {v2 .. v15}, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v0, p12

    .line 58
    .line 59
    invoke-static {v2, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method


# virtual methods
.method public final pick$shared_release(Ljava/util/ArrayList;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lcom/openmusic/app/data/lyrics/LyricsRepository$pick$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/openmusic/app/data/lyrics/LyricsRepository$pick$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/openmusic/app/data/lyrics/LyricsRepository$pick$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/openmusic/app/data/lyrics/LyricsRepository$pick$1;->label:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/openmusic/app/data/lyrics/LyricsRepository$pick$1;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lcom/openmusic/app/data/lyrics/LyricsRepository$pick$1;-><init>(Lcom/openmusic/app/data/lyrics/LyricsRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lcom/openmusic/app/data/lyrics/LyricsRepository$pick$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v1, Lcom/openmusic/app/data/lyrics/LyricsRepository$pick$1;->label:I

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    const/4 v6, 0x0

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    iget-boolean v4, v1, Lcom/openmusic/app/data/lyrics/LyricsRepository$pick$1;->Z$0:Z

    .line 46
    .line 47
    iget-object v7, v1, Lcom/openmusic/app/data/lyrics/LyricsRepository$pick$1;->L$6:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v7, Lcom/openmusic/app/data/lyrics/LyricsRepository;

    .line 50
    .line 51
    iget-object v7, v1, Lcom/openmusic/app/data/lyrics/LyricsRepository$pick$1;->L$5:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    iget-object v7, v1, Lcom/openmusic/app/data/lyrics/LyricsRepository$pick$1;->L$4:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v7, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 58
    .line 59
    iget-object v7, v1, Lcom/openmusic/app/data/lyrics/LyricsRepository$pick$1;->L$3:Ljava/util/Iterator;

    .line 60
    .line 61
    iget-object v8, v1, Lcom/openmusic/app/data/lyrics/LyricsRepository$pick$1;->L$2:Lcom/openmusic/app/data/lyrics/LyricsRepository$Result;

    .line 62
    .line 63
    iget-object v9, v1, Lcom/openmusic/app/data/lyrics/LyricsRepository$pick$1;->L$1:Lcom/openmusic/app/data/lyrics/LyricsRepository$Result;

    .line 64
    .line 65
    iget-object v10, v1, Lcom/openmusic/app/data/lyrics/LyricsRepository$pick$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v10, Ljava/util/List;

    .line 68
    .line 69
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    move/from16 v4, p2

    .line 93
    .line 94
    move-object v8, v0

    .line 95
    move-object v7, v1

    .line 96
    move-object v9, v6

    .line 97
    move-object v10, v9

    .line 98
    move-object/from16 v1, p1

    .line 99
    .line 100
    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_10

    .line 105
    .line 106
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lkotlin/Pair;

    .line 111
    .line 112
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    check-cast v11, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 117
    .line 118
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    if-nez v10, :cond_4

    .line 125
    .line 126
    move-object v12, v9

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    move-object v12, v10

    .line 129
    :goto_2
    if-eqz v12, :cond_5

    .line 130
    .line 131
    sget-object v12, Lcom/openmusic/app/data/lyrics/LyricsSource;->GENIUS:Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 132
    .line 133
    if-eq v11, v12, :cond_3

    .line 134
    .line 135
    :cond_5
    :try_start_1
    sget-object v12, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 136
    .line 137
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    iput-object v12, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$pick$1;->L$0:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v10, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$pick$1;->L$1:Lcom/openmusic/app/data/lyrics/LyricsRepository$Result;

    .line 144
    .line 145
    iput-object v9, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$pick$1;->L$2:Lcom/openmusic/app/data/lyrics/LyricsRepository$Result;

    .line 146
    .line 147
    iput-object v8, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$pick$1;->L$3:Ljava/util/Iterator;

    .line 148
    .line 149
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    iput-object v11, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$pick$1;->L$4:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    iput-object v11, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$pick$1;->L$5:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    iput-object v11, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$pick$1;->L$6:Ljava/lang/Object;

    .line 166
    .line 167
    iput-boolean v4, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$pick$1;->Z$0:Z

    .line 168
    .line 169
    iput v5, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$pick$1;->label:I

    .line 170
    .line 171
    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 175
    if-ne v0, v3, :cond_6

    .line 176
    .line 177
    return-object v3

    .line 178
    :cond_6
    move-object/from16 v16, v10

    .line 179
    .line 180
    move-object v10, v1

    .line 181
    move-object v1, v7

    .line 182
    move-object v7, v8

    .line 183
    move-object v8, v9

    .line 184
    move-object/from16 v9, v16

    .line 185
    .line 186
    :goto_3
    :try_start_2
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricsRepository$Result;

    .line 187
    .line 188
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 192
    :goto_4
    move-object/from16 v16, v7

    .line 193
    .line 194
    move-object v7, v1

    .line 195
    move-object v1, v10

    .line 196
    move-object v10, v9

    .line 197
    move-object v9, v8

    .line 198
    move-object/from16 v8, v16

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :catchall_1
    move-exception v0

    .line 202
    move-object/from16 v16, v10

    .line 203
    .line 204
    move-object v10, v1

    .line 205
    move-object v1, v7

    .line 206
    move-object v7, v8

    .line 207
    move-object v8, v9

    .line 208
    move-object/from16 v9, v16

    .line 209
    .line 210
    :goto_5
    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 211
    .line 212
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    goto :goto_4

    .line 221
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    if-eqz v11, :cond_7

    .line 226
    .line 227
    move-object v0, v6

    .line 228
    :cond_7
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricsRepository$Result;

    .line 229
    .line 230
    if-nez v0, :cond_8

    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :cond_8
    iget-object v11, v0, Lcom/openmusic/app/data/lyrics/LyricsRepository$Result;->lines:Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    if-eqz v12, :cond_9

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_9
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    :cond_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    if-eqz v13, :cond_b

    .line 252
    .line 253
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    check-cast v13, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 258
    .line 259
    invoke-virtual {v13}, Lcom/openmusic/app/data/lyrics/LyricLine;->isWordSynced()Z

    .line 260
    .line 261
    .line 262
    move-result v13

    .line 263
    if-eqz v13, :cond_a

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_b
    :goto_7
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    if-eqz v12, :cond_c

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_c
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    :cond_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    if-eqz v12, :cond_f

    .line 282
    .line 283
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    check-cast v12, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 288
    .line 289
    iget-wide v12, v12, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 290
    .line 291
    const-wide/16 v14, 0x0

    .line 292
    .line 293
    cmp-long v12, v12, v14

    .line 294
    .line 295
    if-lez v12, :cond_d

    .line 296
    .line 297
    if-nez v4, :cond_e

    .line 298
    .line 299
    :goto_8
    return-object v0

    .line 300
    :cond_e
    if-nez v10, :cond_3

    .line 301
    .line 302
    move-object v10, v0

    .line 303
    goto/16 :goto_1

    .line 304
    .line 305
    :cond_f
    :goto_9
    if-nez v9, :cond_3

    .line 306
    .line 307
    move-object v9, v0

    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :cond_10
    if-nez v10, :cond_11

    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_11
    move-object v9, v10

    .line 314
    :goto_a
    return-object v9
.end method
