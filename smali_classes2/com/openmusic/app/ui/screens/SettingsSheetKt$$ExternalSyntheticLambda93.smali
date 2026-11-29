.class public final synthetic Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda93;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda93;->$r8$classId:I

    iput-object p2, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda93;->f$0:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda93;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda93;->f$2:Landroidx/compose/runtime/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda93;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda93;->f$1:Ljava/lang/String;

    iput-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda93;->f$2:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda93;->f$0:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda93;->$r8$classId:I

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
    if-eq v3, v4, :cond_0

    .line 25
    .line 26
    move v3, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x0

    .line 29
    :goto_0
    and-int/2addr v2, v5

    .line 30
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda93;->f$0:Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda39;

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda93;->f$1:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v6, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda93;->f$2:Landroidx/compose/runtime/State;

    .line 56
    .line 57
    invoke-direct {v3, v5, v6, v4}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda39;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;I)V

    .line 58
    .line 59
    .line 60
    const v4, 0x48e7a55a

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/16 v4, 0x30

    .line 68
    .line 69
    invoke-static {v2, v3, v1, v4}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->BypassedByBitPerfect(ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 74
    .line 75
    .line 76
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_0
    move-object/from16 v1, p1

    .line 80
    .line 81
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 82
    .line 83
    move-object/from16 v2, p2

    .line 84
    .line 85
    check-cast v2, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    and-int/lit8 v3, v2, 0x3

    .line 92
    .line 93
    const/4 v4, 0x2

    .line 94
    const/4 v5, 0x1

    .line 95
    const/4 v6, 0x0

    .line 96
    if-eq v3, v4, :cond_2

    .line 97
    .line 98
    move v3, v5

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    move v3, v6

    .line 101
    :goto_2
    and-int/2addr v2, v5

    .line 102
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 103
    .line 104
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_c

    .line 109
    .line 110
    sget-object v2, Lcom/openmusic/app/playback/smart/AutomixModels;->INSTANCE:Lcom/openmusic/app/playback/smart/AutomixModels;

    .line 111
    .line 112
    sget-wide v3, Lcom/openmusic/app/playback/smart/AutomixModels;->totalBytes:J

    .line 113
    .line 114
    const v5, 0xf4240

    .line 115
    .line 116
    .line 117
    int-to-long v7, v5

    .line 118
    div-long/2addr v3, v7

    .line 119
    long-to-int v3, v3

    .line 120
    iget-object v4, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda93;->f$2:Landroidx/compose/runtime/State;

    .line 121
    .line 122
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Lcom/openmusic/app/playback/smart/AutomixModels$State;

    .line 127
    .line 128
    instance-of v5, v4, Lcom/openmusic/app/playback/smart/AutomixModels$State$Downloading;

    .line 129
    .line 130
    iget-object v8, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda93;->f$1:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v5, :cond_3

    .line 133
    .line 134
    const v2, 0x428e7022

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getDownload()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v4, Lcom/openmusic/app/playback/smart/AutomixModels$State$Downloading;

    .line 149
    .line 150
    iget v3, v4, Lcom/openmusic/app/playback/smart/AutomixModels$State$Downloading;->fraction:F

    .line 151
    .line 152
    const/16 v4, 0x64

    .line 153
    .line 154
    int-to-float v4, v4

    .line 155
    mul-float/2addr v3, v4

    .line 156
    float-to-int v3, v3

    .line 157
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const v3, 0x7f110090

    .line 166
    .line 167
    .line 168
    invoke-static {v3, v2, v1}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    const/16 v22, 0x0

    .line 173
    .line 174
    const/16 v23, 0x1ff8

    .line 175
    .line 176
    const/4 v10, 0x0

    .line 177
    const/4 v11, 0x0

    .line 178
    const/4 v12, 0x0

    .line 179
    const/4 v13, 0x0

    .line 180
    const/4 v14, 0x0

    .line 181
    const/4 v15, 0x0

    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    const/16 v17, 0x0

    .line 185
    .line 186
    const/16 v18, 0x0

    .line 187
    .line 188
    const/16 v19, 0x0

    .line 189
    .line 190
    const/16 v21, 0x0

    .line 191
    .line 192
    move-object/from16 v20, v1

    .line 193
    .line 194
    invoke-static/range {v7 .. v23}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_3

    .line 201
    .line 202
    :cond_3
    sget-object v5, Lcom/openmusic/app/playback/smart/AutomixModels$State$Failed;->INSTANCE:Lcom/openmusic/app/playback/smart/AutomixModels$State$Failed;

    .line 203
    .line 204
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 209
    .line 210
    if-eqz v5, :cond_6

    .line 211
    .line 212
    const v3, 0x428eb8d9

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getDownload()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    sget-object v10, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$1141482614:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 223
    .line 224
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    if-nez v2, :cond_4

    .line 233
    .line 234
    if-ne v4, v7, :cond_5

    .line 235
    .line 236
    :cond_4
    new-instance v4, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$12$1$2$1;

    .line 237
    .line 238
    const/16 v2, 0x8

    .line 239
    .line 240
    invoke-direct {v4, v2}, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$12$1$2$1;-><init>(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_5
    check-cast v4, Lkotlin/reflect/KFunction;

    .line 247
    .line 248
    move-object/from16 v16, v4

    .line 249
    .line 250
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 251
    .line 252
    sget-object v17, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$1247295394:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 253
    .line 254
    const/16 v22, 0x6

    .line 255
    .line 256
    const/16 v23, 0x19f4

    .line 257
    .line 258
    const/4 v9, 0x0

    .line 259
    const/4 v11, 0x0

    .line 260
    const/4 v12, 0x0

    .line 261
    const/4 v13, 0x0

    .line 262
    const/4 v14, 0x0

    .line 263
    const/4 v15, 0x0

    .line 264
    const/16 v18, 0x0

    .line 265
    .line 266
    const/16 v19, 0x0

    .line 267
    .line 268
    const/16 v21, 0xc00

    .line 269
    .line 270
    move-object/from16 v20, v1

    .line 271
    .line 272
    move-object v7, v3

    .line 273
    invoke-static/range {v7 .. v23}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_3

    .line 280
    .line 281
    :cond_6
    sget-object v5, Lcom/openmusic/app/playback/smart/AutomixModels$State$Ready;->INSTANCE:Lcom/openmusic/app/playback/smart/AutomixModels$State$Ready;

    .line 282
    .line 283
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-eqz v5, :cond_8

    .line 288
    .line 289
    const v2, 0x428f011f

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 293
    .line 294
    .line 295
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->Downloaded$delegate:Lkotlin/Lazy;

    .line 296
    .line 297
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 302
    .line 303
    new-instance v4, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda32;

    .line 304
    .line 305
    const/4 v5, 0x6

    .line 306
    invoke-direct {v4, v3, v5}, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda32;-><init>(II)V

    .line 307
    .line 308
    .line 309
    const v3, 0x5297c695

    .line 310
    .line 311
    .line 312
    invoke-static {v3, v4, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    if-ne v3, v7, :cond_7

    .line 321
    .line 322
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda9;

    .line 323
    .line 324
    const/4 v4, 0x7

    .line 325
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda93;->f$0:Landroidx/compose/runtime/MutableState;

    .line 326
    .line 327
    invoke-direct {v3, v4, v5}, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda9;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_7
    move-object/from16 v16, v3

    .line 334
    .line 335
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 336
    .line 337
    sget-object v17, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$1491491265:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 338
    .line 339
    const/16 v22, 0x6

    .line 340
    .line 341
    const/16 v23, 0x19f4

    .line 342
    .line 343
    const/4 v9, 0x0

    .line 344
    const/4 v11, 0x0

    .line 345
    const/4 v12, 0x0

    .line 346
    const/4 v13, 0x0

    .line 347
    const/4 v14, 0x0

    .line 348
    const/4 v15, 0x0

    .line 349
    const/16 v18, 0x0

    .line 350
    .line 351
    const/16 v19, 0x0

    .line 352
    .line 353
    const v21, 0x30000c00

    .line 354
    .line 355
    .line 356
    move-object/from16 v20, v1

    .line 357
    .line 358
    move-object v7, v2

    .line 359
    invoke-static/range {v7 .. v23}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 363
    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_8
    sget-object v5, Lcom/openmusic/app/playback/smart/AutomixModels$State$Missing;->INSTANCE:Lcom/openmusic/app/playback/smart/AutomixModels$State$Missing;

    .line 367
    .line 368
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    if-eqz v4, :cond_b

    .line 373
    .line 374
    const v4, 0x428f55b3

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 378
    .line 379
    .line 380
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getDownload()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    new-instance v5, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda32;

    .line 385
    .line 386
    const/4 v9, 0x7

    .line 387
    invoke-direct {v5, v3, v9}, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda32;-><init>(II)V

    .line 388
    .line 389
    .line 390
    const v3, 0x6125e8b4

    .line 391
    .line 392
    .line 393
    invoke-static {v3, v5, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    if-nez v2, :cond_9

    .line 406
    .line 407
    if-ne v3, v7, :cond_a

    .line 408
    .line 409
    :cond_9
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$12$1$2$1;

    .line 410
    .line 411
    const/16 v2, 0x9

    .line 412
    .line 413
    invoke-direct {v3, v2}, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$12$1$2$1;-><init>(I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_a
    check-cast v3, Lkotlin/reflect/KFunction;

    .line 420
    .line 421
    move-object/from16 v16, v3

    .line 422
    .line 423
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 424
    .line 425
    sget-object v17, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$1735687136:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 426
    .line 427
    const/16 v22, 0x6

    .line 428
    .line 429
    const/16 v23, 0x19f4

    .line 430
    .line 431
    const/4 v9, 0x0

    .line 432
    const/4 v11, 0x0

    .line 433
    const/4 v12, 0x0

    .line 434
    const/4 v13, 0x0

    .line 435
    const/4 v14, 0x0

    .line 436
    const/4 v15, 0x0

    .line 437
    const/16 v18, 0x0

    .line 438
    .line 439
    const/16 v19, 0x0

    .line 440
    .line 441
    const/16 v21, 0xc00

    .line 442
    .line 443
    move-object/from16 v20, v1

    .line 444
    .line 445
    move-object v7, v4

    .line 446
    invoke-static/range {v7 .. v23}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 450
    .line 451
    .line 452
    goto :goto_3

    .line 453
    :cond_b
    const v2, 0x428e6cc9

    .line 454
    .line 455
    .line 456
    invoke-static {v1, v2, v6}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    throw v1

    .line 461
    :cond_c
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 462
    .line 463
    .line 464
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 465
    .line 466
    return-object v1

    .line 467
    :pswitch_1
    move-object/from16 v1, p1

    .line 468
    .line 469
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 470
    .line 471
    move-object/from16 v2, p2

    .line 472
    .line 473
    check-cast v2, Ljava/lang/Integer;

    .line 474
    .line 475
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    and-int/lit8 v3, v2, 0x3

    .line 480
    .line 481
    const/4 v4, 0x2

    .line 482
    const/4 v5, 0x1

    .line 483
    if-eq v3, v4, :cond_d

    .line 484
    .line 485
    move v3, v5

    .line 486
    goto :goto_4

    .line 487
    :cond_d
    const/4 v3, 0x0

    .line 488
    :goto_4
    and-int/2addr v2, v5

    .line 489
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 490
    .line 491
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-eqz v2, :cond_e

    .line 496
    .line 497
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda93;->f$0:Landroidx/compose/runtime/MutableState;

    .line 498
    .line 499
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    check-cast v2, Ljava/lang/Boolean;

    .line 504
    .line 505
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda39;

    .line 510
    .line 511
    const/4 v4, 0x2

    .line 512
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda93;->f$1:Ljava/lang/String;

    .line 513
    .line 514
    iget-object v6, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda93;->f$2:Landroidx/compose/runtime/State;

    .line 515
    .line 516
    invoke-direct {v3, v5, v6, v4}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda39;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;I)V

    .line 517
    .line 518
    .line 519
    const v4, -0x447baf45

    .line 520
    .line 521
    .line 522
    invoke-static {v4, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    const/16 v4, 0x30

    .line 527
    .line 528
    invoke-static {v2, v3, v1, v4}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->BypassedByBitPerfect(ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 529
    .line 530
    .line 531
    goto :goto_5

    .line 532
    :cond_e
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 533
    .line 534
    .line 535
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 536
    .line 537
    return-object v1

    .line 538
    nop

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
