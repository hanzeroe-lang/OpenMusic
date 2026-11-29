.class public final synthetic Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->$r8$classId:I

    iput-object p1, p0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->$r8$classId:I

    iput-object p1, p0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    iget-object v2, v0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 15
    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Float;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    move-object/from16 v4, p2

    .line 25
    .line 26
    check-cast v4, Ljava/lang/Float;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 29
    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 41
    .line 42
    .line 43
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_0
    iget-object v1, v0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 49
    .line 50
    iget-object v2, v0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    move-object/from16 v3, p1

    .line 55
    .line 56
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 57
    .line 58
    move-object/from16 v4, p2

    .line 59
    .line 60
    check-cast v4, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-static {v1, v2, v3, v4}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->WearOsScreen(Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object v1

    .line 76
    :pswitch_1
    iget-object v1, v0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Landroidx/compose/foundation/gestures/ScrollableState;

    .line 79
    .line 80
    iget-object v2, v0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 83
    .line 84
    move-object/from16 v3, p1

    .line 85
    .line 86
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 87
    .line 88
    move-object/from16 v4, p2

    .line 89
    .line 90
    check-cast v4, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const/16 v4, 0x31

    .line 96
    .line 97
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-static {v1, v2, v3, v4}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->PausedWhileScrolling(Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 102
    .line 103
    .line 104
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    return-object v1

    .line 107
    :pswitch_2
    iget-object v1, v0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 110
    .line 111
    iget-object v2, v0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 114
    .line 115
    move-object/from16 v3, p1

    .line 116
    .line 117
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 118
    .line 119
    move-object/from16 v4, p2

    .line 120
    .line 121
    check-cast v4, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    const/4 v4, 0x1

    .line 127
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-static {v1, v2, v3, v4}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->FindYourMoodShelf(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 132
    .line 133
    .line 134
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    return-object v1

    .line 137
    :pswitch_3
    iget-object v1, v0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 140
    .line 141
    iget-object v2, v0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 144
    .line 145
    move-object/from16 v3, p1

    .line 146
    .line 147
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 148
    .line 149
    move-object/from16 v4, p2

    .line 150
    .line 151
    check-cast v4, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    and-int/lit8 v5, v4, 0x3

    .line 158
    .line 159
    const/4 v6, 0x2

    .line 160
    const/4 v7, 0x1

    .line 161
    if-eq v5, v6, :cond_1

    .line 162
    .line 163
    move v5, v7

    .line 164
    goto :goto_1

    .line 165
    :cond_1
    const/4 v5, 0x0

    .line 166
    :goto_1
    and-int/2addr v4, v7

    .line 167
    move-object v13, v3

    .line 168
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 169
    .line 170
    invoke-virtual {v13, v4, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_4

    .line 175
    .line 176
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    if-nez v3, :cond_2

    .line 185
    .line 186
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 187
    .line 188
    if-ne v4, v3, :cond_3

    .line 189
    .line 190
    :cond_2
    new-instance v4, Lio/ktor/http/Url$$ExternalSyntheticLambda1;

    .line 191
    .line 192
    const/16 v3, 0xc

    .line 193
    .line 194
    invoke-direct {v4, v1, v2, v3}, Lio/ktor/http/Url$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_3
    move-object v6, v4

    .line 201
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 202
    .line 203
    sget-object v12, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-1792998509:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 204
    .line 205
    const/high16 v14, 0x30000000

    .line 206
    .line 207
    const/16 v15, 0x1fe

    .line 208
    .line 209
    const/4 v7, 0x0

    .line 210
    const/4 v8, 0x0

    .line 211
    const/4 v9, 0x0

    .line 212
    const/4 v10, 0x0

    .line 213
    const/4 v11, 0x0

    .line 214
    invoke-static/range {v6 .. v15}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_4
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 219
    .line 220
    .line 221
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 222
    .line 223
    return-object v1

    .line 224
    :pswitch_4
    iget-object v1, v0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 225
    .line 226
    move-object v3, v1

    .line 227
    check-cast v3, Ljava/lang/String;

    .line 228
    .line 229
    iget-object v1, v0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v1, Landroid/content/Context;

    .line 232
    .line 233
    move-object/from16 v2, p1

    .line 234
    .line 235
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 236
    .line 237
    move-object/from16 v4, p2

    .line 238
    .line 239
    check-cast v4, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    and-int/lit8 v5, v4, 0x3

    .line 246
    .line 247
    const/4 v6, 0x2

    .line 248
    const/4 v7, 0x1

    .line 249
    const/4 v8, 0x0

    .line 250
    if-eq v5, v6, :cond_5

    .line 251
    .line 252
    move v5, v7

    .line 253
    goto :goto_3

    .line 254
    :cond_5
    move v5, v8

    .line 255
    :goto_3
    and-int/2addr v4, v7

    .line 256
    move-object v15, v2

    .line 257
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 258
    .line 259
    invoke-virtual {v15, v4, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_14

    .line 264
    .line 265
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 270
    .line 271
    if-ne v2, v4, :cond_9

    .line 272
    .line 273
    sget-object v2, Lcom/openmusic/app/AppIcon;->Companion:Lcom/openmusic/app/AppIcon$Companion;

    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    const-string v2, "context"

    .line 279
    .line 280
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    sget-object v5, Lcom/openmusic/app/AppIcon;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 288
    .line 289
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    if-eqz v6, :cond_7

    .line 298
    .line 299
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    move-object v9, v6

    .line 304
    check-cast v9, Lcom/openmusic/app/AppIcon;

    .line 305
    .line 306
    invoke-static {v9, v1}, Lcom/openmusic/app/AppIcon;->access$component(Lcom/openmusic/app/AppIcon;Landroid/content/Context;)Landroid/content/ComponentName;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    invoke-virtual {v2, v9}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    if-ne v9, v7, :cond_6

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_7
    const/4 v6, 0x0

    .line 318
    :goto_4
    check-cast v6, Lcom/openmusic/app/AppIcon;

    .line 319
    .line 320
    if-nez v6, :cond_8

    .line 321
    .line 322
    sget-object v6, Lcom/openmusic/app/AppIcon;->Default:Lcom/openmusic/app/AppIcon;

    .line 323
    .line 324
    :cond_8
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_9
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 332
    .line 333
    sget-object v5, Lcom/openmusic/app/ui/icons/SfIcons;->Apps$delegate:Lkotlin/Lazy;

    .line 334
    .line 335
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    check-cast v5, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 340
    .line 341
    const/16 v17, 0x0

    .line 342
    .line 343
    const/16 v18, 0x1ffc

    .line 344
    .line 345
    move-object v6, v4

    .line 346
    const/4 v4, 0x0

    .line 347
    move-object v9, v2

    .line 348
    move-object v2, v5

    .line 349
    const/4 v5, 0x0

    .line 350
    move-object v10, v6

    .line 351
    const/4 v6, 0x0

    .line 352
    move v11, v7

    .line 353
    const/4 v7, 0x0

    .line 354
    move v12, v8

    .line 355
    const/4 v8, 0x0

    .line 356
    move-object v13, v9

    .line 357
    const/4 v9, 0x0

    .line 358
    move-object v14, v10

    .line 359
    const/4 v10, 0x0

    .line 360
    move/from16 v16, v11

    .line 361
    .line 362
    const/4 v11, 0x0

    .line 363
    move/from16 v19, v12

    .line 364
    .line 365
    const/4 v12, 0x0

    .line 366
    move-object/from16 v20, v13

    .line 367
    .line 368
    const/4 v13, 0x0

    .line 369
    move-object/from16 v21, v14

    .line 370
    .line 371
    const/4 v14, 0x0

    .line 372
    move/from16 v22, v16

    .line 373
    .line 374
    const/16 v16, 0x0

    .line 375
    .line 376
    move-object/from16 v35, v1

    .line 377
    .line 378
    move/from16 v1, v19

    .line 379
    .line 380
    move-object/from16 p1, v20

    .line 381
    .line 382
    move-object/from16 v34, v21

    .line 383
    .line 384
    move/from16 v0, v22

    .line 385
    .line 386
    invoke-static/range {v2 .. v18}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 387
    .line 388
    .line 389
    const/high16 v2, 0x3f800000    # 1.0f

    .line 390
    .line 391
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 392
    .line 393
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-static {v15}, Landroidx/compose/foundation/ImageKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    invoke-static {v2, v4, v0, v1}, Landroidx/compose/foundation/ImageKt;->scroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZZ)Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    sget v6, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ROW_INSET:F

    .line 406
    .line 407
    const/16 v2, 0xe

    .line 408
    .line 409
    int-to-float v9, v2

    .line 410
    const/4 v10, 0x2

    .line 411
    const/4 v7, 0x0

    .line 412
    move v8, v6

    .line 413
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    const/16 v4, 0xc

    .line 418
    .line 419
    int-to-float v4, v4

    .line 420
    invoke-static {v4}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 425
    .line 426
    const/4 v6, 0x6

    .line 427
    invoke-static {v4, v5, v15, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    iget-wide v7, v15, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 432
    .line 433
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    invoke-static {v15, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 446
    .line 447
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 451
    .line 452
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 453
    .line 454
    .line 455
    iget-boolean v9, v15, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 456
    .line 457
    if-eqz v9, :cond_a

    .line 458
    .line 459
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 460
    .line 461
    .line 462
    goto :goto_5

    .line 463
    :cond_a
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 464
    .line 465
    .line 466
    :goto_5
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 467
    .line 468
    invoke-static {v15, v4, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 469
    .line 470
    .line 471
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 472
    .line 473
    invoke-static {v15, v7, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 481
    .line 482
    invoke-static {v15, v4, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 486
    .line 487
    invoke-static {v15, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 488
    .line 489
    .line 490
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 491
    .line 492
    invoke-static {v15, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 493
    .line 494
    .line 495
    const v2, 0x4def3ce8    # 5.0171827E8f

    .line 496
    .line 497
    .line 498
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 499
    .line 500
    .line 501
    sget-object v2, Lcom/openmusic/app/AppIcon;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 502
    .line 503
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    if-eqz v4, :cond_13

    .line 512
    .line 513
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    check-cast v4, Lcom/openmusic/app/AppIcon;

    .line 518
    .line 519
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    check-cast v5, Lcom/openmusic/app/AppIcon;

    .line 524
    .line 525
    if-ne v4, v5, :cond_b

    .line 526
    .line 527
    move v7, v0

    .line 528
    goto :goto_7

    .line 529
    :cond_b
    move v7, v1

    .line 530
    :goto_7
    const/16 v5, 0x54

    .line 531
    .line 532
    int-to-float v5, v5

    .line 533
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    const/16 v8, 0x10

    .line 538
    .line 539
    int-to-float v8, v8

    .line 540
    invoke-static {v8}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    invoke-static {v5, v8}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 545
    .line 546
    .line 547
    move-result-object v9

    .line 548
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    move-object/from16 v8, v35

    .line 557
    .line 558
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v10

    .line 562
    or-int/2addr v5, v10

    .line 563
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v10

    .line 567
    if-nez v5, :cond_d

    .line 568
    .line 569
    move-object/from16 v5, v34

    .line 570
    .line 571
    if-ne v10, v5, :cond_c

    .line 572
    .line 573
    goto :goto_8

    .line 574
    :cond_c
    move-object/from16 v12, p1

    .line 575
    .line 576
    goto :goto_9

    .line 577
    :cond_d
    move-object/from16 v5, v34

    .line 578
    .line 579
    :goto_8
    new-instance v10, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;

    .line 580
    .line 581
    const/16 v11, 0x17

    .line 582
    .line 583
    move-object/from16 v12, p1

    .line 584
    .line 585
    invoke-direct {v10, v11, v4, v8, v12}, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    :goto_9
    move-object v13, v10

    .line 592
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 593
    .line 594
    const/16 v14, 0xf

    .line 595
    .line 596
    const/4 v10, 0x0

    .line 597
    const/4 v11, 0x0

    .line 598
    move-object/from16 v20, v12

    .line 599
    .line 600
    const/4 v12, 0x0

    .line 601
    move-object/from16 v34, v20

    .line 602
    .line 603
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 604
    .line 605
    .line 606
    move-result-object v9

    .line 607
    int-to-float v10, v6

    .line 608
    const/4 v11, 0x0

    .line 609
    invoke-static {v11, v10, v0, v9}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 614
    .line 615
    const/16 v12, 0x30

    .line 616
    .line 617
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 618
    .line 619
    invoke-static {v11, v13, v15, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 620
    .line 621
    .line 622
    move-result-object v11

    .line 623
    iget-wide v12, v15, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 624
    .line 625
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 626
    .line 627
    .line 628
    move-result v12

    .line 629
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 630
    .line 631
    .line 632
    move-result-object v13

    .line 633
    invoke-static {v15, v9}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 634
    .line 635
    .line 636
    move-result-object v9

    .line 637
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 638
    .line 639
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 643
    .line 644
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 645
    .line 646
    .line 647
    iget-boolean v6, v15, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 648
    .line 649
    if-eqz v6, :cond_e

    .line 650
    .line 651
    invoke-virtual {v15, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 652
    .line 653
    .line 654
    goto :goto_a

    .line 655
    :cond_e
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 656
    .line 657
    .line 658
    :goto_a
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 659
    .line 660
    invoke-static {v15, v11, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 661
    .line 662
    .line 663
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 664
    .line 665
    invoke-static {v15, v13, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 666
    .line 667
    .line 668
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 669
    .line 670
    .line 671
    move-result-object v6

    .line 672
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 673
    .line 674
    invoke-static {v15, v6, v11}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 675
    .line 676
    .line 677
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 678
    .line 679
    invoke-static {v15, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 680
    .line 681
    .line 682
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 683
    .line 684
    invoke-static {v15, v9, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 685
    .line 686
    .line 687
    const v6, -0x1e7e5427

    .line 688
    .line 689
    .line 690
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 694
    .line 695
    .line 696
    move-result v6

    .line 697
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 698
    .line 699
    .line 700
    move-result v6

    .line 701
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v9

    .line 705
    if-nez v6, :cond_f

    .line 706
    .line 707
    if-ne v9, v5, :cond_10

    .line 708
    .line 709
    :cond_f
    new-instance v9, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;

    .line 710
    .line 711
    const/16 v6, 0xb

    .line 712
    .line 713
    invoke-direct {v9, v4, v6}, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 720
    .line 721
    const/16 v6, 0x44

    .line 722
    .line 723
    int-to-float v6, v6

    .line 724
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 725
    .line 726
    .line 727
    move-result-object v6

    .line 728
    const/16 v11, 0x16

    .line 729
    .line 730
    int-to-float v11, v11

    .line 731
    invoke-static {v11}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 732
    .line 733
    .line 734
    move-result-object v11

    .line 735
    invoke-static {v6, v11}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 736
    .line 737
    .line 738
    move-result-object v6

    .line 739
    const/4 v13, 0x0

    .line 740
    const/4 v14, 0x4

    .line 741
    const/4 v11, 0x0

    .line 742
    move v12, v10

    .line 743
    move-object v10, v6

    .line 744
    move v6, v12

    .line 745
    move-object v12, v15

    .line 746
    invoke-static/range {v9 .. v14}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->AndroidView(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 750
    .line 751
    .line 752
    iget v4, v4, Lcom/openmusic/app/AppIcon;->labelRes:I

    .line 753
    .line 754
    invoke-static {v15, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v9

    .line 758
    sget-object v4, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 759
    .line 760
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 765
    .line 766
    iget-object v10, v4, Landroidx/compose/material3/Typography;->labelMedium:Landroidx/compose/ui/text/TextStyle;

    .line 767
    .line 768
    if-eqz v7, :cond_11

    .line 769
    .line 770
    const v4, -0x19c15be4

    .line 771
    .line 772
    .line 773
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 774
    .line 775
    .line 776
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 777
    .line 778
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v4

    .line 782
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 783
    .line 784
    iget-wide v11, v4, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 785
    .line 786
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 787
    .line 788
    .line 789
    goto :goto_b

    .line 790
    :cond_11
    const v4, -0x19c152fb

    .line 791
    .line 792
    .line 793
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 794
    .line 795
    .line 796
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 797
    .line 798
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 803
    .line 804
    iget-wide v11, v4, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 805
    .line 806
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 807
    .line 808
    .line 809
    :goto_b
    if-eqz v7, :cond_12

    .line 810
    .line 811
    sget-object v4, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 812
    .line 813
    :goto_c
    move-object/from16 v16, v4

    .line 814
    .line 815
    goto :goto_d

    .line 816
    :cond_12
    sget-object v4, Landroidx/compose/ui/text/font/FontWeight;->Normal:Landroidx/compose/ui/text/font/FontWeight;

    .line 817
    .line 818
    goto :goto_c

    .line 819
    :goto_d
    const/4 v7, 0x0

    .line 820
    move-object/from16 v35, v8

    .line 821
    .line 822
    const/16 v8, 0xd

    .line 823
    .line 824
    const/4 v4, 0x0

    .line 825
    move-object v14, v5

    .line 826
    move v5, v6

    .line 827
    const/4 v6, 0x0

    .line 828
    move-object/from16 v37, v14

    .line 829
    .line 830
    const/16 v36, 0x6

    .line 831
    .line 832
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    new-instance v5, Landroidx/compose/ui/text/style/TextAlign;

    .line 837
    .line 838
    const/4 v6, 0x3

    .line 839
    invoke-direct {v5, v6}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 840
    .line 841
    .line 842
    const/16 v32, 0xc00

    .line 843
    .line 844
    const v33, 0xddd8

    .line 845
    .line 846
    .line 847
    const-wide/16 v13, 0x0

    .line 848
    .line 849
    move-object/from16 v30, v15

    .line 850
    .line 851
    const/4 v15, 0x0

    .line 852
    const/16 v17, 0x0

    .line 853
    .line 854
    const-wide/16 v18, 0x0

    .line 855
    .line 856
    const/16 v20, 0x0

    .line 857
    .line 858
    const-wide/16 v22, 0x0

    .line 859
    .line 860
    const/16 v24, 0x0

    .line 861
    .line 862
    const/16 v25, 0x0

    .line 863
    .line 864
    const/16 v26, 0x2

    .line 865
    .line 866
    const/16 v27, 0x0

    .line 867
    .line 868
    const/16 v28, 0x0

    .line 869
    .line 870
    const/16 v31, 0x30

    .line 871
    .line 872
    move-object/from16 v21, v5

    .line 873
    .line 874
    move-object/from16 v29, v10

    .line 875
    .line 876
    move-object v10, v4

    .line 877
    invoke-static/range {v9 .. v33}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 878
    .line 879
    .line 880
    move-object/from16 v15, v30

    .line 881
    .line 882
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 883
    .line 884
    .line 885
    move-object/from16 p1, v34

    .line 886
    .line 887
    move/from16 v6, v36

    .line 888
    .line 889
    move-object/from16 v34, v37

    .line 890
    .line 891
    goto/16 :goto_6

    .line 892
    .line 893
    :cond_13
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 897
    .line 898
    .line 899
    goto :goto_e

    .line 900
    :cond_14
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 901
    .line 902
    .line 903
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 904
    .line 905
    return-object v0

    .line 906
    :pswitch_5
    iget-object v1, v0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;

    .line 909
    .line 910
    iget-wide v2, v1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;->currentDb:D

    .line 911
    .line 912
    iget-object v4, v0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 913
    .line 914
    move-object v6, v4

    .line 915
    check-cast v6, Ljava/lang/String;

    .line 916
    .line 917
    move-object/from16 v4, p1

    .line 918
    .line 919
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 920
    .line 921
    move-object/from16 v5, p2

    .line 922
    .line 923
    check-cast v5, Ljava/lang/Integer;

    .line 924
    .line 925
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 926
    .line 927
    .line 928
    move-result v5

    .line 929
    and-int/lit8 v7, v5, 0x3

    .line 930
    .line 931
    const/4 v8, 0x2

    .line 932
    const/4 v9, 0x1

    .line 933
    if-eq v7, v8, :cond_15

    .line 934
    .line 935
    move v7, v9

    .line 936
    goto :goto_f

    .line 937
    :cond_15
    const/4 v7, 0x0

    .line 938
    :goto_f
    and-int/2addr v5, v9

    .line 939
    move-object v13, v4

    .line 940
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 941
    .line 942
    invoke-virtual {v13, v5, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 943
    .line 944
    .line 945
    move-result v4

    .line 946
    if-eqz v4, :cond_17

    .line 947
    .line 948
    sget-object v4, Lcom/openmusic/app/ui/icons/SfIcons;->VolumeUp$delegate:Lkotlin/Lazy;

    .line 949
    .line 950
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v4

    .line 954
    move-object v5, v4

    .line 955
    check-cast v5, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 956
    .line 957
    const v4, 0x7f110139

    .line 958
    .line 959
    .line 960
    invoke-static {v13, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v12

    .line 964
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 965
    .line 966
    .line 967
    move-result-object v4

    .line 968
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v4

    .line 972
    const-string v7, "format(...)"

    .line 973
    .line 974
    const-string v8, "%.1f dB"

    .line 975
    .line 976
    invoke-static {v4, v9, v8, v7}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v7

    .line 980
    double-to-float v8, v2

    .line 981
    iget-wide v2, v1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;->minDb:D

    .line 982
    .line 983
    double-to-float v2, v2

    .line 984
    iget-wide v3, v1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;->maxDb:D

    .line 985
    .line 986
    double-to-float v1, v3

    .line 987
    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    .line 988
    .line 989
    .line 990
    move-result-object v10

    .line 991
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 996
    .line 997
    if-ne v1, v2, :cond_16

    .line 998
    .line 999
    new-instance v1, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda4;

    .line 1000
    .line 1001
    const/16 v2, 0x17

    .line 1002
    .line 1003
    invoke-direct {v1, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    :cond_16
    move-object v9, v1

    .line 1010
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 1011
    .line 1012
    const/4 v11, 0x0

    .line 1013
    const v14, 0x186000

    .line 1014
    .line 1015
    .line 1016
    invoke-static/range {v5 .. v14}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SliderRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/ranges/ClosedFloatingPointRange;ILjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_10

    .line 1020
    :cond_17
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1021
    .line 1022
    .line 1023
    :goto_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1024
    .line 1025
    return-object v1

    .line 1026
    :pswitch_6
    iget-object v1, v0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v1, Ljava/util/List;

    .line 1029
    .line 1030
    iget-object v2, v0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1033
    .line 1034
    move-object/from16 v3, p1

    .line 1035
    .line 1036
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1037
    .line 1038
    move-object/from16 v4, p2

    .line 1039
    .line 1040
    check-cast v4, Ljava/lang/Integer;

    .line 1041
    .line 1042
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    const/16 v4, 0x31

    .line 1046
    .line 1047
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1048
    .line 1049
    .line 1050
    move-result v4

    .line 1051
    invoke-static {v1, v2, v3, v4}, Lcom/openmusic/app/ui/screens/SettingsQuickKt;->QuickEditSheet(Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1052
    .line 1053
    .line 1054
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1055
    .line 1056
    return-object v1

    .line 1057
    :pswitch_7
    iget-object v1, v0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v1, [Lkotlin/coroutines/CoroutineContext;

    .line 1060
    .line 1061
    iget-object v2, v0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 1064
    .line 1065
    move-object/from16 v3, p1

    .line 1066
    .line 1067
    check-cast v3, Lkotlin/Unit;

    .line 1068
    .line 1069
    move-object/from16 v4, p2

    .line 1070
    .line 1071
    check-cast v4, Lkotlin/coroutines/CoroutineContext$Element;

    .line 1072
    .line 1073
    invoke-static {v1, v2, v3, v4}, Lkotlin/coroutines/CombinedContext;->$r8$lambda$VpvYuysrEy-ElHo8MIXshfDY23U([Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/Unit;Lkotlin/coroutines/CoroutineContext$Element;)Lkotlin/Unit;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    return-object v1

    .line 1078
    nop

    .line 1079
    :pswitch_data_0
    .packed-switch 0x0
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
