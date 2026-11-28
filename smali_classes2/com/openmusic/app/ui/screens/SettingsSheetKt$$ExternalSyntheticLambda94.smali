.class public final synthetic Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda94;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Z

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Landroidx/compose/runtime/State;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda94;->$r8$classId:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda94;->f$0:Z

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda94;->f$1:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda94;->f$2:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda94;->$r8$classId:I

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
    if-eqz v2, :cond_4

    .line 38
    .line 39
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->SurroundSound$delegate:Lkotlin/Lazy;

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
    iget-boolean v2, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda94;->f$0:Z

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    const v2, -0x65af1150

    .line 53
    .line 54
    .line 55
    const v3, 0x7f1106b5

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-static {v1, v2, v3, v1, v6}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    move-object v9, v2

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    const v2, -0x65ad546a

    .line 65
    .line 66
    .line 67
    const v3, 0x7f1106b6

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :goto_2
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda94;->f$2:Landroidx/compose/runtime/State;

    .line 72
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
    if-nez v3, :cond_2

    .line 82
    .line 83
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 84
    .line 85
    if-ne v4, v3, :cond_3

    .line 86
    .line 87
    :cond_2
    new-instance v4, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda9;

    .line 88
    .line 89
    const/4 v3, 0x6

    .line 90
    invoke-direct {v4, v2, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda9;-><init>(Landroidx/compose/runtime/State;I)V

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
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda1;

    .line 101
    .line 102
    const/16 v4, 0x14

    .line 103
    .line 104
    invoke-direct {v3, v2, v4}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/State;I)V

    .line 105
    .line 106
    .line 107
    const v2, -0x24e8a070

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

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
    iget-object v8, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda94;->f$1:Ljava/lang/String;

    .line 119
    .line 120
    const/4 v10, 0x0

    .line 121
    const/4 v11, 0x0

    .line 122
    const/4 v12, 0x0

    .line 123
    const/4 v13, 0x0

    .line 124
    const/4 v14, 0x0

    .line 125
    const/4 v15, 0x0

    .line 126
    const/16 v19, 0x0

    .line 127
    .line 128
    move-object/from16 v18, v1

    .line 129
    .line 130
    invoke-static/range {v7 .. v21}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    move-object/from16 v18, v1

    .line 135
    .line 136
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 137
    .line 138
    .line 139
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    .line 141
    return-object v1

    .line 142
    :pswitch_0
    move-object/from16 v1, p1

    .line 143
    .line 144
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 145
    .line 146
    move-object/from16 v2, p2

    .line 147
    .line 148
    check-cast v2, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    and-int/lit8 v3, v2, 0x3

    .line 155
    .line 156
    const/4 v4, 0x2

    .line 157
    const/4 v5, 0x1

    .line 158
    if-eq v3, v4, :cond_5

    .line 159
    .line 160
    move v3, v5

    .line 161
    goto :goto_4

    .line 162
    :cond_5
    const/4 v3, 0x0

    .line 163
    :goto_4
    and-int/2addr v2, v5

    .line 164
    move-object v15, v1

    .line 165
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 166
    .line 167
    invoke-virtual {v15, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_9

    .line 172
    .line 173
    const v1, 0x7f0800b6

    .line 174
    .line 175
    .line 176
    invoke-static {v15, v1}, Lcoil3/decode/ImageSourceKt;->painterResource(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    iget-boolean v10, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda94;->f$0:Z

    .line 181
    .line 182
    if-eqz v10, :cond_6

    .line 183
    .line 184
    const v1, 0x7f11015c

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_6
    const v1, 0x7f11015d

    .line 189
    .line 190
    .line 191
    :goto_5
    invoke-static {v15, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda94;->f$2:Landroidx/compose/runtime/State;

    .line 196
    .line 197
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    if-nez v2, :cond_7

    .line 206
    .line 207
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 208
    .line 209
    if-ne v3, v2, :cond_8

    .line 210
    .line 211
    :cond_7
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda9;

    .line 212
    .line 213
    const/4 v2, 0x0

    .line 214
    invoke-direct {v3, v1, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda9;-><init>(Landroidx/compose/runtime/State;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_8
    move-object v13, v3

    .line 221
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 222
    .line 223
    new-instance v2, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda19;

    .line 224
    .line 225
    const/4 v3, 0x1

    .line 226
    invoke-direct {v2, v10, v1, v3}, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda19;-><init>(ZLandroidx/compose/runtime/State;I)V

    .line 227
    .line 228
    .line 229
    const v1, 0x17394bb9

    .line 230
    .line 231
    .line 232
    invoke-static {v1, v2, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    const/16 v17, 0x6

    .line 237
    .line 238
    const/16 v18, 0x139

    .line 239
    .line 240
    const/4 v4, 0x0

    .line 241
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda94;->f$1:Ljava/lang/String;

    .line 242
    .line 243
    const/4 v7, 0x0

    .line 244
    const/4 v8, 0x0

    .line 245
    const/4 v9, 0x0

    .line 246
    const/4 v12, 0x0

    .line 247
    const/high16 v16, 0x1000000

    .line 248
    .line 249
    invoke-static/range {v4 .. v18}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_9
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 254
    .line 255
    .line 256
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 257
    .line 258
    return-object v1

    .line 259
    :pswitch_1
    move-object/from16 v1, p1

    .line 260
    .line 261
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 262
    .line 263
    move-object/from16 v2, p2

    .line 264
    .line 265
    check-cast v2, Ljava/lang/Integer;

    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    and-int/lit8 v3, v2, 0x3

    .line 272
    .line 273
    const/4 v4, 0x2

    .line 274
    const/4 v5, 0x1

    .line 275
    if-eq v3, v4, :cond_a

    .line 276
    .line 277
    move v3, v5

    .line 278
    goto :goto_7

    .line 279
    :cond_a
    const/4 v3, 0x0

    .line 280
    :goto_7
    and-int/2addr v2, v5

    .line 281
    move-object v15, v1

    .line 282
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 283
    .line 284
    invoke-virtual {v15, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_e

    .line 289
    .line 290
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AutoAwesome$delegate:Lkotlin/Lazy;

    .line 291
    .line 292
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    move-object v4, v1

    .line 297
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 298
    .line 299
    iget-boolean v10, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda94;->f$0:Z

    .line 300
    .line 301
    if-eqz v10, :cond_b

    .line 302
    .line 303
    const v1, 0x7f1102d9

    .line 304
    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_b
    const v1, 0x7f1102da

    .line 308
    .line 309
    .line 310
    :goto_8
    invoke-static {v15, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda94;->f$2:Landroidx/compose/runtime/State;

    .line 315
    .line 316
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    if-nez v2, :cond_c

    .line 325
    .line 326
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 327
    .line 328
    if-ne v3, v2, :cond_d

    .line 329
    .line 330
    :cond_c
    new-instance v3, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda10;

    .line 331
    .line 332
    const/16 v2, 0x19

    .line 333
    .line 334
    invoke-direct {v3, v1, v2}, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/runtime/State;I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_d
    move-object v13, v3

    .line 341
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 342
    .line 343
    new-instance v2, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda19;

    .line 344
    .line 345
    const/4 v3, 0x2

    .line 346
    invoke-direct {v2, v10, v1, v3}, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda19;-><init>(ZLandroidx/compose/runtime/State;I)V

    .line 347
    .line 348
    .line 349
    const v1, -0x38b9bd18

    .line 350
    .line 351
    .line 352
    invoke-static {v1, v2, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 353
    .line 354
    .line 355
    move-result-object v14

    .line 356
    const/16 v17, 0x6

    .line 357
    .line 358
    const/16 v18, 0x1b8

    .line 359
    .line 360
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda94;->f$1:Ljava/lang/String;

    .line 361
    .line 362
    const/4 v7, 0x0

    .line 363
    const/4 v8, 0x0

    .line 364
    const/4 v9, 0x0

    .line 365
    const/4 v11, 0x0

    .line 366
    const/4 v12, 0x0

    .line 367
    const/16 v16, 0x0

    .line 368
    .line 369
    invoke-static/range {v4 .. v18}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 370
    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_e
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 374
    .line 375
    .line 376
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 377
    .line 378
    return-object v1

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
