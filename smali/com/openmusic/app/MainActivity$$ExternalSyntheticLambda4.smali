.class public final synthetic Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;->f$2:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V
    .locals 0

    .line 2
    iput p5, p0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;->f$2:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;II)V
    .locals 0

    .line 3
    iput p5, p0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;->f$2:Z

    iput-object p3, p0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/openmusic/app/data/settings/AppFont;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V
    .locals 0

    .line 4
    const/16 p4, 0xf

    iput p4, p0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;->f$2:Z

    iput-object p2, p0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 5
    iput p4, p0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;->$r8$classId:I

    iput-boolean p1, p0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;->f$2:Z

    iput-object p2, p0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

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
    iget v1, v0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;->$r8$classId:I

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 6
    .line 7
    const/16 v3, 0x181

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 15
    .line 16
    iget-boolean v9, v0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;->f$2:Z

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v8, Lio/ktor/util/StringValuesBuilder;

    .line 22
    .line 23
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    move-object/from16 v2, p2

    .line 30
    .line 31
    check-cast v2, Ljava/util/List;

    .line 32
    .line 33
    invoke-static {v9, v8, v7, v1, v2}, Lio/ktor/util/StringValuesKt;->$r8$lambda$LwJAlbUuIuY5MvxvMUasr134s2s(ZLio/ktor/util/StringValuesBuilder;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    return-object v1

    .line 38
    :pswitch_0
    check-cast v8, Lcom/openmusic/app/data/settings/AppFont;

    .line 39
    .line 40
    check-cast v7, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 41
    .line 42
    move-object/from16 v1, p1

    .line 43
    .line 44
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 45
    .line 46
    move-object/from16 v2, p2

    .line 47
    .line 48
    check-cast v2, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v9, v8, v7, v1, v2}, Lcom/openmusic/app/ui/theme/ThemeKt;->BitChordTheme(ZLcom/openmusic/app/data/settings/AppFont;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_1
    move-object v3, v8

    .line 64
    check-cast v3, Ljava/lang/String;

    .line 65
    .line 66
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    move-object/from16 v1, p1

    .line 69
    .line 70
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 71
    .line 72
    move-object/from16 v8, p2

    .line 73
    .line 74
    check-cast v8, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    and-int/lit8 v10, v8, 0x3

    .line 81
    .line 82
    if-eq v10, v4, :cond_0

    .line 83
    .line 84
    move v5, v6

    .line 85
    :cond_0
    and-int/lit8 v4, v8, 0x1

    .line 86
    .line 87
    move-object v13, v1

    .line 88
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 89
    .line 90
    invoke-virtual {v13, v4, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->VisibilityOff$delegate:Lkotlin/Lazy;

    .line 97
    .line 98
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 103
    .line 104
    const v4, 0x7f110228

    .line 105
    .line 106
    .line 107
    invoke-static {v13, v4}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    or-int/2addr v5, v6

    .line 120
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    if-nez v5, :cond_1

    .line 125
    .line 126
    if-ne v6, v2, :cond_2

    .line 127
    .line 128
    :cond_1
    new-instance v6, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda24;

    .line 129
    .line 130
    const/16 v2, 0x8

    .line 131
    .line 132
    invoke-direct {v6, v2, v7, v9}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda24;-><init>(ILkotlin/jvm/functions/Function1;Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    move-object v11, v6

    .line 139
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 140
    .line 141
    new-instance v2, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda25;

    .line 142
    .line 143
    invoke-direct {v2, v9, v7}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda25;-><init>(ZLkotlin/jvm/functions/Function1;)V

    .line 144
    .line 145
    .line 146
    const v5, 0x1fa8ab97

    .line 147
    .line 148
    .line 149
    invoke-static {v5, v2, v13}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    const/4 v15, 0x6

    .line 154
    const/16 v16, 0x1f8

    .line 155
    .line 156
    const/4 v5, 0x0

    .line 157
    const/4 v6, 0x0

    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x0

    .line 160
    const/4 v9, 0x0

    .line 161
    const/4 v10, 0x0

    .line 162
    const/4 v14, 0x0

    .line 163
    move-object v2, v1

    .line 164
    invoke-static/range {v2 .. v16}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_3
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 169
    .line 170
    .line 171
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 172
    .line 173
    return-object v1

    .line 174
    :pswitch_2
    check-cast v8, Ljava/lang/String;

    .line 175
    .line 176
    check-cast v7, Ljava/lang/String;

    .line 177
    .line 178
    move-object/from16 v1, p1

    .line 179
    .line 180
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 181
    .line 182
    move-object/from16 v2, p2

    .line 183
    .line 184
    check-cast v2, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    and-int/lit8 v3, v2, 0x3

    .line 191
    .line 192
    if-eq v3, v4, :cond_4

    .line 193
    .line 194
    move v3, v6

    .line 195
    goto :goto_1

    .line 196
    :cond_4
    move v3, v5

    .line 197
    :goto_1
    and-int/2addr v2, v6

    .line 198
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 199
    .line 200
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_6

    .line 205
    .line 206
    if-eqz v9, :cond_5

    .line 207
    .line 208
    const v2, 0x6330174a

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 212
    .line 213
    .line 214
    const v2, 0x7f110321

    .line 215
    .line 216
    .line 217
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-static {v2, v3, v1}, Landroidx/work/Operation$State;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 226
    .line 227
    .line 228
    :goto_2
    move-object v10, v2

    .line 229
    goto :goto_3

    .line 230
    :cond_5
    const v2, 0x633238f0

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 234
    .line 235
    .line 236
    const v2, 0x7f1102fa

    .line 237
    .line 238
    .line 239
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-static {v2, v3, v1}, Landroidx/work/Operation$State;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :goto_3
    sget-object v2, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 252
    .line 253
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 258
    .line 259
    iget-object v2, v2, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 260
    .line 261
    const/16 v33, 0x0

    .line 262
    .line 263
    const v34, 0xfffe

    .line 264
    .line 265
    .line 266
    const/4 v11, 0x0

    .line 267
    const-wide/16 v12, 0x0

    .line 268
    .line 269
    const-wide/16 v14, 0x0

    .line 270
    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    const/16 v17, 0x0

    .line 274
    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    const-wide/16 v19, 0x0

    .line 278
    .line 279
    const/16 v21, 0x0

    .line 280
    .line 281
    const/16 v22, 0x0

    .line 282
    .line 283
    const-wide/16 v23, 0x0

    .line 284
    .line 285
    const/16 v25, 0x0

    .line 286
    .line 287
    const/16 v26, 0x0

    .line 288
    .line 289
    const/16 v27, 0x0

    .line 290
    .line 291
    const/16 v28, 0x0

    .line 292
    .line 293
    const/16 v29, 0x0

    .line 294
    .line 295
    const/16 v32, 0x0

    .line 296
    .line 297
    move-object/from16 v31, v1

    .line 298
    .line 299
    move-object/from16 v30, v2

    .line 300
    .line 301
    invoke-static/range {v10 .. v34}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_6
    move-object/from16 v31, v1

    .line 306
    .line 307
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 308
    .line 309
    .line 310
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 311
    .line 312
    return-object v1

    .line 313
    :pswitch_3
    check-cast v8, Ljava/lang/String;

    .line 314
    .line 315
    check-cast v7, Landroidx/compose/foundation/lazy/LazyListState;

    .line 316
    .line 317
    move-object/from16 v1, p1

    .line 318
    .line 319
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 320
    .line 321
    move-object/from16 v2, p2

    .line 322
    .line 323
    check-cast v2, Ljava/lang/Integer;

    .line 324
    .line 325
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    invoke-static {v8, v9, v7, v1, v2}, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt;->HomeBackdrop(Ljava/lang/String;ZLandroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/Composer;I)V

    .line 333
    .line 334
    .line 335
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 336
    .line 337
    return-object v1

    .line 338
    :pswitch_4
    check-cast v8, Ljava/util/List;

    .line 339
    .line 340
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 341
    .line 342
    move-object/from16 v1, p1

    .line 343
    .line 344
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 345
    .line 346
    move-object/from16 v2, p2

    .line 347
    .line 348
    check-cast v2, Ljava/lang/Integer;

    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    invoke-static {v8, v9, v7, v1, v2}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt;->BandSliders(Ljava/util/List;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 358
    .line 359
    .line 360
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 361
    .line 362
    return-object v1

    .line 363
    :pswitch_5
    check-cast v8, Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 364
    .line 365
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 366
    .line 367
    move-object/from16 v1, p1

    .line 368
    .line 369
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 370
    .line 371
    move-object/from16 v2, p2

    .line 372
    .line 373
    check-cast v2, Ljava/lang/Integer;

    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    invoke-static {v8, v7, v9, v1, v2}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->PeriodPicker(Lcom/openmusic/app/data/stats/ReplayPeriod;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V

    .line 383
    .line 384
    .line 385
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 386
    .line 387
    return-object v1

    .line 388
    :pswitch_6
    check-cast v8, Lcom/openmusic/app/ui/replay/ReplayState;

    .line 389
    .line 390
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 391
    .line 392
    move-object/from16 v1, p1

    .line 393
    .line 394
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 395
    .line 396
    move-object/from16 v2, p2

    .line 397
    .line 398
    check-cast v2, Ljava/lang/Integer;

    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    invoke-static {v8, v7, v9, v1, v2}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->Heading(Lcom/openmusic/app/ui/replay/ReplayState;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V

    .line 408
    .line 409
    .line 410
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 411
    .line 412
    return-object v1

    .line 413
    :pswitch_7
    check-cast v8, Landroidx/compose/ui/text/TextStyle;

    .line 414
    .line 415
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 416
    .line 417
    move-object/from16 v1, p1

    .line 418
    .line 419
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 420
    .line 421
    move-object/from16 v2, p2

    .line 422
    .line 423
    check-cast v2, Ljava/lang/Integer;

    .line 424
    .line 425
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    invoke-static {v8, v9, v7, v1, v2}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->QueueClearButton(Landroidx/compose/ui/text/TextStyle;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 433
    .line 434
    .line 435
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 436
    .line 437
    return-object v1

    .line 438
    :pswitch_8
    check-cast v8, Ldev/chrisbanes/haze/HazeState;

    .line 439
    .line 440
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 441
    .line 442
    move-object/from16 v1, p1

    .line 443
    .line 444
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 445
    .line 446
    move-object/from16 v2, p2

    .line 447
    .line 448
    check-cast v2, Ljava/lang/Integer;

    .line 449
    .line 450
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    const/16 v2, 0x187

    .line 454
    .line 455
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    invoke-static {v8, v9, v7, v1, v2}, Lcom/openmusic/app/ui/player/PlayerHostKt;->AudioPipelineDialog(Ldev/chrisbanes/haze/HazeState;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 460
    .line 461
    .line 462
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 463
    .line 464
    return-object v1

    .line 465
    :pswitch_9
    check-cast v8, Lcom/openmusic/app/data/model/Song;

    .line 466
    .line 467
    check-cast v7, Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    move-object/from16 v1, p1

    .line 470
    .line 471
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 472
    .line 473
    move-object/from16 v2, p2

    .line 474
    .line 475
    check-cast v2, Ljava/lang/Integer;

    .line 476
    .line 477
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    invoke-static {v8, v9, v7, v1, v2}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PlaybackQualityLabel(Lcom/openmusic/app/data/model/Song;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 485
    .line 486
    .line 487
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 488
    .line 489
    return-object v1

    .line 490
    :pswitch_a
    check-cast v8, Lcom/openmusic/app/data/settings/MixTransitionView;

    .line 491
    .line 492
    check-cast v7, Landroidx/compose/runtime/State;

    .line 493
    .line 494
    move-object/from16 v1, p1

    .line 495
    .line 496
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 497
    .line 498
    move-object/from16 v2, p2

    .line 499
    .line 500
    check-cast v2, Ljava/lang/Integer;

    .line 501
    .line 502
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    invoke-static {v8, v7, v9, v1, v2}, Lcom/openmusic/app/ui/player/MixViewPopupKt;->MixViewContent(Lcom/openmusic/app/data/settings/MixTransitionView;Landroidx/compose/runtime/State;ZLandroidx/compose/runtime/Composer;I)V

    .line 510
    .line 511
    .line 512
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 513
    .line 514
    return-object v1

    .line 515
    :pswitch_b
    check-cast v8, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 516
    .line 517
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 518
    .line 519
    move-object/from16 v1, p1

    .line 520
    .line 521
    check-cast v1, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 522
    .line 523
    move-object/from16 v2, p2

    .line 524
    .line 525
    check-cast v2, Ljava/lang/Long;

    .line 526
    .line 527
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 528
    .line 529
    .line 530
    if-nez v9, :cond_7

    .line 531
    .line 532
    iget-object v3, v8, Lcom/openmusic/app/data/canvas/CanvasArtwork;->source:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 533
    .line 534
    sget-object v4, Lcom/openmusic/app/data/canvas/CanvasSource;->APPLE:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 535
    .line 536
    if-ne v3, v4, :cond_7

    .line 537
    .line 538
    invoke-interface {v7, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    :cond_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 542
    .line 543
    return-object v1

    .line 544
    :pswitch_c
    check-cast v8, Lcom/openmusic/app/dj/CustomMix$Seed;

    .line 545
    .line 546
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 547
    .line 548
    move-object/from16 v1, p1

    .line 549
    .line 550
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 551
    .line 552
    move-object/from16 v2, p2

    .line 553
    .line 554
    check-cast v2, Ljava/lang/Integer;

    .line 555
    .line 556
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    invoke-static {v8, v9, v7, v1, v2}, Lcom/openmusic/app/ui/library/MixBuilderKt;->PickTile(Lcom/openmusic/app/dj/CustomMix$Seed;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 564
    .line 565
    .line 566
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 567
    .line 568
    return-object v1

    .line 569
    :pswitch_d
    check-cast v8, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 570
    .line 571
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 572
    .line 573
    move-object/from16 v1, p1

    .line 574
    .line 575
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 576
    .line 577
    move-object/from16 v2, p2

    .line 578
    .line 579
    check-cast v2, Ljava/lang/Integer;

    .line 580
    .line 581
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    invoke-static {v8, v9, v7, v1, v2}, Lcom/openmusic/app/ui/components/QrCodeKt;->PlaylistRow(Lcom/openmusic/app/data/model/UserPlaylist;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 589
    .line 590
    .line 591
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 592
    .line 593
    return-object v1

    .line 594
    :pswitch_e
    check-cast v8, Lcom/openmusic/app/ui/components/AppLanguage;

    .line 595
    .line 596
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 597
    .line 598
    move-object/from16 v1, p1

    .line 599
    .line 600
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 601
    .line 602
    move-object/from16 v2, p2

    .line 603
    .line 604
    check-cast v2, Ljava/lang/Integer;

    .line 605
    .line 606
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    invoke-static {v8, v9, v7, v1, v2}, Lcom/openmusic/app/ui/components/AppLanguageDialogKt;->LanguageRow(Lcom/openmusic/app/ui/components/AppLanguage;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 614
    .line 615
    .line 616
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 617
    .line 618
    return-object v1

    .line 619
    :pswitch_f
    check-cast v8, Landroidx/compose/foundation/OverscrollFactory;

    .line 620
    .line 621
    check-cast v7, Landroidx/compose/runtime/State;

    .line 622
    .line 623
    move-object/from16 v1, p1

    .line 624
    .line 625
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 626
    .line 627
    move-object/from16 v3, p2

    .line 628
    .line 629
    check-cast v3, Ljava/lang/Integer;

    .line 630
    .line 631
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    sget v10, Lcom/openmusic/app/MainActivity;->$r8$clinit:I

    .line 636
    .line 637
    and-int/lit8 v10, v3, 0x3

    .line 638
    .line 639
    if-eq v10, v4, :cond_8

    .line 640
    .line 641
    move v4, v6

    .line 642
    goto :goto_5

    .line 643
    :cond_8
    move v4, v5

    .line 644
    :goto_5
    and-int/2addr v3, v6

    .line 645
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 646
    .line 647
    invoke-virtual {v1, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    if-eqz v3, :cond_b

    .line 652
    .line 653
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 654
    .line 655
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 660
    .line 661
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->background:J

    .line 662
    .line 663
    invoke-virtual {v1, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 664
    .line 665
    .line 666
    move-result v10

    .line 667
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v11

    .line 671
    if-nez v10, :cond_9

    .line 672
    .line 673
    if-ne v11, v2, :cond_a

    .line 674
    .line 675
    :cond_9
    new-instance v11, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;

    .line 676
    .line 677
    const/4 v2, 0x4

    .line 678
    invoke-direct {v11, v3, v4, v2}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;-><init>(JI)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 685
    .line 686
    invoke-static {v11, v1, v6}, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdropKt;->rememberLayerBackdrop(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    sget-object v3, Landroidx/compose/foundation/OverscrollKt;->LocalOverscrollFactory:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 691
    .line 692
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    sget-object v4, Lcom/openmusic/app/ui/components/LiquidGlassKt;->LocalLiquidGlassEnabled:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 697
    .line 698
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    check-cast v6, Ljava/lang/Boolean;

    .line 703
    .line 704
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    sget-object v6, Lcom/openmusic/app/ui/components/LiquidGlassKt;->LocalAppBackdrop:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 712
    .line 713
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    filled-new-array {v3, v4, v6}, [Landroidx/compose/runtime/ProvidedValue;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    new-instance v4, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda6;

    .line 722
    .line 723
    invoke-direct {v4, v9, v2, v5}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda6;-><init>(ZLjava/lang/Object;I)V

    .line 724
    .line 725
    .line 726
    const v2, -0x5568aea1

    .line 727
    .line 728
    .line 729
    invoke-static {v2, v4, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    const/16 v4, 0x38

    .line 734
    .line 735
    invoke-static {v3, v2, v1, v4}, Landroidx/compose/runtime/Updater;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 736
    .line 737
    .line 738
    goto :goto_6

    .line 739
    :cond_b
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 740
    .line 741
    .line 742
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 743
    .line 744
    return-object v1

    .line 745
    :pswitch_data_0
    .packed-switch 0x0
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
