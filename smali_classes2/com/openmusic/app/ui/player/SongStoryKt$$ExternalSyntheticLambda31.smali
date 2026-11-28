.class public final synthetic Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda31;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda31;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda31;->f$0:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda31;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda31;->f$0:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda31;->$r8$classId:I

    .line 4
    .line 5
    const-string/jumbo v2, "videoId"

    .line 6
    .line 7
    .line 8
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v6, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda31;->f$0:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    move-object/from16 v2, p2

    .line 23
    .line 24
    check-cast v2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    and-int/lit8 v6, v2, 0x3

    .line 31
    .line 32
    if-eq v6, v4, :cond_0

    .line 33
    .line 34
    move v5, v7

    .line 35
    :cond_0
    and-int/2addr v2, v7

    .line 36
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 37
    .line 38
    invoke-virtual {v1, v2, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->sponsorBlock:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 45
    .line 46
    invoke-static {v2, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v4, Lcom/openmusic/app/ui/icons/SfIcons;->Video$delegate:Lkotlin/Lazy;

    .line 51
    .line 52
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    move-object v6, v4

    .line 57
    check-cast v6, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 58
    .line 59
    const v4, 0x7f1104b6

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v4}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    if-nez v4, :cond_1

    .line 75
    .line 76
    if-ne v5, v3, :cond_2

    .line 77
    .line 78
    :cond_1
    new-instance v5, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda9;

    .line 79
    .line 80
    const/16 v3, 0xf

    .line 81
    .line 82
    invoke-direct {v5, v2, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda9;-><init>(Landroidx/compose/runtime/State;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    move-object v15, v5

    .line 89
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda1;

    .line 92
    .line 93
    const/16 v4, 0x1c

    .line 94
    .line 95
    invoke-direct {v3, v2, v4}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/State;I)V

    .line 96
    .line 97
    .line 98
    const v2, -0x6f429f94

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 102
    .line 103
    .line 104
    move-result-object v16

    .line 105
    const/16 v19, 0x6

    .line 106
    .line 107
    const/16 v20, 0x1f8

    .line 108
    .line 109
    iget-object v7, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda31;->f$0:Ljava/lang/String;

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v10, 0x0

    .line 113
    const/4 v11, 0x0

    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v14, 0x0

    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    move-object/from16 v17, v1

    .line 120
    .line 121
    invoke-static/range {v6 .. v20}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    move-object/from16 v17, v1

    .line 126
    .line 127
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 128
    .line 129
    .line 130
    :goto_0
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
    if-eq v3, v4, :cond_4

    .line 148
    .line 149
    move v5, v7

    .line 150
    :cond_4
    and-int/2addr v2, v7

    .line 151
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 152
    .line 153
    invoke-virtual {v1, v2, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_5

    .line 158
    .line 159
    const/4 v2, 0x6

    .line 160
    invoke-static {v6, v1, v2}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->KilexSourceChoices(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 165
    .line 166
    .line 167
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    return-object v1

    .line 170
    :pswitch_1
    move-object/from16 v1, p1

    .line 171
    .line 172
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 173
    .line 174
    move-object/from16 v2, p2

    .line 175
    .line 176
    check-cast v2, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    and-int/lit8 v6, v2, 0x3

    .line 183
    .line 184
    if-eq v6, v4, :cond_6

    .line 185
    .line 186
    move v5, v7

    .line 187
    :cond_6
    and-int/2addr v2, v7

    .line 188
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 189
    .line 190
    invoke-virtual {v1, v2, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_9

    .line 195
    .line 196
    sget-object v2, Lcom/openmusic/app/dj/DjMemory;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 197
    .line 198
    invoke-static {v2, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    sget-object v4, Lcom/openmusic/app/ui/icons/SfIcons;->AutoAwesome$delegate:Lkotlin/Lazy;

    .line 203
    .line 204
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    move-object v6, v4

    .line 209
    check-cast v6, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 210
    .line 211
    const v4, 0x7f11026d

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v4}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    if-nez v4, :cond_7

    .line 227
    .line 228
    if-ne v5, v3, :cond_8

    .line 229
    .line 230
    :cond_7
    new-instance v5, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda10;

    .line 231
    .line 232
    const/16 v3, 0x18

    .line 233
    .line 234
    invoke-direct {v5, v2, v3}, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/runtime/State;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_8
    move-object v15, v5

    .line 241
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 242
    .line 243
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda1;

    .line 244
    .line 245
    const/16 v4, 0x8

    .line 246
    .line 247
    invoke-direct {v3, v2, v4}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/State;I)V

    .line 248
    .line 249
    .line 250
    const v2, -0x3ccda7b1

    .line 251
    .line 252
    .line 253
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 254
    .line 255
    .line 256
    move-result-object v16

    .line 257
    const/16 v19, 0x6

    .line 258
    .line 259
    const/16 v20, 0x1f8

    .line 260
    .line 261
    iget-object v7, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda31;->f$0:Ljava/lang/String;

    .line 262
    .line 263
    const/4 v9, 0x0

    .line 264
    const/4 v10, 0x0

    .line 265
    const/4 v11, 0x0

    .line 266
    const/4 v12, 0x0

    .line 267
    const/4 v13, 0x0

    .line 268
    const/4 v14, 0x0

    .line 269
    const/16 v18, 0x0

    .line 270
    .line 271
    move-object/from16 v17, v1

    .line 272
    .line 273
    invoke-static/range {v6 .. v20}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_9
    move-object/from16 v17, v1

    .line 278
    .line 279
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 280
    .line 281
    .line 282
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 283
    .line 284
    return-object v1

    .line 285
    :pswitch_2
    move-object/from16 v1, p1

    .line 286
    .line 287
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 288
    .line 289
    move-object/from16 v2, p2

    .line 290
    .line 291
    check-cast v2, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    and-int/lit8 v6, v2, 0x3

    .line 298
    .line 299
    if-eq v6, v4, :cond_a

    .line 300
    .line 301
    move v5, v7

    .line 302
    :cond_a
    and-int/2addr v2, v7

    .line 303
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 304
    .line 305
    invoke-virtual {v1, v2, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-eqz v2, :cond_d

    .line 310
    .line 311
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->singEnabled:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 312
    .line 313
    invoke-static {v2, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    sget-object v4, Lcom/openmusic/app/ui/icons/SfIcons;->Artist$delegate:Lkotlin/Lazy;

    .line 318
    .line 319
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    move-object v6, v4

    .line 324
    check-cast v6, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 325
    .line 326
    const v4, 0x7f11049d

    .line 327
    .line 328
    .line 329
    invoke-static {v1, v4}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    if-nez v4, :cond_b

    .line 342
    .line 343
    if-ne v5, v3, :cond_c

    .line 344
    .line 345
    :cond_b
    new-instance v5, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda9;

    .line 346
    .line 347
    const/16 v3, 0x15

    .line 348
    .line 349
    invoke-direct {v5, v2, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda9;-><init>(Landroidx/compose/runtime/State;I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_c
    move-object v15, v5

    .line 356
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 357
    .line 358
    new-instance v3, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda28;

    .line 359
    .line 360
    const/4 v4, 0x5

    .line 361
    invoke-direct {v3, v2, v4}, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda28;-><init>(Landroidx/compose/runtime/State;I)V

    .line 362
    .line 363
    .line 364
    const v2, 0x71359c26

    .line 365
    .line 366
    .line 367
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 368
    .line 369
    .line 370
    move-result-object v16

    .line 371
    const/16 v19, 0x6

    .line 372
    .line 373
    const/16 v20, 0x1f8

    .line 374
    .line 375
    iget-object v7, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda31;->f$0:Ljava/lang/String;

    .line 376
    .line 377
    const/4 v9, 0x0

    .line 378
    const/4 v10, 0x0

    .line 379
    const/4 v11, 0x0

    .line 380
    const/4 v12, 0x0

    .line 381
    const/4 v13, 0x0

    .line 382
    const/4 v14, 0x0

    .line 383
    const/16 v18, 0x0

    .line 384
    .line 385
    move-object/from16 v17, v1

    .line 386
    .line 387
    invoke-static/range {v6 .. v20}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 388
    .line 389
    .line 390
    goto :goto_3

    .line 391
    :cond_d
    move-object/from16 v17, v1

    .line 392
    .line 393
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 394
    .line 395
    .line 396
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 397
    .line 398
    return-object v1

    .line 399
    :pswitch_3
    move-object/from16 v1, p1

    .line 400
    .line 401
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 402
    .line 403
    move-object/from16 v2, p2

    .line 404
    .line 405
    check-cast v2, Ljava/lang/Integer;

    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    invoke-static {v6, v1, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsPageTitle(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 415
    .line 416
    .line 417
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 418
    .line 419
    return-object v1

    .line 420
    :pswitch_4
    move-object/from16 v1, p1

    .line 421
    .line 422
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 423
    .line 424
    move-object/from16 v2, p2

    .line 425
    .line 426
    check-cast v2, Ljava/lang/Integer;

    .line 427
    .line 428
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    and-int/lit8 v3, v2, 0x3

    .line 433
    .line 434
    if-eq v3, v4, :cond_e

    .line 435
    .line 436
    move v5, v7

    .line 437
    :cond_e
    and-int/2addr v2, v7

    .line 438
    move-object v13, v1

    .line 439
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 440
    .line 441
    invoke-virtual {v13, v2, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    if-eqz v1, :cond_f

    .line 446
    .line 447
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 448
    .line 449
    sget v2, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ICON_SIZE:F

    .line 450
    .line 451
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    sget-object v2, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 456
    .line 457
    invoke-static {v1, v2}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    const v14, 0x180030

    .line 462
    .line 463
    .line 464
    const/16 v15, 0x7b8

    .line 465
    .line 466
    iget-object v6, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda31;->f$0:Ljava/lang/String;

    .line 467
    .line 468
    const/4 v7, 0x0

    .line 469
    const/4 v9, 0x0

    .line 470
    const/4 v10, 0x0

    .line 471
    sget-object v11, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 472
    .line 473
    const/4 v12, 0x0

    .line 474
    invoke-static/range {v6 .. v15}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 475
    .line 476
    .line 477
    goto :goto_4

    .line 478
    :cond_f
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 479
    .line 480
    .line 481
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 482
    .line 483
    return-object v1

    .line 484
    :pswitch_5
    move-object/from16 v1, p1

    .line 485
    .line 486
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 487
    .line 488
    move-object/from16 v2, p2

    .line 489
    .line 490
    check-cast v2, Ljava/lang/Integer;

    .line 491
    .line 492
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    and-int/lit8 v6, v2, 0x3

    .line 497
    .line 498
    if-eq v6, v4, :cond_10

    .line 499
    .line 500
    move v5, v7

    .line 501
    :cond_10
    and-int/2addr v2, v7

    .line 502
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 503
    .line 504
    invoke-virtual {v1, v2, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    if-eqz v2, :cond_12

    .line 509
    .line 510
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->LibraryMusic$delegate:Lkotlin/Lazy;

    .line 511
    .line 512
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    move-object v6, v2

    .line 517
    check-cast v6, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 518
    .line 519
    const v2, 0x7f110738

    .line 520
    .line 521
    .line 522
    invoke-static {v1, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    if-ne v2, v3, :cond_11

    .line 531
    .line 532
    new-instance v2, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda16;

    .line 533
    .line 534
    const/16 v3, 0x13

    .line 535
    .line 536
    invoke-direct {v2, v3}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda16;-><init>(I)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :cond_11
    move-object v15, v2

    .line 543
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 544
    .line 545
    const/16 v19, 0x0

    .line 546
    .line 547
    const/16 v20, 0x5f8

    .line 548
    .line 549
    iget-object v7, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda31;->f$0:Ljava/lang/String;

    .line 550
    .line 551
    const/4 v9, 0x0

    .line 552
    const/4 v10, 0x0

    .line 553
    const/4 v11, 0x0

    .line 554
    const/4 v12, 0x0

    .line 555
    const/4 v13, 0x0

    .line 556
    const/4 v14, 0x0

    .line 557
    const/16 v16, 0x0

    .line 558
    .line 559
    const/high16 v18, 0x30000000

    .line 560
    .line 561
    move-object/from16 v17, v1

    .line 562
    .line 563
    invoke-static/range {v6 .. v20}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 564
    .line 565
    .line 566
    goto :goto_5

    .line 567
    :cond_12
    move-object/from16 v17, v1

    .line 568
    .line 569
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 570
    .line 571
    .line 572
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 573
    .line 574
    return-object v1

    .line 575
    :pswitch_6
    move-object/from16 v1, p1

    .line 576
    .line 577
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 578
    .line 579
    move-object/from16 v2, p2

    .line 580
    .line 581
    check-cast v2, Ljava/lang/Integer;

    .line 582
    .line 583
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    invoke-static {v6, v1, v2}, Lcom/openmusic/app/ui/screens/RadioCustomiseKt;->Label(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 591
    .line 592
    .line 593
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 594
    .line 595
    return-object v1

    .line 596
    :pswitch_7
    move-object/from16 v1, p1

    .line 597
    .line 598
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 599
    .line 600
    move-object/from16 v2, p2

    .line 601
    .line 602
    check-cast v2, Ljava/lang/Integer;

    .line 603
    .line 604
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    invoke-static {v6, v1, v2}, Lcom/openmusic/app/ui/screens/MonochromePageKt;->SectionTitle(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 612
    .line 613
    .line 614
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 615
    .line 616
    return-object v1

    .line 617
    :pswitch_8
    move-object/from16 v1, p1

    .line 618
    .line 619
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 620
    .line 621
    move-object/from16 v2, p2

    .line 622
    .line 623
    check-cast v2, Ljava/lang/Integer;

    .line 624
    .line 625
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    const/4 v2, 0x7

    .line 629
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    invoke-static {v6, v1, v2}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->KilexSourceChoices(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 634
    .line 635
    .line 636
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 637
    .line 638
    return-object v1

    .line 639
    :pswitch_9
    move-object/from16 v1, p1

    .line 640
    .line 641
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 642
    .line 643
    move-object/from16 v2, p2

    .line 644
    .line 645
    check-cast v2, Ljava/lang/Integer;

    .line 646
    .line 647
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    invoke-static {v6, v1, v2}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->SubTitle(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 655
    .line 656
    .line 657
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 658
    .line 659
    return-object v1

    .line 660
    :pswitch_a
    move-object/from16 v1, p1

    .line 661
    .line 662
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 663
    .line 664
    move-object/from16 v2, p2

    .line 665
    .line 666
    check-cast v2, Ljava/lang/Integer;

    .line 667
    .line 668
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    invoke-static {v6, v1, v2}, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->Note(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 676
    .line 677
    .line 678
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 679
    .line 680
    return-object v1

    .line 681
    :pswitch_b
    move-object/from16 v1, p1

    .line 682
    .line 683
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 684
    .line 685
    move-object/from16 v2, p2

    .line 686
    .line 687
    check-cast v2, Ljava/lang/Integer;

    .line 688
    .line 689
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    invoke-static {v6, v1, v2}, Lcom/openmusic/app/ui/player/SongStoryKt;->StatPill(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 697
    .line 698
    .line 699
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 700
    .line 701
    return-object v1

    .line 702
    :pswitch_c
    move-object/from16 v1, p1

    .line 703
    .line 704
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 705
    .line 706
    move-object/from16 v2, p2

    .line 707
    .line 708
    check-cast v2, Ljava/lang/Integer;

    .line 709
    .line 710
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    and-int/lit8 v3, v2, 0x3

    .line 715
    .line 716
    if-eq v3, v4, :cond_13

    .line 717
    .line 718
    move v5, v7

    .line 719
    :cond_13
    and-int/2addr v2, v7

    .line 720
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 721
    .line 722
    invoke-virtual {v1, v2, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    if-eqz v2, :cond_14

    .line 727
    .line 728
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->White:J

    .line 729
    .line 730
    const/16 v29, 0x0

    .line 731
    .line 732
    const v30, 0x1fffa

    .line 733
    .line 734
    .line 735
    iget-object v6, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda31;->f$0:Ljava/lang/String;

    .line 736
    .line 737
    const/4 v7, 0x0

    .line 738
    const-wide/16 v10, 0x0

    .line 739
    .line 740
    const/4 v12, 0x0

    .line 741
    const/4 v13, 0x0

    .line 742
    const/4 v14, 0x0

    .line 743
    const-wide/16 v15, 0x0

    .line 744
    .line 745
    const/16 v17, 0x0

    .line 746
    .line 747
    const/16 v18, 0x0

    .line 748
    .line 749
    const-wide/16 v19, 0x0

    .line 750
    .line 751
    const/16 v21, 0x0

    .line 752
    .line 753
    const/16 v22, 0x0

    .line 754
    .line 755
    const/16 v23, 0x0

    .line 756
    .line 757
    const/16 v24, 0x0

    .line 758
    .line 759
    const/16 v25, 0x0

    .line 760
    .line 761
    const/16 v26, 0x0

    .line 762
    .line 763
    const/16 v28, 0x180

    .line 764
    .line 765
    move-object/from16 v27, v1

    .line 766
    .line 767
    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 768
    .line 769
    .line 770
    goto :goto_6

    .line 771
    :cond_14
    move-object/from16 v27, v1

    .line 772
    .line 773
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 774
    .line 775
    .line 776
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 777
    .line 778
    return-object v1

    .line 779
    :pswitch_d
    move-object/from16 v1, p1

    .line 780
    .line 781
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 782
    .line 783
    move-object/from16 v2, p2

    .line 784
    .line 785
    check-cast v2, Ljava/lang/Integer;

    .line 786
    .line 787
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    invoke-static {v6, v1, v2}, Lcom/openmusic/app/ui/onboarding/OnboardingScreenKt;->Title(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 795
    .line 796
    .line 797
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 798
    .line 799
    return-object v1

    .line 800
    :pswitch_e
    move-object/from16 v1, p1

    .line 801
    .line 802
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 803
    .line 804
    move-object/from16 v2, p2

    .line 805
    .line 806
    check-cast v2, Ljava/lang/Integer;

    .line 807
    .line 808
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    invoke-static {v6, v1, v2}, Lcom/openmusic/app/ui/library/MethNewButtonKt;->LinkPage(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 816
    .line 817
    .line 818
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 819
    .line 820
    return-object v1

    .line 821
    :pswitch_f
    move-object/from16 v1, p1

    .line 822
    .line 823
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 824
    .line 825
    move-object/from16 v2, p2

    .line 826
    .line 827
    check-cast v2, Ljava/lang/Integer;

    .line 828
    .line 829
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 833
    .line 834
    .line 835
    move-result v2

    .line 836
    invoke-static {v6, v1, v2}, Lcom/openmusic/app/ui/library/MethNewButtonKt;->Working(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 837
    .line 838
    .line 839
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 840
    .line 841
    return-object v1

    .line 842
    :pswitch_10
    move-object/from16 v1, p1

    .line 843
    .line 844
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 845
    .line 846
    move-object/from16 v2, p2

    .line 847
    .line 848
    check-cast v2, Ljava/lang/Integer;

    .line 849
    .line 850
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    invoke-static {v6, v1, v2}, Lcom/openmusic/app/ui/components/SongActionsMenuKt;->SheetHeading(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 858
    .line 859
    .line 860
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 861
    .line 862
    return-object v1

    .line 863
    :pswitch_11
    move-object/from16 v1, p1

    .line 864
    .line 865
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 866
    .line 867
    move-object/from16 v2, p2

    .line 868
    .line 869
    check-cast v2, Ljava/lang/Integer;

    .line 870
    .line 871
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 875
    .line 876
    .line 877
    move-result v2

    .line 878
    invoke-static {v6, v1, v2}, Lcom/openmusic/app/ui/components/QrCodeKt;->DontPlayArtistRow(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 879
    .line 880
    .line 881
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 882
    .line 883
    return-object v1

    .line 884
    :pswitch_12
    move-object/from16 v1, p1

    .line 885
    .line 886
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 887
    .line 888
    move-object/from16 v2, p2

    .line 889
    .line 890
    check-cast v2, Ljava/lang/Integer;

    .line 891
    .line 892
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    invoke-static {v6, v1, v2}, Lcom/openmusic/app/ui/components/QrCodeKt;->ArtistMoreButton(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 900
    .line 901
    .line 902
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 903
    .line 904
    return-object v1

    .line 905
    :pswitch_13
    move-object/from16 v1, p1

    .line 906
    .line 907
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 908
    .line 909
    move-object/from16 v2, p2

    .line 910
    .line 911
    check-cast v2, Ljava/lang/Integer;

    .line 912
    .line 913
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    .line 915
    .line 916
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 917
    .line 918
    .line 919
    move-result v2

    .line 920
    invoke-static {v6, v1, v2}, Lcom/openmusic/app/ui/components/QrCodeKt;->ArtistMoreButton(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 921
    .line 922
    .line 923
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 924
    .line 925
    return-object v1

    .line 926
    :pswitch_14
    move-object/from16 v1, p1

    .line 927
    .line 928
    check-cast v1, Ljava/lang/Long;

    .line 929
    .line 930
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 931
    .line 932
    .line 933
    move-result-wide v3

    .line 934
    move-object/from16 v1, p2

    .line 935
    .line 936
    check-cast v1, Ljava/lang/Long;

    .line 937
    .line 938
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 939
    .line 940
    .line 941
    move-result-wide v7

    .line 942
    long-to-float v1, v3

    .line 943
    long-to-float v3, v7

    .line 944
    div-float/2addr v1, v3

    .line 945
    sget-object v3, Lcom/openmusic/app/download/Downloads;->_active:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 946
    .line 947
    :cond_15
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v4

    .line 951
    move-object v5, v4

    .line 952
    check-cast v5, Ljava/util/Map;

    .line 953
    .line 954
    new-instance v7, Lcom/openmusic/app/download/DownloadState$Running;

    .line 955
    .line 956
    invoke-direct {v7, v1}, Lcom/openmusic/app/download/DownloadState$Running;-><init>(F)V

    .line 957
    .line 958
    .line 959
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 960
    .line 961
    .line 962
    move-result-object v7

    .line 963
    invoke-static {v5, v7}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 964
    .line 965
    .line 966
    move-result-object v5

    .line 967
    invoke-interface {v3, v4, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    move-result v4

    .line 971
    if-eqz v4, :cond_15

    .line 972
    .line 973
    sget-object v3, Lcom/openmusic/app/download/DownloadSession;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 974
    .line 975
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    new-instance v2, Lcom/openmusic/app/download/DownloadProgress$Running;

    .line 979
    .line 980
    invoke-direct {v2, v1}, Lcom/openmusic/app/download/DownloadProgress$Running;-><init>(F)V

    .line 981
    .line 982
    .line 983
    invoke-static {v6, v2}, Lcom/openmusic/app/download/DownloadSession;->set(Ljava/lang/String;Lcom/openmusic/app/download/DownloadProgress;)V

    .line 984
    .line 985
    .line 986
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 987
    .line 988
    return-object v1

    .line 989
    :pswitch_15
    move-object/from16 v1, p1

    .line 990
    .line 991
    check-cast v1, Ljava/lang/Long;

    .line 992
    .line 993
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 994
    .line 995
    .line 996
    move-result-wide v3

    .line 997
    move-object/from16 v1, p2

    .line 998
    .line 999
    check-cast v1, Ljava/lang/Long;

    .line 1000
    .line 1001
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v7

    .line 1005
    long-to-float v1, v3

    .line 1006
    long-to-float v3, v7

    .line 1007
    div-float/2addr v1, v3

    .line 1008
    sget-object v3, Lcom/openmusic/app/download/Downloads;->_active:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1009
    .line 1010
    :cond_16
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v4

    .line 1014
    move-object v5, v4

    .line 1015
    check-cast v5, Ljava/util/Map;

    .line 1016
    .line 1017
    new-instance v7, Lcom/openmusic/app/download/DownloadState$Running;

    .line 1018
    .line 1019
    invoke-direct {v7, v1}, Lcom/openmusic/app/download/DownloadState$Running;-><init>(F)V

    .line 1020
    .line 1021
    .line 1022
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v7

    .line 1026
    invoke-static {v5, v7}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v5

    .line 1030
    invoke-interface {v3, v4, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v4

    .line 1034
    if-eqz v4, :cond_16

    .line 1035
    .line 1036
    sget-object v3, Lcom/openmusic/app/download/DownloadSession;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1037
    .line 1038
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    new-instance v2, Lcom/openmusic/app/download/DownloadProgress$Running;

    .line 1042
    .line 1043
    invoke-direct {v2, v1}, Lcom/openmusic/app/download/DownloadProgress$Running;-><init>(F)V

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v6, v2}, Lcom/openmusic/app/download/DownloadSession;->set(Ljava/lang/String;Lcom/openmusic/app/download/DownloadProgress;)V

    .line 1047
    .line 1048
    .line 1049
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1050
    .line 1051
    return-object v1

    .line 1052
    :pswitch_16
    move-object/from16 v1, p1

    .line 1053
    .line 1054
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1055
    .line 1056
    move-object/from16 v2, p2

    .line 1057
    .line 1058
    check-cast v2, Ljava/lang/Integer;

    .line 1059
    .line 1060
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1064
    .line 1065
    .line 1066
    move-result v2

    .line 1067
    invoke-static {v6, v1, v2}, Lcom/openmusic/app/ui/player/SongStoryKt;->CardLabel(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1068
    .line 1069
    .line 1070
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1071
    .line 1072
    return-object v1

    .line 1073
    :pswitch_data_0
    .packed-switch 0x0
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
