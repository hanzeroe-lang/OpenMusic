.class public final synthetic Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda56;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$2:Landroidx/compose/runtime/State;

.field public final synthetic f$3:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda56;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda56;->f$0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda56;->f$1:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda56;->f$2:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda56;->f$3:Landroidx/compose/runtime/State;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda56;->$r8$classId:I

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
    move-object v15, v1

    .line 31
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 32
    .line 33
    invoke-virtual {v15, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->Usb$delegate:Lkotlin/Lazy;

    .line 40
    .line 41
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v4, v1

    .line 46
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 47
    .line 48
    new-instance v1, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda273;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    iget-object v3, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda56;->f$2:Landroidx/compose/runtime/State;

    .line 52
    .line 53
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda56;->f$3:Landroidx/compose/runtime/State;

    .line 54
    .line 55
    invoke-direct {v1, v3, v5, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda273;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;I)V

    .line 56
    .line 57
    .line 58
    const v2, -0x798de3dd

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v1, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda56;->f$1:Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-nez v2, :cond_1

    .line 76
    .line 77
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 78
    .line 79
    if-ne v3, v2, :cond_2

    .line 80
    .line 81
    :cond_1
    new-instance v3, Lio/ktor/http/parsing/ParserDslKt$$ExternalSyntheticLambda0;

    .line 82
    .line 83
    const/4 v2, 0x5

    .line 84
    invoke-direct {v3, v2, v1}, Lio/ktor/http/parsing/ParserDslKt$$ExternalSyntheticLambda0;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    move-object v13, v3

    .line 91
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 92
    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    const/16 v18, 0x5f4

    .line 96
    .line 97
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda56;->f$0:Ljava/lang/String;

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v9, 0x0

    .line 102
    const/4 v10, 0x0

    .line 103
    const/4 v11, 0x0

    .line 104
    const/4 v12, 0x0

    .line 105
    const/4 v14, 0x0

    .line 106
    const/16 v16, 0xc00

    .line 107
    .line 108
    invoke-static/range {v4 .. v18}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object v1

    .line 118
    :pswitch_0
    move-object/from16 v1, p1

    .line 119
    .line 120
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 121
    .line 122
    move-object/from16 v2, p2

    .line 123
    .line 124
    check-cast v2, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    and-int/lit8 v3, v2, 0x3

    .line 131
    .line 132
    const/4 v4, 0x2

    .line 133
    const/4 v5, 0x1

    .line 134
    if-eq v3, v4, :cond_4

    .line 135
    .line 136
    move v3, v5

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    const/4 v3, 0x0

    .line 139
    :goto_2
    and-int/2addr v2, v5

    .line 140
    move-object v15, v1

    .line 141
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 142
    .line 143
    invoke-virtual {v15, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_8

    .line 148
    .line 149
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->SignalCellularAlt$delegate:Lkotlin/Lazy;

    .line 150
    .line 151
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    move-object v4, v1

    .line 156
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 157
    .line 158
    const v1, 0x7f11024a

    .line 159
    .line 160
    .line 161
    invoke-static {v15, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda56;->f$2:Landroidx/compose/runtime/State;

    .line 166
    .line 167
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Ljava/lang/Boolean;

    .line 172
    .line 173
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_5

    .line 180
    .line 181
    :goto_3
    move-object v9, v1

    .line 182
    goto :goto_4

    .line 183
    :cond_5
    const/4 v1, 0x0

    .line 184
    goto :goto_3

    .line 185
    :goto_4
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda56;->f$3:Landroidx/compose/runtime/State;

    .line 186
    .line 187
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lcom/openmusic/app/data/settings/AudioQuality;

    .line 192
    .line 193
    invoke-static {v1, v15}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->localizedLabel(Lcom/openmusic/app/data/settings/AudioQuality;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda56;->f$1:Lkotlin/jvm/functions/Function1;

    .line 198
    .line 199
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    if-nez v2, :cond_6

    .line 208
    .line 209
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 210
    .line 211
    if-ne v3, v2, :cond_7

    .line 212
    .line 213
    :cond_6
    new-instance v3, Lio/ktor/http/parsing/ParserDslKt$$ExternalSyntheticLambda0;

    .line 214
    .line 215
    const/4 v2, 0x3

    .line 216
    invoke-direct {v3, v2, v1}, Lio/ktor/http/parsing/ParserDslKt$$ExternalSyntheticLambda0;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_7
    move-object v13, v3

    .line 223
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 224
    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    const/16 v18, 0x5cc

    .line 228
    .line 229
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda56;->f$0:Ljava/lang/String;

    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    const/4 v7, 0x0

    .line 233
    const/4 v10, 0x0

    .line 234
    const/4 v11, 0x0

    .line 235
    const/4 v12, 0x0

    .line 236
    const/4 v14, 0x0

    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    invoke-static/range {v4 .. v18}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_8
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 244
    .line 245
    .line 246
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 247
    .line 248
    return-object v1

    .line 249
    :pswitch_1
    move-object/from16 v1, p1

    .line 250
    .line 251
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 252
    .line 253
    move-object/from16 v2, p2

    .line 254
    .line 255
    check-cast v2, Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    and-int/lit8 v3, v2, 0x3

    .line 262
    .line 263
    const/4 v4, 0x2

    .line 264
    const/4 v5, 0x1

    .line 265
    if-eq v3, v4, :cond_9

    .line 266
    .line 267
    move v3, v5

    .line 268
    goto :goto_6

    .line 269
    :cond_9
    const/4 v3, 0x0

    .line 270
    :goto_6
    and-int/2addr v2, v5

    .line 271
    move-object v15, v1

    .line 272
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 273
    .line 274
    invoke-virtual {v15, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_d

    .line 279
    .line 280
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->Wifi$delegate:Lkotlin/Lazy;

    .line 281
    .line 282
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    move-object v4, v1

    .line 287
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 288
    .line 289
    const v1, 0x7f11024a

    .line 290
    .line 291
    .line 292
    invoke-static {v15, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda56;->f$2:Landroidx/compose/runtime/State;

    .line 297
    .line 298
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Ljava/lang/Boolean;

    .line 303
    .line 304
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_a

    .line 311
    .line 312
    :goto_7
    move-object v9, v1

    .line 313
    goto :goto_8

    .line 314
    :cond_a
    const/4 v1, 0x0

    .line 315
    goto :goto_7

    .line 316
    :goto_8
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda56;->f$3:Landroidx/compose/runtime/State;

    .line 317
    .line 318
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Lcom/openmusic/app/data/settings/AudioQuality;

    .line 323
    .line 324
    invoke-static {v1, v15}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->localizedLabel(Lcom/openmusic/app/data/settings/AudioQuality;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda56;->f$1:Lkotlin/jvm/functions/Function1;

    .line 329
    .line 330
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    if-nez v2, :cond_b

    .line 339
    .line 340
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 341
    .line 342
    if-ne v3, v2, :cond_c

    .line 343
    .line 344
    :cond_b
    new-instance v3, Lio/ktor/http/parsing/ParserDslKt$$ExternalSyntheticLambda0;

    .line 345
    .line 346
    const/4 v2, 0x1

    .line 347
    invoke-direct {v3, v2, v1}, Lio/ktor/http/parsing/ParserDslKt$$ExternalSyntheticLambda0;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_c
    move-object v13, v3

    .line 354
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 355
    .line 356
    const/16 v17, 0x0

    .line 357
    .line 358
    const/16 v18, 0x5cc

    .line 359
    .line 360
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda56;->f$0:Ljava/lang/String;

    .line 361
    .line 362
    const/4 v6, 0x0

    .line 363
    const/4 v7, 0x0

    .line 364
    const/4 v10, 0x0

    .line 365
    const/4 v11, 0x0

    .line 366
    const/4 v12, 0x0

    .line 367
    const/4 v14, 0x0

    .line 368
    const/16 v16, 0x0

    .line 369
    .line 370
    invoke-static/range {v4 .. v18}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 371
    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_d
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 375
    .line 376
    .line 377
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 378
    .line 379
    return-object v1

    .line 380
    nop

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
