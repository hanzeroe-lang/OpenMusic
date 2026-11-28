.class public final synthetic Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 6
    .line 7
    const/4 v7, 0x7

    .line 8
    const/16 v8, 0x8

    .line 9
    .line 10
    const/4 v11, 0x4

    .line 11
    const/4 v12, 0x0

    .line 12
    const/4 v13, 0x2

    .line 13
    const/4 v14, 0x0

    .line 14
    const/4 v15, 0x1

    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljava/lang/Float;

    .line 21
    .line 22
    move-object/from16 v3, p1

    .line 23
    .line 24
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v2, v3, v0}, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->DriveProgressBar(Ljava/lang/Float;Landroidx/compose/runtime/Composer;I)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_0
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lcom/openmusic/app/data/backup/DriveBackup$Progress;

    .line 44
    .line 45
    move-object/from16 v3, p1

    .line 46
    .line 47
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 48
    .line 49
    check-cast v0, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v2, v3, v0}, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->ProgressBlock(Lcom/openmusic/app/data/backup/DriveBackup$Progress;Landroidx/compose/runtime/Composer;I)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_1
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lcom/openmusic/app/ui/player/CreditPerson;

    .line 67
    .line 68
    move-object/from16 v3, p1

    .line 69
    .line 70
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 71
    .line 72
    check-cast v0, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {v2, v3, v0}, Lcom/openmusic/app/ui/player/SongStoryKt;->CreditRow(Lcom/openmusic/app/ui/player/CreditPerson;Landroidx/compose/runtime/Composer;I)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_2
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 90
    .line 91
    move-object/from16 v3, p1

    .line 92
    .line 93
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 94
    .line 95
    check-cast v0, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-static {v2, v3, v0}, Lcom/openmusic/app/ui/player/SongStoryKt;->StoryBackdrop(Lcom/openmusic/app/data/model/Song;Landroidx/compose/runtime/Composer;I)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_3
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 113
    .line 114
    move-object/from16 v3, p1

    .line 115
    .line 116
    check-cast v3, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 117
    .line 118
    check-cast v0, Ljava/lang/Long;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    if-eqz v2, :cond_0

    .line 125
    .line 126
    iget-object v0, v2, Lcom/openmusic/app/data/canvas/CanvasArtwork;->url:Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    move-object v0, v12

    .line 130
    :goto_0
    if-eqz v3, :cond_1

    .line 131
    .line 132
    if-eqz v0, :cond_1

    .line 133
    .line 134
    sget-object v2, Lcom/openmusic/app/ui/player/CanvasStills;->current$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 135
    .line 136
    new-instance v2, Lcom/openmusic/app/ui/player/CanvasStill;

    .line 137
    .line 138
    invoke-direct {v2, v0, v3, v4, v5}, Lcom/openmusic/app/ui/player/CanvasStill;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/AndroidImageBitmap;J)V

    .line 139
    .line 140
    .line 141
    sget-object v0, Lcom/openmusic/app/ui/player/CanvasStills;->current$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lcom/openmusic/app/ui/player/CanvasStills;->fresh$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 147
    .line 148
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_1
    sget-object v0, Lcom/openmusic/app/ui/player/CanvasStills;->current$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 155
    .line 156
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    return-object v0

    .line 162
    :pswitch_4
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 163
    .line 164
    move-object/from16 v3, p1

    .line 165
    .line 166
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 167
    .line 168
    check-cast v0, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-static {v2, v3, v0}, Lcom/openmusic/app/ui/player/LyricFocusKt;->VolumeRow(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V

    .line 178
    .line 179
    .line 180
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    .line 182
    return-object v0

    .line 183
    :pswitch_5
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v2, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;

    .line 186
    .line 187
    move-object/from16 v3, p1

    .line 188
    .line 189
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 190
    .line 191
    check-cast v0, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    and-int/lit8 v4, v0, 0x3

    .line 198
    .line 199
    if-eq v4, v13, :cond_2

    .line 200
    .line 201
    move v4, v15

    .line 202
    goto :goto_2

    .line 203
    :cond_2
    move v4, v14

    .line 204
    :goto_2
    and-int/2addr v0, v15

    .line 205
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 206
    .line 207
    invoke-virtual {v3, v0, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_3

    .line 212
    .line 213
    iget-object v0, v2, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;->title:Lkotlin/jvm/functions/Function2;

    .line 214
    .line 215
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-interface {v0, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_3
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 224
    .line 225
    .line 226
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 227
    .line 228
    return-object v0

    .line 229
    :pswitch_6
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v2, Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 232
    .line 233
    move-object/from16 v3, p1

    .line 234
    .line 235
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 236
    .line 237
    check-cast v0, Ljava/lang/Integer;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 243
    .line 244
    const v0, 0x6e2dd597

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 248
    .line 249
    .line 250
    const/16 v0, 0x36

    .line 251
    .line 252
    invoke-static {v2, v3, v0}, Lcom/openmusic/app/ui/components/LiquidGlassKt;->liquidGlass-gKt5lHk(Landroidx/compose/foundation/shape/CornerBasedShape;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 257
    .line 258
    .line 259
    return-object v0

    .line 260
    :pswitch_7
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 261
    .line 262
    iget-object v3, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v3, Lcom/openmusic/app/data/model/Account;

    .line 265
    .line 266
    move-object/from16 v4, p1

    .line 267
    .line 268
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 269
    .line 270
    check-cast v0, Ljava/lang/Integer;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    sget v5, Lcom/openmusic/app/ui/components/FrostedTopBarKt;->AVATAR_SIZE:F

    .line 277
    .line 278
    and-int/lit8 v6, v0, 0x3

    .line 279
    .line 280
    if-eq v6, v13, :cond_4

    .line 281
    .line 282
    move v6, v15

    .line 283
    goto :goto_4

    .line 284
    :cond_4
    move v6, v14

    .line 285
    :goto_4
    and-int/2addr v0, v15

    .line 286
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 287
    .line 288
    invoke-virtual {v4, v0, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_8

    .line 293
    .line 294
    if-eqz v3, :cond_5

    .line 295
    .line 296
    iget-object v12, v3, Lcom/openmusic/app/data/model/Account;->thumbnailUrl:Ljava/lang/String;

    .line 297
    .line 298
    :cond_5
    move-object/from16 v16, v12

    .line 299
    .line 300
    const v0, 0x7f1106f4

    .line 301
    .line 302
    .line 303
    if-eqz v16, :cond_6

    .line 304
    .line 305
    const v3, 0x494511f7

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 309
    .line 310
    .line 311
    invoke-static {v4, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v17

    .line 315
    sget-object v21, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 316
    .line 317
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    sget-object v2, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 322
    .line 323
    invoke-static {v0, v2}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v18

    .line 327
    const/high16 v24, 0x180000

    .line 328
    .line 329
    const/16 v25, 0x7b8

    .line 330
    .line 331
    const/16 v19, 0x0

    .line 332
    .line 333
    const/16 v20, 0x0

    .line 334
    .line 335
    const/16 v22, 0x0

    .line 336
    .line 337
    move-object/from16 v23, v4

    .line 338
    .line 339
    invoke-static/range {v16 .. v25}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_6

    .line 346
    .line 347
    :cond_6
    const v3, 0x494b6082    # 833032.1f

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 351
    .line 352
    .line 353
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    sget-object v5, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 358
    .line 359
    invoke-static {v3, v5}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    sget-object v6, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 364
    .line 365
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 370
    .line 371
    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 372
    .line 373
    sget-object v9, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 374
    .line 375
    invoke-static {v3, v7, v8, v9}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-static {v3, v5}, Lcom/openmusic/app/ui/components/SongTextKt;->thumbnailBorder(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 384
    .line 385
    invoke-static {v5, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    iget-wide v7, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 390
    .line 391
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    invoke-static {v4, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 404
    .line 405
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 409
    .line 410
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 411
    .line 412
    .line 413
    iget-boolean v10, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 414
    .line 415
    if-eqz v10, :cond_7

    .line 416
    .line 417
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 418
    .line 419
    .line 420
    goto :goto_5

    .line 421
    :cond_7
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 422
    .line 423
    .line 424
    :goto_5
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 425
    .line 426
    invoke-static {v4, v5, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 427
    .line 428
    .line 429
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 430
    .line 431
    invoke-static {v4, v8, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 439
    .line 440
    invoke-static {v4, v5, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 441
    .line 442
    .line 443
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 444
    .line 445
    invoke-static {v4, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 446
    .line 447
    .line 448
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 449
    .line 450
    invoke-static {v4, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 451
    .line 452
    .line 453
    invoke-static {}, Lcoil3/decode/ImageSourceKt;->getPerson()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 454
    .line 455
    .line 456
    move-result-object v16

    .line 457
    invoke-static {v4, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v17

    .line 461
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 466
    .line 467
    iget-wide v5, v0, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 468
    .line 469
    const/16 v0, 0x12

    .line 470
    .line 471
    int-to-float v0, v0

    .line 472
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 473
    .line 474
    .line 475
    move-result-object v18

    .line 476
    const/16 v22, 0x180

    .line 477
    .line 478
    const/16 v23, 0x0

    .line 479
    .line 480
    move-object/from16 v21, v4

    .line 481
    .line 482
    move-wide/from16 v19, v5

    .line 483
    .line 484
    invoke-static/range {v16 .. v23}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 491
    .line 492
    .line 493
    goto :goto_6

    .line 494
    :cond_8
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 495
    .line 496
    .line 497
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 498
    .line 499
    return-object v0

    .line 500
    :pswitch_8
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v2, Landroidx/compose/material3/SwipeToDismissBoxState;

    .line 503
    .line 504
    move-object/from16 v3, p1

    .line 505
    .line 506
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 507
    .line 508
    check-cast v0, Ljava/lang/Integer;

    .line 509
    .line 510
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    invoke-static {v2, v3, v0}, Lcom/openmusic/app/ui/components/CommonKt;->QueueSwipeBackground(Landroidx/compose/material3/SwipeToDismissBoxState;Landroidx/compose/runtime/Composer;I)V

    .line 518
    .line 519
    .line 520
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 521
    .line 522
    return-object v0

    .line 523
    :pswitch_9
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 526
    .line 527
    move-object/from16 v3, p1

    .line 528
    .line 529
    check-cast v3, Ljava/lang/Integer;

    .line 530
    .line 531
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 532
    .line 533
    .line 534
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 535
    .line 536
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    if-nez v4, :cond_9

    .line 545
    .line 546
    invoke-virtual {v2, v3, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 550
    .line 551
    return-object v0

    .line 552
    :pswitch_a
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v2, Lcom/openmusic/app/data/settings/LibrarySort;

    .line 555
    .line 556
    move-object/from16 v3, p1

    .line 557
    .line 558
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 559
    .line 560
    check-cast v0, Ljava/lang/Integer;

    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    and-int/lit8 v4, v0, 0x3

    .line 567
    .line 568
    if-eq v4, v13, :cond_a

    .line 569
    .line 570
    move v4, v15

    .line 571
    goto :goto_7

    .line 572
    :cond_a
    move v4, v14

    .line 573
    :goto_7
    and-int/2addr v0, v15

    .line 574
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 575
    .line 576
    invoke-virtual {v3, v0, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-eqz v0, :cond_11

    .line 581
    .line 582
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-eqz v0, :cond_10

    .line 587
    .line 588
    if-eq v0, v15, :cond_f

    .line 589
    .line 590
    if-eq v0, v13, :cond_e

    .line 591
    .line 592
    const/4 v2, 0x3

    .line 593
    if-eq v0, v2, :cond_d

    .line 594
    .line 595
    if-eq v0, v11, :cond_c

    .line 596
    .line 597
    const/4 v2, 0x5

    .line 598
    if-ne v0, v2, :cond_b

    .line 599
    .line 600
    const v0, -0x8baed9c

    .line 601
    .line 602
    .line 603
    const v2, 0x7f1104a5

    .line 604
    .line 605
    .line 606
    :goto_8
    invoke-static {v3, v0, v2, v3, v14}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    move-object/from16 v16, v0

    .line 611
    .line 612
    goto :goto_9

    .line 613
    :cond_b
    const v0, -0x8bb1f9d

    .line 614
    .line 615
    .line 616
    invoke-static {v3, v0, v14}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    throw v0

    .line 621
    :cond_c
    const v0, -0x8baf63b

    .line 622
    .line 623
    .line 624
    const v2, 0x7f1104a4

    .line 625
    .line 626
    .line 627
    goto :goto_8

    .line 628
    :cond_d
    const v0, -0x8bafff3

    .line 629
    .line 630
    .line 631
    const v2, 0x7f1104a6

    .line 632
    .line 633
    .line 634
    goto :goto_8

    .line 635
    :cond_e
    const v0, -0x8bb0a37

    .line 636
    .line 637
    .line 638
    const v2, 0x7f11069f

    .line 639
    .line 640
    .line 641
    goto :goto_8

    .line 642
    :cond_f
    const v0, -0x8bb13b8

    .line 643
    .line 644
    .line 645
    const v2, 0x7f11069e

    .line 646
    .line 647
    .line 648
    goto :goto_8

    .line 649
    :cond_10
    const v0, -0x8bb1c20

    .line 650
    .line 651
    .line 652
    const v2, 0x7f11069a

    .line 653
    .line 654
    .line 655
    goto :goto_8

    .line 656
    :goto_9
    const/16 v39, 0x0

    .line 657
    .line 658
    const v40, 0x1fffe

    .line 659
    .line 660
    .line 661
    const/16 v17, 0x0

    .line 662
    .line 663
    const-wide/16 v18, 0x0

    .line 664
    .line 665
    const-wide/16 v20, 0x0

    .line 666
    .line 667
    const/16 v22, 0x0

    .line 668
    .line 669
    const/16 v23, 0x0

    .line 670
    .line 671
    const/16 v24, 0x0

    .line 672
    .line 673
    const-wide/16 v25, 0x0

    .line 674
    .line 675
    const/16 v27, 0x0

    .line 676
    .line 677
    const/16 v28, 0x0

    .line 678
    .line 679
    const-wide/16 v29, 0x0

    .line 680
    .line 681
    const/16 v31, 0x0

    .line 682
    .line 683
    const/16 v32, 0x0

    .line 684
    .line 685
    const/16 v33, 0x0

    .line 686
    .line 687
    const/16 v34, 0x0

    .line 688
    .line 689
    const/16 v35, 0x0

    .line 690
    .line 691
    const/16 v36, 0x0

    .line 692
    .line 693
    const/16 v38, 0x0

    .line 694
    .line 695
    move-object/from16 v37, v3

    .line 696
    .line 697
    invoke-static/range {v16 .. v40}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 698
    .line 699
    .line 700
    goto :goto_a

    .line 701
    :cond_11
    move-object/from16 v37, v3

    .line 702
    .line 703
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 704
    .line 705
    .line 706
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 707
    .line 708
    return-object v0

    .line 709
    :pswitch_b
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v2, Landroidx/media3/session/MediaController;

    .line 712
    .line 713
    move-object/from16 v3, p1

    .line 714
    .line 715
    check-cast v3, Ljava/lang/Integer;

    .line 716
    .line 717
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    check-cast v0, Ljava/lang/Integer;

    .line 722
    .line 723
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    if-eqz v2, :cond_12

    .line 728
    .line 729
    invoke-virtual {v2, v3, v0}, Landroidx/media3/session/MediaController;->moveMediaItem(II)V

    .line 730
    .line 731
    .line 732
    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 733
    .line 734
    return-object v0

    .line 735
    :pswitch_c
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v2, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$$ExternalSyntheticLambda0;

    .line 738
    .line 739
    move-object/from16 v3, p1

    .line 740
    .line 741
    check-cast v3, Landroid/graphics/RectF;

    .line 742
    .line 743
    check-cast v0, Landroid/graphics/RectF;

    .line 744
    .line 745
    invoke-static {v3}, Landroidx/compose/ui/graphics/ColorKt;->toComposeRect(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->toComposeRect(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    iget v2, v2, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 754
    .line 755
    packed-switch v2, :pswitch_data_1

    .line 756
    .line 757
    .line 758
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 759
    .line 760
    .line 761
    move-result-wide v2

    .line 762
    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/geometry/Rect;->contains-k-4lQ0M(J)Z

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    goto :goto_b

    .line 767
    :pswitch_d
    invoke-virtual {v3, v0}, Landroidx/compose/ui/geometry/Rect;->overlaps(Landroidx/compose/ui/geometry/Rect;)Z

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    return-object v0

    .line 776
    :pswitch_e
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 779
    .line 780
    move-object/from16 v3, p1

    .line 781
    .line 782
    check-cast v3, Ljava/util/Set;

    .line 783
    .line 784
    check-cast v0, Landroidx/compose/runtime/snapshots/Snapshot;

    .line 785
    .line 786
    iget-object v0, v2, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->pendingChanges:Ljava/util/concurrent/atomic/AtomicReference;

    .line 787
    .line 788
    :goto_c
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    if-nez v4, :cond_13

    .line 793
    .line 794
    move-object v5, v3

    .line 795
    check-cast v5, Ljava/util/Collection;

    .line 796
    .line 797
    goto :goto_d

    .line 798
    :cond_13
    instance-of v5, v4, Ljava/util/Set;

    .line 799
    .line 800
    if-eqz v5, :cond_14

    .line 801
    .line 802
    new-array v5, v13, [Ljava/util/Set;

    .line 803
    .line 804
    aput-object v4, v5, v14

    .line 805
    .line 806
    aput-object v3, v5, v15

    .line 807
    .line 808
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 809
    .line 810
    .line 811
    move-result-object v5

    .line 812
    goto :goto_d

    .line 813
    :cond_14
    instance-of v5, v4, Ljava/util/List;

    .line 814
    .line 815
    if-eqz v5, :cond_18

    .line 816
    .line 817
    move-object v5, v4

    .line 818
    check-cast v5, Ljava/util/Collection;

    .line 819
    .line 820
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 821
    .line 822
    .line 823
    move-result-object v6

    .line 824
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    :cond_15
    :goto_d
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v6

    .line 832
    if-eqz v6, :cond_17

    .line 833
    .line 834
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->drainChanges()Z

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    if-eqz v0, :cond_16

    .line 839
    .line 840
    iget-object v0, v2, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->onChangedExecutor:Lkotlin/jvm/functions/Function1;

    .line 841
    .line 842
    new-instance v3, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;

    .line 843
    .line 844
    const/16 v4, 0x15

    .line 845
    .line 846
    invoke-direct {v3, v2, v4}, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 847
    .line 848
    .line 849
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 853
    .line 854
    return-object v0

    .line 855
    :cond_17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    if-eq v6, v4, :cond_15

    .line 860
    .line 861
    goto :goto_c

    .line 862
    :cond_18
    const-string v0, "Unexpected notification"

    .line 863
    .line 864
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->composeRuntimeError(Ljava/lang/String;)Ljava/lang/Void;

    .line 865
    .line 866
    .line 867
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 868
    .line 869
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 870
    .line 871
    .line 872
    throw v0

    .line 873
    :pswitch_f
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v2, Lkotlinx/coroutines/channels/Channel;

    .line 876
    .line 877
    move-object/from16 v12, p1

    .line 878
    .line 879
    check-cast v12, Ljava/util/Set;

    .line 880
    .line 881
    check-cast v0, Landroidx/compose/runtime/snapshots/Snapshot;

    .line 882
    .line 883
    instance-of v0, v12, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    .line 884
    .line 885
    if-eqz v0, :cond_1d

    .line 886
    .line 887
    move-object v0, v12

    .line 888
    check-cast v0, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    .line 889
    .line 890
    iget-object v0, v0, Landroidx/compose/runtime/collection/ScatterSetWrapper;->set:Landroidx/collection/ScatterSet;

    .line 891
    .line 892
    iget-object v15, v0, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 893
    .line 894
    iget-object v0, v0, Landroidx/collection/ScatterSet;->metadata:[J

    .line 895
    .line 896
    const-wide/16 v16, 0x80

    .line 897
    .line 898
    array-length v3, v0

    .line 899
    sub-int/2addr v3, v13

    .line 900
    if-ltz v3, :cond_21

    .line 901
    .line 902
    move v4, v14

    .line 903
    const-wide/16 v18, 0xff

    .line 904
    .line 905
    :goto_e
    aget-wide v5, v0, v4

    .line 906
    .line 907
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    not-long v9, v5

    .line 913
    shl-long/2addr v9, v7

    .line 914
    and-long/2addr v9, v5

    .line 915
    and-long v9, v9, v20

    .line 916
    .line 917
    cmp-long v9, v9, v20

    .line 918
    .line 919
    if-eqz v9, :cond_1c

    .line 920
    .line 921
    sub-int v9, v4, v3

    .line 922
    .line 923
    not-int v9, v9

    .line 924
    ushr-int/lit8 v9, v9, 0x1f

    .line 925
    .line 926
    rsub-int/lit8 v9, v9, 0x8

    .line 927
    .line 928
    move v10, v14

    .line 929
    :goto_f
    if-ge v10, v9, :cond_1b

    .line 930
    .line 931
    and-long v22, v5, v18

    .line 932
    .line 933
    cmp-long v13, v22, v16

    .line 934
    .line 935
    if-gez v13, :cond_19

    .line 936
    .line 937
    shl-int/lit8 v13, v4, 0x3

    .line 938
    .line 939
    add-int/2addr v13, v10

    .line 940
    aget-object v13, v15, v13

    .line 941
    .line 942
    move/from16 v22, v7

    .line 943
    .line 944
    instance-of v7, v13, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 945
    .line 946
    if-eqz v7, :cond_20

    .line 947
    .line 948
    check-cast v13, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 949
    .line 950
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->isReadIn-h_f27i8$runtime(I)Z

    .line 951
    .line 952
    .line 953
    move-result v7

    .line 954
    if-eqz v7, :cond_1a

    .line 955
    .line 956
    goto :goto_11

    .line 957
    :cond_19
    move/from16 v22, v7

    .line 958
    .line 959
    :cond_1a
    shr-long/2addr v5, v8

    .line 960
    add-int/lit8 v10, v10, 0x1

    .line 961
    .line 962
    move/from16 v7, v22

    .line 963
    .line 964
    goto :goto_f

    .line 965
    :cond_1b
    move/from16 v22, v7

    .line 966
    .line 967
    if-ne v9, v8, :cond_21

    .line 968
    .line 969
    goto :goto_10

    .line 970
    :cond_1c
    move/from16 v22, v7

    .line 971
    .line 972
    :goto_10
    if-eq v4, v3, :cond_21

    .line 973
    .line 974
    add-int/lit8 v4, v4, 0x1

    .line 975
    .line 976
    move/from16 v7, v22

    .line 977
    .line 978
    goto :goto_e

    .line 979
    :cond_1d
    move-object v0, v12

    .line 980
    check-cast v0, Ljava/lang/Iterable;

    .line 981
    .line 982
    instance-of v3, v0, Ljava/util/Collection;

    .line 983
    .line 984
    if-eqz v3, :cond_1e

    .line 985
    .line 986
    move-object v3, v0

    .line 987
    check-cast v3, Ljava/util/Collection;

    .line 988
    .line 989
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 990
    .line 991
    .line 992
    move-result v3

    .line 993
    if-eqz v3, :cond_1e

    .line 994
    .line 995
    goto :goto_12

    .line 996
    :cond_1e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    :cond_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v3

    .line 1004
    if-eqz v3, :cond_21

    .line 1005
    .line 1006
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v3

    .line 1010
    instance-of v4, v3, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 1011
    .line 1012
    if-eqz v4, :cond_20

    .line 1013
    .line 1014
    check-cast v3, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 1015
    .line 1016
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->isReadIn-h_f27i8$runtime(I)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v3

    .line 1020
    if-eqz v3, :cond_1f

    .line 1021
    .line 1022
    :cond_20
    :goto_11
    invoke-interface {v2, v12}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    :cond_21
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1026
    .line 1027
    return-object v0

    .line 1028
    :pswitch_10
    move/from16 v22, v7

    .line 1029
    .line 1030
    const-wide/16 v16, 0x80

    .line 1031
    .line 1032
    const-wide/16 v18, 0xff

    .line 1033
    .line 1034
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v2, Landroidx/compose/runtime/Recomposer;

    .line 1042
    .line 1043
    move-object/from16 v3, p1

    .line 1044
    .line 1045
    check-cast v3, Ljava/util/Set;

    .line 1046
    .line 1047
    check-cast v0, Landroidx/compose/runtime/snapshots/Snapshot;

    .line 1048
    .line 1049
    iget-object v4, v2, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .line 1050
    .line 1051
    monitor-enter v4

    .line 1052
    :try_start_0
    iget-object v0, v2, Landroidx/compose/runtime/Recomposer;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1053
    .line 1054
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    check-cast v0, Landroidx/compose/runtime/Recomposer$State;

    .line 1059
    .line 1060
    sget-object v5, Landroidx/compose/runtime/Recomposer$State;->Idle:Landroidx/compose/runtime/Recomposer$State;

    .line 1061
    .line 1062
    invoke-virtual {v0, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 1063
    .line 1064
    .line 1065
    move-result v0

    .line 1066
    if-ltz v0, :cond_29

    .line 1067
    .line 1068
    iget-object v0, v2, Landroidx/compose/runtime/Recomposer;->snapshotInvalidations:Landroidx/collection/MutableScatterSet;

    .line 1069
    .line 1070
    instance-of v5, v3, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    .line 1071
    .line 1072
    if-eqz v5, :cond_26

    .line 1073
    .line 1074
    check-cast v3, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    .line 1075
    .line 1076
    iget-object v3, v3, Landroidx/compose/runtime/collection/ScatterSetWrapper;->set:Landroidx/collection/ScatterSet;

    .line 1077
    .line 1078
    iget-object v5, v3, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 1079
    .line 1080
    iget-object v3, v3, Landroidx/collection/ScatterSet;->metadata:[J

    .line 1081
    .line 1082
    array-length v6, v3

    .line 1083
    sub-int/2addr v6, v13

    .line 1084
    if-ltz v6, :cond_28

    .line 1085
    .line 1086
    move v7, v14

    .line 1087
    :goto_13
    aget-wide v9, v3, v7

    .line 1088
    .line 1089
    not-long v11, v9

    .line 1090
    shl-long v11, v11, v22

    .line 1091
    .line 1092
    and-long/2addr v11, v9

    .line 1093
    and-long v11, v11, v20

    .line 1094
    .line 1095
    cmp-long v11, v11, v20

    .line 1096
    .line 1097
    if-eqz v11, :cond_25

    .line 1098
    .line 1099
    sub-int v11, v7, v6

    .line 1100
    .line 1101
    not-int v11, v11

    .line 1102
    ushr-int/lit8 v11, v11, 0x1f

    .line 1103
    .line 1104
    rsub-int/lit8 v11, v11, 0x8

    .line 1105
    .line 1106
    move v12, v14

    .line 1107
    :goto_14
    if-ge v12, v11, :cond_24

    .line 1108
    .line 1109
    and-long v23, v9, v18

    .line 1110
    .line 1111
    cmp-long v13, v23, v16

    .line 1112
    .line 1113
    if-gez v13, :cond_23

    .line 1114
    .line 1115
    shl-int/lit8 v13, v7, 0x3

    .line 1116
    .line 1117
    add-int/2addr v13, v12

    .line 1118
    aget-object v13, v5, v13

    .line 1119
    .line 1120
    instance-of v14, v13, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 1121
    .line 1122
    if-eqz v14, :cond_22

    .line 1123
    .line 1124
    move-object v14, v13

    .line 1125
    check-cast v14, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 1126
    .line 1127
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->isReadIn-h_f27i8$runtime(I)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v14

    .line 1131
    if-nez v14, :cond_22

    .line 1132
    .line 1133
    goto :goto_15

    .line 1134
    :catchall_0
    move-exception v0

    .line 1135
    goto :goto_17

    .line 1136
    :cond_22
    invoke-virtual {v0, v13}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    :cond_23
    :goto_15
    shr-long/2addr v9, v8

    .line 1140
    add-int/lit8 v12, v12, 0x1

    .line 1141
    .line 1142
    const/4 v14, 0x0

    .line 1143
    goto :goto_14

    .line 1144
    :cond_24
    if-ne v11, v8, :cond_28

    .line 1145
    .line 1146
    :cond_25
    if-eq v7, v6, :cond_28

    .line 1147
    .line 1148
    add-int/lit8 v7, v7, 0x1

    .line 1149
    .line 1150
    const/4 v14, 0x0

    .line 1151
    goto :goto_13

    .line 1152
    :cond_26
    check-cast v3, Ljava/lang/Iterable;

    .line 1153
    .line 1154
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v3

    .line 1158
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1159
    .line 1160
    .line 1161
    move-result v5

    .line 1162
    if-eqz v5, :cond_28

    .line 1163
    .line 1164
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v5

    .line 1168
    instance-of v6, v5, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 1169
    .line 1170
    if-eqz v6, :cond_27

    .line 1171
    .line 1172
    move-object v6, v5

    .line 1173
    check-cast v6, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 1174
    .line 1175
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->isReadIn-h_f27i8$runtime(I)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v6

    .line 1179
    if-nez v6, :cond_27

    .line 1180
    .line 1181
    goto :goto_16

    .line 1182
    :cond_27
    invoke-virtual {v0, v5}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    goto :goto_16

    .line 1186
    :cond_28
    invoke-virtual {v2}, Landroidx/compose/runtime/Recomposer;->deriveStateLocked()Lkotlinx/coroutines/CancellableContinuation;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1190
    :cond_29
    monitor-exit v4

    .line 1191
    if-eqz v12, :cond_2a

    .line 1192
    .line 1193
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1194
    .line 1195
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1196
    .line 1197
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    invoke-interface {v12, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 1202
    .line 1203
    .line 1204
    :cond_2a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1205
    .line 1206
    return-object v0

    .line 1207
    :goto_17
    monitor-exit v4

    .line 1208
    throw v0

    .line 1209
    :pswitch_11
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v2, Lcom/openmusic/app/ui/player/SongStoryActions;

    .line 1212
    .line 1213
    move-object/from16 v3, p1

    .line 1214
    .line 1215
    check-cast v3, Ljava/lang/Integer;

    .line 1216
    .line 1217
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1218
    .line 1219
    .line 1220
    instance-of v3, v0, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    .line 1221
    .line 1222
    if-eqz v3, :cond_2c

    .line 1223
    .line 1224
    move-object v3, v0

    .line 1225
    check-cast v3, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    .line 1226
    .line 1227
    iget-object v4, v2, Lcom/openmusic/app/ui/player/SongStoryActions;->onSongMenu:Ljava/lang/Object;

    .line 1228
    .line 1229
    check-cast v4, Landroidx/collection/MutableScatterSet;

    .line 1230
    .line 1231
    if-nez v4, :cond_2b

    .line 1232
    .line 1233
    sget-object v4, Landroidx/collection/ScatterSetKt;->EmptyScatterSet:Landroidx/collection/MutableScatterSet;

    .line 1234
    .line 1235
    new-instance v4, Landroidx/collection/MutableScatterSet;

    .line 1236
    .line 1237
    invoke-direct {v4}, Landroidx/collection/MutableScatterSet;-><init>()V

    .line 1238
    .line 1239
    .line 1240
    iput-object v4, v2, Lcom/openmusic/app/ui/player/SongStoryActions;->onSongMenu:Ljava/lang/Object;

    .line 1241
    .line 1242
    :cond_2b
    invoke-virtual {v4, v3}, Landroidx/collection/MutableScatterSet;->plusAssign(Ljava/lang/Object;)V

    .line 1243
    .line 1244
    .line 1245
    iget-object v4, v2, Lcom/openmusic/app/ui/player/SongStoryActions;->onOpenArtist:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v4, Landroidx/compose/runtime/collection/MutableVector;

    .line 1248
    .line 1249
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 1250
    .line 1251
    .line 1252
    :cond_2c
    instance-of v3, v0, Landroidx/compose/runtime/RememberObserverHolder;

    .line 1253
    .line 1254
    if-eqz v3, :cond_2d

    .line 1255
    .line 1256
    move-object v3, v0

    .line 1257
    check-cast v3, Landroidx/compose/runtime/RememberObserverHolder;

    .line 1258
    .line 1259
    invoke-virtual {v2, v3}, Lcom/openmusic/app/ui/player/SongStoryActions;->forgetting(Landroidx/compose/runtime/RememberObserverHolder;)V

    .line 1260
    .line 1261
    .line 1262
    :cond_2d
    instance-of v2, v0, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1263
    .line 1264
    if-eqz v2, :cond_2e

    .line 1265
    .line 1266
    check-cast v0, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1267
    .line 1268
    invoke-virtual {v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->release()V

    .line 1269
    .line 1270
    .line 1271
    :cond_2e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1272
    .line 1273
    return-object v0

    .line 1274
    :pswitch_12
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast v2, Lkotlin/jvm/internal/Ref$LongRef;

    .line 1277
    .line 1278
    move-object/from16 v3, p1

    .line 1279
    .line 1280
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1281
    .line 1282
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 1283
    .line 1284
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 1285
    .line 1286
    .line 1287
    iget-wide v3, v0, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 1288
    .line 1289
    iput-wide v3, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1290
    .line 1291
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1292
    .line 1293
    return-object v0

    .line 1294
    :pswitch_13
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v2, Landroid/app/RemoteAction;

    .line 1297
    .line 1298
    move-object/from16 v3, p1

    .line 1299
    .line 1300
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1301
    .line 1302
    check-cast v0, Ljava/lang/Integer;

    .line 1303
    .line 1304
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1305
    .line 1306
    .line 1307
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 1308
    .line 1309
    const v0, -0x520d2714

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v2}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    const/4 v2, 0x0

    .line 1324
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1325
    .line 1326
    .line 1327
    return-object v0

    .line 1328
    :pswitch_14
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1329
    .line 1330
    check-cast v2, Landroid/view/textclassifier/TextClassification;

    .line 1331
    .line 1332
    move-object/from16 v3, p1

    .line 1333
    .line 1334
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1335
    .line 1336
    check-cast v0, Ljava/lang/Integer;

    .line 1337
    .line 1338
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1339
    .line 1340
    .line 1341
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 1342
    .line 1343
    const v0, 0x38a0c7d5

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v2}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    const/4 v2, 0x0

    .line 1358
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1359
    .line 1360
    .line 1361
    return-object v0

    .line 1362
    :pswitch_15
    move v2, v14

    .line 1363
    iget-object v3, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1364
    .line 1365
    check-cast v3, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;

    .line 1366
    .line 1367
    move-object/from16 v4, p1

    .line 1368
    .line 1369
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 1370
    .line 1371
    check-cast v0, Ljava/lang/Integer;

    .line 1372
    .line 1373
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1374
    .line 1375
    .line 1376
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 1377
    .line 1378
    const v0, 0x27b3a34e

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1382
    .line 1383
    .line 1384
    iget-object v0, v3, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;->label:Ljava/lang/String;

    .line 1385
    .line 1386
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1387
    .line 1388
    .line 1389
    return-object v0

    .line 1390
    :pswitch_16
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1391
    .line 1392
    check-cast v2, Landroidx/compose/foundation/text/TextLinkScope;

    .line 1393
    .line 1394
    move-object/from16 v3, p1

    .line 1395
    .line 1396
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1397
    .line 1398
    check-cast v0, Ljava/lang/Integer;

    .line 1399
    .line 1400
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1401
    .line 1402
    .line 1403
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1404
    .line 1405
    .line 1406
    move-result v0

    .line 1407
    invoke-virtual {v2, v3, v0}, Landroidx/compose/foundation/text/TextLinkScope;->LinksComposables(Landroidx/compose/runtime/Composer;I)V

    .line 1408
    .line 1409
    .line 1410
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1411
    .line 1412
    return-object v0

    .line 1413
    :pswitch_17
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1414
    .line 1415
    check-cast v2, Landroidx/compose/foundation/text/TextDragObserver;

    .line 1416
    .line 1417
    move-object/from16 v3, p1

    .line 1418
    .line 1419
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1420
    .line 1421
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 1422
    .line 1423
    iget-wide v3, v0, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 1424
    .line 1425
    invoke-interface {v2, v3, v4}, Landroidx/compose/foundation/text/TextDragObserver;->onDrag-k-4lQ0M(J)V

    .line 1426
    .line 1427
    .line 1428
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1429
    .line 1430
    return-object v0

    .line 1431
    :pswitch_18
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1432
    .line 1433
    check-cast v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 1434
    .line 1435
    move-object/from16 v3, p1

    .line 1436
    .line 1437
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1438
    .line 1439
    check-cast v0, Ljava/lang/Integer;

    .line 1440
    .line 1441
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1442
    .line 1443
    .line 1444
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1445
    .line 1446
    .line 1447
    move-result v0

    .line 1448
    invoke-static {v2, v3, v0}, Landroidx/compose/foundation/text/BasicTextKt;->TextFieldCursorHandle(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/runtime/Composer;I)V

    .line 1449
    .line 1450
    .line 1451
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1452
    .line 1453
    return-object v0

    .line 1454
    :pswitch_19
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1455
    .line 1456
    move-object v3, v2

    .line 1457
    check-cast v3, Landroidx/compose/ui/BiasAlignment;

    .line 1458
    .line 1459
    move-object/from16 v2, p1

    .line 1460
    .line 1461
    check-cast v2, Landroidx/compose/ui/unit/IntSize;

    .line 1462
    .line 1463
    move-object v8, v0

    .line 1464
    check-cast v8, Landroidx/compose/ui/unit/LayoutDirection;

    .line 1465
    .line 1466
    const-wide/16 v4, 0x0

    .line 1467
    .line 1468
    iget-wide v6, v2, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 1469
    .line 1470
    invoke-virtual/range {v3 .. v8}, Landroidx/compose/ui/BiasAlignment;->align-KFBX0sM(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    .line 1471
    .line 1472
    .line 1473
    move-result-wide v2

    .line 1474
    new-instance v0, Landroidx/compose/ui/unit/IntOffset;

    .line 1475
    .line 1476
    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 1477
    .line 1478
    .line 1479
    return-object v0

    .line 1480
    :pswitch_1a
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1481
    .line 1482
    check-cast v2, Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1483
    .line 1484
    move-object/from16 v3, p1

    .line 1485
    .line 1486
    check-cast v3, Landroidx/compose/ui/unit/IntSize;

    .line 1487
    .line 1488
    check-cast v0, Landroidx/compose/ui/unit/LayoutDirection;

    .line 1489
    .line 1490
    iget-wide v3, v3, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 1491
    .line 1492
    const-wide v5, 0xffffffffL

    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    and-long/2addr v3, v5

    .line 1498
    long-to-int v0, v3

    .line 1499
    const/4 v3, 0x0

    .line 1500
    invoke-virtual {v2, v3, v0}, Landroidx/compose/ui/BiasAlignment$Vertical;->align(II)I

    .line 1501
    .line 1502
    .line 1503
    move-result v0

    .line 1504
    int-to-long v2, v3

    .line 1505
    const/16 v4, 0x20

    .line 1506
    .line 1507
    shl-long/2addr v2, v4

    .line 1508
    int-to-long v7, v0

    .line 1509
    and-long v4, v7, v5

    .line 1510
    .line 1511
    or-long/2addr v2, v4

    .line 1512
    new-instance v0, Landroidx/compose/ui/unit/IntOffset;

    .line 1513
    .line 1514
    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 1515
    .line 1516
    .line 1517
    return-object v0

    .line 1518
    :pswitch_1b
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1519
    .line 1520
    move-object v4, v2

    .line 1521
    check-cast v4, Landroidx/compose/foundation/gestures/ScrollableNode;

    .line 1522
    .line 1523
    move-object/from16 v2, p1

    .line 1524
    .line 1525
    check-cast v2, Ljava/lang/Float;

    .line 1526
    .line 1527
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1528
    .line 1529
    .line 1530
    move-result v5

    .line 1531
    check-cast v0, Ljava/lang/Float;

    .line 1532
    .line 1533
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1534
    .line 1535
    .line 1536
    move-result v6

    .line 1537
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0

    .line 1541
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerSheetMotion$close$1;

    .line 1542
    .line 1543
    const/4 v7, 0x0

    .line 1544
    const/4 v8, 0x1

    .line 1545
    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/ui/player/PlayerSheetMotion$close$1;-><init>(Ljava/lang/Object;FFLkotlin/coroutines/Continuation;I)V

    .line 1546
    .line 1547
    .line 1548
    const/4 v11, 0x3

    .line 1549
    const/4 v12, 0x0

    .line 1550
    const/4 v8, 0x0

    .line 1551
    const/4 v9, 0x0

    .line 1552
    move-object v7, v0

    .line 1553
    move-object v10, v3

    .line 1554
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1555
    .line 1556
    .line 1557
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1558
    .line 1559
    return-object v0

    .line 1560
    :pswitch_1c
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1561
    .line 1562
    check-cast v2, Landroidx/compose/animation/core/InfiniteTransition;

    .line 1563
    .line 1564
    move-object/from16 v3, p1

    .line 1565
    .line 1566
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1567
    .line 1568
    check-cast v0, Ljava/lang/Integer;

    .line 1569
    .line 1570
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1571
    .line 1572
    .line 1573
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1574
    .line 1575
    .line 1576
    move-result v0

    .line 1577
    invoke-virtual {v2, v3, v0}, Landroidx/compose/animation/core/InfiniteTransition;->run$animation_core(Landroidx/compose/runtime/Composer;I)V

    .line 1578
    .line 1579
    .line 1580
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1581
    .line 1582
    return-object v0

    .line 1583
    :pswitch_1d
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1584
    .line 1585
    move-object v4, v2

    .line 1586
    check-cast v4, Lcom/openmusic/app/MainActivity;

    .line 1587
    .line 1588
    move-object/from16 v2, p1

    .line 1589
    .line 1590
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1591
    .line 1592
    check-cast v0, Ljava/lang/Integer;

    .line 1593
    .line 1594
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1595
    .line 1596
    .line 1597
    move-result v0

    .line 1598
    sget v3, Lcom/openmusic/app/MainActivity;->$r8$clinit:I

    .line 1599
    .line 1600
    and-int/lit8 v3, v0, 0x3

    .line 1601
    .line 1602
    if-eq v3, v13, :cond_2f

    .line 1603
    .line 1604
    move v3, v15

    .line 1605
    goto :goto_18

    .line 1606
    :cond_2f
    const/4 v3, 0x0

    .line 1607
    :goto_18
    and-int/2addr v0, v15

    .line 1608
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1609
    .line 1610
    invoke-virtual {v2, v0, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v0

    .line 1614
    if-eqz v0, :cond_38

    .line 1615
    .line 1616
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->themeMode:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1617
    .line 1618
    invoke-static {v0, v2}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->appFont:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1623
    .line 1624
    invoke-static {v3, v2}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v10

    .line 1628
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->highPerformanceMode:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1629
    .line 1630
    invoke-static {v3, v2}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v6

    .line 1634
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->liquidGlass:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1635
    .line 1636
    invoke-static {v3, v2}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v11

    .line 1640
    sget-object v3, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1641
    .line 1642
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v3

    .line 1646
    check-cast v3, Landroidx/compose/ui/unit/Density;

    .line 1647
    .line 1648
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v5

    .line 1652
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1653
    .line 1654
    if-ne v5, v7, :cond_30

    .line 1655
    .line 1656
    sget-object v5, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 1657
    .line 1658
    invoke-static {v5, v2}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v5

    .line 1662
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1663
    .line 1664
    .line 1665
    :cond_30
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 1666
    .line 1667
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1668
    .line 1669
    .line 1670
    move-result v8

    .line 1671
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1672
    .line 1673
    .line 1674
    move-result v9

    .line 1675
    or-int/2addr v8, v9

    .line 1676
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v9

    .line 1680
    if-nez v8, :cond_31

    .line 1681
    .line 1682
    if-ne v9, v7, :cond_32

    .line 1683
    .line 1684
    :cond_31
    new-instance v9, Lcom/openmusic/app/ui/utils/IosOverscrollFactory;

    .line 1685
    .line 1686
    invoke-direct {v9, v3, v5}, Lcom/openmusic/app/ui/utils/IosOverscrollFactory;-><init>(Landroidx/compose/ui/unit/Density;Lkotlinx/coroutines/CoroutineScope;)V

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1690
    .line 1691
    .line 1692
    :cond_32
    move-object v12, v9

    .line 1693
    check-cast v12, Lcom/openmusic/app/ui/utils/IosOverscrollFactory;

    .line 1694
    .line 1695
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->performanceRefreshRate:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1696
    .line 1697
    invoke-static {v3, v2}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v3

    .line 1701
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalView:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1702
    .line 1703
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v5

    .line 1707
    check-cast v5, Landroid/view/View;

    .line 1708
    .line 1709
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v8

    .line 1713
    move-object v14, v8

    .line 1714
    check-cast v14, Ljava/lang/Boolean;

    .line 1715
    .line 1716
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1717
    .line 1718
    .line 1719
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v8

    .line 1723
    check-cast v8, Ljava/lang/Number;

    .line 1724
    .line 1725
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1726
    .line 1727
    .line 1728
    move-result v8

    .line 1729
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v8

    .line 1733
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1734
    .line 1735
    .line 1736
    move-result v9

    .line 1737
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1738
    .line 1739
    .line 1740
    move-result v16

    .line 1741
    or-int v9, v9, v16

    .line 1742
    .line 1743
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1744
    .line 1745
    .line 1746
    move-result v16

    .line 1747
    or-int v9, v9, v16

    .line 1748
    .line 1749
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1750
    .line 1751
    .line 1752
    move-result v16

    .line 1753
    or-int v9, v9, v16

    .line 1754
    .line 1755
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v13

    .line 1759
    if-nez v9, :cond_33

    .line 1760
    .line 1761
    if-ne v13, v7, :cond_34

    .line 1762
    .line 1763
    :cond_33
    move-object v7, v3

    .line 1764
    goto :goto_19

    .line 1765
    :cond_34
    move-object v3, v13

    .line 1766
    move-object v13, v8

    .line 1767
    goto :goto_1a

    .line 1768
    :goto_19
    new-instance v3, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 1769
    .line 1770
    move-object v9, v8

    .line 1771
    const/4 v8, 0x0

    .line 1772
    move-object v13, v9

    .line 1773
    const/4 v9, 0x2

    .line 1774
    invoke-direct/range {v3 .. v9}, Lcom/openmusic/app/ui/HomeDisk$write$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1778
    .line 1779
    .line 1780
    :goto_1a
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 1781
    .line 1782
    invoke-static {v14, v13, v5, v3, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 1783
    .line 1784
    .line 1785
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v0

    .line 1789
    check-cast v0, Lcom/openmusic/app/data/settings/ThemeMode;

    .line 1790
    .line 1791
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1792
    .line 1793
    .line 1794
    move-result v0

    .line 1795
    if-eqz v0, :cond_37

    .line 1796
    .line 1797
    if-eq v0, v15, :cond_36

    .line 1798
    .line 1799
    const/4 v3, 0x2

    .line 1800
    if-ne v0, v3, :cond_35

    .line 1801
    .line 1802
    const v0, 0x3099ef79

    .line 1803
    .line 1804
    .line 1805
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1806
    .line 1807
    .line 1808
    const/4 v3, 0x0

    .line 1809
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1810
    .line 1811
    .line 1812
    goto :goto_1b

    .line 1813
    :cond_35
    const/4 v3, 0x0

    .line 1814
    const v0, -0x1f76f9c8

    .line 1815
    .line 1816
    .line 1817
    invoke-static {v2, v0, v3}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v0

    .line 1821
    throw v0

    .line 1822
    :cond_36
    const/4 v3, 0x0

    .line 1823
    const v0, 0x3099549e

    .line 1824
    .line 1825
    .line 1826
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1827
    .line 1828
    .line 1829
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1830
    .line 1831
    .line 1832
    move v15, v3

    .line 1833
    goto :goto_1b

    .line 1834
    :cond_37
    const/4 v3, 0x0

    .line 1835
    const v0, -0x1f76f3f9

    .line 1836
    .line 1837
    .line 1838
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1839
    .line 1840
    .line 1841
    invoke-static {v2}, Landroidx/compose/foundation/ImageKt;->isSystemInDarkTheme(Landroidx/compose/runtime/Composer;)Z

    .line 1842
    .line 1843
    .line 1844
    move-result v15

    .line 1845
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1846
    .line 1847
    .line 1848
    :goto_1b
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v0

    .line 1852
    check-cast v0, Lcom/openmusic/app/data/settings/AppFont;

    .line 1853
    .line 1854
    new-instance v4, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;

    .line 1855
    .line 1856
    invoke-direct {v4, v12, v11, v15, v3}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 1857
    .line 1858
    .line 1859
    const v3, 0x2078ce1f

    .line 1860
    .line 1861
    .line 1862
    invoke-static {v3, v4, v2}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v3

    .line 1866
    const/16 v4, 0x180

    .line 1867
    .line 1868
    invoke-static {v15, v0, v3, v2, v4}, Lcom/openmusic/app/ui/theme/ThemeKt;->BitChordTheme(ZLcom/openmusic/app/data/settings/AppFont;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 1869
    .line 1870
    .line 1871
    goto :goto_1c

    .line 1872
    :cond_38
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1873
    .line 1874
    .line 1875
    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1876
    .line 1877
    return-object v0

    .line 1878
    nop

    .line 1879
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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

    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    :pswitch_data_1
    .packed-switch 0x10
        :pswitch_d
    .end packed-switch
.end method
