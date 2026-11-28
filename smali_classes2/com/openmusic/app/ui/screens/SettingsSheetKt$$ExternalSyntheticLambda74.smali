.class public final synthetic Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda74;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda74;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda74;->f$0:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda74;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda74;->f$2:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda74;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda74;->f$4:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda74;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda74;->f$1:Ljava/lang/String;

    iput-object p2, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda74;->f$0:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda74;->f$3:Ljava/lang/String;

    iput-object p4, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda74;->f$4:Ljava/lang/String;

    iput-object p5, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda74;->f$2:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda74;->$r8$classId:I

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
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_9

    .line 38
    .line 39
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->AutoAwesome$delegate:Lkotlin/Lazy;

    .line 40
    .line 41
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object v7, v2

    .line 46
    check-cast v7, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 47
    .line 48
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda74;->f$0:Landroidx/compose/runtime/MutableState;

    .line 49
    .line 50
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    const v3, 0x7f110081

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const v3, 0x7f110080

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-static {v1, v3}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 82
    .line 83
    if-nez v3, :cond_2

    .line 84
    .line 85
    if-ne v4, v8, :cond_3

    .line 86
    .line 87
    :cond_2
    new-instance v4, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda2;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-direct {v4, v2, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    move-object/from16 v16, v4

    .line 97
    .line 98
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 99
    .line 100
    new-instance v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda82;

    .line 101
    .line 102
    const/16 v4, 0x12

    .line 103
    .line 104
    invoke-direct {v3, v2, v4}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda82;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 105
    .line 106
    .line 107
    const v4, 0x7604c218

    .line 108
    .line 109
    .line 110
    invoke-static {v4, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 111
    .line 112
    .line 113
    move-result-object v17

    .line 114
    const/16 v20, 0x6

    .line 115
    .line 116
    const/16 v21, 0x1f8

    .line 117
    .line 118
    move-object v3, v8

    .line 119
    iget-object v8, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda74;->f$1:Ljava/lang/String;

    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    const/4 v11, 0x0

    .line 123
    const/4 v12, 0x0

    .line 124
    const/4 v13, 0x0

    .line 125
    const/4 v14, 0x0

    .line 126
    const/4 v15, 0x0

    .line 127
    const/16 v19, 0x0

    .line 128
    .line 129
    move-object/from16 v18, v1

    .line 130
    .line 131
    invoke-static/range {v7 .. v21}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_8

    .line 145
    .line 146
    const v2, 0x1aa403ea

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 150
    .line 151
    .line 152
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 153
    .line 154
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->autoMixArtwork:Lkotlinx/coroutines/flow/StateFlow;

    .line 155
    .line 156
    invoke-static {v4, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    const v7, 0x7f11007f

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v7}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    check-cast v7, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;

    .line 172
    .line 173
    iget-boolean v8, v7, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;->artTransition:Z

    .line 174
    .line 175
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    if-nez v7, :cond_4

    .line 184
    .line 185
    if-ne v9, v3, :cond_5

    .line 186
    .line 187
    :cond_4
    new-instance v9, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$4$3$1$1;

    .line 188
    .line 189
    const/16 v7, 0x9

    .line 190
    .line 191
    invoke-direct {v9, v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$4$3$1$1;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_5
    check-cast v9, Lkotlin/reflect/KFunction;

    .line 198
    .line 199
    iget-object v7, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda74;->f$2:Landroidx/compose/runtime/MutableState;

    .line 200
    .line 201
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    check-cast v10, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    xor-int/lit8 v12, v10, 0x1

    .line 212
    .line 213
    const/16 v10, 0xc

    .line 214
    .line 215
    int-to-float v15, v10

    .line 216
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 217
    .line 218
    const/high16 v17, 0x6000000

    .line 219
    .line 220
    const/16 v18, 0xc8

    .line 221
    .line 222
    move-object v10, v7

    .line 223
    iget-object v7, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda74;->f$3:Ljava/lang/String;

    .line 224
    .line 225
    move-object v13, v10

    .line 226
    const/4 v10, 0x0

    .line 227
    move-object v14, v13

    .line 228
    const/4 v13, 0x0

    .line 229
    move-object/from16 v16, v14

    .line 230
    .line 231
    const/4 v14, 0x0

    .line 232
    move-object/from16 v22, v16

    .line 233
    .line 234
    move-object/from16 v16, v1

    .line 235
    .line 236
    move-object/from16 v1, v22

    .line 237
    .line 238
    invoke-static/range {v7 .. v18}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsSubRow-1FqWxJw(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZFIFLandroidx/compose/runtime/Composer;II)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v7, v16

    .line 242
    .line 243
    const v8, 0x7f110083

    .line 244
    .line 245
    .line 246
    invoke-static {v7, v8}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;

    .line 255
    .line 256
    iget-boolean v8, v4, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;->miniPlayerTransition:Z

    .line 257
    .line 258
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    if-nez v2, :cond_6

    .line 267
    .line 268
    if-ne v4, v3, :cond_7

    .line 269
    .line 270
    :cond_6
    new-instance v4, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$4$3$1$1;

    .line 271
    .line 272
    const/16 v2, 0xa

    .line 273
    .line 274
    invoke-direct {v4, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$4$3$1$1;-><init>(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_7
    check-cast v4, Lkotlin/reflect/KFunction;

    .line 281
    .line 282
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    xor-int/lit8 v12, v1, 0x1

    .line 293
    .line 294
    move-object v9, v4

    .line 295
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 296
    .line 297
    const/high16 v17, 0x6c00000

    .line 298
    .line 299
    const/16 v18, 0x48

    .line 300
    .line 301
    move-object/from16 v16, v7

    .line 302
    .line 303
    iget-object v7, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda74;->f$4:Ljava/lang/String;

    .line 304
    .line 305
    const/4 v10, 0x0

    .line 306
    const/4 v13, 0x0

    .line 307
    const/4 v14, 0x2

    .line 308
    invoke-static/range {v7 .. v18}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsSubRow-1FqWxJw(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZFIFLandroidx/compose/runtime/Composer;II)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v1, v16

    .line 312
    .line 313
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 314
    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_8
    const v2, 0x1ab4bf1f

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 324
    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_9
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 328
    .line 329
    .line 330
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 331
    .line 332
    return-object v1

    .line 333
    :pswitch_0
    move-object/from16 v1, p1

    .line 334
    .line 335
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 336
    .line 337
    move-object/from16 v2, p2

    .line 338
    .line 339
    check-cast v2, Ljava/lang/Integer;

    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    and-int/lit8 v3, v2, 0x3

    .line 346
    .line 347
    const/4 v4, 0x2

    .line 348
    const/4 v5, 0x1

    .line 349
    if-eq v3, v4, :cond_a

    .line 350
    .line 351
    move v3, v5

    .line 352
    goto :goto_3

    .line 353
    :cond_a
    const/4 v3, 0x0

    .line 354
    :goto_3
    and-int/2addr v2, v5

    .line 355
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 356
    .line 357
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-eqz v2, :cond_b

    .line 362
    .line 363
    iget-object v8, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda74;->f$0:Landroidx/compose/runtime/MutableState;

    .line 364
    .line 365
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    check-cast v2, Ljava/lang/Boolean;

    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda74;

    .line 376
    .line 377
    iget-object v4, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda74;->f$1:Ljava/lang/String;

    .line 378
    .line 379
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda74;->f$2:Landroidx/compose/runtime/MutableState;

    .line 380
    .line 381
    iget-object v6, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda74;->f$3:Ljava/lang/String;

    .line 382
    .line 383
    iget-object v7, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda74;->f$4:Ljava/lang/String;

    .line 384
    .line 385
    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda74;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/MutableState;)V

    .line 386
    .line 387
    .line 388
    const v4, -0xa67ccfd

    .line 389
    .line 390
    .line 391
    invoke-static {v4, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    const/16 v4, 0x30

    .line 396
    .line 397
    invoke-static {v2, v3, v1, v4}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->BypassedByBitPerfect(ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 398
    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_b
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 402
    .line 403
    .line 404
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 405
    .line 406
    return-object v1

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
