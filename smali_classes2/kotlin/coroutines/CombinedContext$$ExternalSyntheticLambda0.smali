.class public final synthetic Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->$r8$classId:I

    iput-object p1, p0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->$r8$classId:I

    iput-object p1, p0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 4
    .line 5
    const/16 v2, 0x16

    .line 6
    .line 7
    const/16 v3, 0x31

    .line 8
    .line 9
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object v8, v0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v9, Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    check-cast v8, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Float;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    move-object/from16 v2, p2

    .line 34
    .line 35
    check-cast v2, Ljava/lang/Float;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 38
    .line 39
    .line 40
    if-eqz v9, :cond_0

    .line 41
    .line 42
    invoke-interface {v9}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 50
    .line 51
    .line 52
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_0
    check-cast v9, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 56
    .line 57
    check-cast v8, Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    move-object/from16 v1, p1

    .line 60
    .line 61
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 62
    .line 63
    move-object/from16 v2, p2

    .line 64
    .line 65
    check-cast v2, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-static {v9, v8, v1, v2}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->WearOsScreen(Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object v1

    .line 80
    :pswitch_1
    check-cast v9, Landroidx/compose/foundation/gestures/ScrollableState;

    .line 81
    .line 82
    check-cast v8, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 83
    .line 84
    move-object/from16 v1, p1

    .line 85
    .line 86
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 87
    .line 88
    move-object/from16 v2, p2

    .line 89
    .line 90
    check-cast v2, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-static {v9, v8, v1, v2}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->PausedWhileScrolling(Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object v1

    .line 105
    :pswitch_2
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 106
    .line 107
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 108
    .line 109
    move-object/from16 v1, p1

    .line 110
    .line 111
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 112
    .line 113
    move-object/from16 v2, p2

    .line 114
    .line 115
    check-cast v2, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-static {v9, v8, v1, v2}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->FindYourMoodShelf(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 125
    .line 126
    .line 127
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    return-object v1

    .line 130
    :pswitch_3
    check-cast v9, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;

    .line 131
    .line 132
    iget-wide v10, v9, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;->currentDb:D

    .line 133
    .line 134
    move-object v13, v8

    .line 135
    check-cast v13, Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v1, p1

    .line 138
    .line 139
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 140
    .line 141
    move-object/from16 v3, p2

    .line 142
    .line 143
    check-cast v3, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    and-int/lit8 v8, v3, 0x3

    .line 150
    .line 151
    if-eq v8, v5, :cond_1

    .line 152
    .line 153
    move v6, v7

    .line 154
    :cond_1
    and-int/2addr v3, v7

    .line 155
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 156
    .line 157
    invoke-virtual {v1, v3, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_3

    .line 162
    .line 163
    sget-object v3, Lcom/openmusic/app/ui/icons/SfIcons;->VolumeUp$delegate:Lkotlin/Lazy;

    .line 164
    .line 165
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    move-object v12, v3

    .line 170
    check-cast v12, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 171
    .line 172
    const v3, 0x7f110139

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v3}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v19

    .line 179
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    const-string v5, "format(...)"

    .line 188
    .line 189
    const-string v6, "%.1f dB"

    .line 190
    .line 191
    invoke-static {v3, v7, v6, v5}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    double-to-float v15, v10

    .line 196
    iget-wide v5, v9, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;->minDb:D

    .line 197
    .line 198
    double-to-float v3, v5

    .line 199
    iget-wide v5, v9, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;->maxDb:D

    .line 200
    .line 201
    double-to-float v5, v5

    .line 202
    invoke-static {v3, v5}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    .line 203
    .line 204
    .line 205
    move-result-object v17

    .line 206
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    if-ne v3, v4, :cond_2

    .line 211
    .line 212
    new-instance v3, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;

    .line 213
    .line 214
    invoke-direct {v3, v2}, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_2
    move-object/from16 v16, v3

    .line 221
    .line 222
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 223
    .line 224
    const/16 v18, 0x0

    .line 225
    .line 226
    const v21, 0x186000

    .line 227
    .line 228
    .line 229
    move-object/from16 v20, v1

    .line 230
    .line 231
    invoke-static/range {v12 .. v21}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SliderRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/ranges/ClosedFloatingPointRange;ILjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_3
    move-object/from16 v20, v1

    .line 236
    .line 237
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 238
    .line 239
    .line 240
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 241
    .line 242
    return-object v1

    .line 243
    :pswitch_4
    check-cast v9, Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 244
    .line 245
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 246
    .line 247
    move-object/from16 v1, p1

    .line 248
    .line 249
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 250
    .line 251
    move-object/from16 v2, p2

    .line 252
    .line 253
    check-cast v2, Ljava/lang/Integer;

    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    and-int/lit8 v3, v2, 0x3

    .line 260
    .line 261
    if-eq v3, v5, :cond_4

    .line 262
    .line 263
    move v6, v7

    .line 264
    :cond_4
    and-int/2addr v2, v7

    .line 265
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 266
    .line 267
    invoke-virtual {v1, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-eqz v2, :cond_7

    .line 272
    .line 273
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    if-nez v2, :cond_5

    .line 282
    .line 283
    if-ne v3, v4, :cond_6

    .line 284
    .line 285
    :cond_5
    new-instance v3, Lio/ktor/http/Url$$ExternalSyntheticLambda1;

    .line 286
    .line 287
    const/4 v2, 0x6

    .line 288
    invoke-direct {v3, v9, v8, v2}, Lio/ktor/http/Url$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_6
    move-object v10, v3

    .line 295
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 296
    .line 297
    sget-object v16, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-1310358497:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 298
    .line 299
    const/high16 v18, 0x30000000

    .line 300
    .line 301
    const/16 v19, 0x1fe

    .line 302
    .line 303
    const/4 v11, 0x0

    .line 304
    const/4 v12, 0x0

    .line 305
    const/4 v13, 0x0

    .line 306
    const/4 v14, 0x0

    .line 307
    const/4 v15, 0x0

    .line 308
    move-object/from16 v17, v1

    .line 309
    .line 310
    invoke-static/range {v10 .. v19}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 311
    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_7
    move-object/from16 v17, v1

    .line 315
    .line 316
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 317
    .line 318
    .line 319
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 320
    .line 321
    return-object v1

    .line 322
    :pswitch_5
    move-object v3, v9

    .line 323
    check-cast v3, Ljava/lang/String;

    .line 324
    .line 325
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 326
    .line 327
    move-object/from16 v1, p1

    .line 328
    .line 329
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 330
    .line 331
    move-object/from16 v9, p2

    .line 332
    .line 333
    check-cast v9, Ljava/lang/Integer;

    .line 334
    .line 335
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    and-int/lit8 v10, v9, 0x3

    .line 340
    .line 341
    if-eq v10, v5, :cond_8

    .line 342
    .line 343
    move v6, v7

    .line 344
    :cond_8
    and-int/lit8 v5, v9, 0x1

    .line 345
    .line 346
    move-object v13, v1

    .line 347
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 348
    .line 349
    invoke-virtual {v13, v5, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-eqz v1, :cond_a

    .line 354
    .line 355
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->DeleteSweep$delegate:Lkotlin/Lazy;

    .line 356
    .line 357
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 362
    .line 363
    const v5, 0x7f110107

    .line 364
    .line 365
    .line 366
    invoke-static {v13, v5}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    if-ne v6, v4, :cond_9

    .line 375
    .line 376
    new-instance v6, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;

    .line 377
    .line 378
    invoke-direct {v6, v8, v2}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_9
    move-object v11, v6

    .line 385
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 386
    .line 387
    const/4 v15, 0x0

    .line 388
    const/16 v16, 0x5f8

    .line 389
    .line 390
    move-object v4, v5

    .line 391
    const/4 v5, 0x0

    .line 392
    const/4 v6, 0x0

    .line 393
    const/4 v7, 0x0

    .line 394
    const/4 v8, 0x0

    .line 395
    const/4 v9, 0x0

    .line 396
    const/4 v10, 0x0

    .line 397
    const/4 v12, 0x0

    .line 398
    const/high16 v14, 0x30000000

    .line 399
    .line 400
    move-object v2, v1

    .line 401
    invoke-static/range {v2 .. v16}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 402
    .line 403
    .line 404
    goto :goto_3

    .line 405
    :cond_a
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 406
    .line 407
    .line 408
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 409
    .line 410
    return-object v1

    .line 411
    :pswitch_6
    check-cast v9, Lcom/openmusic/app/ui/screens/GenreFilter;

    .line 412
    .line 413
    check-cast v8, Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    move-object/from16 v1, p1

    .line 416
    .line 417
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 418
    .line 419
    move-object/from16 v2, p2

    .line 420
    .line 421
    check-cast v2, Ljava/lang/Integer;

    .line 422
    .line 423
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    invoke-static {v9, v8, v1, v2}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->GenreChipRow(Lcom/openmusic/app/ui/screens/GenreFilter;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 431
    .line 432
    .line 433
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 434
    .line 435
    return-object v1

    .line 436
    :pswitch_7
    check-cast v9, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 437
    .line 438
    check-cast v8, Lcom/openmusic/app/data/sources/SourceHealth;

    .line 439
    .line 440
    move-object/from16 v1, p1

    .line 441
    .line 442
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 443
    .line 444
    move-object/from16 v2, p2

    .line 445
    .line 446
    check-cast v2, Ljava/lang/Integer;

    .line 447
    .line 448
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    invoke-static {v9, v8, v1, v2}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->LosslessCard(Lcom/openmusic/app/data/sources/SourceConfig;Lcom/openmusic/app/data/sources/SourceHealth;Landroidx/compose/runtime/Composer;I)V

    .line 456
    .line 457
    .line 458
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 459
    .line 460
    return-object v1

    .line 461
    :pswitch_8
    check-cast v9, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 462
    .line 463
    move-object v11, v8

    .line 464
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 465
    .line 466
    move-object/from16 v1, p1

    .line 467
    .line 468
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 469
    .line 470
    move-object/from16 v2, p2

    .line 471
    .line 472
    check-cast v2, Ljava/lang/Integer;

    .line 473
    .line 474
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    and-int/lit8 v3, v2, 0x3

    .line 479
    .line 480
    if-eq v3, v5, :cond_b

    .line 481
    .line 482
    move v6, v7

    .line 483
    :cond_b
    and-int/2addr v2, v7

    .line 484
    move-object v14, v1

    .line 485
    check-cast v14, Landroidx/compose/runtime/ComposerImpl;

    .line 486
    .line 487
    invoke-virtual {v14, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    if-eqz v1, :cond_c

    .line 492
    .line 493
    iget-boolean v10, v9, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->hostOnlyControl:Z

    .line 494
    .line 495
    const/4 v15, 0x0

    .line 496
    const/16 v16, 0x3c

    .line 497
    .line 498
    const/4 v12, 0x0

    .line 499
    const/4 v13, 0x0

    .line 500
    invoke-static/range {v10 .. v16}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 501
    .line 502
    .line 503
    goto :goto_4

    .line 504
    :cond_c
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 505
    .line 506
    .line 507
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 508
    .line 509
    return-object v1

    .line 510
    :pswitch_9
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 511
    .line 512
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 513
    .line 514
    move-object/from16 v1, p1

    .line 515
    .line 516
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 517
    .line 518
    move-object/from16 v2, p2

    .line 519
    .line 520
    check-cast v2, Ljava/lang/Integer;

    .line 521
    .line 522
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    and-int/lit8 v3, v2, 0x3

    .line 527
    .line 528
    if-eq v3, v5, :cond_d

    .line 529
    .line 530
    move v6, v7

    .line 531
    :cond_d
    and-int/2addr v2, v7

    .line 532
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 533
    .line 534
    invoke-virtual {v1, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    if-eqz v2, :cond_10

    .line 539
    .line 540
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    if-nez v2, :cond_e

    .line 549
    .line 550
    if-ne v3, v4, :cond_f

    .line 551
    .line 552
    :cond_e
    new-instance v3, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda25;

    .line 553
    .line 554
    const/16 v2, 0xb

    .line 555
    .line 556
    invoke-direct {v3, v9, v8, v2}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda25;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;I)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :cond_f
    move-object v10, v3

    .line 563
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 564
    .line 565
    sget-object v16, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$421503343:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 566
    .line 567
    const/high16 v18, 0x30000000

    .line 568
    .line 569
    const/16 v19, 0x1fe

    .line 570
    .line 571
    const/4 v11, 0x0

    .line 572
    const/4 v12, 0x0

    .line 573
    const/4 v13, 0x0

    .line 574
    const/4 v14, 0x0

    .line 575
    const/4 v15, 0x0

    .line 576
    move-object/from16 v17, v1

    .line 577
    .line 578
    invoke-static/range {v10 .. v19}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 579
    .line 580
    .line 581
    goto :goto_5

    .line 582
    :cond_10
    move-object/from16 v17, v1

    .line 583
    .line 584
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 585
    .line 586
    .line 587
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 588
    .line 589
    return-object v1

    .line 590
    :pswitch_a
    check-cast v9, Ljava/util/List;

    .line 591
    .line 592
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 593
    .line 594
    move-object/from16 v1, p1

    .line 595
    .line 596
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 597
    .line 598
    move-object/from16 v2, p2

    .line 599
    .line 600
    check-cast v2, Ljava/lang/Integer;

    .line 601
    .line 602
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    invoke-static {v9, v8, v1, v2}, Lcom/openmusic/app/ui/screens/LibraryScreenKt;->LibraryLinkList(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 610
    .line 611
    .line 612
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 613
    .line 614
    return-object v1

    .line 615
    :pswitch_b
    check-cast v9, Lcom/openmusic/app/data/settings/LibrarySort;

    .line 616
    .line 617
    check-cast v8, Lcom/openmusic/app/data/settings/LibrarySort;

    .line 618
    .line 619
    move-object/from16 v1, p1

    .line 620
    .line 621
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 622
    .line 623
    move-object/from16 v2, p2

    .line 624
    .line 625
    check-cast v2, Ljava/lang/Integer;

    .line 626
    .line 627
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    and-int/lit8 v3, v2, 0x3

    .line 632
    .line 633
    if-eq v3, v5, :cond_11

    .line 634
    .line 635
    move v3, v7

    .line 636
    goto :goto_6

    .line 637
    :cond_11
    move v3, v6

    .line 638
    :goto_6
    and-int/2addr v2, v7

    .line 639
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 640
    .line 641
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    if-eqz v2, :cond_14

    .line 646
    .line 647
    invoke-static {v9, v1}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->sortLabel(Lcom/openmusic/app/data/settings/LibrarySort;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v10

    .line 651
    sget-object v2, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 652
    .line 653
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 658
    .line 659
    iget-object v2, v2, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 660
    .line 661
    if-ne v9, v8, :cond_12

    .line 662
    .line 663
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->SemiBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 664
    .line 665
    :goto_7
    move-object/from16 v17, v3

    .line 666
    .line 667
    goto :goto_8

    .line 668
    :cond_12
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->Normal:Landroidx/compose/ui/text/font/FontWeight;

    .line 669
    .line 670
    goto :goto_7

    .line 671
    :goto_8
    if-ne v9, v8, :cond_13

    .line 672
    .line 673
    const v3, -0x7f085c4f

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 677
    .line 678
    .line 679
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 680
    .line 681
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 686
    .line 687
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 688
    .line 689
    :goto_9
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 690
    .line 691
    .line 692
    move-wide v12, v3

    .line 693
    goto :goto_a

    .line 694
    :cond_13
    const v3, -0x7f08576d

    .line 695
    .line 696
    .line 697
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 698
    .line 699
    .line 700
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 701
    .line 702
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 707
    .line 708
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 709
    .line 710
    goto :goto_9

    .line 711
    :goto_a
    const/16 v33, 0x0

    .line 712
    .line 713
    const v34, 0xffda

    .line 714
    .line 715
    .line 716
    const/4 v11, 0x0

    .line 717
    const-wide/16 v14, 0x0

    .line 718
    .line 719
    const/16 v16, 0x0

    .line 720
    .line 721
    const/16 v18, 0x0

    .line 722
    .line 723
    const-wide/16 v19, 0x0

    .line 724
    .line 725
    const/16 v21, 0x0

    .line 726
    .line 727
    const/16 v22, 0x0

    .line 728
    .line 729
    const-wide/16 v23, 0x0

    .line 730
    .line 731
    const/16 v25, 0x0

    .line 732
    .line 733
    const/16 v26, 0x0

    .line 734
    .line 735
    const/16 v27, 0x0

    .line 736
    .line 737
    const/16 v28, 0x0

    .line 738
    .line 739
    const/16 v29, 0x0

    .line 740
    .line 741
    const/16 v32, 0x0

    .line 742
    .line 743
    move-object/from16 v31, v1

    .line 744
    .line 745
    move-object/from16 v30, v2

    .line 746
    .line 747
    invoke-static/range {v10 .. v34}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 748
    .line 749
    .line 750
    goto :goto_b

    .line 751
    :cond_14
    move-object/from16 v31, v1

    .line 752
    .line 753
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 754
    .line 755
    .line 756
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 757
    .line 758
    return-object v1

    .line 759
    :pswitch_c
    check-cast v9, Ljava/lang/String;

    .line 760
    .line 761
    check-cast v8, Lcom/openmusic/app/ui/screens/ReplayYearBadge;

    .line 762
    .line 763
    move-object/from16 v1, p1

    .line 764
    .line 765
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 766
    .line 767
    move-object/from16 v2, p2

    .line 768
    .line 769
    check-cast v2, Ljava/lang/Integer;

    .line 770
    .line 771
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 779
    .line 780
    invoke-static {v9, v8, v3, v1, v2}, Lcom/openmusic/app/ui/screens/HomeScreenKt;->HomeTitle(Ljava/lang/String;Lcom/openmusic/app/ui/screens/ReplayYearBadge;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 781
    .line 782
    .line 783
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 784
    .line 785
    return-object v1

    .line 786
    :pswitch_d
    check-cast v9, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 787
    .line 788
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 789
    .line 790
    move-object/from16 v1, p1

    .line 791
    .line 792
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 793
    .line 794
    move-object/from16 v2, p2

    .line 795
    .line 796
    check-cast v2, Ljava/lang/Integer;

    .line 797
    .line 798
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 802
    .line 803
    .line 804
    move-result v2

    .line 805
    invoke-static {v9, v8, v1, v2}, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->ExtensionsScreen(Landroidx/compose/foundation/layout/PaddingValuesImpl;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 806
    .line 807
    .line 808
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 809
    .line 810
    return-object v1

    .line 811
    :pswitch_e
    check-cast v9, Landroid/content/Context;

    .line 812
    .line 813
    check-cast v8, Landroidx/compose/runtime/State;

    .line 814
    .line 815
    move-object/from16 v1, p1

    .line 816
    .line 817
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 818
    .line 819
    move-object/from16 v3, p2

    .line 820
    .line 821
    check-cast v3, Ljava/lang/Integer;

    .line 822
    .line 823
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 824
    .line 825
    .line 826
    move-result v3

    .line 827
    and-int/lit8 v10, v3, 0x3

    .line 828
    .line 829
    if-eq v10, v5, :cond_15

    .line 830
    .line 831
    move v6, v7

    .line 832
    :cond_15
    and-int/2addr v3, v7

    .line 833
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 834
    .line 835
    invoke-virtual {v1, v3, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 836
    .line 837
    .line 838
    move-result v3

    .line 839
    if-eqz v3, :cond_18

    .line 840
    .line 841
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getGraphicEq()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 842
    .line 843
    .line 844
    move-result-object v10

    .line 845
    const v3, 0x7f1106fe

    .line 846
    .line 847
    .line 848
    invoke-static {v1, v3}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v11

    .line 852
    const v3, 0x7f110700

    .line 853
    .line 854
    .line 855
    invoke-static {v1, v3}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v12

    .line 859
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v3

    .line 863
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v5

    .line 867
    or-int/2addr v3, v5

    .line 868
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v5

    .line 872
    if-nez v3, :cond_16

    .line 873
    .line 874
    if-ne v5, v4, :cond_17

    .line 875
    .line 876
    :cond_16
    new-instance v5, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;

    .line 877
    .line 878
    invoke-direct {v5, v9, v8, v2}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    :cond_17
    move-object/from16 v19, v5

    .line 885
    .line 886
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 887
    .line 888
    const/16 v23, 0x0

    .line 889
    .line 890
    const/16 v24, 0x5f8

    .line 891
    .line 892
    const/4 v13, 0x0

    .line 893
    const/4 v14, 0x0

    .line 894
    const/4 v15, 0x0

    .line 895
    const/16 v16, 0x0

    .line 896
    .line 897
    const/16 v17, 0x0

    .line 898
    .line 899
    const/16 v18, 0x0

    .line 900
    .line 901
    const/16 v20, 0x0

    .line 902
    .line 903
    const/16 v22, 0x0

    .line 904
    .line 905
    move-object/from16 v21, v1

    .line 906
    .line 907
    invoke-static/range {v10 .. v24}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 908
    .line 909
    .line 910
    goto :goto_c

    .line 911
    :cond_18
    move-object/from16 v21, v1

    .line 912
    .line 913
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 914
    .line 915
    .line 916
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 917
    .line 918
    return-object v1

    .line 919
    :pswitch_f
    check-cast v9, Landroid/content/Context;

    .line 920
    .line 921
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 922
    .line 923
    move-object/from16 v1, p1

    .line 924
    .line 925
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 926
    .line 927
    move-object/from16 v2, p2

    .line 928
    .line 929
    check-cast v2, Ljava/lang/Integer;

    .line 930
    .line 931
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 932
    .line 933
    .line 934
    move-result v2

    .line 935
    and-int/lit8 v3, v2, 0x3

    .line 936
    .line 937
    if-eq v3, v5, :cond_19

    .line 938
    .line 939
    move v6, v7

    .line 940
    :cond_19
    and-int/2addr v2, v7

    .line 941
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 942
    .line 943
    invoke-virtual {v1, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    if-eqz v2, :cond_1c

    .line 948
    .line 949
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->CloudUpload$delegate:Lkotlin/Lazy;

    .line 950
    .line 951
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    move-object v10, v2

    .line 956
    check-cast v10, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 957
    .line 958
    const v2, 0x7f11019a

    .line 959
    .line 960
    .line 961
    invoke-static {v1, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v11

    .line 965
    sget-object v2, Lcom/openmusic/app/data/backup/DriveBackup;->INSTANCE:Lcom/openmusic/app/data/backup/DriveBackup;

    .line 966
    .line 967
    invoke-static {}, Lcom/openmusic/app/data/backup/DriveBackup;->deviceName$app_prodRelease()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v12

    .line 971
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v2

    .line 975
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v3

    .line 979
    or-int/2addr v2, v3

    .line 980
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    if-nez v2, :cond_1a

    .line 985
    .line 986
    if-ne v3, v4, :cond_1b

    .line 987
    .line 988
    :cond_1a
    new-instance v3, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;

    .line 989
    .line 990
    const/16 v2, 0x15

    .line 991
    .line 992
    invoke-direct {v3, v9, v8, v2}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    :cond_1b
    move-object/from16 v19, v3

    .line 999
    .line 1000
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 1001
    .line 1002
    const/16 v23, 0x0

    .line 1003
    .line 1004
    const/16 v24, 0x5f8

    .line 1005
    .line 1006
    const/4 v13, 0x0

    .line 1007
    const/4 v14, 0x0

    .line 1008
    const/4 v15, 0x0

    .line 1009
    const/16 v16, 0x0

    .line 1010
    .line 1011
    const/16 v17, 0x0

    .line 1012
    .line 1013
    const/16 v18, 0x0

    .line 1014
    .line 1015
    const/16 v20, 0x0

    .line 1016
    .line 1017
    const/16 v22, 0x0

    .line 1018
    .line 1019
    move-object/from16 v21, v1

    .line 1020
    .line 1021
    invoke-static/range {v10 .. v24}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_d

    .line 1025
    :cond_1c
    move-object/from16 v21, v1

    .line 1026
    .line 1027
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1028
    .line 1029
    .line 1030
    :goto_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1031
    .line 1032
    return-object v1

    .line 1033
    :pswitch_10
    check-cast v9, Ljava/util/List;

    .line 1034
    .line 1035
    check-cast v8, Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 1036
    .line 1037
    move-object/from16 v1, p1

    .line 1038
    .line 1039
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1040
    .line 1041
    move-object/from16 v2, p2

    .line 1042
    .line 1043
    check-cast v2, Ljava/lang/Integer;

    .line 1044
    .line 1045
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1049
    .line 1050
    .line 1051
    move-result v2

    .line 1052
    invoke-static {v9, v8, v1, v2}, Lcom/openmusic/app/ui/screens/DetailScreenKt;->CollaboratorFaces(Ljava/util/List;Lcom/openmusic/app/ui/theme/ArtworkPalette;Landroidx/compose/runtime/Composer;I)V

    .line 1053
    .line 1054
    .line 1055
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1056
    .line 1057
    return-object v1

    .line 1058
    :pswitch_11
    check-cast v9, Lcom/openmusic/app/data/model/DetailPage;

    .line 1059
    .line 1060
    check-cast v8, Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 1061
    .line 1062
    move-object/from16 v1, p1

    .line 1063
    .line 1064
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1065
    .line 1066
    move-object/from16 v2, p2

    .line 1067
    .line 1068
    check-cast v2, Ljava/lang/Integer;

    .line 1069
    .line 1070
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1071
    .line 1072
    .line 1073
    move-result v2

    .line 1074
    and-int/lit8 v3, v2, 0x3

    .line 1075
    .line 1076
    if-eq v3, v5, :cond_1d

    .line 1077
    .line 1078
    move v3, v7

    .line 1079
    goto :goto_e

    .line 1080
    :cond_1d
    move v3, v6

    .line 1081
    :goto_e
    and-int/2addr v2, v7

    .line 1082
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1083
    .line 1084
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v2

    .line 1088
    if-eqz v2, :cond_1e

    .line 1089
    .line 1090
    iget-object v2, v9, Lcom/openmusic/app/data/model/DetailPage;->subscriberCountText:Ljava/lang/String;

    .line 1091
    .line 1092
    iget-object v3, v9, Lcom/openmusic/app/data/model/DetailPage;->monthlyListenerCount:Ljava/lang/String;

    .line 1093
    .line 1094
    invoke-static {v2, v3, v8, v1, v6}, Lcom/openmusic/app/ui/screens/DetailScreenKt;->ArtistStatsRow(Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/ui/theme/ArtworkPalette;Landroidx/compose/runtime/Composer;I)V

    .line 1095
    .line 1096
    .line 1097
    goto :goto_f

    .line 1098
    :cond_1e
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1099
    .line 1100
    .line 1101
    :goto_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1102
    .line 1103
    return-object v1

    .line 1104
    :pswitch_12
    check-cast v9, Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;

    .line 1105
    .line 1106
    check-cast v8, Lcom/openmusic/app/ui/player/SongStoryActions;

    .line 1107
    .line 1108
    move-object/from16 v1, p1

    .line 1109
    .line 1110
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1111
    .line 1112
    move-object/from16 v2, p2

    .line 1113
    .line 1114
    check-cast v2, Ljava/lang/Integer;

    .line 1115
    .line 1116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1120
    .line 1121
    .line 1122
    move-result v2

    .line 1123
    invoke-static {v9, v8, v1, v2}, Lcom/openmusic/app/ui/player/SongStoryKt;->AboutSongCard(Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;Lcom/openmusic/app/ui/player/SongStoryActions;Landroidx/compose/runtime/Composer;I)V

    .line 1124
    .line 1125
    .line 1126
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1127
    .line 1128
    return-object v1

    .line 1129
    :pswitch_13
    check-cast v9, Lcom/openmusic/app/data/model/HomeShelf;

    .line 1130
    .line 1131
    check-cast v8, Lcom/openmusic/app/ui/player/SongStoryActions;

    .line 1132
    .line 1133
    move-object/from16 v1, p1

    .line 1134
    .line 1135
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1136
    .line 1137
    move-object/from16 v2, p2

    .line 1138
    .line 1139
    check-cast v2, Ljava/lang/Integer;

    .line 1140
    .line 1141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    .line 1143
    .line 1144
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1145
    .line 1146
    .line 1147
    move-result v2

    .line 1148
    invoke-static {v9, v8, v1, v2}, Lcom/openmusic/app/ui/player/SongStoryKt;->StoryShelf(Lcom/openmusic/app/data/model/HomeShelf;Lcom/openmusic/app/ui/player/SongStoryActions;Landroidx/compose/runtime/Composer;I)V

    .line 1149
    .line 1150
    .line 1151
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1152
    .line 1153
    return-object v1

    .line 1154
    :pswitch_14
    check-cast v9, Ljava/util/List;

    .line 1155
    .line 1156
    check-cast v8, Lcom/openmusic/app/ui/player/SongStoryActions;

    .line 1157
    .line 1158
    move-object/from16 v1, p1

    .line 1159
    .line 1160
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1161
    .line 1162
    move-object/from16 v2, p2

    .line 1163
    .line 1164
    check-cast v2, Ljava/lang/Integer;

    .line 1165
    .line 1166
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1167
    .line 1168
    .line 1169
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1170
    .line 1171
    .line 1172
    move-result v2

    .line 1173
    invoke-static {v9, v8, v1, v2}, Lcom/openmusic/app/ui/player/SongStoryKt;->LinesPager(Ljava/util/List;Lcom/openmusic/app/ui/player/SongStoryActions;Landroidx/compose/runtime/Composer;I)V

    .line 1174
    .line 1175
    .line 1176
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1177
    .line 1178
    return-object v1

    .line 1179
    :pswitch_15
    check-cast v8, Landroidx/compose/ui/Modifier;

    .line 1180
    .line 1181
    move-object/from16 v1, p1

    .line 1182
    .line 1183
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1184
    .line 1185
    move-object/from16 v2, p2

    .line 1186
    .line 1187
    check-cast v2, Ljava/lang/Integer;

    .line 1188
    .line 1189
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1190
    .line 1191
    .line 1192
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1193
    .line 1194
    .line 1195
    move-result v2

    .line 1196
    invoke-static {v9, v8, v1, v2}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->LyricsUnavailableLine(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1197
    .line 1198
    .line 1199
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1200
    .line 1201
    return-object v1

    .line 1202
    :pswitch_16
    check-cast v9, Lcom/openmusic/app/ui/player/MixPulse;

    .line 1203
    .line 1204
    check-cast v8, Landroidx/compose/ui/Modifier;

    .line 1205
    .line 1206
    move-object/from16 v1, p1

    .line 1207
    .line 1208
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1209
    .line 1210
    move-object/from16 v2, p2

    .line 1211
    .line 1212
    check-cast v2, Ljava/lang/Integer;

    .line 1213
    .line 1214
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1215
    .line 1216
    .line 1217
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1218
    .line 1219
    .line 1220
    move-result v2

    .line 1221
    invoke-static {v9, v8, v1, v2}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->MixingLabel(Lcom/openmusic/app/ui/player/MixPulse;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1222
    .line 1223
    .line 1224
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1225
    .line 1226
    return-object v1

    .line 1227
    :pswitch_17
    check-cast v9, Lcom/openmusic/app/ui/player/LyricsPicker;

    .line 1228
    .line 1229
    move-object v13, v8

    .line 1230
    check-cast v13, Ldev/chrisbanes/haze/HazeState;

    .line 1231
    .line 1232
    move-object/from16 v1, p1

    .line 1233
    .line 1234
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1235
    .line 1236
    move-object/from16 v2, p2

    .line 1237
    .line 1238
    check-cast v2, Ljava/lang/Integer;

    .line 1239
    .line 1240
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1241
    .line 1242
    .line 1243
    move-result v2

    .line 1244
    and-int/lit8 v3, v2, 0x3

    .line 1245
    .line 1246
    if-eq v3, v5, :cond_1f

    .line 1247
    .line 1248
    move v3, v7

    .line 1249
    goto :goto_10

    .line 1250
    :cond_1f
    move v3, v6

    .line 1251
    :goto_10
    and-int/2addr v2, v7

    .line 1252
    move-object v15, v1

    .line 1253
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 1254
    .line 1255
    invoke-virtual {v15, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v1

    .line 1259
    if-eqz v1, :cond_21

    .line 1260
    .line 1261
    iget-object v1, v9, Lcom/openmusic/app/ui/player/LyricsPicker;->picks:Ljava/util/Set;

    .line 1262
    .line 1263
    check-cast v1, Ljava/util/Collection;

    .line 1264
    .line 1265
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1266
    .line 1267
    .line 1268
    move-result v1

    .line 1269
    if-nez v1, :cond_20

    .line 1270
    .line 1271
    iget-boolean v1, v9, Lcom/openmusic/app/ui/player/LyricsPicker;->overBudget:Z

    .line 1272
    .line 1273
    if-nez v1, :cond_20

    .line 1274
    .line 1275
    move v10, v7

    .line 1276
    goto :goto_11

    .line 1277
    :cond_20
    move v10, v6

    .line 1278
    :goto_11
    iget-object v11, v9, Lcom/openmusic/app/ui/player/LyricsPicker;->cancel:Lkotlin/jvm/functions/Function0;

    .line 1279
    .line 1280
    iget-object v12, v9, Lcom/openmusic/app/ui/player/LyricsPicker;->share:Lkotlin/jvm/functions/Function0;

    .line 1281
    .line 1282
    const/16 v16, 0xc00

    .line 1283
    .line 1284
    const/16 v17, 0x10

    .line 1285
    .line 1286
    const/4 v14, 0x0

    .line 1287
    invoke-static/range {v10 .. v17}, Lcom/openmusic/app/ui/player/LyricFocusKt;->LyricsPickBar(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ldev/chrisbanes/haze/HazeState;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 1288
    .line 1289
    .line 1290
    goto :goto_12

    .line 1291
    :cond_21
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1292
    .line 1293
    .line 1294
    :goto_12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1295
    .line 1296
    return-object v1

    .line 1297
    :pswitch_18
    check-cast v9, Lcom/openmusic/app/ui/player/CastUi;

    .line 1298
    .line 1299
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1300
    .line 1301
    move-object/from16 v1, p1

    .line 1302
    .line 1303
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1304
    .line 1305
    move-object/from16 v2, p2

    .line 1306
    .line 1307
    check-cast v2, Ljava/lang/Integer;

    .line 1308
    .line 1309
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1310
    .line 1311
    .line 1312
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1313
    .line 1314
    .line 1315
    move-result v2

    .line 1316
    invoke-static {v9, v8, v1, v2}, Lcom/openmusic/app/ui/player/LyricFocusKt;->CastRow(Lcom/openmusic/app/ui/player/CastUi;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1317
    .line 1318
    .line 1319
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1320
    .line 1321
    return-object v1

    .line 1322
    :pswitch_19
    check-cast v9, Lcom/openmusic/app/ui/player/WatchOutputUi;

    .line 1323
    .line 1324
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1325
    .line 1326
    move-object/from16 v1, p1

    .line 1327
    .line 1328
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1329
    .line 1330
    move-object/from16 v2, p2

    .line 1331
    .line 1332
    check-cast v2, Ljava/lang/Integer;

    .line 1333
    .line 1334
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1335
    .line 1336
    .line 1337
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1338
    .line 1339
    .line 1340
    move-result v2

    .line 1341
    invoke-static {v9, v8, v1, v2}, Lcom/openmusic/app/ui/player/LyricFocusKt;->WatchRow(Lcom/openmusic/app/ui/player/WatchOutputUi;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1342
    .line 1343
    .line 1344
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1345
    .line 1346
    return-object v1

    .line 1347
    :pswitch_1a
    check-cast v9, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 1348
    .line 1349
    check-cast v8, Landroidx/compose/ui/Modifier;

    .line 1350
    .line 1351
    move-object/from16 v1, p1

    .line 1352
    .line 1353
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1354
    .line 1355
    move-object/from16 v2, p2

    .line 1356
    .line 1357
    check-cast v2, Ljava/lang/Integer;

    .line 1358
    .line 1359
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1360
    .line 1361
    .line 1362
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1363
    .line 1364
    .line 1365
    move-result v2

    .line 1366
    invoke-static {v9, v8, v1, v2}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->FullBlurImage(Landroidx/compose/ui/graphics/AndroidImageBitmap;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1367
    .line 1368
    .line 1369
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1370
    .line 1371
    return-object v1

    .line 1372
    :pswitch_1b
    check-cast v9, [Lkotlin/coroutines/CoroutineContext;

    .line 1373
    .line 1374
    check-cast v8, Lkotlin/jvm/internal/Ref$IntRef;

    .line 1375
    .line 1376
    move-object/from16 v1, p1

    .line 1377
    .line 1378
    check-cast v1, Lkotlin/Unit;

    .line 1379
    .line 1380
    move-object/from16 v2, p2

    .line 1381
    .line 1382
    check-cast v2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 1383
    .line 1384
    invoke-static {v9, v8, v1, v2}, Lkotlin/coroutines/CombinedContext;->$r8$lambda$VpvYuysrEy-ElHo8MIXshfDY23U([Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/Unit;Lkotlin/coroutines/CoroutineContext$Element;)Lkotlin/Unit;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v1

    .line 1388
    return-object v1

    .line 1389
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
