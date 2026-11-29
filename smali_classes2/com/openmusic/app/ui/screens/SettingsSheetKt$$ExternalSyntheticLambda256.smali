.class public final synthetic Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda256;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/compose/runtime/State;

.field public final synthetic f$1:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda256;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda256;->f$0:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda256;->f$1:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda256;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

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
    move-object v12, v1

    .line 32
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 33
    .line 34
    invoke-virtual {v12, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_8

    .line 39
    .line 40
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->Groups$delegate:Lkotlin/Lazy;

    .line 41
    .line 42
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    move-object v7, v1

    .line 47
    check-cast v7, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 48
    .line 49
    const v1, 0x7f110472

    .line 50
    .line 51
    .line 52
    invoke-static {v12, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    const v1, 0x7f110473

    .line 57
    .line 58
    .line 59
    invoke-static {v12, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda256;->f$0:Landroidx/compose/runtime/State;

    .line 64
    .line 65
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/util/Set;

    .line 70
    .line 71
    const-string v3, "artists"

    .line 72
    .line 73
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    xor-int/lit8 v10, v2, 0x1

    .line 78
    .line 79
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 88
    .line 89
    if-nez v2, :cond_1

    .line 90
    .line 91
    if-ne v3, v4, :cond_2

    .line 92
    .line 93
    :cond_1
    new-instance v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda155;

    .line 94
    .line 95
    const/16 v2, 0x16

    .line 96
    .line 97
    invoke-direct {v3, v1, v2}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda155;-><init>(Landroidx/compose/runtime/State;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    move-object v11, v3

    .line 104
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    const/4 v13, 0x0

    .line 107
    invoke-static/range {v7 .. v13}, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->LibraryShowRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v12, v6}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->RowDivider(Landroidx/compose/runtime/Composer;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getDownload()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    const v2, 0x7f110178

    .line 118
    .line 119
    .line 120
    invoke-static {v12, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    const v2, 0x7f110476

    .line 125
    .line 126
    .line 127
    invoke-static {v12, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Ljava/util/Set;

    .line 136
    .line 137
    const-string v3, "downloads"

    .line 138
    .line 139
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    xor-int/lit8 v10, v2, 0x1

    .line 144
    .line 145
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-nez v2, :cond_3

    .line 154
    .line 155
    if-ne v3, v4, :cond_4

    .line 156
    .line 157
    :cond_3
    new-instance v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda155;

    .line 158
    .line 159
    const/16 v2, 0x17

    .line 160
    .line 161
    invoke-direct {v3, v1, v2}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda155;-><init>(Landroidx/compose/runtime/State;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    move-object v11, v3

    .line 168
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 169
    .line 170
    const/4 v13, 0x0

    .line 171
    invoke-static/range {v7 .. v13}, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->LibraryShowRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 172
    .line 173
    .line 174
    invoke-static {v12, v6}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->RowDivider(Landroidx/compose/runtime/Composer;I)V

    .line 175
    .line 176
    .line 177
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->Folder$delegate:Lkotlin/Lazy;

    .line 178
    .line 179
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    move-object v7, v2

    .line 184
    check-cast v7, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 185
    .line 186
    const v2, 0x7f110346

    .line 187
    .line 188
    .line 189
    invoke-static {v12, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    const v2, 0x7f110477

    .line 194
    .line 195
    .line 196
    invoke-static {v12, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Ljava/util/Set;

    .line 205
    .line 206
    const-string v3, "local"

    .line 207
    .line 208
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    xor-int/lit8 v10, v2, 0x1

    .line 213
    .line 214
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    if-nez v2, :cond_5

    .line 223
    .line 224
    if-ne v3, v4, :cond_6

    .line 225
    .line 226
    :cond_5
    new-instance v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda155;

    .line 227
    .line 228
    const/16 v2, 0x18

    .line 229
    .line 230
    invoke-direct {v3, v1, v2}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda155;-><init>(Landroidx/compose/runtime/State;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_6
    move-object v11, v3

    .line 237
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 238
    .line 239
    const/4 v13, 0x0

    .line 240
    invoke-static/range {v7 .. v13}, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->LibraryShowRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 241
    .line 242
    .line 243
    invoke-static {v12, v6}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->RowDivider(Landroidx/compose/runtime/Composer;I)V

    .line 244
    .line 245
    .line 246
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getWaveform()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    const v1, 0x7f1100b4

    .line 251
    .line 252
    .line 253
    invoke-static {v12, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    const v1, 0x7f110474

    .line 258
    .line 259
    .line 260
    invoke-static {v12, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda256;->f$1:Landroidx/compose/runtime/State;

    .line 265
    .line 266
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-ne v1, v4, :cond_7

    .line 281
    .line 282
    new-instance v1, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda1;

    .line 283
    .line 284
    const/16 v2, 0x1c

    .line 285
    .line 286
    invoke-direct {v1, v2}, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda1;-><init>(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_7
    move-object v11, v1

    .line 293
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 294
    .line 295
    const/16 v13, 0x6000

    .line 296
    .line 297
    invoke-static/range {v7 .. v13}, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->LibraryShowRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 298
    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_8
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 302
    .line 303
    .line 304
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 305
    .line 306
    return-object v1

    .line 307
    :pswitch_0
    move-object/from16 v1, p1

    .line 308
    .line 309
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 310
    .line 311
    move-object/from16 v2, p2

    .line 312
    .line 313
    check-cast v2, Ljava/lang/Integer;

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    and-int/lit8 v3, v2, 0x3

    .line 320
    .line 321
    const/4 v4, 0x1

    .line 322
    const/4 v5, 0x0

    .line 323
    const/4 v6, 0x2

    .line 324
    if-eq v3, v6, :cond_9

    .line 325
    .line 326
    move v3, v4

    .line 327
    goto :goto_2

    .line 328
    :cond_9
    move v3, v5

    .line 329
    :goto_2
    and-int/2addr v2, v4

    .line 330
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 331
    .line 332
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_14

    .line 337
    .line 338
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 339
    .line 340
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 341
    .line 342
    invoke-static {v2, v3, v1, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    iget-wide v7, v1, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 347
    .line 348
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 357
    .line 358
    invoke-static {v1, v8}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 363
    .line 364
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 368
    .line 369
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 370
    .line 371
    .line 372
    iget-boolean v11, v1, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 373
    .line 374
    if-eqz v11, :cond_a

    .line 375
    .line 376
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 377
    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_a
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 381
    .line 382
    .line 383
    :goto_3
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 384
    .line 385
    invoke-static {v1, v2, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 389
    .line 390
    invoke-static {v1, v7, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 398
    .line 399
    invoke-static {v1, v2, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 400
    .line 401
    .line 402
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 403
    .line 404
    invoke-static {v1, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 405
    .line 406
    .line 407
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 408
    .line 409
    invoke-static {v1, v9, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 410
    .line 411
    .line 412
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda256;->f$0:Landroidx/compose/runtime/State;

    .line 413
    .line 414
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    check-cast v3, Lcom/openmusic/app/data/settings/BitPerfectMode;

    .line 419
    .line 420
    iget-object v7, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda256;->f$1:Landroidx/compose/runtime/State;

    .line 421
    .line 422
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    check-cast v7, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;

    .line 427
    .line 428
    sget-object v9, Lcom/openmusic/app/data/settings/BitPerfectMode;->OFF:Lcom/openmusic/app/data/settings/BitPerfectMode;

    .line 429
    .line 430
    if-eq v3, v9, :cond_13

    .line 431
    .line 432
    invoke-static {v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->isSupported(Lcom/openmusic/app/data/settings/BitPerfectMode;)Z

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    if-nez v9, :cond_b

    .line 437
    .line 438
    goto/16 :goto_5

    .line 439
    .line 440
    :cond_b
    iget-boolean v3, v7, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->active:Z

    .line 441
    .line 442
    iget-object v9, v7, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->fallbackReason:Ljava/lang/String;

    .line 443
    .line 444
    iget v10, v7, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->outputBits:I

    .line 445
    .line 446
    iget v11, v7, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->sampleRateHz:I

    .line 447
    .line 448
    iget-object v12, v7, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->deviceName:Ljava/lang/String;

    .line 449
    .line 450
    const-string v13, "format(...)"

    .line 451
    .line 452
    const-wide p1, 0x408f400000000000L    # 1000.0

    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    const-string v14, "%.1f"

    .line 458
    .line 459
    const-string v15, ""

    .line 460
    .line 461
    if-eqz v3, :cond_d

    .line 462
    .line 463
    iget-boolean v6, v7, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->dacLimited:Z

    .line 464
    .line 465
    if-eqz v6, :cond_d

    .line 466
    .line 467
    const v3, 0x6ae00d14

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 471
    .line 472
    .line 473
    if-nez v12, :cond_c

    .line 474
    .line 475
    move-object v12, v15

    .line 476
    :cond_c
    int-to-double v6, v11

    .line 477
    div-double v6, v6, p1

    .line 478
    .line 479
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-static {v3, v4, v14, v13}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    filled-new-array {v12, v3, v6}, [Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    const v6, 0x7f1100a9

    .line 500
    .line 501
    .line 502
    invoke-static {v6, v3, v1}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 507
    .line 508
    .line 509
    :goto_4
    move-object v7, v3

    .line 510
    goto/16 :goto_6

    .line 511
    .line 512
    :cond_d
    if-eqz v3, :cond_f

    .line 513
    .line 514
    iget-boolean v6, v7, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->exact:Z

    .line 515
    .line 516
    if-nez v6, :cond_f

    .line 517
    .line 518
    const v3, 0x6ae02900

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 522
    .line 523
    .line 524
    if-nez v12, :cond_e

    .line 525
    .line 526
    move-object v12, v15

    .line 527
    :cond_e
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    const v6, 0x7f1100aa

    .line 532
    .line 533
    .line 534
    invoke-static {v6, v3, v1}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 539
    .line 540
    .line 541
    goto :goto_4

    .line 542
    :cond_f
    if-eqz v3, :cond_11

    .line 543
    .line 544
    const v3, 0x6ae038ef

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 548
    .line 549
    .line 550
    if-nez v12, :cond_10

    .line 551
    .line 552
    move-object v12, v15

    .line 553
    :cond_10
    int-to-double v6, v11

    .line 554
    div-double v6, v6, p1

    .line 555
    .line 556
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    invoke-static {v3, v4, v14, v13}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    filled-new-array {v12, v3, v6}, [Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    const v6, 0x7f1100a8

    .line 577
    .line 578
    .line 579
    invoke-static {v6, v3, v1}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 584
    .line 585
    .line 586
    goto :goto_4

    .line 587
    :cond_11
    if-eqz v9, :cond_12

    .line 588
    .line 589
    const v3, 0x6ae05407

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 593
    .line 594
    .line 595
    const v3, 0x7f1100ab

    .line 596
    .line 597
    .line 598
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    invoke-static {v3, v6, v1}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 607
    .line 608
    .line 609
    goto :goto_4

    .line 610
    :cond_12
    const v3, 0x6ae05f4c

    .line 611
    .line 612
    .line 613
    const v6, 0x7f1100ac

    .line 614
    .line 615
    .line 616
    invoke-static {v1, v3, v6, v1, v5}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    goto :goto_4

    .line 621
    :cond_13
    :goto_5
    const v6, 0x6ae00566

    .line 622
    .line 623
    .line 624
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 625
    .line 626
    .line 627
    invoke-static {v3, v1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->description(Lcom/openmusic/app/data/settings/BitPerfectMode;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 632
    .line 633
    .line 634
    goto :goto_4

    .line 635
    :goto_6
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 636
    .line 637
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    check-cast v5, Landroidx/compose/material3/Typography;

    .line 642
    .line 643
    iget-object v5, v5, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 644
    .line 645
    sget-object v6, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 646
    .line 647
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v9

    .line 651
    check-cast v9, Landroidx/compose/material3/ColorScheme;

    .line 652
    .line 653
    iget-wide v9, v9, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 654
    .line 655
    const/16 v30, 0x0

    .line 656
    .line 657
    const v31, 0xfffa

    .line 658
    .line 659
    .line 660
    move-object v11, v8

    .line 661
    const/4 v8, 0x0

    .line 662
    move-object v13, v11

    .line 663
    const-wide/16 v11, 0x0

    .line 664
    .line 665
    move-object v14, v13

    .line 666
    const/4 v13, 0x0

    .line 667
    move-object v15, v14

    .line 668
    const/4 v14, 0x0

    .line 669
    move-object/from16 v16, v15

    .line 670
    .line 671
    const/4 v15, 0x0

    .line 672
    move-object/from16 v18, v16

    .line 673
    .line 674
    const-wide/16 v16, 0x0

    .line 675
    .line 676
    move-object/from16 v19, v18

    .line 677
    .line 678
    const/16 v18, 0x0

    .line 679
    .line 680
    move-object/from16 v20, v19

    .line 681
    .line 682
    const/16 v19, 0x0

    .line 683
    .line 684
    move-object/from16 v22, v20

    .line 685
    .line 686
    const-wide/16 v20, 0x0

    .line 687
    .line 688
    move-object/from16 v23, v22

    .line 689
    .line 690
    const/16 v22, 0x0

    .line 691
    .line 692
    move-object/from16 v24, v23

    .line 693
    .line 694
    const/16 v23, 0x0

    .line 695
    .line 696
    move-object/from16 v25, v24

    .line 697
    .line 698
    const/16 v24, 0x0

    .line 699
    .line 700
    move-object/from16 v26, v25

    .line 701
    .line 702
    const/16 v25, 0x0

    .line 703
    .line 704
    move-object/from16 v27, v26

    .line 705
    .line 706
    const/16 v26, 0x0

    .line 707
    .line 708
    const/16 v29, 0x0

    .line 709
    .line 710
    move-object/from16 v28, v1

    .line 711
    .line 712
    move-object/from16 v1, v27

    .line 713
    .line 714
    move-object/from16 v27, v5

    .line 715
    .line 716
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 717
    .line 718
    .line 719
    move-object/from16 v5, v28

    .line 720
    .line 721
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    check-cast v2, Lcom/openmusic/app/data/settings/BitPerfectMode;

    .line 726
    .line 727
    invoke-static {v2, v5}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->localizedLabel(Lcom/openmusic/app/data/settings/BitPerfectMode;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v7

    .line 731
    const/4 v2, 0x2

    .line 732
    int-to-float v10, v2

    .line 733
    const/4 v12, 0x0

    .line 734
    const/16 v13, 0xd

    .line 735
    .line 736
    const/4 v9, 0x0

    .line 737
    const/4 v11, 0x0

    .line 738
    move-object v8, v1

    .line 739
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 740
    .line 741
    .line 742
    move-result-object v8

    .line 743
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 748
    .line 749
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 750
    .line 751
    sget-object v14, Landroidx/compose/ui/text/font/FontWeight;->Medium:Landroidx/compose/ui/text/font/FontWeight;

    .line 752
    .line 753
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 758
    .line 759
    iget-wide v9, v2, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 760
    .line 761
    const v31, 0xffd8

    .line 762
    .line 763
    .line 764
    const-wide/16 v11, 0x0

    .line 765
    .line 766
    const/4 v13, 0x0

    .line 767
    const v29, 0x30030

    .line 768
    .line 769
    .line 770
    move-object/from16 v27, v1

    .line 771
    .line 772
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 776
    .line 777
    .line 778
    goto :goto_7

    .line 779
    :cond_14
    move-object v5, v1

    .line 780
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 781
    .line 782
    .line 783
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 784
    .line 785
    return-object v1

    .line 786
    nop

    .line 787
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
