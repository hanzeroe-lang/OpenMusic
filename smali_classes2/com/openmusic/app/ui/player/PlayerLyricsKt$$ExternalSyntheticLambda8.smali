.class public final synthetic Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:J

.field public final synthetic f$2:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

.field public final synthetic f$3:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic f$4:Ljava/lang/String;

.field public final synthetic f$5:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$6:Landroidx/compose/runtime/State;

.field public final synthetic f$7:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;JLandroidx/compose/runtime/ParcelableSnapshotMutableLongState;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda8;->f$0:Ljava/util/List;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda8;->f$1:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda8;->f$2:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda8;->f$3:Landroidx/compose/ui/text/TextStyle;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda8;->f$4:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda8;->f$5:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda8;->f$6:Landroidx/compose/runtime/State;

    .line 17
    .line 18
    iput-object p9, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda8;->f$7:Landroidx/compose/runtime/State;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/animation/AnimatedContentScopeImpl;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lkotlin/Triple;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v4, "$this$AnimatedContent"

    .line 23
    .line 24
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "$destruct$"

    .line 28
    .line 29
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-virtual {v2}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 47
    .line 48
    invoke-virtual {v2}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    const/4 v12, 0x0

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/openmusic/app/data/lyrics/LyricLine;->isGap()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v13, v12

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    :goto_0
    const/4 v13, 0x1

    .line 67
    :goto_1
    const/4 v4, 0x0

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    if-nez v13, :cond_2

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/openmusic/app/data/lyrics/LyricLine;->isWordSynced()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    move-object v14, v1

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move-object v14, v4

    .line 81
    :goto_2
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 82
    .line 83
    iget-object v5, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda8;->f$0:Ljava/util/List;

    .line 84
    .line 85
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    or-int/2addr v1, v4

    .line 94
    iget-wide v7, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda8;->f$1:J

    .line 95
    .line 96
    invoke-virtual {v3, v7, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    or-int/2addr v1, v4

    .line 101
    iget-object v9, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda8;->f$2:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 102
    .line 103
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    or-int/2addr v1, v4

    .line 108
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 113
    .line 114
    if-nez v1, :cond_3

    .line 115
    .line 116
    if-ne v4, v15, :cond_4

    .line 117
    .line 118
    :cond_3
    new-instance v4, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda32;

    .line 119
    .line 120
    const/4 v10, 0x0

    .line 121
    invoke-direct/range {v4 .. v10}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda32;-><init>(Ljava/util/List;IJLandroidx/compose/runtime/ParcelableSnapshotMutableLongState;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    move-object v1, v4

    .line 128
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 129
    .line 130
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    or-int/2addr v4, v10

    .line 139
    invoke-virtual {v3, v7, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    or-int/2addr v4, v10

    .line 144
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    or-int/2addr v4, v10

    .line 149
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    if-nez v4, :cond_5

    .line 154
    .line 155
    if-ne v10, v15, :cond_6

    .line 156
    .line 157
    :cond_5
    new-instance v4, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda32;

    .line 158
    .line 159
    const/4 v10, 0x1

    .line 160
    invoke-direct/range {v4 .. v10}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda32;-><init>(Ljava/util/List;IJLandroidx/compose/runtime/ParcelableSnapshotMutableLongState;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    move-object v10, v4

    .line 167
    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 168
    .line 169
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 170
    .line 171
    if-nez v13, :cond_8

    .line 172
    .line 173
    iget-object v5, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda8;->f$5:Landroidx/compose/runtime/MutableState;

    .line 174
    .line 175
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_7

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_7
    const-string v5, "<this>"

    .line 189
    .line 190
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v5, "progress"

    .line 194
    .line 195
    .line 196
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    new-instance v5, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;

    .line 200
    .line 201
    const/16 v7, 0x13

    .line 202
    .line 203
    invoke-direct {v5, v7}, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-static {v4, v5}, Landroidx/compose/ui/draw/BlurKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    new-instance v7, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda20;

    .line 211
    .line 212
    const/4 v8, 0x5

    .line 213
    invoke-direct {v7, v10, v8}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda20;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 214
    .line 215
    .line 216
    invoke-static {v5, v7}, Landroidx/compose/ui/layout/LayoutIdKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    goto :goto_4

    .line 221
    :cond_8
    :goto_3
    move-object v5, v4

    .line 222
    :goto_4
    iget-object v7, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda8;->f$6:Landroidx/compose/runtime/State;

    .line 223
    .line 224
    iget-object v8, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda8;->f$7:Landroidx/compose/runtime/State;

    .line 225
    .line 226
    if-nez v13, :cond_9

    .line 227
    .line 228
    if-eqz v14, :cond_9

    .line 229
    .line 230
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    check-cast v10, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    if-ne v6, v10, :cond_9

    .line 241
    .line 242
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    check-cast v10, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    const v16, 0x3c23d70a    # 0.01f

    .line 253
    .line 254
    .line 255
    cmpl-float v10, v10, v16

    .line 256
    .line 257
    if-lez v10, :cond_9

    .line 258
    .line 259
    const v10, 0xe9f9e61

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 266
    .line 267
    .line 268
    sget v10, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->GLOW_ROOM:F

    .line 269
    .line 270
    new-instance v15, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda32;

    .line 271
    .line 272
    const/4 v11, 0x7

    .line 273
    invoke-direct {v15, v10, v1, v11}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda32;-><init>(FLjava/lang/Object;I)V

    .line 274
    .line 275
    .line 276
    invoke-static {v4, v15}, Landroidx/compose/ui/draw/BlurKt;->drawWithCache(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    goto :goto_5

    .line 281
    :cond_9
    const v10, 0xea15d94

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    or-int/2addr v10, v11

    .line 296
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    if-nez v10, :cond_a

    .line 301
    .line 302
    if-ne v11, v15, :cond_b

    .line 303
    .line 304
    :cond_a
    new-instance v11, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda34;

    .line 305
    .line 306
    const/4 v10, 0x0

    .line 307
    invoke-direct {v11, v13, v10, v1}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda34;-><init>(ZILkotlin/jvm/functions/Function0;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 314
    .line 315
    invoke-static {v4, v11}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 320
    .line 321
    .line 322
    :goto_5
    invoke-interface {v5, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v18

    .line 326
    iget-object v1, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda8;->f$3:Landroidx/compose/ui/text/TextStyle;

    .line 327
    .line 328
    if-eqz v14, :cond_e

    .line 329
    .line 330
    const v2, 0xea4ddea

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 334
    .line 335
    .line 336
    iget-object v2, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda8;->f$4:Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {v1, v2, v12, v12}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->voiceStyle(Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;ZZ)Landroidx/compose/ui/text/TextStyle;

    .line 339
    .line 340
    .line 341
    move-result-object v16

    .line 342
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    check-cast v1, Ljava/lang/Number;

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-ne v6, v1, :cond_c

    .line 353
    .line 354
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Ljava/lang/Number;

    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    :goto_6
    move/from16 v21, v1

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_c
    const/4 v1, 0x0

    .line 368
    goto :goto_6

    .line 369
    :goto_7
    sget v24, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->GLOW_ROOM:F

    .line 370
    .line 371
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    check-cast v1, Ljava/lang/Number;

    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-ne v6, v1, :cond_d

    .line 382
    .line 383
    const/16 v25, 0x1

    .line 384
    .line 385
    goto :goto_8

    .line 386
    :cond_d
    move/from16 v25, v12

    .line 387
    .line 388
    :goto_8
    const/16 v34, 0x186

    .line 389
    .line 390
    const v35, 0x1e300

    .line 391
    .line 392
    .line 393
    const v17, 0x3f0ccccd    # 0.55f

    .line 394
    .line 395
    .line 396
    const/16 v19, 0x1

    .line 397
    .line 398
    const/16 v20, 0x2

    .line 399
    .line 400
    const/16 v22, 0x0

    .line 401
    .line 402
    const/16 v23, 0x0

    .line 403
    .line 404
    const/16 v26, 0x0

    .line 405
    .line 406
    const/16 v27, 0x0

    .line 407
    .line 408
    const/16 v28, 0x0

    .line 409
    .line 410
    const/16 v29, 0x0

    .line 411
    .line 412
    const-wide/16 v30, 0x0

    .line 413
    .line 414
    const v33, 0x1b0c00

    .line 415
    .line 416
    .line 417
    move-object/from16 v32, v3

    .line 418
    .line 419
    move-object v15, v9

    .line 420
    invoke-static/range {v14 .. v35}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->SweptLyricLine-ENzwz50(Lcom/openmusic/app/data/lyrics/LyricLine;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;Landroidx/compose/ui/text/TextStyle;FLandroidx/compose/ui/Modifier;IIFFFFZZZZLandroidx/compose/runtime/State;JLandroidx/compose/runtime/Composer;III)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 424
    .line 425
    .line 426
    goto :goto_b

    .line 427
    :cond_e
    const v4, 0xeae308d

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 431
    .line 432
    .line 433
    if-eqz v13, :cond_f

    .line 434
    .line 435
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->White:J

    .line 436
    .line 437
    const/high16 v6, 0x3f000000    # 0.5f

    .line 438
    .line 439
    invoke-static {v6, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 440
    .line 441
    .line 442
    move-result-wide v4

    .line 443
    :goto_9
    move-wide/from16 v20, v4

    .line 444
    .line 445
    goto :goto_a

    .line 446
    :cond_f
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->White:J

    .line 447
    .line 448
    goto :goto_9

    .line 449
    :goto_a
    const/16 v33, 0x0

    .line 450
    .line 451
    const v34, 0xfffffe

    .line 452
    .line 453
    .line 454
    const-wide/16 v22, 0x0

    .line 455
    .line 456
    const/16 v24, 0x0

    .line 457
    .line 458
    const/16 v25, 0x0

    .line 459
    .line 460
    const-wide/16 v26, 0x0

    .line 461
    .line 462
    const/16 v28, 0x0

    .line 463
    .line 464
    const/16 v29, 0x0

    .line 465
    .line 466
    const/16 v30, 0x0

    .line 467
    .line 468
    const-wide/16 v31, 0x0

    .line 469
    .line 470
    move-object/from16 v19, v1

    .line 471
    .line 472
    invoke-static/range {v19 .. v34}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-static {v1, v2, v12, v12}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->voiceStyle(Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;ZZ)Landroidx/compose/ui/text/TextStyle;

    .line 477
    .line 478
    .line 479
    move-result-object v27

    .line 480
    const/16 v30, 0xc30

    .line 481
    .line 482
    const v31, 0xd7fc

    .line 483
    .line 484
    .line 485
    const-wide/16 v9, 0x0

    .line 486
    .line 487
    move v1, v12

    .line 488
    const-wide/16 v11, 0x0

    .line 489
    .line 490
    const/4 v13, 0x0

    .line 491
    const/4 v14, 0x0

    .line 492
    const/4 v15, 0x0

    .line 493
    const-wide/16 v16, 0x0

    .line 494
    .line 495
    move-object/from16 v8, v18

    .line 496
    .line 497
    const/16 v18, 0x0

    .line 498
    .line 499
    const/16 v19, 0x0

    .line 500
    .line 501
    const-wide/16 v20, 0x0

    .line 502
    .line 503
    const/16 v22, 0x2

    .line 504
    .line 505
    const/16 v23, 0x0

    .line 506
    .line 507
    const/16 v24, 0x1

    .line 508
    .line 509
    const/16 v25, 0x0

    .line 510
    .line 511
    const/16 v26, 0x0

    .line 512
    .line 513
    move-object v7, v2

    .line 514
    move-object/from16 v28, v3

    .line 515
    .line 516
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 520
    .line 521
    .line 522
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 523
    .line 524
    return-object v1
.end method
