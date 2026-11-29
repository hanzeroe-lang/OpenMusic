.class public final synthetic Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/playback/smart/TrackAnalyzer;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Landroid/net/Uri;

.field public final synthetic f$4:D

.field public final synthetic f$5:Lcom/openmusic/app/playback/AudioCache$Rendition;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/playback/smart/TrackAnalyzer;Ljava/lang/String;ZLandroid/net/Uri;DLcom/openmusic/app/playback/AudioCache$Rendition;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda11;->f$0:Lcom/openmusic/app/playback/smart/TrackAnalyzer;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda11;->f$1:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda11;->f$2:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda11;->f$3:Landroid/net/Uri;

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda11;->f$4:D

    .line 13
    .line 14
    iput-object p7, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda11;->f$5:Lcom/openmusic/app/playback/AudioCache$Rendition;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda11;->f$0:Lcom/openmusic/app/playback/smart/TrackAnalyzer;

    .line 4
    .line 5
    iget-object v4, v1, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda11;->f$1:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v0, v1, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda11;->f$2:Z

    .line 8
    .line 9
    iget-wide v5, v1, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda11;->f$4:D

    .line 10
    .line 11
    iget-object v7, v1, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda11;->f$5:Lcom/openmusic/app/playback/AudioCache$Rendition;

    .line 12
    .line 13
    :try_start_0
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->automixPerformanceMode:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 14
    .line 15
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget-object v8, Lcom/openmusic/app/data/settings/AutomixPerformanceMode;->EFFICIENT:Lcom/openmusic/app/data/settings/AutomixPerformanceMode;

    .line 20
    .line 21
    if-ne v3, v8, :cond_0

    .line 22
    .line 23
    const/16 v3, 0xa

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    :goto_0
    invoke-static {v3}, Landroid/os/Process;->setThreadPriority(I)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v2, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->results:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    iget-object v8, v2, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->shortDecodes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    iget-object v9, v2, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->vocals:Lcom/openmusic/app/playback/smart/VocalTracker;

    .line 35
    .line 36
    iget-object v10, v2, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->tracker:Lcom/openmusic/app/playback/smart/BeatTracker;

    .line 37
    .line 38
    iget-object v11, v2, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->provisional:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 39
    .line 40
    iget-object v12, v2, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->running:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v13

    .line 46
    check-cast v13, Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 47
    .line 48
    if-eqz v13, :cond_1

    .line 49
    .line 50
    invoke-virtual {v13}, Lcom/openmusic/app/playback/smart/TrackAnalysis;->isUsable()Z

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    if-eqz v13, :cond_1

    .line 55
    .line 56
    invoke-virtual {v11, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    if-nez v13, :cond_1

    .line 61
    .line 62
    invoke-virtual {v12, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {v12}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_9

    .line 70
    .line 71
    invoke-virtual {v10}, Lcom/openmusic/app/playback/smart/BeatTracker;->release()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9}, Lcom/openmusic/app/playback/smart/VocalTracker;->release()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catchall_0
    move/from16 v32, v0

    .line 79
    .line 80
    :catchall_1
    move-object v3, v4

    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_1
    :try_start_1
    invoke-static {}, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->getStopped()Z

    .line 84
    .line 85
    .line 86
    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    if-eqz v13, :cond_2

    .line 88
    .line 89
    invoke-virtual {v12, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    invoke-virtual {v12}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_9

    .line 97
    .line 98
    invoke-virtual {v10}, Lcom/openmusic/app/playback/smart/BeatTracker;->release()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9}, Lcom/openmusic/app/playback/smart/VocalTracker;->release()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    iget-object v13, v1, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda11;->f$3:Landroid/net/Uri;

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    :try_start_2
    invoke-virtual {v2, v4, v13, v5, v6}, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->analyze(Ljava/lang/String;Landroid/net/Uri;D)Landroidx/media3/common/FlagSet$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    iget-object v13, v7, Landroidx/media3/common/FlagSet$Builder;->flags:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v13, Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 116
    .line 117
    if-eqz v13, :cond_3

    .line 118
    .line 119
    invoke-virtual {v3, v4, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v11, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    iget-object v3, v2, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->store:Lcom/openmusic/app/playback/smart/AnalysisStore;

    .line 129
    .line 130
    invoke-virtual {v3, v4, v13}, Lcom/openmusic/app/playback/smart/AnalysisStore;->save(Ljava/lang/String;Lcom/openmusic/app/playback/smart/TrackAnalysis;)V

    .line 131
    .line 132
    .line 133
    iget-object v3, v2, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->restoreAttempted:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 134
    .line 135
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-object v3, v4

    .line 139
    move-object/from16 v28, v9

    .line 140
    .line 141
    move-object/from16 v29, v10

    .line 142
    .line 143
    move-object v1, v12

    .line 144
    goto/16 :goto_2

    .line 145
    .line 146
    :cond_3
    iget-boolean v7, v7, Landroidx/media3/common/FlagSet$Builder;->buildCalled:Z

    .line 147
    .line 148
    if-eqz v7, :cond_4

    .line 149
    .line 150
    const/4 v7, 0x1

    .line 151
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    sget-object v13, Lcom/openmusic/app/playback/smart/TrackAnalyzer$request$1$1;->INSTANCE:Lcom/openmusic/app/playback/smart/TrackAnalyzer$request$1$1;

    .line 156
    .line 157
    new-instance v14, Lcom/openmusic/app/data/dj/DjPicker$$ExternalSyntheticLambda2;

    .line 158
    .line 159
    const/4 v15, 0x3

    .line 160
    invoke-direct {v14, v15, v13}, Lcom/openmusic/app/data/dj/DjPicker$$ExternalSyntheticLambda2;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v4, v7, v14}, Ljava/util/concurrent/ConcurrentHashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    check-cast v7, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    const/4 v8, 0x3

    .line 177
    if-lt v7, v8, :cond_4

    .line 178
    .line 179
    invoke-virtual {v11, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-nez v7, :cond_4

    .line 184
    .line 185
    move-object v7, v3

    .line 186
    new-instance v3, Lcom/openmusic/app/playback/smart/TrackAnalysis;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 187
    .line 188
    const/16 v26, 0x0

    .line 189
    .line 190
    const v27, 0xffffff8

    .line 191
    .line 192
    .line 193
    move-object v11, v7

    .line 194
    const-wide/16 v7, 0x0

    .line 195
    .line 196
    move-object v13, v9

    .line 197
    move-object v14, v10

    .line 198
    const-wide/16 v9, 0x0

    .line 199
    .line 200
    move-object v15, v11

    .line 201
    move-object/from16 v16, v12

    .line 202
    .line 203
    const-wide/16 v11, 0x0

    .line 204
    .line 205
    move-object/from16 v17, v13

    .line 206
    .line 207
    const/4 v13, 0x0

    .line 208
    move-object/from16 v19, v14

    .line 209
    .line 210
    move-object/from16 v18, v15

    .line 211
    .line 212
    const-wide/16 v14, 0x0

    .line 213
    .line 214
    move-object/from16 v20, v16

    .line 215
    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    move-object/from16 v22, v17

    .line 219
    .line 220
    move-object/from16 v21, v18

    .line 221
    .line 222
    const-wide/16 v17, 0x0

    .line 223
    .line 224
    move-object/from16 v23, v19

    .line 225
    .line 226
    const/16 v19, 0x0

    .line 227
    .line 228
    move-object/from16 v24, v20

    .line 229
    .line 230
    const/16 v20, 0x0

    .line 231
    .line 232
    move-object/from16 v25, v21

    .line 233
    .line 234
    move-object/from16 v28, v22

    .line 235
    .line 236
    const-wide/16 v21, 0x0

    .line 237
    .line 238
    move-object/from16 v29, v23

    .line 239
    .line 240
    move-object/from16 v30, v24

    .line 241
    .line 242
    const-wide/16 v23, 0x0

    .line 243
    .line 244
    move-object/from16 v31, v25

    .line 245
    .line 246
    const/16 v25, 0x0

    .line 247
    .line 248
    move/from16 v32, v0

    .line 249
    .line 250
    move-object/from16 v1, v30

    .line 251
    .line 252
    move-object/from16 v0, v31

    .line 253
    .line 254
    :try_start_3
    invoke-direct/range {v3 .. v27}, Lcom/openmusic/app/playback/smart/TrackAnalysis;-><init>(Ljava/lang/String;DDDDLjava/util/List;DLjava/lang/String;DLjava/lang/Double;Ljava/lang/Double;DDLjava/util/List;Lcom/openmusic/app/playback/smart/BeatSide;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    :goto_1
    move-object v3, v4

    .line 261
    goto :goto_2

    .line 262
    :cond_4
    move-object/from16 v28, v9

    .line 263
    .line 264
    move-object/from16 v29, v10

    .line 265
    .line 266
    move-object v1, v12

    .line 267
    goto :goto_1

    .line 268
    :cond_5
    move/from16 v32, v0

    .line 269
    .line 270
    move-object v0, v3

    .line 271
    move-object/from16 v28, v9

    .line 272
    .line 273
    move-object/from16 v29, v10

    .line 274
    .line 275
    move-object v1, v12

    .line 276
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 277
    .line 278
    .line 279
    move-object v3, v4

    .line 280
    move-object v4, v13

    .line 281
    :try_start_4
    invoke-virtual/range {v2 .. v7}, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->analyzeHead(Ljava/lang/String;Landroid/net/Uri;DLcom/openmusic/app/playback/AudioCache$Rendition;)Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    if-eqz v4, :cond_6

    .line 286
    .line 287
    invoke-virtual {v11, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 291
    .line 292
    .line 293
    :cond_6
    :goto_2
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_9

    .line 301
    .line 302
    invoke-virtual/range {v29 .. v29}, Lcom/openmusic/app/playback/smart/BeatTracker;->release()V

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {v28 .. v28}, Lcom/openmusic/app/playback/smart/VocalTracker;->release()V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :catchall_2
    :goto_3
    if-eqz v32, :cond_8

    .line 310
    .line 311
    :try_start_5
    iget-object v0, v2, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->results:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 312
    .line 313
    move-object v4, v3

    .line 314
    :try_start_6
    new-instance v3, Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 315
    .line 316
    const/16 v26, 0x0

    .line 317
    .line 318
    const v27, 0xffffff8

    .line 319
    .line 320
    .line 321
    const-wide/16 v7, 0x0

    .line 322
    .line 323
    const-wide/16 v9, 0x0

    .line 324
    .line 325
    const-wide/16 v11, 0x0

    .line 326
    .line 327
    const/4 v13, 0x0

    .line 328
    const-wide/16 v14, 0x0

    .line 329
    .line 330
    const/16 v16, 0x0

    .line 331
    .line 332
    const-wide/16 v17, 0x0

    .line 333
    .line 334
    const/16 v19, 0x0

    .line 335
    .line 336
    const/16 v20, 0x0

    .line 337
    .line 338
    const-wide/16 v21, 0x0

    .line 339
    .line 340
    const-wide/16 v23, 0x0

    .line 341
    .line 342
    const/16 v25, 0x0

    .line 343
    .line 344
    invoke-direct/range {v3 .. v27}, Lcom/openmusic/app/playback/smart/TrackAnalysis;-><init>(Ljava/lang/String;DDDDLjava/util/List;DLjava/lang/String;DLjava/lang/Double;Ljava/lang/Double;DDLjava/util/List;Lcom/openmusic/app/playback/smart/BeatSide;I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    iget-object v0, v2, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->provisional:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 351
    .line 352
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :catchall_3
    move-exception v0

    .line 357
    goto :goto_4

    .line 358
    :catchall_4
    move-exception v0

    .line 359
    move-object v4, v3

    .line 360
    :goto_4
    iget-object v1, v2, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->running:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 361
    .line 362
    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    iget-object v1, v2, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->running:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->isEmpty()Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_7

    .line 372
    .line 373
    iget-object v1, v2, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->tracker:Lcom/openmusic/app/playback/smart/BeatTracker;

    .line 374
    .line 375
    invoke-virtual {v1}, Lcom/openmusic/app/playback/smart/BeatTracker;->release()V

    .line 376
    .line 377
    .line 378
    iget-object v1, v2, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->vocals:Lcom/openmusic/app/playback/smart/VocalTracker;

    .line 379
    .line 380
    invoke-virtual {v1}, Lcom/openmusic/app/playback/smart/VocalTracker;->release()V

    .line 381
    .line 382
    .line 383
    :cond_7
    throw v0

    .line 384
    :cond_8
    move-object v4, v3

    .line 385
    :goto_5
    iget-object v0, v2, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->running:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 386
    .line 387
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    iget-object v0, v2, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->running:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->isEmpty()Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_9

    .line 397
    .line 398
    iget-object v0, v2, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->tracker:Lcom/openmusic/app/playback/smart/BeatTracker;

    .line 399
    .line 400
    invoke-virtual {v0}, Lcom/openmusic/app/playback/smart/BeatTracker;->release()V

    .line 401
    .line 402
    .line 403
    iget-object v0, v2, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->vocals:Lcom/openmusic/app/playback/smart/VocalTracker;

    .line 404
    .line 405
    invoke-virtual {v0}, Lcom/openmusic/app/playback/smart/VocalTracker;->release()V

    .line 406
    .line 407
    .line 408
    :cond_9
    return-void
.end method
