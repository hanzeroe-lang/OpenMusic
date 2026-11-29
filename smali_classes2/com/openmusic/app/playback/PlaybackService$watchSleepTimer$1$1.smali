.class public final Lcom/openmusic/app/playback/PlaybackService$watchSleepTimer$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public J$0:J

.field public J$1:J

.field public J$2:J

.field public J$3:J

.field public J$4:J

.field public J$5:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/playback/PlaybackService;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/playback/PlaybackService;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$watchSleepTimer$1$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/PlaybackService$watchSleepTimer$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$watchSleepTimer$1$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/openmusic/app/playback/PlaybackService$watchSleepTimer$1$1;-><init>(Lcom/openmusic/app/playback/PlaybackService;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/openmusic/app/playback/PlaybackService$watchSleepTimer$1$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PlaybackService$watchSleepTimer$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$watchSleepTimer$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PlaybackService$watchSleepTimer$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/openmusic/app/playback/PlaybackService$watchSleepTimer$1$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v3, v1, Lcom/openmusic/app/playback/PlaybackService$watchSleepTimer$1$1;->label:I

    .line 12
    .line 13
    iget-object v4, v1, Lcom/openmusic/app/playback/PlaybackService$watchSleepTimer$1$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    const/4 v6, 0x1

    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    if-eq v3, v6, :cond_1

    .line 20
    .line 21
    if-ne v3, v5, :cond_0

    .line 22
    .line 23
    iget-wide v10, v1, Lcom/openmusic/app/playback/PlaybackService$watchSleepTimer$1$1;->J$5:J

    .line 24
    .line 25
    iget-wide v12, v1, Lcom/openmusic/app/playback/PlaybackService$watchSleepTimer$1$1;->J$4:J

    .line 26
    .line 27
    iget-wide v14, v1, Lcom/openmusic/app/playback/PlaybackService$watchSleepTimer$1$1;->J$3:J

    .line 28
    .line 29
    iget-wide v5, v1, Lcom/openmusic/app/playback/PlaybackService$watchSleepTimer$1$1;->J$2:J

    .line 30
    .line 31
    move-object/from16 v16, v4

    .line 32
    .line 33
    iget-wide v3, v1, Lcom/openmusic/app/playback/PlaybackService$watchSleepTimer$1$1;->J$1:J

    .line 34
    .line 35
    iget-wide v7, v1, Lcom/openmusic/app/playback/PlaybackService$watchSleepTimer$1$1;->J$0:J

    .line 36
    .line 37
    iget-object v9, v1, Lcom/openmusic/app/playback/PlaybackService$watchSleepTimer$1$1;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 38
    .line 39
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    move-wide/from16 v21, v12

    .line 43
    .line 44
    move-wide/from16 v19, v14

    .line 45
    .line 46
    move-object/from16 v12, v16

    .line 47
    .line 48
    const-wide/16 v23, 0x0

    .line 49
    .line 50
    move-wide v15, v3

    .line 51
    move-object v3, v0

    .line 52
    const/4 v0, 0x2

    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_1
    move-object/from16 v16, v4

    .line 67
    .line 68
    iget-wide v3, v1, Lcom/openmusic/app/playback/PlaybackService$watchSleepTimer$1$1;->J$2:J

    .line 69
    .line 70
    iget-wide v5, v1, Lcom/openmusic/app/playback/PlaybackService$watchSleepTimer$1$1;->J$1:J

    .line 71
    .line 72
    iget-wide v7, v1, Lcom/openmusic/app/playback/PlaybackService$watchSleepTimer$1$1;->J$0:J

    .line 73
    .line 74
    iget-object v9, v1, Lcom/openmusic/app/playback/PlaybackService$watchSleepTimer$1$1;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 75
    .line 76
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move-object/from16 v16, v4

    .line 81
    .line 82
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_3
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 91
    .line 92
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 93
    .line 94
    .line 95
    :try_start_2
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->sleepTimerFadeOut:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 96
    .line 97
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_4

    .line 108
    .line 109
    const-wide/16 v3, 0x7530

    .line 110
    .line 111
    move-wide v7, v3

    .line 112
    goto :goto_0

    .line 113
    :cond_4
    const-wide/16 v7, 0x0

    .line 114
    .line 115
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 120
    .line 121
    .line 122
    move-result-wide v10

    .line 123
    sub-long/2addr v3, v10

    .line 124
    sub-long v10, v3, v7

    .line 125
    .line 126
    const-wide/16 v12, 0x0

    .line 127
    .line 128
    invoke-static {v10, v11, v12, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 129
    .line 130
    .line 131
    move-result-wide v10

    .line 132
    cmp-long v5, v10, v12

    .line 133
    .line 134
    if-lez v5, :cond_6

    .line 135
    .line 136
    iput-object v0, v1, Lcom/openmusic/app/playback/PlaybackService$watchSleepTimer$1$1;->L$0:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v9, v1, Lcom/openmusic/app/playback/PlaybackService$watchSleepTimer$1$1;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 139
    .line 140
    iput-wide v7, v1, Lcom/openmusic/app/playback/PlaybackService$watchSleepTimer$1$1;->J$0:J

    .line 141
    .line 142
    iput-wide v3, v1, Lcom/openmusic/app/playback/PlaybackService$watchSleepTimer$1$1;->J$1:J

    .line 143
    .line 144
    iput-wide v10, v1, Lcom/openmusic/app/playback/PlaybackService$watchSleepTimer$1$1;->J$2:J

    .line 145
    .line 146
    iput v6, v1, Lcom/openmusic/app/playback/PlaybackService$watchSleepTimer$1$1;->label:I

    .line 147
    .line 148
    invoke-static {v10, v11, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    if-ne v5, v2, :cond_5

    .line 153
    .line 154
    goto/16 :goto_5

    .line 155
    .line 156
    :cond_5
    move-wide v5, v3

    .line 157
    move-wide v3, v10

    .line 158
    :goto_1
    move-wide v10, v3

    .line 159
    move-wide v3, v5

    .line 160
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide v5

    .line 164
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 165
    .line 166
    .line 167
    move-result-wide v12

    .line 168
    sub-long/2addr v5, v12

    .line 169
    const-wide/16 v12, 0x0

    .line 170
    .line 171
    cmp-long v14, v7, v12

    .line 172
    .line 173
    if-lez v14, :cond_c

    .line 174
    .line 175
    cmp-long v14, v5, v12

    .line 176
    .line 177
    if-lez v14, :cond_c

    .line 178
    .line 179
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 180
    .line 181
    .line 182
    move-result-wide v14

    .line 183
    invoke-static {v5, v6, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 184
    .line 185
    .line 186
    move-result-wide v17

    .line 187
    move-wide/from16 v19, v5

    .line 188
    .line 189
    move-wide v5, v10

    .line 190
    move-wide/from16 v10, v17

    .line 191
    .line 192
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 193
    .line 194
    .line 195
    move-result-wide v17

    .line 196
    sub-long v17, v17, v14

    .line 197
    .line 198
    move-wide/from16 v21, v14

    .line 199
    .line 200
    sub-long v14, v10, v17

    .line 201
    .line 202
    invoke-static {v14, v15, v12, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 203
    .line 204
    .line 205
    move-result-wide v14

    .line 206
    move-wide/from16 v23, v12

    .line 207
    .line 208
    move-object/from16 v12, v16

    .line 209
    .line 210
    iget-object v13, v12, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 211
    .line 212
    if-eqz v13, :cond_a

    .line 213
    .line 214
    sget-object v16, Lcom/openmusic/app/playback/SleepTimer;->deadline:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 215
    .line 216
    cmp-long v16, v14, v10

    .line 217
    .line 218
    if-ltz v16, :cond_7

    .line 219
    .line 220
    move-object/from16 p1, v0

    .line 221
    .line 222
    const/high16 v0, 0x3f800000    # 1.0f

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_7
    cmp-long v16, v14, v23

    .line 226
    .line 227
    move-object/from16 p1, v0

    .line 228
    .line 229
    const/4 v0, 0x0

    .line 230
    if-lez v16, :cond_9

    .line 231
    .line 232
    cmp-long v16, v10, v23

    .line 233
    .line 234
    if-gtz v16, :cond_8

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_8
    long-to-float v14, v14

    .line 238
    long-to-float v15, v10

    .line 239
    div-float/2addr v14, v15

    .line 240
    const/high16 v15, 0x3f800000    # 1.0f

    .line 241
    .line 242
    invoke-static {v14, v0, v15}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    :cond_9
    :goto_3
    invoke-interface {v13, v0}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 247
    .line 248
    .line 249
    iput-object v13, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_a
    move-object/from16 p1, v0

    .line 253
    .line 254
    :goto_4
    cmp-long v0, v17, v10

    .line 255
    .line 256
    if-gez v0, :cond_d

    .line 257
    .line 258
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iput-object v0, v1, Lcom/openmusic/app/playback/PlaybackService$watchSleepTimer$1$1;->L$0:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v9, v1, Lcom/openmusic/app/playback/PlaybackService$watchSleepTimer$1$1;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 265
    .line 266
    iput-wide v7, v1, Lcom/openmusic/app/playback/PlaybackService$watchSleepTimer$1$1;->J$0:J

    .line 267
    .line 268
    iput-wide v3, v1, Lcom/openmusic/app/playback/PlaybackService$watchSleepTimer$1$1;->J$1:J

    .line 269
    .line 270
    iput-wide v5, v1, Lcom/openmusic/app/playback/PlaybackService$watchSleepTimer$1$1;->J$2:J

    .line 271
    .line 272
    move-wide/from16 v13, v19

    .line 273
    .line 274
    iput-wide v13, v1, Lcom/openmusic/app/playback/PlaybackService$watchSleepTimer$1$1;->J$3:J

    .line 275
    .line 276
    move-wide v15, v3

    .line 277
    move-wide/from16 v3, v21

    .line 278
    .line 279
    iput-wide v3, v1, Lcom/openmusic/app/playback/PlaybackService$watchSleepTimer$1$1;->J$4:J

    .line 280
    .line 281
    iput-wide v10, v1, Lcom/openmusic/app/playback/PlaybackService$watchSleepTimer$1$1;->J$5:J

    .line 282
    .line 283
    const/4 v0, 0x2

    .line 284
    iput v0, v1, Lcom/openmusic/app/playback/PlaybackService$watchSleepTimer$1$1;->label:I

    .line 285
    .line 286
    move-wide/from16 v21, v3

    .line 287
    .line 288
    const-wide/16 v3, 0x64

    .line 289
    .line 290
    invoke-static {v3, v4, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    if-ne v3, v2, :cond_b

    .line 295
    .line 296
    :goto_5
    return-object v2

    .line 297
    :cond_b
    move-object/from16 v3, p1

    .line 298
    .line 299
    move-wide/from16 v19, v13

    .line 300
    .line 301
    :goto_6
    move-object v0, v3

    .line 302
    move-wide v3, v15

    .line 303
    move-wide/from16 v14, v21

    .line 304
    .line 305
    move-object/from16 v16, v12

    .line 306
    .line 307
    move-wide/from16 v12, v23

    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_c
    move-object/from16 v12, v16

    .line 311
    .line 312
    :cond_d
    iget-object v0, v12, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 313
    .line 314
    if-eqz v0, :cond_e

    .line 315
    .line 316
    invoke-interface {v0}, Landroidx/media3/common/Player;->pause()V

    .line 317
    .line 318
    .line 319
    :cond_e
    invoke-static {}, Lcom/openmusic/app/playback/SleepTimer;->cancel()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 320
    .line 321
    .line 322
    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    .line 325
    .line 326
    if-eqz v0, :cond_f

    .line 327
    .line 328
    const/high16 v15, 0x3f800000    # 1.0f

    .line 329
    .line 330
    invoke-interface {v0, v15}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 331
    .line 332
    .line 333
    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 334
    .line 335
    return-object v0

    .line 336
    :goto_7
    iget-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v2, Landroidx/media3/exoplayer/ExoPlayer;

    .line 339
    .line 340
    if-eqz v2, :cond_10

    .line 341
    .line 342
    const/high16 v15, 0x3f800000    # 1.0f

    .line 343
    .line 344
    invoke-interface {v2, v15}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 345
    .line 346
    .line 347
    :cond_10
    throw v0
.end method
