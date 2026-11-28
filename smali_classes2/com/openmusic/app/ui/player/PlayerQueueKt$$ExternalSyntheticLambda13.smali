.class public final synthetic Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/ui/player/QueueSelectionState;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$4:Lcom/openmusic/app/ui/player/QueueTracks;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/player/QueueSelectionState;ZZLkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/player/QueueTracks;I)V
    .locals 0

    .line 1
    iput p6, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda13;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda13;->f$0:Lcom/openmusic/app/ui/player/QueueSelectionState;

    iput-boolean p2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda13;->f$1:Z

    iput-boolean p3, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda13;->f$2:Z

    iput-object p4, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda13;->f$3:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda13;->f$4:Lcom/openmusic/app/ui/player/QueueTracks;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/openmusic/app/ui/player/QueueTracks;ZLcom/openmusic/app/ui/player/QueueSelectionState;ZLkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda13;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda13;->f$4:Lcom/openmusic/app/ui/player/QueueTracks;

    iput-boolean p2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda13;->f$1:Z

    iput-object p3, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda13;->f$0:Lcom/openmusic/app/ui/player/QueueSelectionState;

    iput-boolean p4, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda13;->f$2:Z

    iput-object p5, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda13;->f$3:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/openmusic/app/ui/player/QueueSelectionState;Lcom/openmusic/app/ui/player/QueueTracks;ZLkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 3
    const/4 v0, 0x4

    iput v0, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda13;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda13;->f$1:Z

    iput-object p2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda13;->f$0:Lcom/openmusic/app/ui/player/QueueSelectionState;

    iput-object p3, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda13;->f$4:Lcom/openmusic/app/ui/player/QueueTracks;

    iput-boolean p4, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda13;->f$2:Z

    iput-object p5, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda13;->f$3:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda13;->$r8$classId:I

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda13;->f$3:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda13;->f$2:Z

    .line 10
    .line 11
    iget-object v5, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda13;->f$4:Lcom/openmusic/app/ui/player/QueueTracks;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda13;->f$0:Lcom/openmusic/app/ui/player/QueueSelectionState;

    .line 14
    .line 15
    iget-boolean v7, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda13;->f$1:Z

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    move-object/from16 v11, p2

    .line 28
    .line 29
    check-cast v11, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    and-int/lit8 v12, v11, 0x3

    .line 36
    .line 37
    if-eq v12, v8, :cond_0

    .line 38
    .line 39
    move v8, v10

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v8, v9

    .line 42
    :goto_0
    and-int/2addr v11, v10

    .line 43
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 44
    .line 45
    invoke-virtual {v1, v11, v8}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_4

    .line 50
    .line 51
    if-eqz v7, :cond_3

    .line 52
    .line 53
    invoke-virtual {v6}, Lcom/openmusic/app/ui/player/QueueSelectionState;->getActive()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-nez v7, :cond_3

    .line 58
    .line 59
    iget-object v7, v5, Lcom/openmusic/app/ui/player/QueueTracks;->autoplay:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-nez v7, :cond_3

    .line 66
    .line 67
    const v7, 0x39ba7884

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    or-int/2addr v7, v8

    .line 82
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    or-int/2addr v7, v8

    .line 87
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    if-nez v7, :cond_1

    .line 92
    .line 93
    if-ne v8, v2, :cond_2

    .line 94
    .line 95
    :cond_1
    new-instance v8, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda33;

    .line 96
    .line 97
    invoke-direct {v8, v5, v6, v3, v10}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda33;-><init>(Lcom/openmusic/app/ui/player/QueueTracks;Lcom/openmusic/app/ui/player/QueueSelectionState;Lkotlin/jvm/functions/Function1;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 104
    .line 105
    invoke-static {v4, v8, v1, v9}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->QueueAddAllButton(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    const v2, 0x39bc4dc1

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 123
    .line 124
    .line 125
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    return-object v1

    .line 128
    :pswitch_0
    move-object/from16 v1, p1

    .line 129
    .line 130
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 131
    .line 132
    move-object/from16 v11, p2

    .line 133
    .line 134
    check-cast v11, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    and-int/lit8 v12, v11, 0x3

    .line 141
    .line 142
    if-eq v12, v8, :cond_5

    .line 143
    .line 144
    move v12, v10

    .line 145
    goto :goto_2

    .line 146
    :cond_5
    move v12, v9

    .line 147
    :goto_2
    and-int/2addr v10, v11

    .line 148
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 149
    .line 150
    invoke-virtual {v1, v10, v12}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-eqz v10, :cond_9

    .line 155
    .line 156
    invoke-virtual {v6}, Lcom/openmusic/app/ui/player/QueueSelectionState;->getActive()Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-nez v10, :cond_a

    .line 161
    .line 162
    if-eqz v7, :cond_8

    .line 163
    .line 164
    const v7, 0x6b3787be

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    or-int/2addr v7, v10

    .line 179
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    or-int/2addr v7, v10

    .line 184
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    if-nez v7, :cond_6

    .line 189
    .line 190
    if-ne v10, v2, :cond_7

    .line 191
    .line 192
    :cond_6
    new-instance v10, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda33;

    .line 193
    .line 194
    invoke-direct {v10, v5, v6, v3, v8}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda33;-><init>(Lcom/openmusic/app/ui/player/QueueTracks;Lcom/openmusic/app/ui/player/QueueSelectionState;Lkotlin/jvm/functions/Function1;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 201
    .line 202
    invoke-static {v4, v10, v1, v9}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->QueueAddAllButton(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 203
    .line 204
    .line 205
    :goto_3
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_8
    const v2, -0x445aec0

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_9
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 217
    .line 218
    .line 219
    :cond_a
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 220
    .line 221
    return-object v1

    .line 222
    :pswitch_1
    move-object/from16 v1, p1

    .line 223
    .line 224
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 225
    .line 226
    move-object/from16 v11, p2

    .line 227
    .line 228
    check-cast v11, Ljava/lang/Integer;

    .line 229
    .line 230
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    and-int/lit8 v12, v11, 0x3

    .line 235
    .line 236
    if-eq v12, v8, :cond_b

    .line 237
    .line 238
    move v8, v10

    .line 239
    goto :goto_5

    .line 240
    :cond_b
    move v8, v9

    .line 241
    :goto_5
    and-int/2addr v10, v11

    .line 242
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 243
    .line 244
    invoke-virtual {v1, v10, v8}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    if-eqz v8, :cond_f

    .line 249
    .line 250
    invoke-virtual {v6}, Lcom/openmusic/app/ui/player/QueueSelectionState;->getActive()Z

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    if-nez v8, :cond_10

    .line 255
    .line 256
    if-eqz v7, :cond_e

    .line 257
    .line 258
    const v7, 0x82b1bb6

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    or-int/2addr v7, v8

    .line 273
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    or-int/2addr v7, v8

    .line 278
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    if-nez v7, :cond_c

    .line 283
    .line 284
    if-ne v8, v2, :cond_d

    .line 285
    .line 286
    :cond_c
    new-instance v8, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda33;

    .line 287
    .line 288
    invoke-direct {v8, v5, v6, v3, v9}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda33;-><init>(Lcom/openmusic/app/ui/player/QueueTracks;Lcom/openmusic/app/ui/player/QueueSelectionState;Lkotlin/jvm/functions/Function1;I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 295
    .line 296
    invoke-static {v4, v8, v1, v9}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->QueueAddAllButton(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 297
    .line 298
    .line 299
    :goto_6
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 300
    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_e
    const v2, -0x2c6c3b8

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 307
    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_f
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 311
    .line 312
    .line 313
    :cond_10
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 314
    .line 315
    return-object v1

    .line 316
    :pswitch_2
    iget-object v5, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda13;->f$4:Lcom/openmusic/app/ui/player/QueueTracks;

    .line 317
    .line 318
    iget-object v1, v5, Lcom/openmusic/app/ui/player/QueueTracks;->autoplay:Ljava/util/List;

    .line 319
    .line 320
    move-object/from16 v2, p1

    .line 321
    .line 322
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 323
    .line 324
    move-object/from16 v3, p2

    .line 325
    .line 326
    check-cast v3, Ljava/lang/Integer;

    .line 327
    .line 328
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    and-int/lit8 v4, v3, 0x3

    .line 333
    .line 334
    if-eq v4, v8, :cond_11

    .line 335
    .line 336
    move v4, v10

    .line 337
    goto :goto_8

    .line 338
    :cond_11
    move v4, v9

    .line 339
    :goto_8
    and-int/2addr v3, v10

    .line 340
    move-object v15, v2

    .line 341
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 342
    .line 343
    invoke-virtual {v15, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-eqz v2, :cond_14

    .line 348
    .line 349
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 350
    .line 351
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 352
    .line 353
    invoke-static {v2, v3, v15, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    iget-wide v3, v15, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 358
    .line 359
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 368
    .line 369
    invoke-static {v15, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 374
    .line 375
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 379
    .line 380
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 381
    .line 382
    .line 383
    iget-boolean v8, v15, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 384
    .line 385
    if-eqz v8, :cond_12

    .line 386
    .line 387
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 388
    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_12
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 392
    .line 393
    .line 394
    :goto_9
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 395
    .line 396
    invoke-static {v15, v2, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 400
    .line 401
    invoke-static {v15, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 409
    .line 410
    invoke-static {v15, v2, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 414
    .line 415
    invoke-static {v15, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 416
    .line 417
    .line 418
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 419
    .line 420
    invoke-static {v15, v6, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    xor-int/lit8 v11, v2, 0x1

    .line 428
    .line 429
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    check-cast v1, Lcom/openmusic/app/ui/player/QueueTrack;

    .line 434
    .line 435
    if-eqz v1, :cond_13

    .line 436
    .line 437
    iget-object v1, v1, Lcom/openmusic/app/ui/player/QueueTrack;->song:Lcom/openmusic/app/data/model/Song;

    .line 438
    .line 439
    iget-object v1, v1, Lcom/openmusic/app/data/model/Song;->origin:Lcom/openmusic/app/data/model/Provider;

    .line 440
    .line 441
    :goto_a
    move-object v12, v1

    .line 442
    goto :goto_b

    .line 443
    :cond_13
    const/4 v1, 0x0

    .line 444
    goto :goto_a

    .line 445
    :goto_b
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda13;

    .line 446
    .line 447
    iget-boolean v3, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda13;->f$1:Z

    .line 448
    .line 449
    iget-object v4, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda13;->f$0:Lcom/openmusic/app/ui/player/QueueSelectionState;

    .line 450
    .line 451
    iget-boolean v6, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda13;->f$2:Z

    .line 452
    .line 453
    iget-object v7, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda13;->f$3:Lkotlin/jvm/functions/Function1;

    .line 454
    .line 455
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda13;-><init>(ZLcom/openmusic/app/ui/player/QueueSelectionState;Lcom/openmusic/app/ui/player/QueueTracks;ZLkotlin/jvm/functions/Function1;)V

    .line 456
    .line 457
    .line 458
    const v1, -0x67cb99df

    .line 459
    .line 460
    .line 461
    invoke-static {v1, v2, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 462
    .line 463
    .line 464
    move-result-object v14

    .line 465
    const/16 v16, 0xc00

    .line 466
    .line 467
    const/4 v13, 0x0

    .line 468
    invoke-static/range {v11 .. v16}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->AutoplayHeading(ZLcom/openmusic/app/data/model/Provider;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 472
    .line 473
    .line 474
    goto :goto_c

    .line 475
    :cond_14
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 476
    .line 477
    .line 478
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 479
    .line 480
    return-object v1

    .line 481
    :pswitch_3
    move-object/from16 v1, p1

    .line 482
    .line 483
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 484
    .line 485
    move-object/from16 v2, p2

    .line 486
    .line 487
    check-cast v2, Ljava/lang/Integer;

    .line 488
    .line 489
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    and-int/lit8 v3, v2, 0x3

    .line 494
    .line 495
    if-eq v3, v8, :cond_15

    .line 496
    .line 497
    move v9, v10

    .line 498
    :cond_15
    and-int/2addr v2, v10

    .line 499
    move-object v14, v1

    .line 500
    check-cast v14, Landroidx/compose/runtime/ComposerImpl;

    .line 501
    .line 502
    invoke-virtual {v14, v2, v9}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-eqz v1, :cond_16

    .line 507
    .line 508
    sget-object v1, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 509
    .line 510
    sget-object v2, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 511
    .line 512
    const-string v2, "<this>"

    .line 513
    .line 514
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->previously_played$delegate:Lkotlin/Lazy;

    .line 518
    .line 519
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 524
    .line 525
    invoke-static {v1, v14}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    const/16 v1, 0xc

    .line 530
    .line 531
    int-to-float v4, v1

    .line 532
    const/4 v1, 0x6

    .line 533
    int-to-float v6, v1

    .line 534
    const/4 v7, 0x5

    .line 535
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 536
    .line 537
    const/4 v3, 0x0

    .line 538
    const/4 v5, 0x0

    .line 539
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 540
    .line 541
    .line 542
    move-result-object v11

    .line 543
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda13;

    .line 544
    .line 545
    const/4 v7, 0x3

    .line 546
    iget-object v2, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda13;->f$0:Lcom/openmusic/app/ui/player/QueueSelectionState;

    .line 547
    .line 548
    iget-boolean v3, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda13;->f$1:Z

    .line 549
    .line 550
    iget-boolean v4, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda13;->f$2:Z

    .line 551
    .line 552
    iget-object v5, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda13;->f$3:Lkotlin/jvm/functions/Function1;

    .line 553
    .line 554
    iget-object v6, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda13;->f$4:Lcom/openmusic/app/ui/player/QueueTracks;

    .line 555
    .line 556
    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda13;-><init>(Lcom/openmusic/app/ui/player/QueueSelectionState;ZZLkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/player/QueueTracks;I)V

    .line 557
    .line 558
    .line 559
    const v2, -0x7092309e

    .line 560
    .line 561
    .line 562
    invoke-static {v2, v1, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 563
    .line 564
    .line 565
    move-result-object v13

    .line 566
    const/16 v15, 0xc30

    .line 567
    .line 568
    const/16 v16, 0x4

    .line 569
    .line 570
    const/4 v12, 0x0

    .line 571
    invoke-static/range {v10 .. v16}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->QueueHeading(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 572
    .line 573
    .line 574
    goto :goto_d

    .line 575
    :cond_16
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 576
    .line 577
    .line 578
    :goto_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 579
    .line 580
    return-object v1

    .line 581
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
