.class public final synthetic Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda55;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Landroidx/compose/runtime/State;

.field public final synthetic f$2:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda55;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda55;->f$0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda55;->f$1:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda55;->f$2:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda55;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0xe

    .line 8
    .line 9
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v8, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda55;->f$2:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    iget-object v9, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda55;->f$1:Landroidx/compose/runtime/State;

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    move-object/from16 v2, p2

    .line 26
    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    and-int/lit8 v11, v2, 0x3

    .line 34
    .line 35
    if-eq v11, v6, :cond_0

    .line 36
    .line 37
    move v10, v7

    .line 38
    :cond_0
    and-int/2addr v2, v7

    .line 39
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 40
    .line 41
    invoke-virtual {v1, v2, v10}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    if-ne v6, v5, :cond_2

    .line 70
    .line 71
    :cond_1
    new-instance v6, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$4$3$1$1;

    .line 72
    .line 73
    invoke-direct {v6, v4}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$4$3$1$1;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    check-cast v6, Lkotlin/reflect/KFunction;

    .line 80
    .line 81
    move-object v13, v6

    .line 82
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    const v2, 0x7f110122

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    .line 96
    .line 97
    iget-boolean v4, v4, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->isUsb:Z

    .line 98
    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    move-object v14, v2

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    move-object v14, v3

    .line 104
    :goto_0
    const/16 v21, 0x0

    .line 105
    .line 106
    const/16 v22, 0x1f0

    .line 107
    .line 108
    iget-object v11, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda55;->f$0:Ljava/lang/String;

    .line 109
    .line 110
    const/4 v15, 0x0

    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    const/16 v19, 0x0

    .line 118
    .line 119
    move-object/from16 v20, v1

    .line 120
    .line 121
    invoke-static/range {v11 .. v22}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsSubRow-1FqWxJw(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZFIFLandroidx/compose/runtime/Composer;II)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    move-object/from16 v20, v1

    .line 126
    .line 127
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 128
    .line 129
    .line 130
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    return-object v1

    .line 133
    :pswitch_0
    move-object/from16 v1, p1

    .line 134
    .line 135
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 136
    .line 137
    move-object/from16 v2, p2

    .line 138
    .line 139
    check-cast v2, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    and-int/lit8 v3, v2, 0x3

    .line 146
    .line 147
    if-eq v3, v6, :cond_5

    .line 148
    .line 149
    move v10, v7

    .line 150
    :cond_5
    and-int/2addr v2, v7

    .line 151
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 152
    .line 153
    invoke-virtual {v1, v2, v10}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_a

    .line 158
    .line 159
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getGraphicEq()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    new-instance v2, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    .line 173
    .line 174
    iget-object v3, v3, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->sink:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v3, " \u00b7 "

    .line 180
    .line 181
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    check-cast v6, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    .line 189
    .line 190
    iget-object v6, v6, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->deviceName:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    check-cast v6, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    .line 200
    .line 201
    iget-object v6, v6, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->actualSampleRateHz:Ljava/lang/Integer;

    .line 202
    .line 203
    if-nez v6, :cond_6

    .line 204
    .line 205
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    check-cast v6, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    .line 210
    .line 211
    iget-object v6, v6, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->sampleRatesHz:[I

    .line 212
    .line 213
    invoke-static {v6}, Lkotlin/collections/ArraysKt;->firstOrNull([I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    :cond_6
    if-eqz v6, :cond_7

    .line 218
    .line 219
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    int-to-double v6, v6

    .line 224
    const-wide v12, 0x408f400000000000L    # 1000.0

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    div-double/2addr v6, v12

    .line 230
    new-instance v10, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v6, " kHz"

    .line 239
    .line 240
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    :cond_7
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    sget-object v3, Lcom/openmusic/app/playback/AudioOutputStatus;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 254
    .line 255
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    .line 260
    .line 261
    invoke-static {v3}, Lcom/openmusic/app/playback/AudioOutputStatus;->encodingLabel(Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    const/16 v24, 0x0

    .line 275
    .line 276
    const/16 v25, 0x7f8

    .line 277
    .line 278
    iget-object v12, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda55;->f$0:Ljava/lang/String;

    .line 279
    .line 280
    const/4 v14, 0x0

    .line 281
    const/4 v15, 0x0

    .line 282
    const/16 v16, 0x0

    .line 283
    .line 284
    const/16 v17, 0x0

    .line 285
    .line 286
    const/16 v18, 0x0

    .line 287
    .line 288
    const/16 v19, 0x0

    .line 289
    .line 290
    const/16 v20, 0x0

    .line 291
    .line 292
    const/16 v21, 0x0

    .line 293
    .line 294
    const/16 v23, 0x0

    .line 295
    .line 296
    move-object/from16 v22, v1

    .line 297
    .line 298
    invoke-static/range {v11 .. v25}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 299
    .line 300
    .line 301
    sget-object v2, Lcom/openmusic/app/data/settings/OutputPcmMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 302
    .line 303
    new-instance v11, Ljava/util/ArrayList;

    .line 304
    .line 305
    const/16 v3, 0xa

    .line 306
    .line 307
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_8

    .line 323
    .line 324
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    check-cast v3, Lcom/openmusic/app/data/settings/OutputPcmMode;

    .line 329
    .line 330
    iget-object v3, v3, Lcom/openmusic/app/data/settings/OutputPcmMode;->label:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_8
    sget-object v2, Lcom/openmusic/app/data/settings/OutputPcmMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 337
    .line 338
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    check-cast v3, Lcom/openmusic/app/data/settings/OutputPcmMode;

    .line 343
    .line 344
    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 345
    .line 346
    .line 347
    move-result v12

    .line 348
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    if-ne v2, v5, :cond_9

    .line 353
    .line 354
    new-instance v2, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;

    .line 355
    .line 356
    const/16 v3, 0x11

    .line 357
    .line 358
    invoke-direct {v2, v3}, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_9
    move-object v13, v2

    .line 365
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 366
    .line 367
    sget v6, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->TEXT_INSET:F

    .line 368
    .line 369
    sget v8, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ROW_INSET:F

    .line 370
    .line 371
    int-to-float v9, v4

    .line 372
    const/4 v10, 0x2

    .line 373
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 374
    .line 375
    const/4 v7, 0x0

    .line 376
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v14

    .line 380
    const/16 v18, 0xd80

    .line 381
    .line 382
    const/16 v19, 0x30

    .line 383
    .line 384
    const/4 v15, 0x0

    .line 385
    const/16 v16, 0x0

    .line 386
    .line 387
    move-object/from16 v17, v1

    .line 388
    .line 389
    invoke-static/range {v11 .. v19}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SegmentedControl(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjava/util/Set;Landroidx/compose/runtime/Composer;II)V

    .line 390
    .line 391
    .line 392
    goto :goto_3

    .line 393
    :cond_a
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 394
    .line 395
    .line 396
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 397
    .line 398
    return-object v1

    .line 399
    :pswitch_1
    move-object/from16 v1, p1

    .line 400
    .line 401
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 402
    .line 403
    move-object/from16 v4, p2

    .line 404
    .line 405
    check-cast v4, Ljava/lang/Integer;

    .line 406
    .line 407
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    and-int/lit8 v11, v4, 0x3

    .line 412
    .line 413
    if-eq v11, v6, :cond_b

    .line 414
    .line 415
    move v10, v7

    .line 416
    :cond_b
    and-int/2addr v4, v7

    .line 417
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 418
    .line 419
    invoke-virtual {v1, v4, v10}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    if-eqz v4, :cond_f

    .line 424
    .line 425
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    check-cast v4, Ljava/lang/Boolean;

    .line 430
    .line 431
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 432
    .line 433
    .line 434
    move-result v12

    .line 435
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 436
    .line 437
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    if-nez v4, :cond_c

    .line 446
    .line 447
    if-ne v6, v5, :cond_d

    .line 448
    .line 449
    :cond_c
    new-instance v6, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$4$3$1$1;

    .line 450
    .line 451
    invoke-direct {v6, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$4$3$1$1;-><init>(I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_d
    check-cast v6, Lkotlin/reflect/KFunction;

    .line 458
    .line 459
    move-object v13, v6

    .line 460
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 461
    .line 462
    const v2, 0x7f1100ad

    .line 463
    .line 464
    .line 465
    invoke-static {v1, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    check-cast v4, Ljava/lang/Boolean;

    .line 474
    .line 475
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    if-eqz v4, :cond_e

    .line 480
    .line 481
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    check-cast v4, Ljava/lang/Boolean;

    .line 486
    .line 487
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 488
    .line 489
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    if-eqz v4, :cond_e

    .line 494
    .line 495
    move-object v14, v2

    .line 496
    goto :goto_4

    .line 497
    :cond_e
    move-object v14, v3

    .line 498
    :goto_4
    const/16 v21, 0x0

    .line 499
    .line 500
    const/16 v22, 0x1f0

    .line 501
    .line 502
    iget-object v11, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda55;->f$0:Ljava/lang/String;

    .line 503
    .line 504
    const/4 v15, 0x0

    .line 505
    const/16 v16, 0x0

    .line 506
    .line 507
    const/16 v17, 0x0

    .line 508
    .line 509
    const/16 v18, 0x0

    .line 510
    .line 511
    const/16 v19, 0x0

    .line 512
    .line 513
    move-object/from16 v20, v1

    .line 514
    .line 515
    invoke-static/range {v11 .. v22}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsSubRow-1FqWxJw(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZFIFLandroidx/compose/runtime/Composer;II)V

    .line 516
    .line 517
    .line 518
    goto :goto_5

    .line 519
    :cond_f
    move-object/from16 v20, v1

    .line 520
    .line 521
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 522
    .line 523
    .line 524
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 525
    .line 526
    return-object v1

    .line 527
    :pswitch_2
    move-object/from16 v1, p1

    .line 528
    .line 529
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 530
    .line 531
    move-object/from16 v3, p2

    .line 532
    .line 533
    check-cast v3, Ljava/lang/Integer;

    .line 534
    .line 535
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    and-int/lit8 v4, v3, 0x3

    .line 540
    .line 541
    if-eq v4, v6, :cond_10

    .line 542
    .line 543
    move v4, v7

    .line 544
    goto :goto_6

    .line 545
    :cond_10
    move v4, v10

    .line 546
    :goto_6
    and-int/2addr v3, v7

    .line 547
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 548
    .line 549
    invoke-virtual {v1, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    if-eqz v3, :cond_15

    .line 554
    .line 555
    sget-object v3, Lcom/openmusic/app/ui/icons/SfIcons;->VolumeOff$delegate:Lkotlin/Lazy;

    .line 556
    .line 557
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    move-object v11, v3

    .line 562
    check-cast v11, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 563
    .line 564
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    check-cast v3, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    .line 569
    .line 570
    iget-object v3, v3, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->actualEncoding:Ljava/lang/Integer;

    .line 571
    .line 572
    if-nez v3, :cond_11

    .line 573
    .line 574
    goto :goto_8

    .line 575
    :cond_11
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    if-ne v3, v2, :cond_12

    .line 580
    .line 581
    const v2, -0x5836506a

    .line 582
    .line 583
    .line 584
    const v3, 0x7f110669

    .line 585
    .line 586
    .line 587
    :goto_7
    invoke-static {v1, v2, v3, v1, v10}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    move-object v13, v2

    .line 592
    goto :goto_9

    .line 593
    :cond_12
    :goto_8
    const v2, -0x58349764

    .line 594
    .line 595
    .line 596
    const v3, 0x7f11066a

    .line 597
    .line 598
    .line 599
    goto :goto_7

    .line 600
    :goto_9
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    if-nez v2, :cond_13

    .line 609
    .line 610
    if-ne v3, v5, :cond_14

    .line 611
    .line 612
    :cond_13
    new-instance v3, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda10;

    .line 613
    .line 614
    const/16 v2, 0x16

    .line 615
    .line 616
    invoke-direct {v3, v9, v2}, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/runtime/State;I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    :cond_14
    move-object/from16 v20, v3

    .line 623
    .line 624
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 625
    .line 626
    new-instance v2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda1;

    .line 627
    .line 628
    invoke-direct {v2, v9, v10}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/State;I)V

    .line 629
    .line 630
    .line 631
    const v3, -0x2a43ffcb

    .line 632
    .line 633
    .line 634
    invoke-static {v3, v2, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 635
    .line 636
    .line 637
    move-result-object v21

    .line 638
    const/16 v24, 0x6

    .line 639
    .line 640
    const/16 v25, 0x1f8

    .line 641
    .line 642
    iget-object v12, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda55;->f$0:Ljava/lang/String;

    .line 643
    .line 644
    const/4 v14, 0x0

    .line 645
    const/4 v15, 0x0

    .line 646
    const/16 v16, 0x0

    .line 647
    .line 648
    const/16 v17, 0x0

    .line 649
    .line 650
    const/16 v18, 0x0

    .line 651
    .line 652
    const/16 v19, 0x0

    .line 653
    .line 654
    const/16 v23, 0x0

    .line 655
    .line 656
    move-object/from16 v22, v1

    .line 657
    .line 658
    invoke-static/range {v11 .. v25}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 659
    .line 660
    .line 661
    goto :goto_a

    .line 662
    :cond_15
    move-object/from16 v22, v1

    .line 663
    .line 664
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 665
    .line 666
    .line 667
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 668
    .line 669
    return-object v1

    .line 670
    :pswitch_3
    move-object/from16 v1, p1

    .line 671
    .line 672
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 673
    .line 674
    move-object/from16 v2, p2

    .line 675
    .line 676
    check-cast v2, Ljava/lang/Integer;

    .line 677
    .line 678
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    and-int/lit8 v3, v2, 0x3

    .line 683
    .line 684
    if-eq v3, v6, :cond_16

    .line 685
    .line 686
    move v3, v7

    .line 687
    goto :goto_b

    .line 688
    :cond_16
    move v3, v10

    .line 689
    :goto_b
    and-int/2addr v2, v7

    .line 690
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 691
    .line 692
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    if-eqz v2, :cond_1c

    .line 697
    .line 698
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    check-cast v2, Ljava/lang/Boolean;

    .line 703
    .line 704
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    if-eqz v2, :cond_17

    .line 709
    .line 710
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    check-cast v2, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 715
    .line 716
    invoke-virtual {v2}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getInParty()Z

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    if-nez v2, :cond_17

    .line 721
    .line 722
    move v12, v7

    .line 723
    goto :goto_c

    .line 724
    :cond_17
    move v12, v10

    .line 725
    :goto_c
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 726
    .line 727
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    if-nez v2, :cond_18

    .line 736
    .line 737
    if-ne v3, v5, :cond_19

    .line 738
    .line 739
    :cond_18
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$4$3$1$1;

    .line 740
    .line 741
    invoke-direct {v3, v10}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$4$3$1$1;-><init>(I)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    :cond_19
    check-cast v3, Lkotlin/reflect/KFunction;

    .line 748
    .line 749
    move-object v13, v3

    .line 750
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 751
    .line 752
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    check-cast v2, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 757
    .line 758
    invoke-virtual {v2}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getInParty()Z

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    if-eqz v2, :cond_1a

    .line 763
    .line 764
    const v2, -0x11bae827

    .line 765
    .line 766
    .line 767
    const v3, 0x7f110147

    .line 768
    .line 769
    .line 770
    invoke-static {v1, v2, v3, v1, v10}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    :goto_d
    move-object v15, v2

    .line 775
    goto :goto_f

    .line 776
    :cond_1a
    const v2, -0x11b921ee

    .line 777
    .line 778
    .line 779
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 780
    .line 781
    .line 782
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    check-cast v2, Ljava/lang/Boolean;

    .line 787
    .line 788
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    if-eqz v2, :cond_1b

    .line 793
    .line 794
    const v2, 0x7f1103f8

    .line 795
    .line 796
    .line 797
    goto :goto_e

    .line 798
    :cond_1b
    const v2, 0x7f1103f7

    .line 799
    .line 800
    .line 801
    :goto_e
    invoke-static {v1, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 806
    .line 807
    .line 808
    goto :goto_d

    .line 809
    :goto_f
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    check-cast v2, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 814
    .line 815
    invoke-virtual {v2}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getInParty()Z

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    xor-int/lit8 v16, v2, 0x1

    .line 820
    .line 821
    const/16 v21, 0x0

    .line 822
    .line 823
    const/16 v22, 0x1c8

    .line 824
    .line 825
    iget-object v11, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda55;->f$0:Ljava/lang/String;

    .line 826
    .line 827
    const/4 v14, 0x0

    .line 828
    const/16 v17, 0x0

    .line 829
    .line 830
    const/16 v18, 0x0

    .line 831
    .line 832
    const/16 v19, 0x0

    .line 833
    .line 834
    move-object/from16 v20, v1

    .line 835
    .line 836
    invoke-static/range {v11 .. v22}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsSubRow-1FqWxJw(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZFIFLandroidx/compose/runtime/Composer;II)V

    .line 837
    .line 838
    .line 839
    goto :goto_10

    .line 840
    :cond_1c
    move-object/from16 v20, v1

    .line 841
    .line 842
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 843
    .line 844
    .line 845
    :goto_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 846
    .line 847
    return-object v1

    .line 848
    nop

    .line 849
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
