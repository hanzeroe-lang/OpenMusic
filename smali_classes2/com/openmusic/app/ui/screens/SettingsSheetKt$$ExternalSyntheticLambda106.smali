.class public final synthetic Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda106;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/compose/runtime/State;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda106;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda106;->f$0:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda106;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda106;->f$2:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda106;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda106;->f$4:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/State;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda106;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda106;->f$1:Ljava/lang/String;

    iput-object p2, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda106;->f$2:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda106;->f$3:Ljava/lang/String;

    iput-object p4, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda106;->f$4:Ljava/lang/String;

    iput-object p5, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda106;->f$0:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda106;->$r8$classId:I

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
    const v2, 0x7f1103c9

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda106;->f$2:Landroidx/compose/runtime/MutableState;

    .line 56
    .line 57
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    const v3, 0x7f110081

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const v3, 0x7f110080

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-static {v1, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 89
    .line 90
    if-nez v3, :cond_2

    .line 91
    .line 92
    if-ne v4, v8, :cond_3

    .line 93
    .line 94
    :cond_2
    new-instance v4, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda9;

    .line 95
    .line 96
    const/4 v3, 0x4

    .line 97
    invoke-direct {v4, v3, v2}, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda9;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    move-object/from16 v16, v4

    .line 104
    .line 105
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 106
    .line 107
    new-instance v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;

    .line 108
    .line 109
    const/16 v4, 0x13

    .line 110
    .line 111
    invoke-direct {v3, v4, v2}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 112
    .line 113
    .line 114
    const v4, -0x5f262b7c

    .line 115
    .line 116
    .line 117
    invoke-static {v4, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 118
    .line 119
    .line 120
    move-result-object v17

    .line 121
    const/16 v22, 0x6

    .line 122
    .line 123
    const/16 v23, 0x19d8

    .line 124
    .line 125
    move-object v3, v8

    .line 126
    iget-object v8, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda106;->f$1:Ljava/lang/String;

    .line 127
    .line 128
    const/4 v10, 0x0

    .line 129
    const/4 v11, 0x0

    .line 130
    const/4 v13, 0x0

    .line 131
    const/4 v14, 0x0

    .line 132
    const/4 v15, 0x0

    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    const/16 v19, 0x0

    .line 136
    .line 137
    const/16 v21, 0x0

    .line 138
    .line 139
    move-object/from16 v20, v1

    .line 140
    .line 141
    invoke-static/range {v7 .. v23}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_8

    .line 155
    .line 156
    const v2, 0x4427e3be

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 160
    .line 161
    .line 162
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 163
    .line 164
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->autoMixArtwork:Lkotlinx/coroutines/flow/StateFlow;

    .line 165
    .line 166
    invoke-static {v4, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    const v7, 0x7f11007f

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v7}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    check-cast v7, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;

    .line 182
    .line 183
    iget-boolean v8, v7, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;->artTransition:Z

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    if-nez v7, :cond_4

    .line 194
    .line 195
    if-ne v9, v3, :cond_5

    .line 196
    .line 197
    :cond_4
    new-instance v9, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;

    .line 198
    .line 199
    const/16 v7, 0xb

    .line 200
    .line 201
    invoke-direct {v9, v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_5
    check-cast v9, Lkotlin/reflect/KFunction;

    .line 208
    .line 209
    iget-object v7, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda106;->f$0:Landroidx/compose/runtime/State;

    .line 210
    .line 211
    invoke-static {v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$lambda$47(Landroidx/compose/runtime/State;)Z

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    xor-int/lit8 v12, v10, 0x1

    .line 216
    .line 217
    const/16 v10, 0xc

    .line 218
    .line 219
    int-to-float v15, v10

    .line 220
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 221
    .line 222
    const/high16 v17, 0x6000000

    .line 223
    .line 224
    const/16 v18, 0xc8

    .line 225
    .line 226
    move-object v10, v7

    .line 227
    iget-object v7, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda106;->f$3:Ljava/lang/String;

    .line 228
    .line 229
    move-object v13, v10

    .line 230
    const/4 v10, 0x0

    .line 231
    move-object v14, v13

    .line 232
    const/4 v13, 0x0

    .line 233
    move-object/from16 v16, v14

    .line 234
    .line 235
    const/4 v14, 0x0

    .line 236
    move-object/from16 v24, v16

    .line 237
    .line 238
    move-object/from16 v16, v1

    .line 239
    .line 240
    move-object/from16 v1, v24

    .line 241
    .line 242
    invoke-static/range {v7 .. v18}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsSubRow-1FqWxJw(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZFIFLandroidx/compose/runtime/Composer;II)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v7, v16

    .line 246
    .line 247
    const v8, 0x7f110083

    .line 248
    .line 249
    .line 250
    invoke-static {v7, v8}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v4, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;

    .line 259
    .line 260
    iget-boolean v8, v4, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;->miniPlayerTransition:Z

    .line 261
    .line 262
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    if-nez v2, :cond_6

    .line 271
    .line 272
    if-ne v4, v3, :cond_7

    .line 273
    .line 274
    :cond_6
    new-instance v4, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;

    .line 275
    .line 276
    const/16 v2, 0xc

    .line 277
    .line 278
    invoke-direct {v4, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;-><init>(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_7
    check-cast v4, Lkotlin/reflect/KFunction;

    .line 285
    .line 286
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    xor-int/lit8 v12, v1, 0x1

    .line 297
    .line 298
    move-object v9, v4

    .line 299
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 300
    .line 301
    const/high16 v17, 0x6c00000

    .line 302
    .line 303
    const/16 v18, 0x48

    .line 304
    .line 305
    move-object/from16 v16, v7

    .line 306
    .line 307
    iget-object v7, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda106;->f$4:Ljava/lang/String;

    .line 308
    .line 309
    const/4 v10, 0x0

    .line 310
    const/4 v13, 0x0

    .line 311
    const/4 v14, 0x2

    .line 312
    invoke-static/range {v7 .. v18}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsSubRow-1FqWxJw(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZFIFLandroidx/compose/runtime/Composer;II)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v1, v16

    .line 316
    .line 317
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 318
    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_8
    const v2, 0x44389ef3

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 328
    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_9
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 332
    .line 333
    .line 334
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 335
    .line 336
    return-object v1

    .line 337
    :pswitch_0
    move-object/from16 v1, p1

    .line 338
    .line 339
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 340
    .line 341
    move-object/from16 v2, p2

    .line 342
    .line 343
    check-cast v2, Ljava/lang/Integer;

    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    and-int/lit8 v3, v2, 0x3

    .line 350
    .line 351
    const/4 v4, 0x2

    .line 352
    const/4 v5, 0x1

    .line 353
    if-eq v3, v4, :cond_a

    .line 354
    .line 355
    move v3, v5

    .line 356
    goto :goto_3

    .line 357
    :cond_a
    const/4 v3, 0x0

    .line 358
    :goto_3
    and-int/2addr v2, v5

    .line 359
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 360
    .line 361
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-eqz v2, :cond_b

    .line 366
    .line 367
    iget-object v8, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda106;->f$0:Landroidx/compose/runtime/State;

    .line 368
    .line 369
    invoke-static {v8}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsScreen_a_dcgnI$lambda$47(Landroidx/compose/runtime/State;)Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda106;

    .line 374
    .line 375
    iget-object v4, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda106;->f$1:Ljava/lang/String;

    .line 376
    .line 377
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda106;->f$2:Landroidx/compose/runtime/MutableState;

    .line 378
    .line 379
    iget-object v6, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda106;->f$3:Ljava/lang/String;

    .line 380
    .line 381
    iget-object v7, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda106;->f$4:Ljava/lang/String;

    .line 382
    .line 383
    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda106;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/State;)V

    .line 384
    .line 385
    .line 386
    const v4, -0x1730d591

    .line 387
    .line 388
    .line 389
    invoke-static {v4, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    const/16 v4, 0x30

    .line 394
    .line 395
    invoke-static {v2, v3, v1, v4}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->BypassedByBitPerfect(ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 396
    .line 397
    .line 398
    goto :goto_4

    .line 399
    :cond_b
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 400
    .line 401
    .line 402
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 403
    .line 404
    return-object v1

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
