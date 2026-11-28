.class public final synthetic Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda71;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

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
    iput p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda71;->$r8$classId:I

    iput-object p2, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda71;->f$0:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda71;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda71;->f$2:Landroidx/compose/runtime/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda71;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda71;->f$1:Ljava/lang/String;

    iput-object p2, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda71;->f$2:Landroidx/compose/runtime/State;

    iput-object p3, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda71;->f$0:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda71;->$r8$classId:I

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
    if-eqz v2, :cond_a

    .line 38
    .line 39
    sget-object v2, Lcom/openmusic/app/playback/smart/AutomixModels;->INSTANCE:Lcom/openmusic/app/playback/smart/AutomixModels;

    .line 40
    .line 41
    sget-wide v3, Lcom/openmusic/app/playback/smart/AutomixModels;->totalBytes:J

    .line 42
    .line 43
    const v5, 0xf4240

    .line 44
    .line 45
    .line 46
    int-to-long v7, v5

    .line 47
    div-long/2addr v3, v7

    .line 48
    long-to-int v3, v3

    .line 49
    iget-object v4, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda71;->f$2:Landroidx/compose/runtime/State;

    .line 50
    .line 51
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lcom/openmusic/app/playback/smart/AutomixModels$State;

    .line 56
    .line 57
    instance-of v5, v4, Lcom/openmusic/app/playback/smart/AutomixModels$State$Downloading;

    .line 58
    .line 59
    iget-object v8, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda71;->f$1:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    const v2, -0x55063c94

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getDownload()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v4, Lcom/openmusic/app/playback/smart/AutomixModels$State$Downloading;

    .line 78
    .line 79
    iget v3, v4, Lcom/openmusic/app/playback/smart/AutomixModels$State$Downloading;->fraction:F

    .line 80
    .line 81
    const/16 v4, 0x64

    .line 82
    .line 83
    int-to-float v4, v4

    .line 84
    mul-float/2addr v3, v4

    .line 85
    float-to-int v3, v3

    .line 86
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const v3, 0x7f110090

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v2, v1}, Landroidx/work/Operation$State;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    const/16 v20, 0x0

    .line 102
    .line 103
    const/16 v21, 0x7f8

    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    const/4 v11, 0x0

    .line 107
    const/4 v12, 0x0

    .line 108
    const/4 v13, 0x0

    .line 109
    const/4 v14, 0x0

    .line 110
    const/4 v15, 0x0

    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    const/16 v19, 0x0

    .line 116
    .line 117
    move-object/from16 v18, v1

    .line 118
    .line 119
    invoke-static/range {v7 .. v21}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :cond_1
    sget-object v5, Lcom/openmusic/app/playback/smart/AutomixModels$State$Failed;->INSTANCE:Lcom/openmusic/app/playback/smart/AutomixModels$State$Failed;

    .line 128
    .line 129
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 134
    .line 135
    if-eqz v5, :cond_4

    .line 136
    .line 137
    const v3, -0x5505f3dd

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getDownload()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    sget-object v10, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-1894271296:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-nez v2, :cond_2

    .line 158
    .line 159
    if-ne v4, v7, :cond_3

    .line 160
    .line 161
    :cond_2
    new-instance v4, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$12$1$2$1;

    .line 162
    .line 163
    const/16 v2, 0x8

    .line 164
    .line 165
    invoke-direct {v4, v2}, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$12$1$2$1;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_3
    check-cast v4, Lkotlin/reflect/KFunction;

    .line 172
    .line 173
    move-object/from16 v16, v4

    .line 174
    .line 175
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 176
    .line 177
    sget-object v17, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$692064492:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 178
    .line 179
    const/16 v20, 0x6

    .line 180
    .line 181
    const/16 v21, 0x1f4

    .line 182
    .line 183
    const/4 v9, 0x0

    .line 184
    const/4 v11, 0x0

    .line 185
    const/4 v12, 0x0

    .line 186
    const/4 v13, 0x0

    .line 187
    const/4 v14, 0x0

    .line 188
    const/4 v15, 0x0

    .line 189
    const/16 v19, 0xc00

    .line 190
    .line 191
    move-object/from16 v18, v1

    .line 192
    .line 193
    move-object v7, v3

    .line 194
    invoke-static/range {v7 .. v21}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_4
    sget-object v5, Lcom/openmusic/app/playback/smart/AutomixModels$State$Ready;->INSTANCE:Lcom/openmusic/app/playback/smart/AutomixModels$State$Ready;

    .line 203
    .line 204
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-eqz v5, :cond_6

    .line 209
    .line 210
    const v2, -0x5505ab97

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 214
    .line 215
    .line 216
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->Downloaded$delegate:Lkotlin/Lazy;

    .line 217
    .line 218
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 223
    .line 224
    new-instance v4, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda32;

    .line 225
    .line 226
    const/4 v5, 0x5

    .line 227
    invoke-direct {v4, v3, v5}, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda32;-><init>(II)V

    .line 228
    .line 229
    .line 230
    const v3, 0x345239f

    .line 231
    .line 232
    .line 233
    invoke-static {v3, v4, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    if-ne v3, v7, :cond_5

    .line 242
    .line 243
    new-instance v3, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;

    .line 244
    .line 245
    const/16 v4, 0x17

    .line 246
    .line 247
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda71;->f$0:Landroidx/compose/runtime/MutableState;

    .line 248
    .line 249
    invoke-direct {v3, v5, v4}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_5
    move-object/from16 v16, v3

    .line 256
    .line 257
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 258
    .line 259
    sget-object v17, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-1653768757:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 260
    .line 261
    const/16 v20, 0x6

    .line 262
    .line 263
    const/16 v21, 0x1f4

    .line 264
    .line 265
    const/4 v9, 0x0

    .line 266
    const/4 v11, 0x0

    .line 267
    const/4 v12, 0x0

    .line 268
    const/4 v13, 0x0

    .line 269
    const/4 v14, 0x0

    .line 270
    const/4 v15, 0x0

    .line 271
    const v19, 0x30000c00

    .line 272
    .line 273
    .line 274
    move-object/from16 v18, v1

    .line 275
    .line 276
    move-object v7, v2

    .line 277
    invoke-static/range {v7 .. v21}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 281
    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_6
    sget-object v5, Lcom/openmusic/app/playback/smart/AutomixModels$State$Missing;->INSTANCE:Lcom/openmusic/app/playback/smart/AutomixModels$State$Missing;

    .line 285
    .line 286
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-eqz v4, :cond_9

    .line 291
    .line 292
    const v4, -0x55055703

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 296
    .line 297
    .line 298
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getDownload()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    new-instance v5, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda32;

    .line 303
    .line 304
    const/4 v9, 0x6

    .line 305
    invoke-direct {v5, v3, v9}, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda32;-><init>(II)V

    .line 306
    .line 307
    .line 308
    const v3, 0x7772907e

    .line 309
    .line 310
    .line 311
    invoke-static {v3, v5, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    if-nez v2, :cond_7

    .line 324
    .line 325
    if-ne v3, v7, :cond_8

    .line 326
    .line 327
    :cond_7
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$12$1$2$1;

    .line 328
    .line 329
    const/16 v2, 0x9

    .line 330
    .line 331
    invoke-direct {v3, v2}, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$12$1$2$1;-><init>(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_8
    check-cast v3, Lkotlin/reflect/KFunction;

    .line 338
    .line 339
    move-object/from16 v16, v3

    .line 340
    .line 341
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 342
    .line 343
    sget-object v17, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$295365290:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 344
    .line 345
    const/16 v20, 0x6

    .line 346
    .line 347
    const/16 v21, 0x1f4

    .line 348
    .line 349
    const/4 v9, 0x0

    .line 350
    const/4 v11, 0x0

    .line 351
    const/4 v12, 0x0

    .line 352
    const/4 v13, 0x0

    .line 353
    const/4 v14, 0x0

    .line 354
    const/4 v15, 0x0

    .line 355
    const/16 v19, 0xc00

    .line 356
    .line 357
    move-object/from16 v18, v1

    .line 358
    .line 359
    move-object v7, v4

    .line 360
    invoke-static/range {v7 .. v21}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 364
    .line 365
    .line 366
    goto :goto_1

    .line 367
    :cond_9
    const v2, -0x55063fed

    .line 368
    .line 369
    .line 370
    invoke-static {v1, v2, v6}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    throw v1

    .line 375
    :cond_a
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 376
    .line 377
    .line 378
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 379
    .line 380
    return-object v1

    .line 381
    :pswitch_0
    move-object/from16 v1, p1

    .line 382
    .line 383
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 384
    .line 385
    move-object/from16 v2, p2

    .line 386
    .line 387
    check-cast v2, Ljava/lang/Integer;

    .line 388
    .line 389
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    and-int/lit8 v3, v2, 0x3

    .line 394
    .line 395
    const/4 v4, 0x2

    .line 396
    const/4 v5, 0x1

    .line 397
    if-eq v3, v4, :cond_b

    .line 398
    .line 399
    move v3, v5

    .line 400
    goto :goto_2

    .line 401
    :cond_b
    const/4 v3, 0x0

    .line 402
    :goto_2
    and-int/2addr v2, v5

    .line 403
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 404
    .line 405
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-eqz v2, :cond_c

    .line 410
    .line 411
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda71;->f$0:Landroidx/compose/runtime/MutableState;

    .line 412
    .line 413
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    check-cast v2, Ljava/lang/Boolean;

    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;

    .line 424
    .line 425
    const/16 v4, 0x15

    .line 426
    .line 427
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda71;->f$1:Ljava/lang/String;

    .line 428
    .line 429
    iget-object v6, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda71;->f$2:Landroidx/compose/runtime/State;

    .line 430
    .line 431
    invoke-direct {v3, v5, v6, v4}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;I)V

    .line 432
    .line 433
    .line 434
    const v4, -0x70df2695

    .line 435
    .line 436
    .line 437
    invoke-static {v4, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    const/16 v4, 0x30

    .line 442
    .line 443
    invoke-static {v2, v3, v1, v4}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->BypassedByBitPerfect(ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 444
    .line 445
    .line 446
    goto :goto_3

    .line 447
    :cond_c
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 448
    .line 449
    .line 450
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 451
    .line 452
    return-object v1

    .line 453
    :pswitch_1
    move-object/from16 v1, p1

    .line 454
    .line 455
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 456
    .line 457
    move-object/from16 v2, p2

    .line 458
    .line 459
    check-cast v2, Ljava/lang/Integer;

    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    and-int/lit8 v3, v2, 0x3

    .line 466
    .line 467
    const/4 v4, 0x2

    .line 468
    const/4 v5, 0x1

    .line 469
    if-eq v3, v4, :cond_d

    .line 470
    .line 471
    move v3, v5

    .line 472
    goto :goto_4

    .line 473
    :cond_d
    const/4 v3, 0x0

    .line 474
    :goto_4
    and-int/2addr v2, v5

    .line 475
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 476
    .line 477
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    if-eqz v2, :cond_e

    .line 482
    .line 483
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda71;->f$0:Landroidx/compose/runtime/MutableState;

    .line 484
    .line 485
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    check-cast v2, Ljava/lang/Boolean;

    .line 490
    .line 491
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;

    .line 496
    .line 497
    const/16 v4, 0x17

    .line 498
    .line 499
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda71;->f$1:Ljava/lang/String;

    .line 500
    .line 501
    iget-object v6, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda71;->f$2:Landroidx/compose/runtime/State;

    .line 502
    .line 503
    invoke-direct {v3, v5, v6, v4}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;I)V

    .line 504
    .line 505
    .line 506
    const v4, -0x2a4f8c5c

    .line 507
    .line 508
    .line 509
    invoke-static {v4, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    const/16 v4, 0x30

    .line 514
    .line 515
    invoke-static {v2, v3, v1, v4}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->BypassedByBitPerfect(ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 516
    .line 517
    .line 518
    goto :goto_5

    .line 519
    :cond_e
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 520
    .line 521
    .line 522
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 523
    .line 524
    return-object v1

    .line 525
    :pswitch_2
    move-object/from16 v1, p1

    .line 526
    .line 527
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 528
    .line 529
    move-object/from16 v2, p2

    .line 530
    .line 531
    check-cast v2, Ljava/lang/Integer;

    .line 532
    .line 533
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    and-int/lit8 v3, v2, 0x3

    .line 538
    .line 539
    const/4 v4, 0x2

    .line 540
    const/4 v5, 0x1

    .line 541
    if-eq v3, v4, :cond_f

    .line 542
    .line 543
    move v3, v5

    .line 544
    goto :goto_6

    .line 545
    :cond_f
    const/4 v3, 0x0

    .line 546
    :goto_6
    and-int/2addr v2, v5

    .line 547
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 548
    .line 549
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    if-eqz v2, :cond_10

    .line 554
    .line 555
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda71;->f$0:Landroidx/compose/runtime/MutableState;

    .line 556
    .line 557
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    check-cast v2, Ljava/lang/Boolean;

    .line 562
    .line 563
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;

    .line 568
    .line 569
    const/16 v4, 0x16

    .line 570
    .line 571
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda71;->f$1:Ljava/lang/String;

    .line 572
    .line 573
    iget-object v6, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda71;->f$2:Landroidx/compose/runtime/State;

    .line 574
    .line 575
    invoke-direct {v3, v5, v6, v4}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda62;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;I)V

    .line 576
    .line 577
    .line 578
    const v4, -0x4a374bbb

    .line 579
    .line 580
    .line 581
    invoke-static {v4, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    const/16 v4, 0x30

    .line 586
    .line 587
    invoke-static {v2, v3, v1, v4}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->BypassedByBitPerfect(ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 588
    .line 589
    .line 590
    goto :goto_7

    .line 591
    :cond_10
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 592
    .line 593
    .line 594
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 595
    .line 596
    return-object v1

    .line 597
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
