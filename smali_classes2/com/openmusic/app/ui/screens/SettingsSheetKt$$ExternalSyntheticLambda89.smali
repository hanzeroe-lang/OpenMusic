.class public final synthetic Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda89;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Landroidx/compose/runtime/State;

.field public final synthetic f$2:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda89;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda89;->f$1:Landroidx/compose/runtime/State;

    iput-object p3, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda89;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda89;->f$2:Landroidx/compose/runtime/State;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda89;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda89;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda89;->f$1:Landroidx/compose/runtime/State;

    iput-object p3, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda89;->f$2:Landroidx/compose/runtime/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda89;->$r8$classId:I

    .line 4
    .line 5
    const v2, 0x7f1106a0

    .line 6
    .line 7
    .line 8
    const v3, 0x7f11024a

    .line 9
    .line 10
    .line 11
    const/16 v4, 0xe

    .line 12
    .line 13
    const/16 v5, 0xa

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 17
    .line 18
    const/4 v8, 0x2

    .line 19
    const/4 v9, 0x1

    .line 20
    iget-object v10, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda89;->f$2:Landroidx/compose/runtime/State;

    .line 21
    .line 22
    iget-object v11, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda89;->f$1:Landroidx/compose/runtime/State;

    .line 23
    .line 24
    const/4 v12, 0x0

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    move-object/from16 v2, p2

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    and-int/lit8 v3, v2, 0x3

    .line 41
    .line 42
    if-eq v3, v8, :cond_0

    .line 43
    .line 44
    move v12, v9

    .line 45
    :cond_0
    and-int/2addr v2, v9

    .line 46
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 47
    .line 48
    invoke-virtual {v1, v2, v12}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_5

    .line 53
    .line 54
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getGraphicEq()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    .line 68
    .line 69
    iget-object v3, v3, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->sink:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v3, " \u00b7 "

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    .line 84
    .line 85
    iget-object v6, v6, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->deviceName:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    .line 95
    .line 96
    iget-object v6, v6, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->actualSampleRateHz:Ljava/lang/Integer;

    .line 97
    .line 98
    if-nez v6, :cond_1

    .line 99
    .line 100
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    .line 105
    .line 106
    iget-object v6, v6, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->sampleRatesHz:[I

    .line 107
    .line 108
    invoke-static {v6}, Lkotlin/collections/ArraysKt;->firstOrNull([I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    :cond_1
    if-eqz v6, :cond_2

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    int-to-double v8, v6

    .line 119
    const-wide v14, 0x408f400000000000L    # 1000.0

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    div-double/2addr v8, v14

    .line 125
    new-instance v6, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v8, " kHz"

    .line 134
    .line 135
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    :cond_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    sget-object v3, Lcom/openmusic/app/playback/AudioOutputStatus;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 149
    .line 150
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    .line 155
    .line 156
    invoke-static {v3}, Lcom/openmusic/app/playback/AudioOutputStatus;->encodingLabel(Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    const/16 v28, 0x0

    .line 170
    .line 171
    const/16 v29, 0x1ff8

    .line 172
    .line 173
    iget-object v14, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda89;->f$0:Ljava/lang/String;

    .line 174
    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    const/16 v18, 0x0

    .line 180
    .line 181
    const/16 v19, 0x0

    .line 182
    .line 183
    const/16 v20, 0x0

    .line 184
    .line 185
    const/16 v21, 0x0

    .line 186
    .line 187
    const/16 v22, 0x0

    .line 188
    .line 189
    const/16 v23, 0x0

    .line 190
    .line 191
    const/16 v24, 0x0

    .line 192
    .line 193
    const/16 v25, 0x0

    .line 194
    .line 195
    const/16 v27, 0x0

    .line 196
    .line 197
    move-object/from16 v26, v1

    .line 198
    .line 199
    invoke-static/range {v13 .. v29}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 200
    .line 201
    .line 202
    sget-object v2, Lcom/openmusic/app/data/settings/OutputPcmMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 203
    .line 204
    new-instance v13, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_3

    .line 222
    .line 223
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    check-cast v3, Lcom/openmusic/app/data/settings/OutputPcmMode;

    .line 228
    .line 229
    iget-object v3, v3, Lcom/openmusic/app/data/settings/OutputPcmMode;->label:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_3
    sget-object v2, Lcom/openmusic/app/data/settings/OutputPcmMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 236
    .line 237
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    check-cast v3, Lcom/openmusic/app/data/settings/OutputPcmMode;

    .line 242
    .line 243
    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    if-ne v2, v7, :cond_4

    .line 252
    .line 253
    new-instance v2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda4;

    .line 254
    .line 255
    const/16 v3, 0xb

    .line 256
    .line 257
    invoke-direct {v2, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_4
    move-object v15, v2

    .line 264
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 265
    .line 266
    sget v6, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->TEXT_INSET:F

    .line 267
    .line 268
    sget v8, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ROW_INSET:F

    .line 269
    .line 270
    int-to-float v9, v4

    .line 271
    const/4 v10, 0x2

    .line 272
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 273
    .line 274
    const/4 v7, 0x0

    .line 275
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v16

    .line 279
    const/16 v18, 0x0

    .line 280
    .line 281
    const/16 v20, 0xd80

    .line 282
    .line 283
    const/16 v17, 0x0

    .line 284
    .line 285
    move-object/from16 v19, v1

    .line 286
    .line 287
    invoke-static/range {v13 .. v20}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SegmentedControl(Ljava/util/ArrayList;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjava/util/Set;Landroidx/compose/runtime/Composer;I)V

    .line 288
    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_5
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 292
    .line 293
    .line 294
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 295
    .line 296
    return-object v1

    .line 297
    :pswitch_0
    move-object/from16 v1, p1

    .line 298
    .line 299
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 300
    .line 301
    move-object/from16 v2, p2

    .line 302
    .line 303
    check-cast v2, Ljava/lang/Integer;

    .line 304
    .line 305
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    and-int/lit8 v3, v2, 0x3

    .line 310
    .line 311
    if-eq v3, v8, :cond_6

    .line 312
    .line 313
    move v3, v9

    .line 314
    goto :goto_2

    .line 315
    :cond_6
    move v3, v12

    .line 316
    :goto_2
    and-int/2addr v2, v9

    .line 317
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 318
    .line 319
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_c

    .line 324
    .line 325
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    check-cast v2, Ljava/lang/Boolean;

    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-eqz v2, :cond_7

    .line 336
    .line 337
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 342
    .line 343
    invoke-virtual {v2}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getInParty()Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-nez v2, :cond_7

    .line 348
    .line 349
    move v14, v9

    .line 350
    goto :goto_3

    .line 351
    :cond_7
    move v14, v12

    .line 352
    :goto_3
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 353
    .line 354
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    if-nez v2, :cond_8

    .line 363
    .line 364
    if-ne v3, v7, :cond_9

    .line 365
    .line 366
    :cond_8
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;

    .line 367
    .line 368
    invoke-direct {v3, v12}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;-><init>(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_9
    check-cast v3, Lkotlin/reflect/KFunction;

    .line 375
    .line 376
    move-object v15, v3

    .line 377
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 378
    .line 379
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 384
    .line 385
    invoke-virtual {v2}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getInParty()Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-eqz v2, :cond_a

    .line 390
    .line 391
    const v2, -0x23a09553

    .line 392
    .line 393
    .line 394
    const v3, 0x7f110147

    .line 395
    .line 396
    .line 397
    invoke-static {v1, v2, v3, v1, v12}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    :goto_4
    move-object/from16 v17, v2

    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_a
    const v2, -0x239eee1a

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    check-cast v2, Ljava/lang/Boolean;

    .line 415
    .line 416
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    if-eqz v2, :cond_b

    .line 421
    .line 422
    const v2, 0x7f11042b

    .line 423
    .line 424
    .line 425
    goto :goto_5

    .line 426
    :cond_b
    const v2, 0x7f11042a

    .line 427
    .line 428
    .line 429
    :goto_5
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 434
    .line 435
    .line 436
    goto :goto_4

    .line 437
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    check-cast v2, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 442
    .line 443
    invoke-virtual {v2}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getInParty()Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    xor-int/lit8 v18, v2, 0x1

    .line 448
    .line 449
    const/16 v23, 0x0

    .line 450
    .line 451
    const/16 v24, 0x1c8

    .line 452
    .line 453
    iget-object v13, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda89;->f$0:Ljava/lang/String;

    .line 454
    .line 455
    const/16 v16, 0x0

    .line 456
    .line 457
    const/16 v19, 0x0

    .line 458
    .line 459
    const/16 v20, 0x0

    .line 460
    .line 461
    const/16 v21, 0x0

    .line 462
    .line 463
    move-object/from16 v22, v1

    .line 464
    .line 465
    invoke-static/range {v13 .. v24}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsSubRow-1FqWxJw(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZFIFLandroidx/compose/runtime/Composer;II)V

    .line 466
    .line 467
    .line 468
    goto :goto_7

    .line 469
    :cond_c
    move-object/from16 v22, v1

    .line 470
    .line 471
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 472
    .line 473
    .line 474
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 475
    .line 476
    return-object v1

    .line 477
    :pswitch_1
    move-object/from16 v1, p1

    .line 478
    .line 479
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 480
    .line 481
    move-object/from16 v4, p2

    .line 482
    .line 483
    check-cast v4, Ljava/lang/Integer;

    .line 484
    .line 485
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    and-int/lit8 v13, v4, 0x3

    .line 490
    .line 491
    if-eq v13, v8, :cond_d

    .line 492
    .line 493
    move v8, v9

    .line 494
    goto :goto_8

    .line 495
    :cond_d
    move v8, v12

    .line 496
    :goto_8
    and-int/2addr v4, v9

    .line 497
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 498
    .line 499
    invoke-virtual {v1, v4, v8}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    if-eqz v4, :cond_11

    .line 504
    .line 505
    sget-object v4, Lcom/openmusic/app/ui/icons/SfIcons;->SignalCellularAlt$delegate:Lkotlin/Lazy;

    .line 506
    .line 507
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    move-object v13, v4

    .line 512
    check-cast v13, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 513
    .line 514
    invoke-static {v1, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    check-cast v4, Ljava/lang/Boolean;

    .line 523
    .line 524
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 525
    .line 526
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    if-eqz v4, :cond_e

    .line 531
    .line 532
    move-object/from16 v19, v3

    .line 533
    .line 534
    goto :goto_9

    .line 535
    :cond_e
    move-object/from16 v19, v6

    .line 536
    .line 537
    :goto_9
    const v3, -0x1dddbe35

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 541
    .line 542
    .line 543
    sget-object v3, Lcom/openmusic/app/data/settings/AudioQuality;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 544
    .line 545
    new-instance v15, Ljava/util/ArrayList;

    .line 546
    .line 547
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    if-eqz v4, :cond_f

    .line 563
    .line 564
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    check-cast v4, Lcom/openmusic/app/data/settings/AudioQuality;

    .line 569
    .line 570
    invoke-static {v4, v1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->localizedLabel(Lcom/openmusic/app/data/settings/AudioQuality;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    goto :goto_a

    .line 578
    :cond_f
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 579
    .line 580
    .line 581
    sget-object v3, Lcom/openmusic/app/data/settings/AudioQuality;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 582
    .line 583
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    check-cast v4, Lcom/openmusic/app/data/settings/AudioQuality;

    .line 588
    .line 589
    invoke-interface {v3, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 590
    .line 591
    .line 592
    move-result v16

    .line 593
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    check-cast v3, Lcom/openmusic/app/data/settings/AudioQuality;

    .line 598
    .line 599
    iget-object v3, v3, Lcom/openmusic/app/data/settings/AudioQuality;->detail:Ljava/lang/String;

    .line 600
    .line 601
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    check-cast v4, Lcom/openmusic/app/data/settings/AudioQuality;

    .line 606
    .line 607
    iget-object v4, v4, Lcom/openmusic/app/data/settings/AudioQuality;->hourly:Ljava/lang/String;

    .line 608
    .line 609
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    invoke-static {v2, v3, v1}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v18

    .line 617
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    if-ne v2, v7, :cond_10

    .line 622
    .line 623
    new-instance v2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda4;

    .line 624
    .line 625
    const/16 v3, 0x14

    .line 626
    .line 627
    invoke-direct {v2, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    :cond_10
    move-object/from16 v17, v2

    .line 634
    .line 635
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 636
    .line 637
    const/16 v22, 0x6000

    .line 638
    .line 639
    const/16 v23, 0x80

    .line 640
    .line 641
    iget-object v14, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda89;->f$0:Ljava/lang/String;

    .line 642
    .line 643
    const/16 v20, 0x0

    .line 644
    .line 645
    move-object/from16 v21, v1

    .line 646
    .line 647
    invoke-static/range {v13 .. v23}, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->StepSliderRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;II)V

    .line 648
    .line 649
    .line 650
    goto :goto_b

    .line 651
    :cond_11
    move-object/from16 v21, v1

    .line 652
    .line 653
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 654
    .line 655
    .line 656
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 657
    .line 658
    return-object v1

    .line 659
    :pswitch_2
    move-object/from16 v1, p1

    .line 660
    .line 661
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 662
    .line 663
    move-object/from16 v2, p2

    .line 664
    .line 665
    check-cast v2, Ljava/lang/Integer;

    .line 666
    .line 667
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    and-int/lit8 v3, v2, 0x3

    .line 672
    .line 673
    if-eq v3, v8, :cond_12

    .line 674
    .line 675
    move v3, v9

    .line 676
    goto :goto_c

    .line 677
    :cond_12
    move v3, v12

    .line 678
    :goto_c
    and-int/2addr v2, v9

    .line 679
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 680
    .line 681
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    if-eqz v2, :cond_17

    .line 686
    .line 687
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getWaveform()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 688
    .line 689
    .line 690
    move-result-object v13

    .line 691
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    check-cast v2, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    .line 696
    .line 697
    iget-object v2, v2, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->actualEncoding:Ljava/lang/Integer;

    .line 698
    .line 699
    if-nez v2, :cond_13

    .line 700
    .line 701
    goto :goto_e

    .line 702
    :cond_13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    const/4 v3, 0x4

    .line 707
    if-ne v2, v3, :cond_14

    .line 708
    .line 709
    const v2, 0x738cae3f

    .line 710
    .line 711
    .line 712
    const v3, 0x7f110788

    .line 713
    .line 714
    .line 715
    :goto_d
    invoke-static {v1, v2, v3, v1, v12}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    move-object v15, v2

    .line 720
    goto :goto_f

    .line 721
    :cond_14
    :goto_e
    const v2, 0x738e6745

    .line 722
    .line 723
    .line 724
    const v3, 0x7f110789

    .line 725
    .line 726
    .line 727
    goto :goto_d

    .line 728
    :goto_f
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    if-nez v2, :cond_15

    .line 737
    .line 738
    if-ne v3, v7, :cond_16

    .line 739
    .line 740
    :cond_15
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;

    .line 741
    .line 742
    const/16 v2, 0x18

    .line 743
    .line 744
    invoke-direct {v3, v11, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;-><init>(Landroidx/compose/runtime/State;I)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    :cond_16
    move-object/from16 v22, v3

    .line 751
    .line 752
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 753
    .line 754
    new-instance v2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;

    .line 755
    .line 756
    invoke-direct {v2, v11, v4}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;-><init>(Landroidx/compose/runtime/State;I)V

    .line 757
    .line 758
    .line 759
    const v3, -0x2ee5e3f4

    .line 760
    .line 761
    .line 762
    invoke-static {v3, v2, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 763
    .line 764
    .line 765
    move-result-object v23

    .line 766
    const/16 v28, 0x6

    .line 767
    .line 768
    const/16 v29, 0x19f8

    .line 769
    .line 770
    iget-object v14, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda89;->f$0:Ljava/lang/String;

    .line 771
    .line 772
    const/16 v16, 0x0

    .line 773
    .line 774
    const/16 v17, 0x0

    .line 775
    .line 776
    const/16 v18, 0x0

    .line 777
    .line 778
    const/16 v19, 0x0

    .line 779
    .line 780
    const/16 v20, 0x0

    .line 781
    .line 782
    const/16 v21, 0x0

    .line 783
    .line 784
    const/16 v24, 0x0

    .line 785
    .line 786
    const/16 v25, 0x0

    .line 787
    .line 788
    const/16 v27, 0x0

    .line 789
    .line 790
    move-object/from16 v26, v1

    .line 791
    .line 792
    invoke-static/range {v13 .. v29}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 793
    .line 794
    .line 795
    goto :goto_10

    .line 796
    :cond_17
    move-object/from16 v26, v1

    .line 797
    .line 798
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 799
    .line 800
    .line 801
    :goto_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 802
    .line 803
    return-object v1

    .line 804
    :pswitch_3
    move-object/from16 v1, p1

    .line 805
    .line 806
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 807
    .line 808
    move-object/from16 v2, p2

    .line 809
    .line 810
    check-cast v2, Ljava/lang/Integer;

    .line 811
    .line 812
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    and-int/lit8 v3, v2, 0x3

    .line 817
    .line 818
    if-eq v3, v8, :cond_18

    .line 819
    .line 820
    move v3, v9

    .line 821
    goto :goto_11

    .line 822
    :cond_18
    move v3, v12

    .line 823
    :goto_11
    and-int/2addr v2, v9

    .line 824
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 825
    .line 826
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    if-eqz v2, :cond_1c

    .line 831
    .line 832
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    check-cast v2, Ljava/lang/Boolean;

    .line 837
    .line 838
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 839
    .line 840
    .line 841
    move-result v14

    .line 842
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 843
    .line 844
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    if-nez v2, :cond_19

    .line 853
    .line 854
    if-ne v3, v7, :cond_1a

    .line 855
    .line 856
    :cond_19
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$33$2$1$1;

    .line 857
    .line 858
    invoke-direct {v3, v12}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$33$2$1$1;-><init>(I)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    :cond_1a
    check-cast v3, Lkotlin/reflect/KFunction;

    .line 865
    .line 866
    move-object v15, v3

    .line 867
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 868
    .line 869
    const v2, 0x7f1100ad

    .line 870
    .line 871
    .line 872
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    check-cast v3, Ljava/lang/Boolean;

    .line 881
    .line 882
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 883
    .line 884
    .line 885
    move-result v3

    .line 886
    if-eqz v3, :cond_1b

    .line 887
    .line 888
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    check-cast v3, Ljava/lang/Boolean;

    .line 893
    .line 894
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 895
    .line 896
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v3

    .line 900
    if-eqz v3, :cond_1b

    .line 901
    .line 902
    move-object/from16 v16, v2

    .line 903
    .line 904
    goto :goto_12

    .line 905
    :cond_1b
    move-object/from16 v16, v6

    .line 906
    .line 907
    :goto_12
    const/16 v23, 0x0

    .line 908
    .line 909
    const/16 v24, 0x1f0

    .line 910
    .line 911
    iget-object v13, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda89;->f$0:Ljava/lang/String;

    .line 912
    .line 913
    const/16 v17, 0x0

    .line 914
    .line 915
    const/16 v18, 0x0

    .line 916
    .line 917
    const/16 v19, 0x0

    .line 918
    .line 919
    const/16 v20, 0x0

    .line 920
    .line 921
    const/16 v21, 0x0

    .line 922
    .line 923
    move-object/from16 v22, v1

    .line 924
    .line 925
    invoke-static/range {v13 .. v24}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsSubRow-1FqWxJw(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZFIFLandroidx/compose/runtime/Composer;II)V

    .line 926
    .line 927
    .line 928
    goto :goto_13

    .line 929
    :cond_1c
    move-object/from16 v22, v1

    .line 930
    .line 931
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 932
    .line 933
    .line 934
    :goto_13
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 935
    .line 936
    return-object v1

    .line 937
    :pswitch_4
    move-object/from16 v1, p1

    .line 938
    .line 939
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 940
    .line 941
    move-object/from16 v2, p2

    .line 942
    .line 943
    check-cast v2, Ljava/lang/Integer;

    .line 944
    .line 945
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 946
    .line 947
    .line 948
    move-result v2

    .line 949
    and-int/lit8 v3, v2, 0x3

    .line 950
    .line 951
    if-eq v3, v8, :cond_1d

    .line 952
    .line 953
    move v12, v9

    .line 954
    :cond_1d
    and-int/2addr v2, v9

    .line 955
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 956
    .line 957
    invoke-virtual {v1, v2, v12}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    if-eqz v2, :cond_1e

    .line 962
    .line 963
    invoke-static {v11}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$lambda$47(Landroidx/compose/runtime/State;)Z

    .line 964
    .line 965
    .line 966
    move-result v2

    .line 967
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda39;

    .line 968
    .line 969
    iget-object v4, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda89;->f$0:Ljava/lang/String;

    .line 970
    .line 971
    const/4 v5, 0x3

    .line 972
    invoke-direct {v3, v4, v10, v5}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda39;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;I)V

    .line 973
    .line 974
    .line 975
    const v4, 0x2d78b9f4

    .line 976
    .line 977
    .line 978
    invoke-static {v4, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 979
    .line 980
    .line 981
    move-result-object v3

    .line 982
    const/16 v4, 0x30

    .line 983
    .line 984
    invoke-static {v2, v3, v1, v4}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->BypassedByBitPerfect(ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 985
    .line 986
    .line 987
    goto :goto_14

    .line 988
    :cond_1e
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 989
    .line 990
    .line 991
    :goto_14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 992
    .line 993
    return-object v1

    .line 994
    :pswitch_5
    move-object/from16 v1, p1

    .line 995
    .line 996
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 997
    .line 998
    move-object/from16 v2, p2

    .line 999
    .line 1000
    check-cast v2, Ljava/lang/Integer;

    .line 1001
    .line 1002
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1003
    .line 1004
    .line 1005
    move-result v2

    .line 1006
    and-int/lit8 v3, v2, 0x3

    .line 1007
    .line 1008
    if-eq v3, v8, :cond_1f

    .line 1009
    .line 1010
    move v12, v9

    .line 1011
    :cond_1f
    and-int/2addr v2, v9

    .line 1012
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1013
    .line 1014
    invoke-virtual {v1, v2, v12}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v2

    .line 1018
    if-eqz v2, :cond_23

    .line 1019
    .line 1020
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    check-cast v2, Ljava/lang/Boolean;

    .line 1025
    .line 1026
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v14

    .line 1030
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 1031
    .line 1032
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v2

    .line 1036
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    if-nez v2, :cond_20

    .line 1041
    .line 1042
    if-ne v3, v7, :cond_21

    .line 1043
    .line 1044
    :cond_20
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;

    .line 1045
    .line 1046
    const/16 v2, 0x8

    .line 1047
    .line 1048
    invoke-direct {v3, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;-><init>(I)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    :cond_21
    check-cast v3, Lkotlin/reflect/KFunction;

    .line 1055
    .line 1056
    move-object v15, v3

    .line 1057
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 1058
    .line 1059
    const v2, 0x7f110122

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v3

    .line 1070
    check-cast v3, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    .line 1071
    .line 1072
    iget-boolean v3, v3, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->isUsb:Z

    .line 1073
    .line 1074
    if-eqz v3, :cond_22

    .line 1075
    .line 1076
    move-object/from16 v16, v2

    .line 1077
    .line 1078
    goto :goto_15

    .line 1079
    :cond_22
    move-object/from16 v16, v6

    .line 1080
    .line 1081
    :goto_15
    const/16 v23, 0x0

    .line 1082
    .line 1083
    const/16 v24, 0x1f0

    .line 1084
    .line 1085
    iget-object v13, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda89;->f$0:Ljava/lang/String;

    .line 1086
    .line 1087
    const/16 v17, 0x0

    .line 1088
    .line 1089
    const/16 v18, 0x0

    .line 1090
    .line 1091
    const/16 v19, 0x0

    .line 1092
    .line 1093
    const/16 v20, 0x0

    .line 1094
    .line 1095
    const/16 v21, 0x0

    .line 1096
    .line 1097
    move-object/from16 v22, v1

    .line 1098
    .line 1099
    invoke-static/range {v13 .. v24}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsSubRow-1FqWxJw(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZFIFLandroidx/compose/runtime/Composer;II)V

    .line 1100
    .line 1101
    .line 1102
    goto :goto_16

    .line 1103
    :cond_23
    move-object/from16 v22, v1

    .line 1104
    .line 1105
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1106
    .line 1107
    .line 1108
    :goto_16
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1109
    .line 1110
    return-object v1

    .line 1111
    :pswitch_6
    move-object/from16 v1, p1

    .line 1112
    .line 1113
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1114
    .line 1115
    move-object/from16 v4, p2

    .line 1116
    .line 1117
    check-cast v4, Ljava/lang/Integer;

    .line 1118
    .line 1119
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1120
    .line 1121
    .line 1122
    move-result v4

    .line 1123
    and-int/lit8 v13, v4, 0x3

    .line 1124
    .line 1125
    if-eq v13, v8, :cond_24

    .line 1126
    .line 1127
    move v8, v9

    .line 1128
    goto :goto_17

    .line 1129
    :cond_24
    move v8, v12

    .line 1130
    :goto_17
    and-int/2addr v4, v9

    .line 1131
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1132
    .line 1133
    invoke-virtual {v1, v4, v8}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v4

    .line 1137
    if-eqz v4, :cond_28

    .line 1138
    .line 1139
    sget-object v4, Lcom/openmusic/app/ui/icons/SfIcons;->Wifi$delegate:Lkotlin/Lazy;

    .line 1140
    .line 1141
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v4

    .line 1145
    move-object v13, v4

    .line 1146
    check-cast v13, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1147
    .line 1148
    invoke-static {v1, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v3

    .line 1152
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v4

    .line 1156
    check-cast v4, Ljava/lang/Boolean;

    .line 1157
    .line 1158
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1159
    .line 1160
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v4

    .line 1164
    if-eqz v4, :cond_25

    .line 1165
    .line 1166
    move-object/from16 v19, v3

    .line 1167
    .line 1168
    goto :goto_18

    .line 1169
    :cond_25
    move-object/from16 v19, v6

    .line 1170
    .line 1171
    :goto_18
    const v3, 0x493731a2    # 750362.1f

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1175
    .line 1176
    .line 1177
    sget-object v3, Lcom/openmusic/app/data/settings/AudioQuality;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 1178
    .line 1179
    new-instance v15, Ljava/util/ArrayList;

    .line 1180
    .line 1181
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1182
    .line 1183
    .line 1184
    move-result v4

    .line 1185
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1186
    .line 1187
    .line 1188
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v3

    .line 1192
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1193
    .line 1194
    .line 1195
    move-result v4

    .line 1196
    if-eqz v4, :cond_26

    .line 1197
    .line 1198
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v4

    .line 1202
    check-cast v4, Lcom/openmusic/app/data/settings/AudioQuality;

    .line 1203
    .line 1204
    invoke-static {v4, v1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->localizedLabel(Lcom/openmusic/app/data/settings/AudioQuality;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v4

    .line 1208
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1209
    .line 1210
    .line 1211
    goto :goto_19

    .line 1212
    :cond_26
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1213
    .line 1214
    .line 1215
    sget-object v3, Lcom/openmusic/app/data/settings/AudioQuality;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 1216
    .line 1217
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v4

    .line 1221
    check-cast v4, Lcom/openmusic/app/data/settings/AudioQuality;

    .line 1222
    .line 1223
    invoke-interface {v3, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1224
    .line 1225
    .line 1226
    move-result v16

    .line 1227
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v3

    .line 1231
    check-cast v3, Lcom/openmusic/app/data/settings/AudioQuality;

    .line 1232
    .line 1233
    iget-object v3, v3, Lcom/openmusic/app/data/settings/AudioQuality;->detail:Ljava/lang/String;

    .line 1234
    .line 1235
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v4

    .line 1239
    check-cast v4, Lcom/openmusic/app/data/settings/AudioQuality;

    .line 1240
    .line 1241
    iget-object v4, v4, Lcom/openmusic/app/data/settings/AudioQuality;->hourly:Ljava/lang/String;

    .line 1242
    .line 1243
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v3

    .line 1247
    invoke-static {v2, v3, v1}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v18

    .line 1251
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v2

    .line 1255
    if-ne v2, v7, :cond_27

    .line 1256
    .line 1257
    new-instance v2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda4;

    .line 1258
    .line 1259
    const/16 v3, 0x16

    .line 1260
    .line 1261
    invoke-direct {v2, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1265
    .line 1266
    .line 1267
    :cond_27
    move-object/from16 v17, v2

    .line 1268
    .line 1269
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 1270
    .line 1271
    const/16 v22, 0x6000

    .line 1272
    .line 1273
    const/16 v23, 0x80

    .line 1274
    .line 1275
    iget-object v14, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda89;->f$0:Ljava/lang/String;

    .line 1276
    .line 1277
    const/16 v20, 0x0

    .line 1278
    .line 1279
    move-object/from16 v21, v1

    .line 1280
    .line 1281
    invoke-static/range {v13 .. v23}, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->StepSliderRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;II)V

    .line 1282
    .line 1283
    .line 1284
    goto :goto_1a

    .line 1285
    :cond_28
    move-object/from16 v21, v1

    .line 1286
    .line 1287
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1288
    .line 1289
    .line 1290
    :goto_1a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1291
    .line 1292
    return-object v1

    .line 1293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
