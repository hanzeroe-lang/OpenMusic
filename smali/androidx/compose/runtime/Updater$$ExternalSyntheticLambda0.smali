.class public final synthetic Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    iput p1, p0, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;IB)V
    .locals 0

    .line 2
    iput p2, p0, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;->$r8$classId:I

    iput-object p1, p0, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    and-int/lit8 v3, v2, 0x3

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    if-eq v3, v4, :cond_0

    .line 26
    .line 27
    move v3, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v6

    .line 30
    :goto_0
    and-int/2addr v2, v5

    .line 31
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    sget-object v2, Lcom/openmusic/app/ui/screens/SettingsCategory;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move v3, v6

    .line 46
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_6

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    add-int/lit8 v5, v3, 0x1

    .line 57
    .line 58
    if-gez v3, :cond_1

    .line 59
    .line 60
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 61
    .line 62
    .line 63
    :cond_1
    check-cast v4, Lcom/openmusic/app/ui/screens/SettingsCategory;

    .line 64
    .line 65
    if-lez v3, :cond_2

    .line 66
    .line 67
    const v3, -0x604726b5

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v6}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->RowDivider(Landroidx/compose/runtime/Composer;I)V

    .line 74
    .line 75
    .line 76
    :goto_2
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_2
    const v3, 0x57627d23

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :goto_3
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    packed-switch v3, :pswitch_data_1

    .line 92
    .line 93
    .line 94
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 95
    .line 96
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 97
    .line 98
    .line 99
    throw v1

    .line 100
    :pswitch_0
    sget-object v3, Lcom/openmusic/app/ui/icons/SfIcons;->Language$delegate:Lkotlin/Lazy;

    .line 101
    .line 102
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 107
    .line 108
    :goto_4
    move-object v7, v3

    .line 109
    goto :goto_5

    .line 110
    :pswitch_1
    sget-object v3, Lcom/openmusic/app/ui/icons/SfIcons;->Miscellaneous$delegate:Lkotlin/Lazy;

    .line 111
    .line 112
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :pswitch_2
    sget-object v3, Lcom/openmusic/app/ui/icons/SfIcons;->YourData$delegate:Lkotlin/Lazy;

    .line 120
    .line 121
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :pswitch_3
    sget-object v3, Lcom/openmusic/app/ui/icons/SfIcons;->Storage$delegate:Lkotlin/Lazy;

    .line 129
    .line 130
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :pswitch_4
    sget-object v3, Lcom/openmusic/app/ui/icons/SfIcons;->LibraryMusic$delegate:Lkotlin/Lazy;

    .line 138
    .line 139
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :pswitch_5
    sget-object v3, Lcom/openmusic/app/ui/icons/SfIcons;->Performance$delegate:Lkotlin/Lazy;

    .line 147
    .line 148
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :pswitch_6
    sget-object v3, Lcom/openmusic/app/ui/icons/SfIcons;->Appearance$delegate:Lkotlin/Lazy;

    .line 156
    .line 157
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :pswitch_7
    sget-object v3, Lcom/openmusic/app/ui/icons/SfIcons;->Video$delegate:Lkotlin/Lazy;

    .line 165
    .line 166
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :pswitch_8
    sget-object v3, Lcom/openmusic/app/ui/icons/SfIcons;->AutoAwesome$delegate:Lkotlin/Lazy;

    .line 174
    .line 175
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :pswitch_9
    sget-object v3, Lcom/openmusic/app/ui/icons/SfIcons;->PlayCircle$delegate:Lkotlin/Lazy;

    .line 183
    .line 184
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :pswitch_a
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getDownload()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    goto :goto_4

    .line 196
    :goto_5
    iget v3, v4, Lcom/openmusic/app/ui/screens/SettingsCategory;->title:I

    .line 197
    .line 198
    invoke-static {v1, v3}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    iget-object v3, v0, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 203
    .line 204
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    or-int/2addr v9, v10

    .line 217
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    if-nez v9, :cond_3

    .line 222
    .line 223
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 224
    .line 225
    if-ne v10, v9, :cond_4

    .line 226
    .line 227
    :cond_3
    new-instance v10, Lio/ktor/http/Url$$ExternalSyntheticLambda1;

    .line 228
    .line 229
    const/4 v9, 0x7

    .line 230
    invoke-direct {v10, v3, v4, v9}, Lio/ktor/http/Url$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_4
    move-object/from16 v16, v10

    .line 237
    .line 238
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 239
    .line 240
    const/16 v20, 0x0

    .line 241
    .line 242
    const/16 v21, 0x5fc

    .line 243
    .line 244
    const/4 v9, 0x0

    .line 245
    const/4 v10, 0x0

    .line 246
    const/4 v11, 0x0

    .line 247
    const/4 v12, 0x0

    .line 248
    const/4 v13, 0x0

    .line 249
    const/4 v14, 0x0

    .line 250
    const/4 v15, 0x0

    .line 251
    const/16 v17, 0x0

    .line 252
    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    move-object/from16 v18, v1

    .line 256
    .line 257
    invoke-static/range {v7 .. v21}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 258
    .line 259
    .line 260
    move v3, v5

    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :cond_5
    move-object/from16 v18, v1

    .line 264
    .line 265
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 266
    .line 267
    .line 268
    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 269
    .line 270
    return-object v1

    .line 271
    :pswitch_b
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 272
    .line 273
    move-object/from16 v2, p2

    .line 274
    .line 275
    check-cast v2, Ljava/lang/Integer;

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    and-int/lit8 v3, v2, 0x3

    .line 282
    .line 283
    const/4 v4, 0x2

    .line 284
    const/4 v5, 0x1

    .line 285
    if-eq v3, v4, :cond_7

    .line 286
    .line 287
    move v3, v5

    .line 288
    goto :goto_6

    .line 289
    :cond_7
    const/4 v3, 0x0

    .line 290
    :goto_6
    and-int/2addr v2, v5

    .line 291
    move-object v15, v1

    .line 292
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 293
    .line 294
    invoke-virtual {v15, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_a

    .line 299
    .line 300
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->Key$delegate:Lkotlin/Lazy;

    .line 301
    .line 302
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    move-object v4, v1

    .line 307
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 308
    .line 309
    const v1, 0x7f1101c0

    .line 310
    .line 311
    .line 312
    invoke-static {v15, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    const v1, 0x7f1101c1

    .line 317
    .line 318
    .line 319
    invoke-static {v15, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    iget-object v1, v0, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 324
    .line 325
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    if-nez v2, :cond_8

    .line 334
    .line 335
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 336
    .line 337
    if-ne v3, v2, :cond_9

    .line 338
    .line 339
    :cond_8
    new-instance v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda12;

    .line 340
    .line 341
    const/16 v2, 0x18

    .line 342
    .line 343
    invoke-direct {v3, v2, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda12;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_9
    move-object v13, v3

    .line 350
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 351
    .line 352
    const/16 v17, 0x0

    .line 353
    .line 354
    const/16 v18, 0x5f8

    .line 355
    .line 356
    const/4 v7, 0x0

    .line 357
    const/4 v8, 0x0

    .line 358
    const/4 v9, 0x0

    .line 359
    const/4 v10, 0x0

    .line 360
    const/4 v11, 0x0

    .line 361
    const/4 v12, 0x0

    .line 362
    const/4 v14, 0x0

    .line 363
    const/16 v16, 0x0

    .line 364
    .line 365
    invoke-static/range {v4 .. v18}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 366
    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_a
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 370
    .line 371
    .line 372
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 373
    .line 374
    return-object v1

    .line 375
    :pswitch_c
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 376
    .line 377
    move-object/from16 v2, p2

    .line 378
    .line 379
    check-cast v2, Landroidx/compose/ui/geometry/Offset;

    .line 380
    .line 381
    const-string v3, "change"

    .line 382
    .line 383
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 387
    .line 388
    .line 389
    iget-wide v1, v2, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 390
    .line 391
    const-wide v3, 0xffffffffL

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    and-long/2addr v1, v3

    .line 397
    long-to-int v1, v1

    .line 398
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    iget-object v2, v0, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 407
    .line 408
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 412
    .line 413
    return-object v1

    .line 414
    :pswitch_d
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 415
    .line 416
    move-object/from16 v2, p2

    .line 417
    .line 418
    check-cast v2, Ljava/lang/Integer;

    .line 419
    .line 420
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    const/4 v2, 0x1

    .line 424
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    iget-object v3, v0, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 429
    .line 430
    invoke-static {v3, v1, v2}, Lcom/openmusic/app/ui/dj/KilexDjCardKt;->DjSetupSheet(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 431
    .line 432
    .line 433
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 434
    .line 435
    return-object v1

    .line 436
    :pswitch_e
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 437
    .line 438
    move-object/from16 v2, p2

    .line 439
    .line 440
    check-cast v2, Landroidx/compose/ui/geometry/Offset;

    .line 441
    .line 442
    const-string v3, "change"

    .line 443
    .line 444
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 448
    .line 449
    .line 450
    iget-wide v1, v2, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 451
    .line 452
    const-wide v3, 0xffffffffL

    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    and-long/2addr v1, v3

    .line 458
    long-to-int v1, v1

    .line 459
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    iget-object v2, v0, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 468
    .line 469
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 473
    .line 474
    return-object v1

    .line 475
    :pswitch_f
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 476
    .line 477
    move-object/from16 v2, p2

    .line 478
    .line 479
    check-cast v2, Landroidx/compose/ui/geometry/Offset;

    .line 480
    .line 481
    const-string v3, "change"

    .line 482
    .line 483
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 487
    .line 488
    .line 489
    iget-wide v1, v2, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 490
    .line 491
    const-wide v3, 0xffffffffL

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    and-long/2addr v1, v3

    .line 497
    long-to-int v1, v1

    .line 498
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    iget-object v2, v0, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 507
    .line 508
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 512
    .line 513
    return-object v1

    .line 514
    :pswitch_10
    move-object/from16 v2, p2

    .line 515
    .line 516
    check-cast v2, Lkotlin/Unit;

    .line 517
    .line 518
    iget-object v2, v0, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 519
    .line 520
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 524
    .line 525
    return-object v1

    .line 526
    :pswitch_11
    move-object/from16 v2, p2

    .line 527
    .line 528
    check-cast v2, Lkotlin/Unit;

    .line 529
    .line 530
    iget-object v2, v0, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 531
    .line 532
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 536
    .line 537
    return-object v1

    .line 538
    nop

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    :pswitch_data_1
    .packed-switch 0x0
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
