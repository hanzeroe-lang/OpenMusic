.class public final synthetic Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    check-cast v2, Lcom/openmusic/app/data/model/Song;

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
    invoke-static {v2, v3, v0}, Lcom/openmusic/app/ui/player/SongStoryKt;->StoryBackdrop(Lcom/openmusic/app/data/model/Song;Landroidx/compose/runtime/Composer;I)V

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
    check-cast v2, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 44
    .line 45
    move-object/from16 v3, p1

    .line 46
    .line 47
    check-cast v3, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 48
    .line 49
    check-cast v0, Ljava/lang/Long;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    iget-object v0, v2, Lcom/openmusic/app/data/canvas/CanvasArtwork;->url:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object v0, v12

    .line 61
    :goto_0
    if-eqz v3, :cond_1

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    sget-object v2, Lcom/openmusic/app/ui/player/CanvasStills;->current$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 66
    .line 67
    new-instance v2, Lcom/openmusic/app/ui/player/CanvasStill;

    .line 68
    .line 69
    invoke-direct {v2, v0, v3, v4, v5}, Lcom/openmusic/app/ui/player/CanvasStill;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/AndroidImageBitmap;J)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lcom/openmusic/app/ui/player/CanvasStills;->current$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lcom/openmusic/app/ui/player/CanvasStills;->fresh$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 78
    .line 79
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    sget-object v0, Lcom/openmusic/app/ui/player/CanvasStills;->current$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 86
    .line 87
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_1
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 94
    .line 95
    move-object/from16 v3, p1

    .line 96
    .line 97
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 98
    .line 99
    check-cast v0, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v2, v3, v0}, Lcom/openmusic/app/ui/player/LyricFocusKt;->VolumeRow(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_2
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;

    .line 117
    .line 118
    move-object/from16 v3, p1

    .line 119
    .line 120
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 121
    .line 122
    check-cast v0, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    and-int/lit8 v4, v0, 0x3

    .line 129
    .line 130
    if-eq v4, v13, :cond_2

    .line 131
    .line 132
    move v4, v15

    .line 133
    goto :goto_2

    .line 134
    :cond_2
    move v4, v14

    .line 135
    :goto_2
    and-int/2addr v0, v15

    .line 136
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 137
    .line 138
    invoke-virtual {v3, v0, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    iget-object v0, v2, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;->title:Lkotlin/jvm/functions/Function2;

    .line 145
    .line 146
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v0, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_3
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 155
    .line 156
    .line 157
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_3
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, Lcom/openmusic/app/data/sources/SourceConfig;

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
    invoke-static {v2, v3, v0}, Lcom/openmusic/app/ui/components/PlayFromSheetKt;->SourceLogo(Lcom/openmusic/app/data/sources/SourceConfig;Landroidx/compose/runtime/Composer;I)V

    .line 178
    .line 179
    .line 180
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    .line 182
    return-object v0

    .line 183
    :pswitch_4
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v2, Landroidx/compose/foundation/shape/RoundedCornerShape;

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
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 197
    .line 198
    const v0, 0x6e2dd597

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 202
    .line 203
    .line 204
    const/16 v0, 0x36

    .line 205
    .line 206
    invoke-static {v2, v3, v0}, Lcom/openmusic/app/ui/components/LiquidGlassKt;->liquidGlass-gKt5lHk(Landroidx/compose/foundation/shape/CornerBasedShape;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 211
    .line 212
    .line 213
    return-object v0

    .line 214
    :pswitch_5
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 215
    .line 216
    iget-object v3, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v3, Lcom/openmusic/app/data/model/Account;

    .line 219
    .line 220
    move-object/from16 v4, p1

    .line 221
    .line 222
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 223
    .line 224
    check-cast v0, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    sget v5, Lcom/openmusic/app/ui/components/FrostedTopBarKt;->AVATAR_SIZE:F

    .line 231
    .line 232
    and-int/lit8 v6, v0, 0x3

    .line 233
    .line 234
    if-eq v6, v13, :cond_4

    .line 235
    .line 236
    move v6, v15

    .line 237
    goto :goto_4

    .line 238
    :cond_4
    move v6, v14

    .line 239
    :goto_4
    and-int/2addr v0, v15

    .line 240
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 241
    .line 242
    invoke-virtual {v4, v0, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_8

    .line 247
    .line 248
    if-eqz v3, :cond_5

    .line 249
    .line 250
    iget-object v12, v3, Lcom/openmusic/app/data/model/Account;->thumbnailUrl:Ljava/lang/String;

    .line 251
    .line 252
    :cond_5
    move-object/from16 v16, v12

    .line 253
    .line 254
    const v0, 0x7f110813

    .line 255
    .line 256
    .line 257
    if-eqz v16, :cond_6

    .line 258
    .line 259
    const v3, 0x494511f7

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 263
    .line 264
    .line 265
    invoke-static {v4, v0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v17

    .line 269
    sget-object v21, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 270
    .line 271
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    sget-object v2, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 276
    .line 277
    invoke-static {v0, v2}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v18

    .line 281
    const/high16 v24, 0x180000

    .line 282
    .line 283
    const/16 v25, 0x7b8

    .line 284
    .line 285
    const/16 v19, 0x0

    .line 286
    .line 287
    const/16 v20, 0x0

    .line 288
    .line 289
    const/16 v22, 0x0

    .line 290
    .line 291
    move-object/from16 v23, v4

    .line 292
    .line 293
    invoke-static/range {v16 .. v25}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_6

    .line 300
    .line 301
    :cond_6
    const v3, 0x494b6082    # 833032.1f

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 305
    .line 306
    .line 307
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    sget-object v5, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 312
    .line 313
    invoke-static {v3, v5}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    sget-object v6, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 318
    .line 319
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 324
    .line 325
    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 326
    .line 327
    sget-object v9, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 328
    .line 329
    invoke-static {v3, v7, v8, v9}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-static {v3, v5}, Lcom/openmusic/app/ui/components/SongTextKt;->thumbnailBorder(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 338
    .line 339
    invoke-static {v5, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    iget-wide v7, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 344
    .line 345
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    invoke-static {v4, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 358
    .line 359
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 363
    .line 364
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 365
    .line 366
    .line 367
    iget-boolean v10, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 368
    .line 369
    if-eqz v10, :cond_7

    .line 370
    .line 371
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 372
    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_7
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 376
    .line 377
    .line 378
    :goto_5
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 379
    .line 380
    invoke-static {v4, v5, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 381
    .line 382
    .line 383
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 384
    .line 385
    invoke-static {v4, v8, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 393
    .line 394
    invoke-static {v4, v5, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 395
    .line 396
    .line 397
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 398
    .line 399
    invoke-static {v4, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 400
    .line 401
    .line 402
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 403
    .line 404
    invoke-static {v4, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 405
    .line 406
    .line 407
    invoke-static {}, Lcoil/ImageLoaders;->getPerson()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 408
    .line 409
    .line 410
    move-result-object v16

    .line 411
    invoke-static {v4, v0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v17

    .line 415
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 420
    .line 421
    iget-wide v5, v0, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 422
    .line 423
    const/16 v0, 0x12

    .line 424
    .line 425
    int-to-float v0, v0

    .line 426
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v18

    .line 430
    const/16 v22, 0x180

    .line 431
    .line 432
    const/16 v23, 0x0

    .line 433
    .line 434
    move-object/from16 v21, v4

    .line 435
    .line 436
    move-wide/from16 v19, v5

    .line 437
    .line 438
    invoke-static/range {v16 .. v23}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 445
    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_8
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 449
    .line 450
    .line 451
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 452
    .line 453
    return-object v0

    .line 454
    :pswitch_6
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v2, Landroidx/compose/material3/SwipeToDismissBoxState;

    .line 457
    .line 458
    move-object/from16 v3, p1

    .line 459
    .line 460
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 461
    .line 462
    check-cast v0, Ljava/lang/Integer;

    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    invoke-static {v2, v3, v0}, Lcom/openmusic/app/ui/components/CommonKt;->QueueSwipeBackground(Landroidx/compose/material3/SwipeToDismissBoxState;Landroidx/compose/runtime/Composer;I)V

    .line 472
    .line 473
    .line 474
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 475
    .line 476
    return-object v0

    .line 477
    :pswitch_7
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 480
    .line 481
    move-object/from16 v3, p1

    .line 482
    .line 483
    check-cast v3, Ljava/lang/Integer;

    .line 484
    .line 485
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 486
    .line 487
    .line 488
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 489
    .line 490
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    if-nez v4, :cond_9

    .line 499
    .line 500
    invoke-virtual {v2, v3, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 504
    .line 505
    return-object v0

    .line 506
    :pswitch_8
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v2, Lcom/openmusic/app/ui/components/EditorField;

    .line 509
    .line 510
    move-object/from16 v3, p1

    .line 511
    .line 512
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 513
    .line 514
    check-cast v0, Ljava/lang/Integer;

    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    and-int/lit8 v4, v0, 0x3

    .line 521
    .line 522
    if-eq v4, v13, :cond_a

    .line 523
    .line 524
    move v4, v15

    .line 525
    goto :goto_7

    .line 526
    :cond_a
    move v4, v14

    .line 527
    :goto_7
    and-int/2addr v0, v15

    .line 528
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 529
    .line 530
    invoke-virtual {v3, v0, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-eqz v0, :cond_b

    .line 535
    .line 536
    iget-object v0, v2, Lcom/openmusic/app/ui/components/EditorField;->onChange:Lkotlin/jvm/functions/Function1;

    .line 537
    .line 538
    invoke-static {v0, v3, v14}, Lcom/openmusic/app/ui/components/QrCodeKt;->PasteLinkButton(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 539
    .line 540
    .line 541
    goto :goto_8

    .line 542
    :cond_b
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 543
    .line 544
    .line 545
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 546
    .line 547
    return-object v0

    .line 548
    :pswitch_9
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v2, Landroidx/media3/session/MediaController;

    .line 551
    .line 552
    move-object/from16 v3, p1

    .line 553
    .line 554
    check-cast v3, Ljava/lang/Integer;

    .line 555
    .line 556
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 557
    .line 558
    .line 559
    move-result v3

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
    if-eqz v2, :cond_c

    .line 567
    .line 568
    invoke-virtual {v2, v3, v0}, Landroidx/media3/session/MediaController;->moveMediaItem(II)V

    .line 569
    .line 570
    .line 571
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 572
    .line 573
    return-object v0

    .line 574
    :pswitch_a
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v2, Lcom/openmusic/app/data/settings/LibrarySort;

    .line 577
    .line 578
    move-object/from16 v3, p1

    .line 579
    .line 580
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 581
    .line 582
    check-cast v0, Ljava/lang/Integer;

    .line 583
    .line 584
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    and-int/lit8 v4, v0, 0x3

    .line 589
    .line 590
    if-eq v4, v13, :cond_d

    .line 591
    .line 592
    move v4, v15

    .line 593
    goto :goto_9

    .line 594
    :cond_d
    move v4, v14

    .line 595
    :goto_9
    and-int/2addr v0, v15

    .line 596
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 597
    .line 598
    invoke-virtual {v3, v0, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-eqz v0, :cond_14

    .line 603
    .line 604
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-eqz v0, :cond_13

    .line 609
    .line 610
    if-eq v0, v15, :cond_12

    .line 611
    .line 612
    if-eq v0, v13, :cond_11

    .line 613
    .line 614
    const/4 v2, 0x3

    .line 615
    if-eq v0, v2, :cond_10

    .line 616
    .line 617
    if-eq v0, v11, :cond_f

    .line 618
    .line 619
    const/4 v2, 0x5

    .line 620
    if-ne v0, v2, :cond_e

    .line 621
    .line 622
    const v0, -0x8baed9c

    .line 623
    .line 624
    .line 625
    const v2, 0x7f1105a9

    .line 626
    .line 627
    .line 628
    :goto_a
    invoke-static {v3, v0, v2, v3, v14}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    move-object/from16 v16, v0

    .line 633
    .line 634
    goto :goto_b

    .line 635
    :cond_e
    const v0, -0x8bb1f9d

    .line 636
    .line 637
    .line 638
    invoke-static {v3, v0, v14}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    throw v0

    .line 643
    :cond_f
    const v0, -0x8baf63b

    .line 644
    .line 645
    .line 646
    const v2, 0x7f1105a8

    .line 647
    .line 648
    .line 649
    goto :goto_a

    .line 650
    :cond_10
    const v0, -0x8bafff3

    .line 651
    .line 652
    .line 653
    const v2, 0x7f1105aa

    .line 654
    .line 655
    .line 656
    goto :goto_a

    .line 657
    :cond_11
    const v0, -0x8bb0a37

    .line 658
    .line 659
    .line 660
    const v2, 0x7f1107be

    .line 661
    .line 662
    .line 663
    goto :goto_a

    .line 664
    :cond_12
    const v0, -0x8bb13b8

    .line 665
    .line 666
    .line 667
    const v2, 0x7f1107bd

    .line 668
    .line 669
    .line 670
    goto :goto_a

    .line 671
    :cond_13
    const v0, -0x8bb1c20

    .line 672
    .line 673
    .line 674
    const v2, 0x7f1107b9

    .line 675
    .line 676
    .line 677
    goto :goto_a

    .line 678
    :goto_b
    const/16 v39, 0x0

    .line 679
    .line 680
    const v40, 0x1fffe

    .line 681
    .line 682
    .line 683
    const/16 v17, 0x0

    .line 684
    .line 685
    const-wide/16 v18, 0x0

    .line 686
    .line 687
    const-wide/16 v20, 0x0

    .line 688
    .line 689
    const/16 v22, 0x0

    .line 690
    .line 691
    const/16 v23, 0x0

    .line 692
    .line 693
    const/16 v24, 0x0

    .line 694
    .line 695
    const-wide/16 v25, 0x0

    .line 696
    .line 697
    const/16 v27, 0x0

    .line 698
    .line 699
    const/16 v28, 0x0

    .line 700
    .line 701
    const-wide/16 v29, 0x0

    .line 702
    .line 703
    const/16 v31, 0x0

    .line 704
    .line 705
    const/16 v32, 0x0

    .line 706
    .line 707
    const/16 v33, 0x0

    .line 708
    .line 709
    const/16 v34, 0x0

    .line 710
    .line 711
    const/16 v35, 0x0

    .line 712
    .line 713
    const/16 v36, 0x0

    .line 714
    .line 715
    const/16 v38, 0x0

    .line 716
    .line 717
    move-object/from16 v37, v3

    .line 718
    .line 719
    invoke-static/range {v16 .. v40}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 720
    .line 721
    .line 722
    goto :goto_c

    .line 723
    :cond_14
    move-object/from16 v37, v3

    .line 724
    .line 725
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 726
    .line 727
    .line 728
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 729
    .line 730
    return-object v0

    .line 731
    :pswitch_b
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v2, Lcom/openmusic/app/data/AppUpdateChecker$UpdateInfo;

    .line 734
    .line 735
    move-object/from16 v3, p1

    .line 736
    .line 737
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 738
    .line 739
    check-cast v0, Ljava/lang/Integer;

    .line 740
    .line 741
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    and-int/lit8 v4, v0, 0x3

    .line 746
    .line 747
    if-eq v4, v13, :cond_15

    .line 748
    .line 749
    move v14, v15

    .line 750
    :cond_15
    and-int/2addr v0, v15

    .line 751
    move-object v9, v3

    .line 752
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 753
    .line 754
    invoke-virtual {v9, v0, v14}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    if-eqz v0, :cond_17

    .line 759
    .line 760
    sget-object v0, Lcoil3/intercept/EngineInterceptorKt;->_upgrade:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 761
    .line 762
    if-eqz v0, :cond_16

    .line 763
    .line 764
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    :goto_d
    move-object v4, v0

    .line 768
    goto/16 :goto_e

    .line 769
    .line 770
    :cond_16
    const-string v11, "Rounded.Upgrade"

    .line 771
    .line 772
    new-instance v10, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 773
    .line 774
    const/16 v18, 0x0

    .line 775
    .line 776
    const/16 v20, 0x60

    .line 777
    .line 778
    const/16 v19, 0x0

    .line 779
    .line 780
    const/high16 v12, 0x41c00000    # 24.0f

    .line 781
    .line 782
    const/high16 v13, 0x41c00000    # 24.0f

    .line 783
    .line 784
    const/high16 v14, 0x41c00000    # 24.0f

    .line 785
    .line 786
    const/high16 v15, 0x41c00000    # 24.0f

    .line 787
    .line 788
    const-wide/16 v16, 0x0

    .line 789
    .line 790
    invoke-direct/range {v10 .. v20}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 791
    .line 792
    .line 793
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 794
    .line 795
    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    .line 796
    .line 797
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 798
    .line 799
    invoke-direct {v0, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 800
    .line 801
    .line 802
    const-string v15, ""

    .line 803
    .line 804
    const/high16 v3, 0x41980000    # 19.0f

    .line 805
    .line 806
    const/high16 v4, 0x41800000    # 16.0f

    .line 807
    .line 808
    invoke-static {v4, v3, v4, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)Lorg/commonmark/parser/SourceLines;

    .line 809
    .line 810
    .line 811
    move-result-object v16

    .line 812
    const/high16 v21, -0x40800000    # -1.0f

    .line 813
    .line 814
    const/high16 v22, 0x3f800000    # 1.0f

    .line 815
    .line 816
    const/16 v17, 0x0

    .line 817
    .line 818
    const v18, 0x3f0ccccd    # 0.55f

    .line 819
    .line 820
    .line 821
    const v19, -0x4119999a    # -0.45f

    .line 822
    .line 823
    .line 824
    const/high16 v20, 0x3f800000    # 1.0f

    .line 825
    .line 826
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 827
    .line 828
    .line 829
    move-object/from16 v3, v16

    .line 830
    .line 831
    const/high16 v4, 0x41100000    # 9.0f

    .line 832
    .line 833
    invoke-virtual {v3, v4}, Lorg/commonmark/parser/SourceLines;->horizontalLineTo(F)V

    .line 834
    .line 835
    .line 836
    const/high16 v22, -0x40800000    # -1.0f

    .line 837
    .line 838
    const v17, -0x40f33333    # -0.55f

    .line 839
    .line 840
    .line 841
    const/16 v18, 0x0

    .line 842
    .line 843
    const/high16 v19, -0x40800000    # -1.0f

    .line 844
    .line 845
    const v20, -0x4119999a    # -0.45f

    .line 846
    .line 847
    .line 848
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 849
    .line 850
    .line 851
    const/4 v4, 0x0

    .line 852
    invoke-virtual {v3, v4}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 853
    .line 854
    .line 855
    const/high16 v21, 0x3f800000    # 1.0f

    .line 856
    .line 857
    const/16 v17, 0x0

    .line 858
    .line 859
    const v18, -0x40f33333    # -0.55f

    .line 860
    .line 861
    .line 862
    const v19, 0x3ee66666    # 0.45f

    .line 863
    .line 864
    .line 865
    const/high16 v20, -0x40800000    # -1.0f

    .line 866
    .line 867
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 868
    .line 869
    .line 870
    const/high16 v4, 0x40c00000    # 6.0f

    .line 871
    .line 872
    invoke-virtual {v3, v4}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 873
    .line 874
    .line 875
    const/high16 v21, 0x41800000    # 16.0f

    .line 876
    .line 877
    const/high16 v22, 0x41980000    # 19.0f

    .line 878
    .line 879
    const v17, 0x4178cccd    # 15.55f

    .line 880
    .line 881
    .line 882
    const/high16 v18, 0x41900000    # 18.0f

    .line 883
    .line 884
    const/high16 v19, 0x41800000    # 16.0f

    .line 885
    .line 886
    const v20, 0x4193999a    # 18.45f

    .line 887
    .line 888
    .line 889
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v3}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 893
    .line 894
    .line 895
    const v4, 0x40ffae14    # 7.99f

    .line 896
    .line 897
    .line 898
    const/high16 v5, 0x41300000    # 11.0f

    .line 899
    .line 900
    invoke-virtual {v3, v5, v4}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 901
    .line 902
    .line 903
    const/high16 v4, 0x41700000    # 15.0f

    .line 904
    .line 905
    invoke-virtual {v3, v4}, Lorg/commonmark/parser/SourceLines;->verticalLineTo(F)V

    .line 906
    .line 907
    .line 908
    const/high16 v21, 0x3f800000    # 1.0f

    .line 909
    .line 910
    const/high16 v22, 0x3f800000    # 1.0f

    .line 911
    .line 912
    const/16 v17, 0x0

    .line 913
    .line 914
    const v18, 0x3f0ccccd    # 0.55f

    .line 915
    .line 916
    .line 917
    const v19, 0x3ee66666    # 0.45f

    .line 918
    .line 919
    .line 920
    const/high16 v20, 0x3f800000    # 1.0f

    .line 921
    .line 922
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 923
    .line 924
    .line 925
    const/4 v4, 0x0

    .line 926
    invoke-virtual {v3, v4}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 927
    .line 928
    .line 929
    const/high16 v22, -0x40800000    # -1.0f

    .line 930
    .line 931
    const v17, 0x3f0ccccd    # 0.55f

    .line 932
    .line 933
    .line 934
    const/16 v18, 0x0

    .line 935
    .line 936
    const/high16 v19, 0x3f800000    # 1.0f

    .line 937
    .line 938
    const v20, -0x4119999a    # -0.45f

    .line 939
    .line 940
    .line 941
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 942
    .line 943
    .line 944
    const v4, 0x40ffae14    # 7.99f

    .line 945
    .line 946
    .line 947
    invoke-virtual {v3, v4}, Lorg/commonmark/parser/SourceLines;->verticalLineTo(F)V

    .line 948
    .line 949
    .line 950
    const v4, 0x3fe51eb8    # 1.79f

    .line 951
    .line 952
    .line 953
    invoke-virtual {v3, v4}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 954
    .line 955
    .line 956
    const v21, 0x3eb33333    # 0.35f

    .line 957
    .line 958
    .line 959
    const v22, -0x40a66666    # -0.85f

    .line 960
    .line 961
    .line 962
    const v17, 0x3ee66666    # 0.45f

    .line 963
    .line 964
    .line 965
    const v19, 0x3f2b851f    # 0.67f

    .line 966
    .line 967
    .line 968
    const v20, -0x40f5c28f    # -0.54f

    .line 969
    .line 970
    .line 971
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 972
    .line 973
    .line 974
    const v4, -0x3fcd70a4    # -2.79f

    .line 975
    .line 976
    .line 977
    const v5, -0x3fce147b    # -2.78f

    .line 978
    .line 979
    .line 980
    invoke-virtual {v3, v4, v5}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 981
    .line 982
    .line 983
    const v21, -0x40ca3d71    # -0.71f

    .line 984
    .line 985
    .line 986
    const/16 v22, 0x0

    .line 987
    .line 988
    const v17, -0x41b33333    # -0.2f

    .line 989
    .line 990
    .line 991
    const v18, -0x41bd70a4    # -0.19f

    .line 992
    .line 993
    .line 994
    const v19, -0x40fd70a4    # -0.51f

    .line 995
    .line 996
    .line 997
    const v20, -0x41bd70a4    # -0.19f

    .line 998
    .line 999
    .line 1000
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 1001
    .line 1002
    .line 1003
    const v4, 0x410dc28f    # 8.86f

    .line 1004
    .line 1005
    .line 1006
    const v5, 0x40e47ae1    # 7.14f

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v3, v4, v5}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 1010
    .line 1011
    .line 1012
    const v21, 0x41135c29    # 9.21f

    .line 1013
    .line 1014
    .line 1015
    const v22, 0x40ffae14    # 7.99f

    .line 1016
    .line 1017
    .line 1018
    const v17, 0x4108a3d7    # 8.54f

    .line 1019
    .line 1020
    .line 1021
    const v18, 0x40ee6666    # 7.45f

    .line 1022
    .line 1023
    .line 1024
    const v19, 0x410c28f6    # 8.76f

    .line 1025
    .line 1026
    .line 1027
    const v20, 0x40ffae14    # 7.99f

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual/range {v16 .. v22}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 1031
    .line 1032
    .line 1033
    const/high16 v4, 0x41300000    # 11.0f

    .line 1034
    .line 1035
    invoke-virtual {v3, v4}, Lorg/commonmark/parser/SourceLines;->horizontalLineTo(F)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v3}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 1039
    .line 1040
    .line 1041
    iget-object v13, v3, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 1042
    .line 1043
    const/16 v23, 0x3800

    .line 1044
    .line 1045
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1046
    .line 1047
    const/4 v14, 0x0

    .line 1048
    const/16 v18, 0x0

    .line 1049
    .line 1050
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1051
    .line 1052
    const/16 v20, 0x0

    .line 1053
    .line 1054
    const/16 v21, 0x2

    .line 1055
    .line 1056
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1057
    .line 1058
    move-object/from16 v16, v0

    .line 1059
    .line 1060
    move-object v12, v10

    .line 1061
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    sput-object v0, Lcoil3/intercept/EngineInterceptorKt;->_upgrade:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1069
    .line 1070
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1071
    .line 1072
    .line 1073
    goto/16 :goto_d

    .line 1074
    .line 1075
    :goto_e
    iget-object v0, v2, Lcom/openmusic/app/data/AppUpdateChecker$UpdateInfo;->version:Ljava/lang/String;

    .line 1076
    .line 1077
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    const v2, 0x7f110844

    .line 1082
    .line 1083
    .line 1084
    invoke-static {v2, v0, v9}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v5

    .line 1088
    sget-object v0, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1089
    .line 1090
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 1095
    .line 1096
    iget-wide v7, v0, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 1097
    .line 1098
    const/4 v10, 0x0

    .line 1099
    const/4 v11, 0x4

    .line 1100
    const/4 v6, 0x0

    .line 1101
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1102
    .line 1103
    .line 1104
    goto :goto_f

    .line 1105
    :cond_17
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1106
    .line 1107
    .line 1108
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1109
    .line 1110
    return-object v0

    .line 1111
    :pswitch_c
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v2, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$$ExternalSyntheticLambda0;

    .line 1114
    .line 1115
    move-object/from16 v3, p1

    .line 1116
    .line 1117
    check-cast v3, Landroid/graphics/RectF;

    .line 1118
    .line 1119
    check-cast v0, Landroid/graphics/RectF;

    .line 1120
    .line 1121
    invoke-static {v3}, Landroidx/compose/ui/graphics/ColorKt;->toComposeRect(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->toComposeRect(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    iget v2, v2, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 1130
    .line 1131
    packed-switch v2, :pswitch_data_1

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 1135
    .line 1136
    .line 1137
    move-result-wide v2

    .line 1138
    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/geometry/Rect;->contains-k-4lQ0M(J)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v0

    .line 1142
    goto :goto_10

    .line 1143
    :pswitch_d
    invoke-virtual {v3, v0}, Landroidx/compose/ui/geometry/Rect;->overlaps(Landroidx/compose/ui/geometry/Rect;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v0

    .line 1147
    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    return-object v0

    .line 1152
    :pswitch_e
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 1155
    .line 1156
    move-object/from16 v3, p1

    .line 1157
    .line 1158
    check-cast v3, Ljava/util/Set;

    .line 1159
    .line 1160
    check-cast v0, Landroidx/compose/runtime/snapshots/Snapshot;

    .line 1161
    .line 1162
    iget-object v0, v2, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->pendingChanges:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1163
    .line 1164
    :goto_11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v4

    .line 1168
    if-nez v4, :cond_18

    .line 1169
    .line 1170
    move-object v5, v3

    .line 1171
    check-cast v5, Ljava/util/Collection;

    .line 1172
    .line 1173
    goto :goto_12

    .line 1174
    :cond_18
    instance-of v5, v4, Ljava/util/Set;

    .line 1175
    .line 1176
    if-eqz v5, :cond_19

    .line 1177
    .line 1178
    new-array v5, v13, [Ljava/util/Set;

    .line 1179
    .line 1180
    aput-object v4, v5, v14

    .line 1181
    .line 1182
    aput-object v3, v5, v15

    .line 1183
    .line 1184
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v5

    .line 1188
    goto :goto_12

    .line 1189
    :cond_19
    instance-of v5, v4, Ljava/util/List;

    .line 1190
    .line 1191
    if-eqz v5, :cond_1d

    .line 1192
    .line 1193
    move-object v5, v4

    .line 1194
    check-cast v5, Ljava/util/Collection;

    .line 1195
    .line 1196
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v6

    .line 1200
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v5

    .line 1204
    :cond_1a
    :goto_12
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v6

    .line 1208
    if-eqz v6, :cond_1c

    .line 1209
    .line 1210
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->drainChanges()Z

    .line 1211
    .line 1212
    .line 1213
    move-result v0

    .line 1214
    if-eqz v0, :cond_1b

    .line 1215
    .line 1216
    iget-object v0, v2, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->onChangedExecutor:Lkotlin/jvm/functions/Function1;

    .line 1217
    .line 1218
    new-instance v3, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;

    .line 1219
    .line 1220
    const/16 v4, 0x15

    .line 1221
    .line 1222
    invoke-direct {v3, v2, v4}, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 1223
    .line 1224
    .line 1225
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    :cond_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1229
    .line 1230
    return-object v0

    .line 1231
    :cond_1c
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v6

    .line 1235
    if-eq v6, v4, :cond_1a

    .line 1236
    .line 1237
    goto :goto_11

    .line 1238
    :cond_1d
    const-string v0, "Unexpected notification"

    .line 1239
    .line 1240
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->composeRuntimeError(Ljava/lang/String;)Ljava/lang/Void;

    .line 1241
    .line 1242
    .line 1243
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 1244
    .line 1245
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 1246
    .line 1247
    .line 1248
    throw v0

    .line 1249
    :pswitch_f
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast v2, Lkotlinx/coroutines/channels/Channel;

    .line 1252
    .line 1253
    move-object/from16 v12, p1

    .line 1254
    .line 1255
    check-cast v12, Ljava/util/Set;

    .line 1256
    .line 1257
    check-cast v0, Landroidx/compose/runtime/snapshots/Snapshot;

    .line 1258
    .line 1259
    instance-of v0, v12, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    .line 1260
    .line 1261
    if-eqz v0, :cond_22

    .line 1262
    .line 1263
    move-object v0, v12

    .line 1264
    check-cast v0, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    .line 1265
    .line 1266
    iget-object v0, v0, Landroidx/compose/runtime/collection/ScatterSetWrapper;->set:Landroidx/collection/ScatterSet;

    .line 1267
    .line 1268
    iget-object v15, v0, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 1269
    .line 1270
    iget-object v0, v0, Landroidx/collection/ScatterSet;->metadata:[J

    .line 1271
    .line 1272
    const-wide/16 v16, 0x80

    .line 1273
    .line 1274
    array-length v3, v0

    .line 1275
    sub-int/2addr v3, v13

    .line 1276
    if-ltz v3, :cond_26

    .line 1277
    .line 1278
    move v4, v14

    .line 1279
    const-wide/16 v18, 0xff

    .line 1280
    .line 1281
    :goto_13
    aget-wide v5, v0, v4

    .line 1282
    .line 1283
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    not-long v9, v5

    .line 1289
    shl-long/2addr v9, v7

    .line 1290
    and-long/2addr v9, v5

    .line 1291
    and-long v9, v9, v20

    .line 1292
    .line 1293
    cmp-long v9, v9, v20

    .line 1294
    .line 1295
    if-eqz v9, :cond_21

    .line 1296
    .line 1297
    sub-int v9, v4, v3

    .line 1298
    .line 1299
    not-int v9, v9

    .line 1300
    ushr-int/lit8 v9, v9, 0x1f

    .line 1301
    .line 1302
    rsub-int/lit8 v9, v9, 0x8

    .line 1303
    .line 1304
    move v10, v14

    .line 1305
    :goto_14
    if-ge v10, v9, :cond_20

    .line 1306
    .line 1307
    and-long v22, v5, v18

    .line 1308
    .line 1309
    cmp-long v13, v22, v16

    .line 1310
    .line 1311
    if-gez v13, :cond_1e

    .line 1312
    .line 1313
    shl-int/lit8 v13, v4, 0x3

    .line 1314
    .line 1315
    add-int/2addr v13, v10

    .line 1316
    aget-object v13, v15, v13

    .line 1317
    .line 1318
    move/from16 v22, v7

    .line 1319
    .line 1320
    instance-of v7, v13, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 1321
    .line 1322
    if-eqz v7, :cond_25

    .line 1323
    .line 1324
    check-cast v13, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 1325
    .line 1326
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->isReadIn-h_f27i8$runtime(I)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v7

    .line 1330
    if-eqz v7, :cond_1f

    .line 1331
    .line 1332
    goto :goto_16

    .line 1333
    :cond_1e
    move/from16 v22, v7

    .line 1334
    .line 1335
    :cond_1f
    shr-long/2addr v5, v8

    .line 1336
    add-int/lit8 v10, v10, 0x1

    .line 1337
    .line 1338
    move/from16 v7, v22

    .line 1339
    .line 1340
    goto :goto_14

    .line 1341
    :cond_20
    move/from16 v22, v7

    .line 1342
    .line 1343
    if-ne v9, v8, :cond_26

    .line 1344
    .line 1345
    goto :goto_15

    .line 1346
    :cond_21
    move/from16 v22, v7

    .line 1347
    .line 1348
    :goto_15
    if-eq v4, v3, :cond_26

    .line 1349
    .line 1350
    add-int/lit8 v4, v4, 0x1

    .line 1351
    .line 1352
    move/from16 v7, v22

    .line 1353
    .line 1354
    goto :goto_13

    .line 1355
    :cond_22
    move-object v0, v12

    .line 1356
    check-cast v0, Ljava/lang/Iterable;

    .line 1357
    .line 1358
    instance-of v3, v0, Ljava/util/Collection;

    .line 1359
    .line 1360
    if-eqz v3, :cond_23

    .line 1361
    .line 1362
    move-object v3, v0

    .line 1363
    check-cast v3, Ljava/util/Collection;

    .line 1364
    .line 1365
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1366
    .line 1367
    .line 1368
    move-result v3

    .line 1369
    if-eqz v3, :cond_23

    .line 1370
    .line 1371
    goto :goto_17

    .line 1372
    :cond_23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    :cond_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1377
    .line 1378
    .line 1379
    move-result v3

    .line 1380
    if-eqz v3, :cond_26

    .line 1381
    .line 1382
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v3

    .line 1386
    instance-of v4, v3, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 1387
    .line 1388
    if-eqz v4, :cond_25

    .line 1389
    .line 1390
    check-cast v3, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 1391
    .line 1392
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->isReadIn-h_f27i8$runtime(I)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v3

    .line 1396
    if-eqz v3, :cond_24

    .line 1397
    .line 1398
    :cond_25
    :goto_16
    invoke-interface {v2, v12}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    :cond_26
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1402
    .line 1403
    return-object v0

    .line 1404
    :pswitch_10
    move/from16 v22, v7

    .line 1405
    .line 1406
    const-wide/16 v16, 0x80

    .line 1407
    .line 1408
    const-wide/16 v18, 0xff

    .line 1409
    .line 1410
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1416
    .line 1417
    check-cast v2, Landroidx/compose/runtime/Recomposer;

    .line 1418
    .line 1419
    move-object/from16 v3, p1

    .line 1420
    .line 1421
    check-cast v3, Ljava/util/Set;

    .line 1422
    .line 1423
    check-cast v0, Landroidx/compose/runtime/snapshots/Snapshot;

    .line 1424
    .line 1425
    iget-object v4, v2, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .line 1426
    .line 1427
    monitor-enter v4

    .line 1428
    :try_start_0
    iget-object v0, v2, Landroidx/compose/runtime/Recomposer;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1429
    .line 1430
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    check-cast v0, Landroidx/compose/runtime/Recomposer$State;

    .line 1435
    .line 1436
    sget-object v5, Landroidx/compose/runtime/Recomposer$State;->Idle:Landroidx/compose/runtime/Recomposer$State;

    .line 1437
    .line 1438
    invoke-virtual {v0, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 1439
    .line 1440
    .line 1441
    move-result v0

    .line 1442
    if-ltz v0, :cond_2e

    .line 1443
    .line 1444
    iget-object v0, v2, Landroidx/compose/runtime/Recomposer;->snapshotInvalidations:Landroidx/collection/MutableScatterSet;

    .line 1445
    .line 1446
    instance-of v5, v3, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    .line 1447
    .line 1448
    if-eqz v5, :cond_2b

    .line 1449
    .line 1450
    check-cast v3, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    .line 1451
    .line 1452
    iget-object v3, v3, Landroidx/compose/runtime/collection/ScatterSetWrapper;->set:Landroidx/collection/ScatterSet;

    .line 1453
    .line 1454
    iget-object v5, v3, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 1455
    .line 1456
    iget-object v3, v3, Landroidx/collection/ScatterSet;->metadata:[J

    .line 1457
    .line 1458
    array-length v6, v3

    .line 1459
    sub-int/2addr v6, v13

    .line 1460
    if-ltz v6, :cond_2d

    .line 1461
    .line 1462
    move v7, v14

    .line 1463
    :goto_18
    aget-wide v9, v3, v7

    .line 1464
    .line 1465
    not-long v11, v9

    .line 1466
    shl-long v11, v11, v22

    .line 1467
    .line 1468
    and-long/2addr v11, v9

    .line 1469
    and-long v11, v11, v20

    .line 1470
    .line 1471
    cmp-long v11, v11, v20

    .line 1472
    .line 1473
    if-eqz v11, :cond_2a

    .line 1474
    .line 1475
    sub-int v11, v7, v6

    .line 1476
    .line 1477
    not-int v11, v11

    .line 1478
    ushr-int/lit8 v11, v11, 0x1f

    .line 1479
    .line 1480
    rsub-int/lit8 v11, v11, 0x8

    .line 1481
    .line 1482
    move v12, v14

    .line 1483
    :goto_19
    if-ge v12, v11, :cond_29

    .line 1484
    .line 1485
    and-long v23, v9, v18

    .line 1486
    .line 1487
    cmp-long v13, v23, v16

    .line 1488
    .line 1489
    if-gez v13, :cond_28

    .line 1490
    .line 1491
    shl-int/lit8 v13, v7, 0x3

    .line 1492
    .line 1493
    add-int/2addr v13, v12

    .line 1494
    aget-object v13, v5, v13

    .line 1495
    .line 1496
    instance-of v14, v13, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 1497
    .line 1498
    if-eqz v14, :cond_27

    .line 1499
    .line 1500
    move-object v14, v13

    .line 1501
    check-cast v14, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 1502
    .line 1503
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->isReadIn-h_f27i8$runtime(I)Z

    .line 1504
    .line 1505
    .line 1506
    move-result v14

    .line 1507
    if-nez v14, :cond_27

    .line 1508
    .line 1509
    goto :goto_1a

    .line 1510
    :catchall_0
    move-exception v0

    .line 1511
    goto :goto_1c

    .line 1512
    :cond_27
    invoke-virtual {v0, v13}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 1513
    .line 1514
    .line 1515
    :cond_28
    :goto_1a
    shr-long/2addr v9, v8

    .line 1516
    add-int/lit8 v12, v12, 0x1

    .line 1517
    .line 1518
    const/4 v14, 0x0

    .line 1519
    goto :goto_19

    .line 1520
    :cond_29
    if-ne v11, v8, :cond_2d

    .line 1521
    .line 1522
    :cond_2a
    if-eq v7, v6, :cond_2d

    .line 1523
    .line 1524
    add-int/lit8 v7, v7, 0x1

    .line 1525
    .line 1526
    const/4 v14, 0x0

    .line 1527
    goto :goto_18

    .line 1528
    :cond_2b
    check-cast v3, Ljava/lang/Iterable;

    .line 1529
    .line 1530
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v3

    .line 1534
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1535
    .line 1536
    .line 1537
    move-result v5

    .line 1538
    if-eqz v5, :cond_2d

    .line 1539
    .line 1540
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v5

    .line 1544
    instance-of v6, v5, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 1545
    .line 1546
    if-eqz v6, :cond_2c

    .line 1547
    .line 1548
    move-object v6, v5

    .line 1549
    check-cast v6, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 1550
    .line 1551
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->isReadIn-h_f27i8$runtime(I)Z

    .line 1552
    .line 1553
    .line 1554
    move-result v6

    .line 1555
    if-nez v6, :cond_2c

    .line 1556
    .line 1557
    goto :goto_1b

    .line 1558
    :cond_2c
    invoke-virtual {v0, v5}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 1559
    .line 1560
    .line 1561
    goto :goto_1b

    .line 1562
    :cond_2d
    invoke-virtual {v2}, Landroidx/compose/runtime/Recomposer;->deriveStateLocked()Lkotlinx/coroutines/CancellableContinuation;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1566
    :cond_2e
    monitor-exit v4

    .line 1567
    if-eqz v12, :cond_2f

    .line 1568
    .line 1569
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1570
    .line 1571
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1572
    .line 1573
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v0

    .line 1577
    invoke-interface {v12, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 1578
    .line 1579
    .line 1580
    :cond_2f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1581
    .line 1582
    return-object v0

    .line 1583
    :goto_1c
    monitor-exit v4

    .line 1584
    throw v0

    .line 1585
    :pswitch_11
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1586
    .line 1587
    check-cast v2, Lcom/openmusic/app/ui/player/SongStoryActions;

    .line 1588
    .line 1589
    move-object/from16 v3, p1

    .line 1590
    .line 1591
    check-cast v3, Ljava/lang/Integer;

    .line 1592
    .line 1593
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1594
    .line 1595
    .line 1596
    instance-of v3, v0, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    .line 1597
    .line 1598
    if-eqz v3, :cond_31

    .line 1599
    .line 1600
    move-object v3, v0

    .line 1601
    check-cast v3, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    .line 1602
    .line 1603
    iget-object v4, v2, Lcom/openmusic/app/ui/player/SongStoryActions;->onSongMenu:Ljava/lang/Object;

    .line 1604
    .line 1605
    check-cast v4, Landroidx/collection/MutableScatterSet;

    .line 1606
    .line 1607
    if-nez v4, :cond_30

    .line 1608
    .line 1609
    sget-object v4, Landroidx/collection/ScatterSetKt;->EmptyScatterSet:Landroidx/collection/MutableScatterSet;

    .line 1610
    .line 1611
    new-instance v4, Landroidx/collection/MutableScatterSet;

    .line 1612
    .line 1613
    invoke-direct {v4}, Landroidx/collection/MutableScatterSet;-><init>()V

    .line 1614
    .line 1615
    .line 1616
    iput-object v4, v2, Lcom/openmusic/app/ui/player/SongStoryActions;->onSongMenu:Ljava/lang/Object;

    .line 1617
    .line 1618
    :cond_30
    invoke-virtual {v4, v3}, Landroidx/collection/MutableScatterSet;->plusAssign(Ljava/lang/Object;)V

    .line 1619
    .line 1620
    .line 1621
    iget-object v4, v2, Lcom/openmusic/app/ui/player/SongStoryActions;->onOpenArtist:Ljava/lang/Object;

    .line 1622
    .line 1623
    check-cast v4, Landroidx/compose/runtime/collection/MutableVector;

    .line 1624
    .line 1625
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 1626
    .line 1627
    .line 1628
    :cond_31
    instance-of v3, v0, Landroidx/compose/runtime/RememberObserverHolder;

    .line 1629
    .line 1630
    if-eqz v3, :cond_32

    .line 1631
    .line 1632
    move-object v3, v0

    .line 1633
    check-cast v3, Landroidx/compose/runtime/RememberObserverHolder;

    .line 1634
    .line 1635
    invoke-virtual {v2, v3}, Lcom/openmusic/app/ui/player/SongStoryActions;->forgetting(Landroidx/compose/runtime/RememberObserverHolder;)V

    .line 1636
    .line 1637
    .line 1638
    :cond_32
    instance-of v2, v0, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1639
    .line 1640
    if-eqz v2, :cond_33

    .line 1641
    .line 1642
    check-cast v0, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1643
    .line 1644
    invoke-virtual {v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->release()V

    .line 1645
    .line 1646
    .line 1647
    :cond_33
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1648
    .line 1649
    return-object v0

    .line 1650
    :pswitch_12
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1651
    .line 1652
    check-cast v2, Lkotlin/jvm/internal/Ref$LongRef;

    .line 1653
    .line 1654
    move-object/from16 v3, p1

    .line 1655
    .line 1656
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1657
    .line 1658
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 1659
    .line 1660
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 1661
    .line 1662
    .line 1663
    iget-wide v3, v0, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 1664
    .line 1665
    iput-wide v3, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1666
    .line 1667
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1668
    .line 1669
    return-object v0

    .line 1670
    :pswitch_13
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1671
    .line 1672
    check-cast v2, Landroid/app/RemoteAction;

    .line 1673
    .line 1674
    move-object/from16 v3, p1

    .line 1675
    .line 1676
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1677
    .line 1678
    check-cast v0, Ljava/lang/Integer;

    .line 1679
    .line 1680
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1681
    .line 1682
    .line 1683
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 1684
    .line 1685
    const v0, -0x520d2714

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v2}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0

    .line 1695
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v0

    .line 1699
    const/4 v2, 0x0

    .line 1700
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1701
    .line 1702
    .line 1703
    return-object v0

    .line 1704
    :pswitch_14
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1705
    .line 1706
    check-cast v2, Landroid/view/textclassifier/TextClassification;

    .line 1707
    .line 1708
    move-object/from16 v3, p1

    .line 1709
    .line 1710
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1711
    .line 1712
    check-cast v0, Ljava/lang/Integer;

    .line 1713
    .line 1714
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1715
    .line 1716
    .line 1717
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 1718
    .line 1719
    const v0, 0x38a0c7d5

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v2}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v0

    .line 1729
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v0

    .line 1733
    const/4 v2, 0x0

    .line 1734
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1735
    .line 1736
    .line 1737
    return-object v0

    .line 1738
    :pswitch_15
    move v2, v14

    .line 1739
    iget-object v3, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1740
    .line 1741
    check-cast v3, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;

    .line 1742
    .line 1743
    move-object/from16 v4, p1

    .line 1744
    .line 1745
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 1746
    .line 1747
    check-cast v0, Ljava/lang/Integer;

    .line 1748
    .line 1749
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1750
    .line 1751
    .line 1752
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 1753
    .line 1754
    const v0, 0x27b3a34e

    .line 1755
    .line 1756
    .line 1757
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1758
    .line 1759
    .line 1760
    iget-object v0, v3, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;->label:Ljava/lang/String;

    .line 1761
    .line 1762
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1763
    .line 1764
    .line 1765
    return-object v0

    .line 1766
    :pswitch_16
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1767
    .line 1768
    check-cast v2, Landroidx/compose/foundation/text/TextLinkScope;

    .line 1769
    .line 1770
    move-object/from16 v3, p1

    .line 1771
    .line 1772
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1773
    .line 1774
    check-cast v0, Ljava/lang/Integer;

    .line 1775
    .line 1776
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1777
    .line 1778
    .line 1779
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1780
    .line 1781
    .line 1782
    move-result v0

    .line 1783
    invoke-virtual {v2, v3, v0}, Landroidx/compose/foundation/text/TextLinkScope;->LinksComposables(Landroidx/compose/runtime/Composer;I)V

    .line 1784
    .line 1785
    .line 1786
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1787
    .line 1788
    return-object v0

    .line 1789
    :pswitch_17
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1790
    .line 1791
    check-cast v2, Landroidx/compose/foundation/text/TextDragObserver;

    .line 1792
    .line 1793
    move-object/from16 v3, p1

    .line 1794
    .line 1795
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1796
    .line 1797
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 1798
    .line 1799
    iget-wide v3, v0, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 1800
    .line 1801
    invoke-interface {v2, v3, v4}, Landroidx/compose/foundation/text/TextDragObserver;->onDrag-k-4lQ0M(J)V

    .line 1802
    .line 1803
    .line 1804
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1805
    .line 1806
    return-object v0

    .line 1807
    :pswitch_18
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1808
    .line 1809
    check-cast v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 1810
    .line 1811
    move-object/from16 v3, p1

    .line 1812
    .line 1813
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1814
    .line 1815
    check-cast v0, Ljava/lang/Integer;

    .line 1816
    .line 1817
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1818
    .line 1819
    .line 1820
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1821
    .line 1822
    .line 1823
    move-result v0

    .line 1824
    invoke-static {v2, v3, v0}, Landroidx/compose/foundation/text/BasicTextKt;->TextFieldCursorHandle(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/runtime/Composer;I)V

    .line 1825
    .line 1826
    .line 1827
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1828
    .line 1829
    return-object v0

    .line 1830
    :pswitch_19
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1831
    .line 1832
    move-object v3, v2

    .line 1833
    check-cast v3, Landroidx/compose/ui/BiasAlignment;

    .line 1834
    .line 1835
    move-object/from16 v2, p1

    .line 1836
    .line 1837
    check-cast v2, Landroidx/compose/ui/unit/IntSize;

    .line 1838
    .line 1839
    move-object v8, v0

    .line 1840
    check-cast v8, Landroidx/compose/ui/unit/LayoutDirection;

    .line 1841
    .line 1842
    const-wide/16 v4, 0x0

    .line 1843
    .line 1844
    iget-wide v6, v2, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 1845
    .line 1846
    invoke-virtual/range {v3 .. v8}, Landroidx/compose/ui/BiasAlignment;->align-KFBX0sM(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    .line 1847
    .line 1848
    .line 1849
    move-result-wide v2

    .line 1850
    new-instance v0, Landroidx/compose/ui/unit/IntOffset;

    .line 1851
    .line 1852
    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 1853
    .line 1854
    .line 1855
    return-object v0

    .line 1856
    :pswitch_1a
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1857
    .line 1858
    check-cast v2, Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1859
    .line 1860
    move-object/from16 v3, p1

    .line 1861
    .line 1862
    check-cast v3, Landroidx/compose/ui/unit/IntSize;

    .line 1863
    .line 1864
    check-cast v0, Landroidx/compose/ui/unit/LayoutDirection;

    .line 1865
    .line 1866
    iget-wide v3, v3, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 1867
    .line 1868
    const-wide v5, 0xffffffffL

    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    and-long/2addr v3, v5

    .line 1874
    long-to-int v0, v3

    .line 1875
    const/4 v3, 0x0

    .line 1876
    invoke-virtual {v2, v3, v0}, Landroidx/compose/ui/BiasAlignment$Vertical;->align(II)I

    .line 1877
    .line 1878
    .line 1879
    move-result v0

    .line 1880
    int-to-long v2, v3

    .line 1881
    const/16 v4, 0x20

    .line 1882
    .line 1883
    shl-long/2addr v2, v4

    .line 1884
    int-to-long v7, v0

    .line 1885
    and-long v4, v7, v5

    .line 1886
    .line 1887
    or-long/2addr v2, v4

    .line 1888
    new-instance v0, Landroidx/compose/ui/unit/IntOffset;

    .line 1889
    .line 1890
    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 1891
    .line 1892
    .line 1893
    return-object v0

    .line 1894
    :pswitch_1b
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1895
    .line 1896
    move-object v4, v2

    .line 1897
    check-cast v4, Landroidx/compose/foundation/gestures/ScrollableNode;

    .line 1898
    .line 1899
    move-object/from16 v2, p1

    .line 1900
    .line 1901
    check-cast v2, Ljava/lang/Float;

    .line 1902
    .line 1903
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1904
    .line 1905
    .line 1906
    move-result v5

    .line 1907
    check-cast v0, Ljava/lang/Float;

    .line 1908
    .line 1909
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1910
    .line 1911
    .line 1912
    move-result v6

    .line 1913
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v0

    .line 1917
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerSheetMotion$close$1;

    .line 1918
    .line 1919
    const/4 v7, 0x0

    .line 1920
    const/4 v8, 0x1

    .line 1921
    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/ui/player/PlayerSheetMotion$close$1;-><init>(Ljava/lang/Object;FFLkotlin/coroutines/Continuation;I)V

    .line 1922
    .line 1923
    .line 1924
    const/4 v11, 0x3

    .line 1925
    const/4 v12, 0x0

    .line 1926
    const/4 v8, 0x0

    .line 1927
    const/4 v9, 0x0

    .line 1928
    move-object v7, v0

    .line 1929
    move-object v10, v3

    .line 1930
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1931
    .line 1932
    .line 1933
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1934
    .line 1935
    return-object v0

    .line 1936
    :pswitch_1c
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1937
    .line 1938
    check-cast v2, Landroidx/compose/animation/core/InfiniteTransition;

    .line 1939
    .line 1940
    move-object/from16 v3, p1

    .line 1941
    .line 1942
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1943
    .line 1944
    check-cast v0, Ljava/lang/Integer;

    .line 1945
    .line 1946
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1947
    .line 1948
    .line 1949
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1950
    .line 1951
    .line 1952
    move-result v0

    .line 1953
    invoke-virtual {v2, v3, v0}, Landroidx/compose/animation/core/InfiniteTransition;->run$animation_core(Landroidx/compose/runtime/Composer;I)V

    .line 1954
    .line 1955
    .line 1956
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1957
    .line 1958
    return-object v0

    .line 1959
    :pswitch_1d
    iget-object v2, v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 1960
    .line 1961
    move-object v4, v2

    .line 1962
    check-cast v4, Lcom/openmusic/app/MainActivity;

    .line 1963
    .line 1964
    move-object/from16 v2, p1

    .line 1965
    .line 1966
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1967
    .line 1968
    check-cast v0, Ljava/lang/Integer;

    .line 1969
    .line 1970
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1971
    .line 1972
    .line 1973
    move-result v0

    .line 1974
    sget v3, Lcom/openmusic/app/MainActivity;->$r8$clinit:I

    .line 1975
    .line 1976
    and-int/lit8 v3, v0, 0x3

    .line 1977
    .line 1978
    if-eq v3, v13, :cond_34

    .line 1979
    .line 1980
    move v3, v15

    .line 1981
    goto :goto_1d

    .line 1982
    :cond_34
    const/4 v3, 0x0

    .line 1983
    :goto_1d
    and-int/2addr v0, v15

    .line 1984
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1985
    .line 1986
    invoke-virtual {v2, v0, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1987
    .line 1988
    .line 1989
    move-result v0

    .line 1990
    if-eqz v0, :cond_3d

    .line 1991
    .line 1992
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->themeMode:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1993
    .line 1994
    invoke-static {v0, v2}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v0

    .line 1998
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->appFont:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1999
    .line 2000
    invoke-static {v3, v2}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v10

    .line 2004
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->highPerformanceMode:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2005
    .line 2006
    invoke-static {v3, v2}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v6

    .line 2010
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->liquidGlass:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2011
    .line 2012
    invoke-static {v3, v2}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v11

    .line 2016
    sget-object v3, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2017
    .line 2018
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v3

    .line 2022
    check-cast v3, Landroidx/compose/ui/unit/Density;

    .line 2023
    .line 2024
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v5

    .line 2028
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 2029
    .line 2030
    if-ne v5, v7, :cond_35

    .line 2031
    .line 2032
    sget-object v5, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 2033
    .line 2034
    invoke-static {v5, v2}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v5

    .line 2038
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2039
    .line 2040
    .line 2041
    :cond_35
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 2042
    .line 2043
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 2044
    .line 2045
    .line 2046
    move-result v8

    .line 2047
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 2048
    .line 2049
    .line 2050
    move-result v9

    .line 2051
    or-int/2addr v8, v9

    .line 2052
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v9

    .line 2056
    if-nez v8, :cond_36

    .line 2057
    .line 2058
    if-ne v9, v7, :cond_37

    .line 2059
    .line 2060
    :cond_36
    new-instance v9, Lcom/openmusic/app/ui/utils/IosOverscrollFactory;

    .line 2061
    .line 2062
    invoke-direct {v9, v3, v5}, Lcom/openmusic/app/ui/utils/IosOverscrollFactory;-><init>(Landroidx/compose/ui/unit/Density;Lkotlinx/coroutines/CoroutineScope;)V

    .line 2063
    .line 2064
    .line 2065
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2066
    .line 2067
    .line 2068
    :cond_37
    move-object v12, v9

    .line 2069
    check-cast v12, Lcom/openmusic/app/ui/utils/IosOverscrollFactory;

    .line 2070
    .line 2071
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->performanceRefreshRate:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2072
    .line 2073
    invoke-static {v3, v2}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v3

    .line 2077
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalView:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2078
    .line 2079
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v5

    .line 2083
    check-cast v5, Landroid/view/View;

    .line 2084
    .line 2085
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v8

    .line 2089
    move-object v14, v8

    .line 2090
    check-cast v14, Ljava/lang/Boolean;

    .line 2091
    .line 2092
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2093
    .line 2094
    .line 2095
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v8

    .line 2099
    check-cast v8, Ljava/lang/Number;

    .line 2100
    .line 2101
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 2102
    .line 2103
    .line 2104
    move-result v8

    .line 2105
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v8

    .line 2109
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 2110
    .line 2111
    .line 2112
    move-result v9

    .line 2113
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 2114
    .line 2115
    .line 2116
    move-result v16

    .line 2117
    or-int v9, v9, v16

    .line 2118
    .line 2119
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 2120
    .line 2121
    .line 2122
    move-result v16

    .line 2123
    or-int v9, v9, v16

    .line 2124
    .line 2125
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 2126
    .line 2127
    .line 2128
    move-result v16

    .line 2129
    or-int v9, v9, v16

    .line 2130
    .line 2131
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v13

    .line 2135
    if-nez v9, :cond_38

    .line 2136
    .line 2137
    if-ne v13, v7, :cond_39

    .line 2138
    .line 2139
    :cond_38
    move-object v7, v3

    .line 2140
    goto :goto_1e

    .line 2141
    :cond_39
    move-object v3, v13

    .line 2142
    move-object v13, v8

    .line 2143
    goto :goto_1f

    .line 2144
    :goto_1e
    new-instance v3, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 2145
    .line 2146
    move-object v9, v8

    .line 2147
    const/4 v8, 0x0

    .line 2148
    move-object v13, v9

    .line 2149
    const/4 v9, 0x2

    .line 2150
    invoke-direct/range {v3 .. v9}, Lcom/openmusic/app/ui/HomeDisk$write$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2151
    .line 2152
    .line 2153
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2154
    .line 2155
    .line 2156
    :goto_1f
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 2157
    .line 2158
    invoke-static {v14, v13, v5, v3, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 2159
    .line 2160
    .line 2161
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v0

    .line 2165
    check-cast v0, Lcom/openmusic/app/data/settings/ThemeMode;

    .line 2166
    .line 2167
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2168
    .line 2169
    .line 2170
    move-result v0

    .line 2171
    if-eqz v0, :cond_3c

    .line 2172
    .line 2173
    if-eq v0, v15, :cond_3b

    .line 2174
    .line 2175
    const/4 v3, 0x2

    .line 2176
    if-ne v0, v3, :cond_3a

    .line 2177
    .line 2178
    const v0, 0x3099ef79

    .line 2179
    .line 2180
    .line 2181
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2182
    .line 2183
    .line 2184
    const/4 v3, 0x0

    .line 2185
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2186
    .line 2187
    .line 2188
    goto :goto_20

    .line 2189
    :cond_3a
    const/4 v3, 0x0

    .line 2190
    const v0, -0x1f76f9c8

    .line 2191
    .line 2192
    .line 2193
    invoke-static {v2, v0, v3}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v0

    .line 2197
    throw v0

    .line 2198
    :cond_3b
    const/4 v3, 0x0

    .line 2199
    const v0, 0x3099549e

    .line 2200
    .line 2201
    .line 2202
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2203
    .line 2204
    .line 2205
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2206
    .line 2207
    .line 2208
    move v15, v3

    .line 2209
    goto :goto_20

    .line 2210
    :cond_3c
    const/4 v3, 0x0

    .line 2211
    const v0, -0x1f76f3f9

    .line 2212
    .line 2213
    .line 2214
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2215
    .line 2216
    .line 2217
    invoke-static {v2}, Landroidx/compose/foundation/ImageKt;->isSystemInDarkTheme(Landroidx/compose/runtime/Composer;)Z

    .line 2218
    .line 2219
    .line 2220
    move-result v15

    .line 2221
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2222
    .line 2223
    .line 2224
    :goto_20
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v0

    .line 2228
    check-cast v0, Lcom/openmusic/app/data/settings/AppFont;

    .line 2229
    .line 2230
    new-instance v4, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;

    .line 2231
    .line 2232
    invoke-direct {v4, v12, v11, v15, v3}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 2233
    .line 2234
    .line 2235
    const v3, 0x2078ce1f

    .line 2236
    .line 2237
    .line 2238
    invoke-static {v3, v4, v2}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v3

    .line 2242
    const/16 v4, 0x180

    .line 2243
    .line 2244
    invoke-static {v15, v0, v3, v2, v4}, Lcom/openmusic/app/ui/theme/ThemeKt;->BitChordTheme(ZLcom/openmusic/app/data/settings/AppFont;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 2245
    .line 2246
    .line 2247
    goto :goto_21

    .line 2248
    :cond_3d
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2249
    .line 2250
    .line 2251
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2252
    .line 2253
    return-object v0

    .line 2254
    nop

    .line 2255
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

    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    :pswitch_data_1
    .packed-switch 0x10
        :pswitch_d
    .end packed-switch
.end method
