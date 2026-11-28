.class public final Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$4;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $canCommitSwipe$inlined:Lkotlin/jvm/functions/Function2;

.field public final synthetic $commitSwipe$inlined:Lkotlin/jvm/functions/Function3;

.field public final synthetic $drag$inlined:Lcom/openmusic/app/ui/player/QueueDrag;

.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $locked$inlined:Z

.field public final synthetic $onJumpTo$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSongMenu$inlined:Lkotlin/jvm/functions/Function2;

.field public final synthetic $reduceAnimation$inlined:Z

.field public final synthetic $section$inlined:Lcom/openmusic/app/ui/player/QueueSection;

.field public final synthetic $selection$inlined:Lcom/openmusic/app/ui/player/QueueSelectionState;

.field public final synthetic $swipesEnabled$inlined:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/openmusic/app/ui/player/QueueDrag;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lcom/openmusic/app/ui/player/QueueSelectionState;Lcom/openmusic/app/ui/player/QueueSection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$4;->$items:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$4;->$drag$inlined:Lcom/openmusic/app/ui/player/QueueDrag;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$4;->$locked$inlined:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$4;->$swipesEnabled$inlined:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$4;->$reduceAnimation$inlined:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$4;->$onJumpTo$inlined:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$4;->$onSongMenu$inlined:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$4;->$canCommitSwipe$inlined:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$4;->$commitSwipe$inlined:Lkotlin/jvm/functions/Function3;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$4;->$selection$inlined:Lcom/openmusic/app/ui/player/QueueSelectionState;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$4;->$section$inlined:Lcom/openmusic/app/ui/player/QueueSection;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    move-object v5, v3

    .line 32
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 33
    .line 34
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    const/4 v5, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v5, 0x2

    .line 43
    :goto_0
    or-int/2addr v5, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v5, v4

    .line 46
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    move-object v4, v3

    .line 51
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    const/16 v4, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v5, v4

    .line 65
    :cond_3
    and-int/lit16 v4, v5, 0x93

    .line 66
    .line 67
    const/16 v6, 0x92

    .line 68
    .line 69
    const/4 v7, 0x1

    .line 70
    const/4 v8, 0x0

    .line 71
    if-eq v4, v6, :cond_4

    .line 72
    .line 73
    move v4, v7

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v4, v8

    .line 76
    :goto_3
    and-int/2addr v5, v7

    .line 77
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 78
    .line 79
    invoke-virtual {v3, v5, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_15

    .line 84
    .line 85
    iget-object v4, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$4;->$items:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move-object v9, v2

    .line 92
    check-cast v9, Lcom/openmusic/app/ui/player/QueueTrack;

    .line 93
    .line 94
    const v2, 0x4671abcb

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$4;->$drag$inlined:Lcom/openmusic/app/ui/player/QueueDrag;

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/QueueDrag;->getHeld()Lcom/openmusic/app/ui/player/QueueTrack;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-eqz v4, :cond_5

    .line 107
    .line 108
    iget-object v4, v4, Lcom/openmusic/app/ui/player/QueueTrack;->key:Ljava/lang/String;

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_5
    const/4 v4, 0x0

    .line 112
    :goto_4
    iget-object v5, v9, Lcom/openmusic/app/ui/player/QueueTrack;->key:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 119
    .line 120
    if-eqz v4, :cond_8

    .line 121
    .line 122
    const v6, 0x46722c26

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 126
    .line 127
    .line 128
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    or-int/2addr v10, v11

    .line 139
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    if-nez v10, :cond_6

    .line 144
    .line 145
    if-ne v11, v5, :cond_7

    .line 146
    .line 147
    :cond_6
    new-instance v11, Landroidx/compose/runtime/Latch$await$2$2;

    .line 148
    .line 149
    const/16 v10, 0x10

    .line 150
    .line 151
    invoke-direct {v11, v2, v9, v10}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    invoke-static {v6, v11, v3}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_8
    const v6, 0x4675b116

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 173
    .line 174
    .line 175
    :goto_5
    iget-boolean v6, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$4;->$locked$inlined:Z

    .line 176
    .line 177
    xor-int/lit8 v19, v6, 0x1

    .line 178
    .line 179
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    if-nez v6, :cond_9

    .line 188
    .line 189
    if-ne v10, v5, :cond_a

    .line 190
    .line 191
    :cond_9
    new-instance v10, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;

    .line 192
    .line 193
    const/16 v6, 0x10

    .line 194
    .line 195
    invoke-direct {v10, v2, v6}, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;-><init>(Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_a
    check-cast v10, Lkotlin/reflect/KFunction;

    .line 202
    .line 203
    iget-boolean v6, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$4;->$swipesEnabled$inlined:Z

    .line 204
    .line 205
    if-eqz v6, :cond_b

    .line 206
    .line 207
    if-nez v4, :cond_b

    .line 208
    .line 209
    move v13, v7

    .line 210
    goto :goto_6

    .line 211
    :cond_b
    move v13, v8

    .line 212
    :goto_6
    if-eqz v4, :cond_c

    .line 213
    .line 214
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 215
    .line 216
    const/4 v4, 0x0

    .line 217
    invoke-static {v1, v4}, Landroidx/compose/ui/draw/BlurKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    :goto_7
    move-object/from16 v17, v1

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_c
    iget-boolean v4, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$4;->$reduceAnimation$inlined:Z

    .line 225
    .line 226
    invoke-static {v1, v4, v8}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->queueMotion(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;ZZ)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    goto :goto_7

    .line 231
    :goto_8
    iget-object v1, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$4;->$onJumpTo$inlined:Lkotlin/jvm/functions/Function1;

    .line 232
    .line 233
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    or-int/2addr v4, v6

    .line 242
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    if-nez v4, :cond_d

    .line 247
    .line 248
    if-ne v6, v5, :cond_e

    .line 249
    .line 250
    :cond_d
    new-instance v6, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$3$1;

    .line 251
    .line 252
    const/4 v4, 0x0

    .line 253
    invoke-direct {v6, v1, v9, v4}, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$3$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/player/QueueTrack;I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 260
    .line 261
    iget-object v1, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$4;->$onSongMenu$inlined:Lkotlin/jvm/functions/Function2;

    .line 262
    .line 263
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    or-int/2addr v4, v7

    .line 272
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    if-nez v4, :cond_f

    .line 277
    .line 278
    if-ne v7, v5, :cond_10

    .line 279
    .line 280
    :cond_f
    new-instance v7, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$4$1;

    .line 281
    .line 282
    const/4 v4, 0x0

    .line 283
    invoke-direct {v7, v1, v9, v4}, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$4$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/openmusic/app/ui/player/QueueTrack;I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_10
    move-object v11, v7

    .line 290
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 291
    .line 292
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    or-int/2addr v1, v4

    .line 301
    iget-object v4, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$4;->$section$inlined:Lcom/openmusic/app/ui/player/QueueSection;

    .line 302
    .line 303
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    or-int/2addr v1, v7

    .line 312
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    if-nez v1, :cond_11

    .line 317
    .line 318
    if-ne v7, v5, :cond_12

    .line 319
    .line 320
    :cond_11
    new-instance v7, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$5$1;

    .line 321
    .line 322
    const/4 v1, 0x0

    .line 323
    invoke-direct {v7, v1, v2, v9, v4}, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$5$1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_12
    move-object/from16 v20, v7

    .line 330
    .line 331
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 332
    .line 333
    move-object/from16 v21, v10

    .line 334
    .line 335
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 336
    .line 337
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    or-int/2addr v1, v4

    .line 346
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    if-nez v1, :cond_13

    .line 351
    .line 352
    if-ne v4, v5, :cond_14

    .line 353
    .line 354
    :cond_13
    new-instance v4, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;

    .line 355
    .line 356
    const/4 v1, 0x5

    .line 357
    invoke-direct {v4, v2, v9, v1}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_14
    move-object/from16 v22, v4

    .line 364
    .line 365
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 366
    .line 367
    const/16 v24, 0x0

    .line 368
    .line 369
    const/16 v25, 0x0

    .line 370
    .line 371
    iget-boolean v12, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$4;->$locked$inlined:Z

    .line 372
    .line 373
    iget-boolean v14, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$4;->$reduceAnimation$inlined:Z

    .line 374
    .line 375
    iget-object v15, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$4;->$canCommitSwipe$inlined:Lkotlin/jvm/functions/Function2;

    .line 376
    .line 377
    iget-object v1, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$4;->$commitSwipe$inlined:Lkotlin/jvm/functions/Function3;

    .line 378
    .line 379
    iget-object v2, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$4;->$selection$inlined:Lcom/openmusic/app/ui/player/QueueSelectionState;

    .line 380
    .line 381
    move-object/from16 v16, v1

    .line 382
    .line 383
    move-object/from16 v18, v2

    .line 384
    .line 385
    move-object/from16 v23, v3

    .line 386
    .line 387
    move-object v10, v6

    .line 388
    invoke-static/range {v9 .. v25}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->SwipeableQueueRow(Lcom/openmusic/app/ui/player/QueueTrack;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/player/QueueSelectionState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 392
    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_15
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 396
    .line 397
    .line 398
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 399
    .line 400
    return-object v1
.end method
