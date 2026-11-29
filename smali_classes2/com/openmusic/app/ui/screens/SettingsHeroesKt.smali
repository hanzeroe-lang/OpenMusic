.class public abstract Lcom/openmusic/app/ui/screens/SettingsHeroesKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final TILE_ICON_SLOT:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lcom/openmusic/app/ui/screens/SettingsHeroesKt;->TILE_ICON_SLOT:F

    .line 5
    .line 6
    return-void
.end method

.method public static final AccentPicker(Landroidx/compose/runtime/Composer;I)V
    .locals 41

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 4
    .line 5
    const v1, -0xd58b7fc

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 9
    .line 10
    .line 11
    const/4 v9, 0x1

    .line 12
    const/4 v10, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    move v1, v9

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v10

    .line 18
    :goto_0
    and-int/lit8 v2, p1, 0x1

    .line 19
    .line 20
    invoke-virtual {v6, v2, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_11

    .line 25
    .line 26
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->accentColor:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 27
    .line 28
    invoke-static {v1, v6}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Lcom/openmusic/app/ui/theme/AccentChoice;->Companion:Lcom/openmusic/app/ui/theme/NoOrientation;

    .line 33
    .line 34
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lcom/openmusic/app/ui/theme/NoOrientation;->of(Ljava/lang/String;)Lcom/openmusic/app/ui/theme/AccentChoice;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalHapticFeedback:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 48
    .line 49
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move-object v12, v1

    .line 54
    check-cast v12, Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 55
    .line 56
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 57
    .line 58
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 63
    .line 64
    iget-wide v13, v1, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 65
    .line 66
    sget-object v1, Lcom/openmusic/app/ui/theme/AccentChoice;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 67
    .line 68
    sget-object v15, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 69
    .line 70
    const/high16 v2, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v16

    .line 76
    sget v17, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ROW_INSET:F

    .line 77
    .line 78
    const/16 v3, 0xe

    .line 79
    .line 80
    int-to-float v3, v3

    .line 81
    const/16 v21, 0x2

    .line 82
    .line 83
    const/16 v18, 0x0

    .line 84
    .line 85
    move/from16 v19, v17

    .line 86
    .line 87
    move/from16 v20, v3

    .line 88
    .line 89
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    move/from16 v26, v20

    .line 94
    .line 95
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 96
    .line 97
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 98
    .line 99
    invoke-static {v4, v5, v6, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iget-wide v7, v6, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 104
    .line 105
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-static {v6, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 123
    .line 124
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 125
    .line 126
    .line 127
    iget-boolean v10, v6, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 128
    .line 129
    if-eqz v10, :cond_1

    .line 130
    .line 131
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 136
    .line 137
    .line 138
    :goto_1
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 139
    .line 140
    invoke-static {v6, v4, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 144
    .line 145
    invoke-static {v6, v7, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 153
    .line 154
    invoke-static {v6, v4, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 158
    .line 159
    invoke-static {v6, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 163
    .line 164
    invoke-static {v6, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    const v3, -0x52830bcd

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 171
    .line 172
    .line 173
    const/4 v10, 0x4

    .line 174
    invoke-static {v1, v10}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v27

    .line 182
    :goto_2
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_10

    .line 187
    .line 188
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Ljava/util/List;

    .line 193
    .line 194
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    const/4 v4, 0x6

    .line 199
    int-to-float v5, v4

    .line 200
    const/4 v7, 0x0

    .line 201
    invoke-static {v7, v5, v9, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 206
    .line 207
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 208
    .line 209
    const/4 v4, 0x0

    .line 210
    invoke-static {v8, v10, v6, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    iget-wide v9, v6, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 215
    .line 216
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-static {v6, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 229
    .line 230
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 234
    .line 235
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 236
    .line 237
    .line 238
    iget-boolean v7, v6, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 239
    .line 240
    if-eqz v7, :cond_2

    .line 241
    .line 242
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_2
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 247
    .line 248
    .line 249
    :goto_3
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 250
    .line 251
    invoke-static {v6, v8, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 255
    .line 256
    invoke-static {v6, v9, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 264
    .line 265
    invoke-static {v6, v4, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 269
    .line 270
    invoke-static {v6, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 271
    .line 272
    .line 273
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 274
    .line 275
    const v7, -0x7942f1b5    # -7.11149E-35f

    .line 276
    .line 277
    .line 278
    invoke-static {v6, v3, v4, v7, v1}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;ILjava/util/List;)Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v28

    .line 282
    :goto_4
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_f

    .line 287
    .line 288
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    move-object v9, v1

    .line 293
    check-cast v9, Lcom/openmusic/app/ui/theme/AccentChoice;

    .line 294
    .line 295
    float-to-double v3, v2

    .line 296
    const-wide/16 v7, 0x0

    .line 297
    .line 298
    cmpl-double v1, v3, v7

    .line 299
    .line 300
    if-lez v1, :cond_3

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_3
    const-string v1, "invalid weight; must be greater than zero"

    .line 304
    .line 305
    invoke-static {v1}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :goto_5
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 309
    .line 310
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 311
    .line 312
    .line 313
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    const/4 v4, 0x1

    .line 318
    invoke-direct {v1, v3, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 319
    .line 320
    .line 321
    invoke-static/range {v26 .. v26}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-static {v1, v3}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v20

    .line 329
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    or-int/2addr v1, v3

    .line 342
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    if-nez v1, :cond_4

    .line 347
    .line 348
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 349
    .line 350
    if-ne v3, v1, :cond_5

    .line 351
    .line 352
    :cond_4
    new-instance v3, Lio/ktor/http/Url$$ExternalSyntheticLambda1;

    .line 353
    .line 354
    const/16 v1, 0x9

    .line 355
    .line 356
    invoke-direct {v3, v12, v9, v1}, Lio/ktor/http/Url$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_5
    move-object/from16 v24, v3

    .line 363
    .line 364
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 365
    .line 366
    const/16 v25, 0xf

    .line 367
    .line 368
    const/16 v21, 0x0

    .line 369
    .line 370
    const/16 v22, 0x0

    .line 371
    .line 372
    const/16 v23, 0x0

    .line 373
    .line 374
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    const/4 v3, 0x0

    .line 379
    const/4 v4, 0x1

    .line 380
    invoke-static {v3, v5, v4, v1}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 385
    .line 386
    const/16 v7, 0x30

    .line 387
    .line 388
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 389
    .line 390
    invoke-static {v4, v8, v6, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    iget-wide v7, v6, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 395
    .line 396
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    invoke-static {v6, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 409
    .line 410
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 414
    .line 415
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 416
    .line 417
    .line 418
    iget-boolean v2, v6, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 419
    .line 420
    if-eqz v2, :cond_6

    .line 421
    .line 422
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 423
    .line 424
    .line 425
    goto :goto_6

    .line 426
    :cond_6
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 427
    .line 428
    .line 429
    :goto_6
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 430
    .line 431
    invoke-static {v6, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 432
    .line 433
    .line 434
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 435
    .line 436
    invoke-static {v6, v8, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 444
    .line 445
    invoke-static {v6, v7, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 446
    .line 447
    .line 448
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 449
    .line 450
    invoke-static {v6, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 451
    .line 452
    .line 453
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 454
    .line 455
    invoke-static {v6, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 456
    .line 457
    .line 458
    if-ne v9, v11, :cond_7

    .line 459
    .line 460
    const/16 v21, 0x1

    .line 461
    .line 462
    goto :goto_7

    .line 463
    :cond_7
    const/16 v21, 0x0

    .line 464
    .line 465
    :goto_7
    const/16 v1, 0x28

    .line 466
    .line 467
    int-to-float v1, v1

    .line 468
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    move/from16 v22, v5

    .line 473
    .line 474
    const/4 v5, 0x2

    .line 475
    int-to-float v5, v5

    .line 476
    if-eqz v21, :cond_8

    .line 477
    .line 478
    move-object/from16 v25, v11

    .line 479
    .line 480
    move-object/from16 v29, v12

    .line 481
    .line 482
    move-wide v11, v13

    .line 483
    move-wide/from16 v23, v11

    .line 484
    .line 485
    goto :goto_8

    .line 486
    :cond_8
    sget-wide v23, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 487
    .line 488
    move-object/from16 v25, v11

    .line 489
    .line 490
    move-object/from16 v29, v12

    .line 491
    .line 492
    move-wide/from16 v11, v23

    .line 493
    .line 494
    move-wide/from16 v23, v13

    .line 495
    .line 496
    :goto_8
    sget-object v13, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 497
    .line 498
    invoke-static {v1, v5, v11, v12, v13}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    const/4 v5, 0x5

    .line 503
    int-to-float v5, v5

    .line 504
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-static {v1, v13}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    if-eqz v5, :cond_a

    .line 517
    .line 518
    const/4 v12, 0x7

    .line 519
    if-eq v5, v12, :cond_9

    .line 520
    .line 521
    const v5, -0x38367a47

    .line 522
    .line 523
    .line 524
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 525
    .line 526
    .line 527
    const/4 v5, 0x0

    .line 528
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 529
    .line 530
    .line 531
    new-instance v12, Landroidx/compose/ui/graphics/SolidColor;

    .line 532
    .line 533
    iget-object v13, v9, Lcom/openmusic/app/ui/theme/AccentChoice;->color:Landroidx/compose/ui/graphics/Color;

    .line 534
    .line 535
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    iget-wide v13, v13, Landroidx/compose/ui/graphics/Color;->value:J

    .line 539
    .line 540
    invoke-direct {v12, v13, v14}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 541
    .line 542
    .line 543
    :goto_9
    const/4 v11, 0x0

    .line 544
    :goto_a
    const/4 v13, 0x6

    .line 545
    goto/16 :goto_b

    .line 546
    .line 547
    :cond_9
    const/4 v5, 0x0

    .line 548
    const v12, -0x38369f03

    .line 549
    .line 550
    .line 551
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 555
    .line 556
    .line 557
    const-wide v30, 0xffff5a5fL

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    invoke-static/range {v30 .. v31}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 563
    .line 564
    .line 565
    move-result-wide v12

    .line 566
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 567
    .line 568
    invoke-direct {v5, v12, v13}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 569
    .line 570
    .line 571
    const-wide v12, 0xfff59e0bL

    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 577
    .line 578
    .line 579
    move-result-wide v12

    .line 580
    new-instance v14, Landroidx/compose/ui/graphics/Color;

    .line 581
    .line 582
    invoke-direct {v14, v12, v13}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 583
    .line 584
    .line 585
    const-wide v12, 0xff1ed760L

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 591
    .line 592
    .line 593
    move-result-wide v12

    .line 594
    new-instance v11, Landroidx/compose/ui/graphics/Color;

    .line 595
    .line 596
    invoke-direct {v11, v12, v13}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 597
    .line 598
    .line 599
    const-wide v12, 0xff3b82f6L

    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 605
    .line 606
    .line 607
    move-result-wide v12

    .line 608
    move-object/from16 v32, v5

    .line 609
    .line 610
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 611
    .line 612
    invoke-direct {v5, v12, v13}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 613
    .line 614
    .line 615
    const-wide v12, 0xffa78bfaL

    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 621
    .line 622
    .line 623
    move-result-wide v12

    .line 624
    move-object/from16 v35, v5

    .line 625
    .line 626
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 627
    .line 628
    invoke-direct {v5, v12, v13}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 629
    .line 630
    .line 631
    invoke-static/range {v30 .. v31}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 632
    .line 633
    .line 634
    move-result-wide v12

    .line 635
    move-object/from16 v36, v5

    .line 636
    .line 637
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 638
    .line 639
    invoke-direct {v5, v12, v13}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v37, v5

    .line 643
    .line 644
    move-object/from16 v34, v11

    .line 645
    .line 646
    move-object/from16 v33, v14

    .line 647
    .line 648
    filled-new-array/range {v32 .. v37}, [Landroidx/compose/ui/graphics/Color;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    new-instance v12, Landroidx/compose/ui/graphics/SweepGradient;

    .line 657
    .line 658
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    const/4 v11, 0x0

    .line 664
    invoke-direct {v12, v13, v14, v5, v11}, Landroidx/compose/ui/graphics/SweepGradient;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    .line 665
    .line 666
    .line 667
    const/4 v5, 0x0

    .line 668
    goto :goto_a

    .line 669
    :cond_a
    const v5, -0x3836b50f

    .line 670
    .line 671
    .line 672
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 673
    .line 674
    .line 675
    new-instance v12, Landroidx/compose/ui/graphics/SolidColor;

    .line 676
    .line 677
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 678
    .line 679
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 684
    .line 685
    iget-wide v13, v5, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 686
    .line 687
    invoke-direct {v12, v13, v14}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 688
    .line 689
    .line 690
    const/4 v5, 0x0

    .line 691
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 692
    .line 693
    .line 694
    goto/16 :goto_9

    .line 695
    .line 696
    :goto_b
    invoke-static {v1, v12, v11, v13}, Landroidx/compose/foundation/ImageKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;I)Landroidx/compose/ui/Modifier;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 701
    .line 702
    invoke-static {v11, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 703
    .line 704
    .line 705
    move-result-object v11

    .line 706
    iget-wide v13, v6, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 707
    .line 708
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 709
    .line 710
    .line 711
    move-result v5

    .line 712
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 713
    .line 714
    .line 715
    move-result-object v12

    .line 716
    invoke-static {v6, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 721
    .line 722
    .line 723
    iget-boolean v13, v6, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 724
    .line 725
    if-eqz v13, :cond_b

    .line 726
    .line 727
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 728
    .line 729
    .line 730
    goto :goto_c

    .line 731
    :cond_b
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 732
    .line 733
    .line 734
    :goto_c
    invoke-static {v6, v11, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 735
    .line 736
    .line 737
    invoke-static {v6, v12, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 738
    .line 739
    .line 740
    invoke-static {v5, v6, v8, v6, v7}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 741
    .line 742
    .line 743
    invoke-static {v6, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 744
    .line 745
    .line 746
    if-eqz v21, :cond_d

    .line 747
    .line 748
    const v1, 0x4ea639c3

    .line 749
    .line 750
    .line 751
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 752
    .line 753
    .line 754
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getCheck()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    sget-object v2, Lcom/openmusic/app/ui/theme/AccentChoice;->WHITE:Lcom/openmusic/app/ui/theme/AccentChoice;

    .line 759
    .line 760
    if-ne v9, v2, :cond_c

    .line 761
    .line 762
    const v2, -0x3744d871

    .line 763
    .line 764
    .line 765
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 766
    .line 767
    .line 768
    sget-object v2, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 769
    .line 770
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 775
    .line 776
    iget-wide v2, v2, Landroidx/compose/material3/ColorScheme;->background:J

    .line 777
    .line 778
    const/4 v10, 0x0

    .line 779
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 780
    .line 781
    .line 782
    :goto_d
    move-wide v4, v2

    .line 783
    goto :goto_e

    .line 784
    :cond_c
    const/4 v10, 0x0

    .line 785
    const v2, -0x3744d5b6

    .line 786
    .line 787
    .line 788
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 792
    .line 793
    .line 794
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->White:J

    .line 795
    .line 796
    goto :goto_d

    .line 797
    :goto_e
    const/16 v2, 0x10

    .line 798
    .line 799
    int-to-float v2, v2

    .line 800
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    const/16 v7, 0x1b0

    .line 805
    .line 806
    const/4 v8, 0x0

    .line 807
    const/4 v2, 0x0

    .line 808
    move/from16 v30, v22

    .line 809
    .line 810
    const/high16 v31, 0x3f800000    # 1.0f

    .line 811
    .line 812
    const/16 v32, 0x6

    .line 813
    .line 814
    const/16 v33, 0x0

    .line 815
    .line 816
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 820
    .line 821
    .line 822
    :goto_f
    const/4 v4, 0x1

    .line 823
    goto :goto_10

    .line 824
    :cond_d
    move/from16 v30, v22

    .line 825
    .line 826
    const/4 v10, 0x0

    .line 827
    const/high16 v31, 0x3f800000    # 1.0f

    .line 828
    .line 829
    const/16 v32, 0x6

    .line 830
    .line 831
    const/16 v33, 0x0

    .line 832
    .line 833
    const v1, 0x4eac38fd

    .line 834
    .line 835
    .line 836
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 840
    .line 841
    .line 842
    goto :goto_f

    .line 843
    :goto_10
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 844
    .line 845
    .line 846
    const/4 v1, 0x4

    .line 847
    int-to-float v2, v1

    .line 848
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    packed-switch v2, :pswitch_data_0

    .line 860
    .line 861
    .line 862
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 863
    .line 864
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 865
    .line 866
    .line 867
    throw v0

    .line 868
    :pswitch_0
    const v2, 0x7f1103ba

    .line 869
    .line 870
    .line 871
    goto :goto_11

    .line 872
    :pswitch_1
    const v2, 0x7f1103b7

    .line 873
    .line 874
    .line 875
    goto :goto_11

    .line 876
    :pswitch_2
    const v2, 0x7f1103b4

    .line 877
    .line 878
    .line 879
    goto :goto_11

    .line 880
    :pswitch_3
    const v2, 0x7f1103b9

    .line 881
    .line 882
    .line 883
    goto :goto_11

    .line 884
    :pswitch_4
    const v2, 0x7f1103b8

    .line 885
    .line 886
    .line 887
    goto :goto_11

    .line 888
    :pswitch_5
    const v2, 0x7f1103b6

    .line 889
    .line 890
    .line 891
    goto :goto_11

    .line 892
    :pswitch_6
    const v2, 0x7f1103b5

    .line 893
    .line 894
    .line 895
    goto :goto_11

    .line 896
    :pswitch_7
    const v2, 0x7f1103bd

    .line 897
    .line 898
    .line 899
    :goto_11
    invoke-static {v6, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 904
    .line 905
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 910
    .line 911
    iget-object v3, v3, Landroidx/compose/material3/Typography;->labelMedium:Landroidx/compose/ui/text/TextStyle;

    .line 912
    .line 913
    if-eqz v21, :cond_e

    .line 914
    .line 915
    const v5, -0x383586b5

    .line 916
    .line 917
    .line 918
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 919
    .line 920
    .line 921
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 922
    .line 923
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v5

    .line 927
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 928
    .line 929
    iget-wide v7, v5, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 930
    .line 931
    const/4 v5, 0x0

    .line 932
    :goto_12
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 933
    .line 934
    .line 935
    move-wide/from16 v9, v23

    .line 936
    .line 937
    goto :goto_13

    .line 938
    :cond_e
    const/4 v5, 0x0

    .line 939
    const v7, -0x38358131

    .line 940
    .line 941
    .line 942
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 943
    .line 944
    .line 945
    sget-object v7, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 946
    .line 947
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v7

    .line 951
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 952
    .line 953
    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 954
    .line 955
    goto :goto_12

    .line 956
    :goto_13
    const/16 v24, 0x0

    .line 957
    .line 958
    move-object/from16 v11, v25

    .line 959
    .line 960
    const v25, 0xfffa

    .line 961
    .line 962
    .line 963
    move/from16 v16, v1

    .line 964
    .line 965
    move-object v1, v2

    .line 966
    const/4 v2, 0x0

    .line 967
    move v12, v5

    .line 968
    move-object/from16 v22, v6

    .line 969
    .line 970
    const-wide/16 v5, 0x0

    .line 971
    .line 972
    move-object/from16 v21, v3

    .line 973
    .line 974
    move/from16 v18, v4

    .line 975
    .line 976
    move-wide v3, v7

    .line 977
    const/4 v7, 0x0

    .line 978
    const/4 v8, 0x0

    .line 979
    move-wide v13, v9

    .line 980
    const/4 v9, 0x0

    .line 981
    move-object/from16 v17, v11

    .line 982
    .line 983
    const-wide/16 v10, 0x0

    .line 984
    .line 985
    move/from16 v19, v12

    .line 986
    .line 987
    const/4 v12, 0x0

    .line 988
    move-wide/from16 v34, v13

    .line 989
    .line 990
    const/4 v13, 0x0

    .line 991
    move-object/from16 v20, v15

    .line 992
    .line 993
    const-wide/16 v14, 0x0

    .line 994
    .line 995
    move/from16 v23, v16

    .line 996
    .line 997
    const/16 v16, 0x0

    .line 998
    .line 999
    move-object/from16 v36, v17

    .line 1000
    .line 1001
    const/16 v17, 0x0

    .line 1002
    .line 1003
    move/from16 v37, v18

    .line 1004
    .line 1005
    const/16 v18, 0x0

    .line 1006
    .line 1007
    move/from16 v38, v19

    .line 1008
    .line 1009
    const/16 v19, 0x0

    .line 1010
    .line 1011
    move-object/from16 v39, v20

    .line 1012
    .line 1013
    const/16 v20, 0x0

    .line 1014
    .line 1015
    move/from16 v40, v23

    .line 1016
    .line 1017
    const/16 v23, 0x0

    .line 1018
    .line 1019
    move/from16 v0, v37

    .line 1020
    .line 1021
    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1022
    .line 1023
    .line 1024
    move-object/from16 v6, v22

    .line 1025
    .line 1026
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1027
    .line 1028
    .line 1029
    move-object/from16 v12, v29

    .line 1030
    .line 1031
    move/from16 v5, v30

    .line 1032
    .line 1033
    move/from16 v2, v31

    .line 1034
    .line 1035
    move-wide/from16 v13, v34

    .line 1036
    .line 1037
    move-object/from16 v11, v36

    .line 1038
    .line 1039
    move-object/from16 v15, v39

    .line 1040
    .line 1041
    goto/16 :goto_4

    .line 1042
    .line 1043
    :cond_f
    move/from16 v31, v2

    .line 1044
    .line 1045
    move-object/from16 v36, v11

    .line 1046
    .line 1047
    move-object/from16 v29, v12

    .line 1048
    .line 1049
    move-wide/from16 v34, v13

    .line 1050
    .line 1051
    move-object/from16 v39, v15

    .line 1052
    .line 1053
    const/4 v0, 0x1

    .line 1054
    const/4 v5, 0x0

    .line 1055
    const/16 v40, 0x4

    .line 1056
    .line 1057
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1061
    .line 1062
    .line 1063
    move v9, v0

    .line 1064
    move/from16 v10, v40

    .line 1065
    .line 1066
    goto/16 :goto_2

    .line 1067
    .line 1068
    :cond_10
    move v0, v9

    .line 1069
    const/4 v5, 0x0

    .line 1070
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1074
    .line 1075
    .line 1076
    goto :goto_14

    .line 1077
    :cond_11
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1078
    .line 1079
    .line 1080
    :goto_14
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    if-eqz v0, :cond_12

    .line 1085
    .line 1086
    new-instance v1, Lcom/openmusic/app/wear/WatchInstaller$$ExternalSyntheticLambda0;

    .line 1087
    .line 1088
    const/16 v2, 0xb

    .line 1089
    .line 1090
    move/from16 v3, p1

    .line 1091
    .line 1092
    invoke-direct {v1, v3, v2}, Lcom/openmusic/app/wear/WatchInstaller$$ExternalSyntheticLambda0;-><init>(II)V

    .line 1093
    .line 1094
    .line 1095
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1096
    .line 1097
    :cond_12
    return-void

    .line 1098
    nop

    .line 1099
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

.method public static final BothMarks-kHDZbjc(FLandroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v3, 0x7111d51f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v3, p2, 0x3

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eq v3, v4, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v3, v5

    .line 22
    :goto_0
    and-int/lit8 v7, p2, 0x1

    .line 23
    .line 24
    invoke-virtual {v2, v7, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 31
    .line 32
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    iget-wide v8, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 37
    .line 38
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 47
    .line 48
    invoke-static {v2, v10}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 53
    .line 54
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 60
    .line 61
    .line 62
    iget-boolean v13, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 63
    .line 64
    if-eqz v13, :cond_1

    .line 65
    .line 66
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 71
    .line 72
    .line 73
    :goto_1
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 74
    .line 75
    invoke-static {v2, v7, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 76
    .line 77
    .line 78
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 79
    .line 80
    invoke-static {v2, v9, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 88
    .line 89
    invoke-static {v2, v8, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 90
    .line 91
    .line 92
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 93
    .line 94
    invoke-static {v2, v8}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 98
    .line 99
    invoke-static {v2, v11, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 100
    .line 101
    .line 102
    const/4 v11, 0x6

    .line 103
    invoke-static {v0, v2, v11}, Lcom/openmusic/app/ui/screens/SettingsHeroesKt;->YouTubeMusicMark-kHDZbjc(FLandroidx/compose/runtime/Composer;I)V

    .line 104
    .line 105
    .line 106
    const v15, 0x3f1eb852    # 0.62f

    .line 107
    .line 108
    .line 109
    mul-float/2addr v15, v0

    .line 110
    const/4 v6, 0x0

    .line 111
    invoke-static {v15, v6, v4, v10}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    sget-object v11, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 116
    .line 117
    invoke-static {v6, v11}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    int-to-float v4, v4

    .line 122
    invoke-static {v2}, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->cardColor(Landroidx/compose/runtime/Composer;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    invoke-static {v6, v4, v0, v1, v11}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-wide v3, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 135
    .line 136
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-static {v2, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 149
    .line 150
    .line 151
    iget-boolean v5, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 152
    .line 153
    if-eqz v5, :cond_2

    .line 154
    .line 155
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_2
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 160
    .line 161
    .line 162
    :goto_2
    invoke-static {v2, v1, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v4, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v3, v2, v9, v2, v8}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v0, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    const/4 v1, 0x6

    .line 175
    move/from16 v0, p0

    .line 176
    .line 177
    invoke-static {v0, v2, v1}, Lcom/openmusic/app/ui/screens/SettingsHeroesKt;->SpotifyMark-kHDZbjc(FLandroidx/compose/runtime/Composer;I)V

    .line 178
    .line 179
    .line 180
    const/4 v1, 0x1

    .line 181
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 185
    .line 186
    .line 187
    invoke-static {v10, v15}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_3
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 196
    .line 197
    .line 198
    :goto_3
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-eqz v1, :cond_4

    .line 203
    .line 204
    new-instance v2, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda14;

    .line 205
    .line 206
    const/4 v3, 0x1

    .line 207
    move/from16 v4, p2

    .line 208
    .line 209
    invoke-direct {v2, v0, v4, v3}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda14;-><init>(FII)V

    .line 210
    .line 211
    .line 212
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 213
    .line 214
    :cond_4
    return-void
.end method

.method public static final DjPlaceArt(ILandroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v3, 0x684b8d9

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int/2addr v3, v1

    .line 26
    and-int/lit8 v6, v3, 0x3

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    if-eq v6, v4, :cond_1

    .line 30
    .line 31
    move v4, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v4, 0x0

    .line 34
    :goto_1
    and-int/2addr v3, v7

    .line 35
    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_a

    .line 40
    .line 41
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 48
    .line 49
    iget-wide v9, v4, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 56
    .line 57
    iget-wide v11, v4, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 58
    .line 59
    const v4, 0x3e6147ae    # 0.22f

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v11, v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v11

    .line 66
    const/16 v4, 0x28

    .line 67
    .line 68
    int-to-float v4, v4

    .line 69
    const/16 v6, 0x38

    .line 70
    .line 71
    int-to-float v6, v6

    .line 72
    sget-object v13, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 73
    .line 74
    invoke-static {v13, v4, v6}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const/16 v6, 0x9

    .line 79
    .line 80
    int-to-float v6, v6

    .line 81
    invoke-static {v6}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-static {v4, v6}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 94
    .line 95
    iget-wide v14, v3, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 96
    .line 97
    const v3, 0x3d75c28f    # 0.06f

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v14, v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide v14

    .line 104
    sget-object v3, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 105
    .line 106
    invoke-static {v4, v14, v15, v3}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const/4 v6, 0x5

    .line 111
    int-to-float v6, v6

    .line 112
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const/4 v6, 0x3

    .line 117
    int-to-float v14, v6

    .line 118
    invoke-static {v14}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 123
    .line 124
    const/4 v6, 0x6

    .line 125
    invoke-static {v15, v8, v2, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iget-wide v7, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 130
    .line 131
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-static {v2, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 144
    .line 145
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 149
    .line 150
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 151
    .line 152
    .line 153
    iget-boolean v5, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 154
    .line 155
    if-eqz v5, :cond_2

    .line 156
    .line 157
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_2
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 162
    .line 163
    .line 164
    :goto_2
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 165
    .line 166
    invoke-static {v2, v6, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 170
    .line 171
    invoke-static {v2, v8, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 179
    .line 180
    invoke-static {v2, v5, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 184
    .line 185
    invoke-static {v2, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 186
    .line 187
    .line 188
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 189
    .line 190
    invoke-static {v2, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    const v4, -0x5e5c520b

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 197
    .line 198
    .line 199
    const/4 v4, 0x0

    .line 200
    :goto_3
    const/4 v5, 0x4

    .line 201
    if-ge v4, v5, :cond_9

    .line 202
    .line 203
    if-eqz v0, :cond_5

    .line 204
    .line 205
    const/4 v15, 0x1

    .line 206
    if-eq v0, v15, :cond_4

    .line 207
    .line 208
    const/4 v6, 0x3

    .line 209
    if-ne v4, v6, :cond_3

    .line 210
    .line 211
    move/from16 v16, v15

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_3
    const/16 v16, 0x0

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_4
    const/4 v6, 0x3

    .line 218
    if-ne v4, v15, :cond_3

    .line 219
    .line 220
    :goto_4
    const/16 v16, 0x1

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_5
    const/4 v6, 0x3

    .line 224
    if-nez v4, :cond_3

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :goto_5
    if-eqz v16, :cond_6

    .line 228
    .line 229
    const/high16 v7, 0x3f800000    # 1.0f

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_6
    const v7, 0x3f4ccccd    # 0.8f

    .line 233
    .line 234
    .line 235
    :goto_6
    invoke-static {v13, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    if-eqz v16, :cond_7

    .line 240
    .line 241
    const/16 v8, 0xd

    .line 242
    .line 243
    :goto_7
    int-to-float v8, v8

    .line 244
    goto :goto_8

    .line 245
    :cond_7
    const/4 v8, 0x7

    .line 246
    goto :goto_7

    .line 247
    :goto_8
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-static {v14}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-static {v7, v8}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    if-eqz v16, :cond_8

    .line 260
    .line 261
    move-wide v5, v9

    .line 262
    goto :goto_9

    .line 263
    :cond_8
    move-wide v5, v11

    .line 264
    :goto_9
    invoke-static {v7, v5, v6, v3}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    const/4 v6, 0x0

    .line 269
    invoke-static {v5, v2, v6}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 270
    .line 271
    .line 272
    add-int/lit8 v4, v4, 0x1

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_9
    const/4 v6, 0x0

    .line 276
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 277
    .line 278
    .line 279
    const/4 v15, 0x1

    .line 280
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 281
    .line 282
    .line 283
    goto :goto_a

    .line 284
    :cond_a
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 285
    .line 286
    .line 287
    :goto_a
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    if-eqz v2, :cond_b

    .line 292
    .line 293
    new-instance v3, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda32;

    .line 294
    .line 295
    const/4 v4, 0x5

    .line 296
    invoke-direct {v3, v0, v1, v4}, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda32;-><init>(III)V

    .line 297
    .line 298
    .line 299
    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 300
    .line 301
    :cond_b
    return-void
.end method

.method public static final ExtensionsCard(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 41

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    const-string/jumbo v0, "onClick"

    .line 6
    .line 7
    .line 8
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object/from16 v15, p1

    .line 12
    .line 13
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 14
    .line 15
    const v0, 0x13315bc4

    .line 16
    .line 17
    .line 18
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v6, 0x6

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v1

    .line 35
    :goto_0
    or-int/2addr v0, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v6

    .line 38
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    if-eq v2, v1, :cond_2

    .line 42
    .line 43
    move v2, v8

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/4 v2, 0x0

    .line 46
    :goto_2
    and-int/2addr v0, v8

    .line 47
    invoke-virtual {v15, v0, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_c

    .line 52
    .line 53
    sget-object v0, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/openmusic/app/extension/ExtensionHost;->getExtensions()Lkotlinx/coroutines/flow/StateFlow;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0, v15}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 60
    .line 61
    .line 62
    move-result-object v32

    .line 63
    sget-object v10, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 64
    .line 65
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 70
    .line 71
    iget-wide v12, v0, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 72
    .line 73
    const/16 v0, 0xa

    .line 74
    .line 75
    int-to-float v0, v0

    .line 76
    sget-object v11, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 77
    .line 78
    const/high16 v14, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-static {v11, v0, v15, v11, v14}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier$Companion;F)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget v2, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->GROUP_INSET:F

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-static {v2, v3, v1, v0}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v1, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->CardShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 92
    .line 93
    invoke-static {v0, v1}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const v2, 0x3e0f5c29    # 0.14f

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v12, v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    sget-object v5, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 105
    .line 106
    invoke-static {v0, v2, v3, v5}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    int-to-float v2, v8

    .line 111
    const v3, 0x3ee66666    # 0.45f

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v12, v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    invoke-static {v0, v2, v7, v8, v1}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const/4 v3, 0x0

    .line 123
    const/16 v5, 0xf

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const/16 v1, 0xe

    .line 132
    .line 133
    int-to-float v1, v1

    .line 134
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 139
    .line 140
    const/16 v3, 0x30

    .line 141
    .line 142
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 143
    .line 144
    invoke-static {v2, v5, v15, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-wide v7, v15, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 149
    .line 150
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-static {v15, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 163
    .line 164
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 168
    .line 169
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 170
    .line 171
    .line 172
    iget-boolean v8, v15, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 173
    .line 174
    if-eqz v8, :cond_3

    .line 175
    .line 176
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_3
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 181
    .line 182
    .line 183
    :goto_3
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 184
    .line 185
    invoke-static {v15, v2, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 189
    .line 190
    invoke-static {v15, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 198
    .line 199
    invoke-static {v15, v3, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 203
    .line 204
    invoke-static {v15, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v17, v8

    .line 208
    .line 209
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 210
    .line 211
    invoke-static {v15, v0, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    sget-object v0, Lcom/openmusic/app/ui/icons/SfIcons;->Puzzle$delegate:Lkotlin/Lazy;

    .line 215
    .line 216
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 221
    .line 222
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v18

    .line 226
    move-object/from16 v9, v18

    .line 227
    .line 228
    check-cast v9, Landroidx/compose/material3/ColorScheme;

    .line 229
    .line 230
    move-object/from16 v28, v15

    .line 231
    .line 232
    iget-wide v14, v9, Landroidx/compose/material3/ColorScheme;->onPrimary:J

    .line 233
    .line 234
    const/4 v9, 0x1

    .line 235
    const/16 v16, 0x0

    .line 236
    .line 237
    move-object/from16 v20, v17

    .line 238
    .line 239
    const/16 v17, 0x26

    .line 240
    .line 241
    move-object/from16 v21, v8

    .line 242
    .line 243
    const/4 v8, 0x0

    .line 244
    move/from16 v22, v9

    .line 245
    .line 246
    const/4 v9, 0x0

    .line 247
    move-object/from16 v23, v11

    .line 248
    .line 249
    move-wide/from16 v39, v14

    .line 250
    .line 251
    move-object v15, v10

    .line 252
    move-wide/from16 v10, v39

    .line 253
    .line 254
    const/4 v14, 0x0

    .line 255
    move-object/from16 v34, v7

    .line 256
    .line 257
    move-object/from16 v33, v15

    .line 258
    .line 259
    move-object/from16 v35, v20

    .line 260
    .line 261
    move-object/from16 v36, v21

    .line 262
    .line 263
    move/from16 v4, v22

    .line 264
    .line 265
    move-object/from16 v15, v28

    .line 266
    .line 267
    move-object v7, v0

    .line 268
    move-object/from16 v0, v23

    .line 269
    .line 270
    invoke-static/range {v7 .. v17}, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->IconWell-2poqoh4(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Modifier;JJFLandroidx/compose/runtime/Composer;II)V

    .line 271
    .line 272
    .line 273
    move-wide/from16 v37, v12

    .line 274
    .line 275
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 280
    .line 281
    .line 282
    const/high16 v1, 0x3f800000    # 1.0f

    .line 283
    .line 284
    float-to-double v7, v1

    .line 285
    const-wide/16 v9, 0x0

    .line 286
    .line 287
    cmpl-double v7, v7, v9

    .line 288
    .line 289
    if-lez v7, :cond_4

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_4
    const-string v7, "invalid weight; must be greater than zero"

    .line 293
    .line 294
    invoke-static {v7}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :goto_4
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 298
    .line 299
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 300
    .line 301
    .line 302
    invoke-static {v1, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    invoke-direct {v7, v1, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 307
    .line 308
    .line 309
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 310
    .line 311
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 312
    .line 313
    const/4 v9, 0x0

    .line 314
    invoke-static {v1, v8, v15, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    iget-wide v8, v15, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 319
    .line 320
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    invoke-static {v15, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 333
    .line 334
    .line 335
    iget-boolean v10, v15, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 336
    .line 337
    if-eqz v10, :cond_5

    .line 338
    .line 339
    move-object/from16 v10, v34

    .line 340
    .line 341
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 342
    .line 343
    .line 344
    :goto_5
    move-object/from16 v10, v35

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_5
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 348
    .line 349
    .line 350
    goto :goto_5

    .line 351
    :goto_6
    invoke-static {v15, v1, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v15, v9, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v8, v15, v5, v15, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v1, v36

    .line 361
    .line 362
    invoke-static {v15, v7, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 363
    .line 364
    .line 365
    const v1, 0x7f110291

    .line 366
    .line 367
    .line 368
    invoke-static {v15, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 373
    .line 374
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 379
    .line 380
    iget-object v2, v2, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 381
    .line 382
    move-object/from16 v3, v33

    .line 383
    .line 384
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 389
    .line 390
    iget-wide v9, v3, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 391
    .line 392
    const/16 v30, 0x0

    .line 393
    .line 394
    const v31, 0xfffa

    .line 395
    .line 396
    .line 397
    const/4 v8, 0x0

    .line 398
    const-wide/16 v11, 0x0

    .line 399
    .line 400
    const/4 v13, 0x0

    .line 401
    const/4 v14, 0x0

    .line 402
    move-object/from16 v28, v15

    .line 403
    .line 404
    const/4 v15, 0x0

    .line 405
    const-wide/16 v16, 0x0

    .line 406
    .line 407
    const/16 v18, 0x0

    .line 408
    .line 409
    const/16 v19, 0x0

    .line 410
    .line 411
    const-wide/16 v20, 0x0

    .line 412
    .line 413
    const/16 v22, 0x0

    .line 414
    .line 415
    const/16 v23, 0x0

    .line 416
    .line 417
    const/16 v24, 0x0

    .line 418
    .line 419
    const/16 v25, 0x0

    .line 420
    .line 421
    const/16 v26, 0x0

    .line 422
    .line 423
    const/16 v29, 0x0

    .line 424
    .line 425
    move-object/from16 v27, v2

    .line 426
    .line 427
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 428
    .line 429
    .line 430
    move-object/from16 v15, v28

    .line 431
    .line 432
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    check-cast v2, Ljava/util/List;

    .line 437
    .line 438
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-eqz v2, :cond_6

    .line 443
    .line 444
    const v2, -0x4ec95fdb

    .line 445
    .line 446
    .line 447
    const v3, 0x7f110438

    .line 448
    .line 449
    .line 450
    const/4 v9, 0x0

    .line 451
    invoke-static {v15, v2, v3, v15, v9}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    :goto_7
    move-object v7, v2

    .line 456
    goto :goto_8

    .line 457
    :cond_6
    const v2, -0x4ec80432

    .line 458
    .line 459
    .line 460
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 461
    .line 462
    .line 463
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    move-object v7, v2

    .line 468
    check-cast v7, Ljava/util/List;

    .line 469
    .line 470
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 475
    .line 476
    if-ne v2, v3, :cond_7

    .line 477
    .line 478
    new-instance v2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda4;

    .line 479
    .line 480
    const/4 v3, 0x1

    .line 481
    invoke-direct {v2, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :cond_7
    move-object v11, v2

    .line 488
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 489
    .line 490
    const/16 v12, 0x1e

    .line 491
    .line 492
    const-string v8, " \u00b7 "

    .line 493
    .line 494
    const/4 v9, 0x0

    .line 495
    const/4 v10, 0x0

    .line 496
    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    const/4 v9, 0x0

    .line 501
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 502
    .line 503
    .line 504
    goto :goto_7

    .line 505
    :goto_8
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 510
    .line 511
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 512
    .line 513
    const/16 v30, 0xc30

    .line 514
    .line 515
    const v31, 0xd7fa

    .line 516
    .line 517
    .line 518
    const/4 v8, 0x0

    .line 519
    const-wide/16 v11, 0x0

    .line 520
    .line 521
    const/4 v13, 0x0

    .line 522
    const/4 v14, 0x0

    .line 523
    move-object/from16 v28, v15

    .line 524
    .line 525
    const/4 v15, 0x0

    .line 526
    const-wide/16 v16, 0x0

    .line 527
    .line 528
    const/16 v18, 0x0

    .line 529
    .line 530
    const/16 v19, 0x0

    .line 531
    .line 532
    const-wide/16 v20, 0x0

    .line 533
    .line 534
    const/16 v22, 0x2

    .line 535
    .line 536
    const/16 v23, 0x0

    .line 537
    .line 538
    const/16 v24, 0x1

    .line 539
    .line 540
    const/16 v25, 0x0

    .line 541
    .line 542
    const/16 v26, 0x0

    .line 543
    .line 544
    const/16 v29, 0x0

    .line 545
    .line 546
    move-object/from16 v27, v1

    .line 547
    .line 548
    move-wide/from16 v9, v37

    .line 549
    .line 550
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v15, v28

    .line 554
    .line 555
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 556
    .line 557
    .line 558
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    check-cast v1, Ljava/util/List;

    .line 563
    .line 564
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    if-nez v1, :cond_b

    .line 569
    .line 570
    const v1, -0x3b38751

    .line 571
    .line 572
    .line 573
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 574
    .line 575
    .line 576
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    check-cast v1, Ljava/util/List;

    .line 581
    .line 582
    if-eqz v1, :cond_8

    .line 583
    .line 584
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    if-eqz v2, :cond_8

    .line 589
    .line 590
    const/4 v9, 0x0

    .line 591
    goto :goto_a

    .line 592
    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    const/4 v9, 0x0

    .line 597
    :cond_9
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    if-eqz v2, :cond_a

    .line 602
    .line 603
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    check-cast v2, Lcom/openmusic/app/extension/InstalledExtension;

    .line 608
    .line 609
    invoke-virtual {v2}, Lcom/openmusic/app/extension/InstalledExtension;->getConnected()Z

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    if-eqz v2, :cond_9

    .line 614
    .line 615
    add-int/lit8 v9, v9, 0x1

    .line 616
    .line 617
    if-gez v9, :cond_9

    .line 618
    .line 619
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 620
    .line 621
    .line 622
    goto :goto_9

    .line 623
    :cond_a
    :goto_a
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    const v2, 0x7f110439

    .line 632
    .line 633
    .line 634
    invoke-static {v2, v1, v15}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 639
    .line 640
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 645
    .line 646
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 647
    .line 648
    sget-object v2, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 649
    .line 650
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 655
    .line 656
    iget-wide v9, v2, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 657
    .line 658
    const/16 v30, 0x0

    .line 659
    .line 660
    const v31, 0xfffa

    .line 661
    .line 662
    .line 663
    const/4 v8, 0x0

    .line 664
    const-wide/16 v11, 0x0

    .line 665
    .line 666
    const/4 v13, 0x0

    .line 667
    const/4 v14, 0x0

    .line 668
    move-object/from16 v28, v15

    .line 669
    .line 670
    const/4 v15, 0x0

    .line 671
    const-wide/16 v16, 0x0

    .line 672
    .line 673
    const/16 v18, 0x0

    .line 674
    .line 675
    const/16 v19, 0x0

    .line 676
    .line 677
    const-wide/16 v20, 0x0

    .line 678
    .line 679
    const/16 v22, 0x0

    .line 680
    .line 681
    const/16 v23, 0x0

    .line 682
    .line 683
    const/16 v24, 0x0

    .line 684
    .line 685
    const/16 v25, 0x0

    .line 686
    .line 687
    const/16 v26, 0x0

    .line 688
    .line 689
    const/16 v29, 0x0

    .line 690
    .line 691
    move-object/from16 v27, v1

    .line 692
    .line 693
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 694
    .line 695
    .line 696
    move-object/from16 v15, v28

    .line 697
    .line 698
    const/4 v1, 0x4

    .line 699
    int-to-float v1, v1

    .line 700
    const/4 v9, 0x0

    .line 701
    invoke-static {v0, v1, v15, v9}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 702
    .line 703
    .line 704
    goto :goto_b

    .line 705
    :cond_b
    const/4 v9, 0x0

    .line 706
    const v0, -0x3af06de

    .line 707
    .line 708
    .line 709
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 713
    .line 714
    .line 715
    :goto_b
    invoke-static {v15, v9}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->Chevron(Landroidx/compose/runtime/Composer;I)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 719
    .line 720
    .line 721
    goto :goto_c

    .line 722
    :cond_c
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 723
    .line 724
    .line 725
    :goto_c
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    if-eqz v0, :cond_d

    .line 730
    .line 731
    new-instance v1, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda9;

    .line 732
    .line 733
    const/4 v2, 0x3

    .line 734
    move-object/from16 v4, p0

    .line 735
    .line 736
    invoke-direct {v1, v6, v2, v4}, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda9;-><init>(IILkotlin/jvm/functions/Function0;)V

    .line 737
    .line 738
    .line 739
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 740
    .line 741
    :cond_d
    return-void
.end method

.method public static final FontArt(Lcom/openmusic/app/data/settings/AppFont;Landroidx/compose/runtime/Composer;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "font"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    const v3, 0x5d8defb0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x2

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v4

    .line 34
    :goto_0
    or-int/2addr v3, v1

    .line 35
    and-int/lit8 v5, v3, 0x3

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eq v5, v4, :cond_1

    .line 39
    .line 40
    move v4, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v4, 0x0

    .line 43
    :goto_1
    and-int/2addr v3, v6

    .line 44
    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 57
    .line 58
    iget-object v3, v3, Landroidx/compose/material3/Typography;->headlineSmall:Landroidx/compose/ui/text/TextStyle;

    .line 59
    .line 60
    sget-object v4, Lcom/openmusic/app/data/settings/AppFont;->DEFAULT:Lcom/openmusic/app/data/settings/AppFont;

    .line 61
    .line 62
    if-ne v0, v4, :cond_2

    .line 63
    .line 64
    sget-object v4, Landroidx/compose/ui/text/font/FontWeight;->Normal:Landroidx/compose/ui/text/font/FontWeight;

    .line 65
    .line 66
    :goto_2
    move-object v10, v4

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    sget-object v4, Landroidx/compose/ui/text/font/FontWeight;->SemiBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :goto_3
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 72
    .line 73
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 78
    .line 79
    iget-wide v5, v4, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 80
    .line 81
    const/16 v26, 0x0

    .line 82
    .line 83
    const v27, 0xffda

    .line 84
    .line 85
    .line 86
    move-object/from16 v23, v3

    .line 87
    .line 88
    const-string v3, "Aa"

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    const-wide/16 v7, 0x0

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    const/4 v11, 0x0

    .line 95
    const-wide/16 v12, 0x0

    .line 96
    .line 97
    const/4 v14, 0x0

    .line 98
    const/4 v15, 0x0

    .line 99
    const-wide/16 v16, 0x0

    .line 100
    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    const/16 v19, 0x0

    .line 104
    .line 105
    const/16 v20, 0x0

    .line 106
    .line 107
    const/16 v21, 0x0

    .line 108
    .line 109
    const/16 v22, 0x0

    .line 110
    .line 111
    const/16 v25, 0x6

    .line 112
    .line 113
    move-object/from16 v24, v2

    .line 114
    .line 115
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_3
    move-object/from16 v24, v2

    .line 120
    .line 121
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 122
    .line 123
    .line 124
    :goto_4
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    new-instance v3, Lio/ktor/http/URLParserKt$$ExternalSyntheticLambda0;

    .line 131
    .line 132
    const/4 v4, 0x7

    .line 133
    invoke-direct {v3, v0, v1, v4}, Lio/ktor/http/URLParserKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;II)V

    .line 134
    .line 135
    .line 136
    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 137
    .line 138
    :cond_4
    return-void
.end method

.method public static final HomeSourceArt(Lcom/openmusic/app/data/settings/HomeSource;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    const-string/jumbo v1, "source"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object/from16 v15, p2

    .line 14
    .line 15
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 16
    .line 17
    const v1, 0x469ea838

    .line 18
    .line 19
    .line 20
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v3, 0x2

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v3

    .line 37
    :goto_0
    or-int/2addr v1, v9

    .line 38
    and-int/lit8 v4, v9, 0x30

    .line 39
    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    const/16 v4, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v4, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v1, v4

    .line 54
    :cond_2
    and-int/lit8 v4, v1, 0x13

    .line 55
    .line 56
    const/16 v5, 0x12

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    const/4 v7, 0x0

    .line 60
    if-eq v4, v5, :cond_3

    .line 61
    .line 62
    move v4, v6

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move v4, v7

    .line 65
    :goto_2
    and-int/lit8 v8, v1, 0x1

    .line 66
    .line 67
    invoke-virtual {v15, v8, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_9

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const/16 v8, 0x1e

    .line 78
    .line 79
    if-eqz v4, :cond_8

    .line 80
    .line 81
    if-eq v4, v6, :cond_7

    .line 82
    .line 83
    if-ne v4, v3, :cond_6

    .line 84
    .line 85
    const v4, 0x1995bf8e

    .line 86
    .line 87
    .line 88
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 89
    .line 90
    .line 91
    const/16 v4, 0x30

    .line 92
    .line 93
    int-to-float v4, v4

    .line 94
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 95
    .line 96
    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 101
    .line 102
    invoke-static {v11, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    iget-wide v13, v15, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 107
    .line 108
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    invoke-static {v15, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 121
    .line 122
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 126
    .line 127
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 128
    .line 129
    .line 130
    iget-boolean v7, v15, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 131
    .line 132
    if-eqz v7, :cond_4

    .line 133
    .line 134
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 139
    .line 140
    .line 141
    :goto_3
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 142
    .line 143
    invoke-static {v15, v12, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 147
    .line 148
    invoke-static {v15, v14, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 156
    .line 157
    invoke-static {v15, v13, v14}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 161
    .line 162
    invoke-static {v15, v13}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 163
    .line 164
    .line 165
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 166
    .line 167
    invoke-static {v15, v4, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    move-object/from16 v16, v10

    .line 171
    .line 172
    sget-object v10, Lcom/openmusic/app/data/model/Provider;->YOUTUBE_MUSIC:Lcom/openmusic/app/data/model/Provider;

    .line 173
    .line 174
    int-to-float v4, v8

    .line 175
    move-object/from16 v8, v16

    .line 176
    .line 177
    const/16 v16, 0xc06

    .line 178
    .line 179
    const/16 v17, 0x16

    .line 180
    .line 181
    move-object/from16 v18, v11

    .line 182
    .line 183
    const/4 v11, 0x0

    .line 184
    move-object/from16 v19, v12

    .line 185
    .line 186
    const/4 v12, 0x0

    .line 187
    move-object/from16 v20, v14

    .line 188
    .line 189
    const/4 v14, 0x0

    .line 190
    move/from16 v23, v1

    .line 191
    .line 192
    move-object v1, v13

    .line 193
    move-object/from16 v2, v18

    .line 194
    .line 195
    move v13, v4

    .line 196
    move-object/from16 v18, v8

    .line 197
    .line 198
    move-object/from16 v4, v19

    .line 199
    .line 200
    move-object/from16 v8, v20

    .line 201
    .line 202
    invoke-static/range {v10 .. v17}, Lcom/openmusic/app/ui/components/SourceBadgeKt;->SourceMark-UmnkQPA(Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;II)V

    .line 203
    .line 204
    .line 205
    int-to-float v5, v5

    .line 206
    const/16 v20, 0x0

    .line 207
    .line 208
    const/16 v21, 0xe

    .line 209
    .line 210
    move-object/from16 v16, v18

    .line 211
    .line 212
    const/16 v18, 0x0

    .line 213
    .line 214
    const/16 v19, 0x0

    .line 215
    .line 216
    move/from16 v17, v5

    .line 217
    .line 218
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    sget-object v10, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 223
    .line 224
    invoke-static {v5, v10}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    const/4 v11, 0x2

    .line 229
    int-to-float v11, v11

    .line 230
    sget-object v12, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 231
    .line 232
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    check-cast v12, Landroidx/compose/material3/ColorScheme;

    .line 237
    .line 238
    move v14, v13

    .line 239
    iget-wide v12, v12, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 240
    .line 241
    invoke-static {v5, v11, v12, v13, v10}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    const/4 v10, 0x0

    .line 246
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iget-wide v11, v15, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 251
    .line 252
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    invoke-static {v15, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 265
    .line 266
    .line 267
    iget-boolean v13, v15, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 268
    .line 269
    if-eqz v13, :cond_5

    .line 270
    .line 271
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_5
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 276
    .line 277
    .line 278
    :goto_4
    invoke-static {v15, v2, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v15, v12, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v11, v15, v8, v15, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v15, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    sget-object v1, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 291
    .line 292
    and-int/lit8 v2, v23, 0x70

    .line 293
    .line 294
    or-int/lit16 v7, v2, 0xc06

    .line 295
    .line 296
    const/16 v8, 0x14

    .line 297
    .line 298
    const/4 v3, 0x0

    .line 299
    const/4 v5, 0x0

    .line 300
    move-object/from16 v2, p1

    .line 301
    .line 302
    move v11, v10

    .line 303
    move v4, v14

    .line 304
    move-object v6, v15

    .line 305
    const/4 v10, 0x1

    .line 306
    invoke-static/range {v1 .. v8}, Lcom/openmusic/app/ui/components/SourceBadgeKt;->SourceMark-UmnkQPA(Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;II)V

    .line 307
    .line 308
    .line 309
    invoke-static {v15, v10, v10, v11}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;ZZZ)V

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_6
    move v11, v7

    .line 314
    const v0, 0x19958a0e

    .line 315
    .line 316
    .line 317
    invoke-static {v15, v0, v11}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    throw v0

    .line 322
    :cond_7
    move v11, v7

    .line 323
    const v1, 0x199595e2

    .line 324
    .line 325
    .line 326
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 327
    .line 328
    .line 329
    sget-object v10, Lcom/openmusic/app/data/model/Provider;->YOUTUBE_MUSIC:Lcom/openmusic/app/data/model/Provider;

    .line 330
    .line 331
    int-to-float v13, v8

    .line 332
    const/16 v16, 0xc06

    .line 333
    .line 334
    const/16 v17, 0x16

    .line 335
    .line 336
    move/from16 v22, v11

    .line 337
    .line 338
    const/4 v11, 0x0

    .line 339
    const/4 v12, 0x0

    .line 340
    const/4 v14, 0x0

    .line 341
    move/from16 v1, v22

    .line 342
    .line 343
    invoke-static/range {v10 .. v17}, Lcom/openmusic/app/ui/components/SourceBadgeKt;->SourceMark-UmnkQPA(Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;II)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v2, p1

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_8
    move/from16 v23, v1

    .line 353
    .line 354
    move v1, v7

    .line 355
    const v2, 0x1995ac2d

    .line 356
    .line 357
    .line 358
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 359
    .line 360
    .line 361
    move/from16 v22, v1

    .line 362
    .line 363
    sget-object v1, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 364
    .line 365
    int-to-float v4, v8

    .line 366
    and-int/lit8 v2, v23, 0x70

    .line 367
    .line 368
    or-int/lit16 v7, v2, 0xc06

    .line 369
    .line 370
    const/16 v8, 0x14

    .line 371
    .line 372
    const/4 v3, 0x0

    .line 373
    const/4 v5, 0x0

    .line 374
    move-object/from16 v2, p1

    .line 375
    .line 376
    move-object v6, v15

    .line 377
    move/from16 v10, v22

    .line 378
    .line 379
    invoke-static/range {v1 .. v8}, Lcom/openmusic/app/ui/components/SourceBadgeKt;->SourceMark-UmnkQPA(Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;II)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 383
    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_9
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 387
    .line 388
    .line 389
    :goto_5
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    if-eqz v1, :cond_a

    .line 394
    .line 395
    new-instance v3, Landroidx/compose/foundation/CanvasKt$$ExternalSyntheticLambda0;

    .line 396
    .line 397
    const/16 v4, 0x16

    .line 398
    .line 399
    invoke-direct {v3, v0, v2, v9, v4}, Landroidx/compose/foundation/CanvasKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 400
    .line 401
    .line 402
    iput-object v3, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 403
    .line 404
    :cond_a
    return-void
.end method

.method public static final LocalMusicHero(Landroidx/compose/runtime/Composer;I)V
    .locals 6

    .line 1
    move-object v4, p0

    .line 2
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 3
    .line 4
    const p0, -0x2faa3c98

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    and-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    invoke-virtual {v4, v0, p0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lcom/openmusic/app/data/settings/AppSettings;->localMusicFolderUri:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    .line 25
    invoke-static {p0, v4}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v0, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 30
    .line 31
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 36
    .line 37
    iget-wide v0, v0, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 38
    .line 39
    new-instance v2, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda10;

    .line 40
    .line 41
    invoke-direct {v2, v0, v1, p0}, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda10;-><init>(JLandroidx/compose/runtime/MutableState;)V

    .line 42
    .line 43
    .line 44
    const p0, -0x1b7e5a1f

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v2, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/16 v5, 0x180

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    const-wide/16 v1, 0x0

    .line 55
    .line 56
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->HeroCard-3IgeMak(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    new-instance v0, Lcom/openmusic/app/wear/WatchInstaller$$ExternalSyntheticLambda0;

    .line 70
    .line 71
    const/16 v1, 0xa

    .line 72
    .line 73
    invoke-direct {v0, p1, v1}, Lcom/openmusic/app/wear/WatchInstaller$$ExternalSyntheticLambda0;-><init>(II)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public static final LyricsHero(Landroidx/compose/runtime/Composer;I)V
    .locals 6

    .line 1
    move-object v4, p0

    .line 2
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 3
    .line 4
    const p0, -0x3cea952

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    and-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    invoke-virtual {v4, v0, p0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lcom/openmusic/app/data/settings/AppSettings;->translationLanguage:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    .line 25
    invoke-static {p0, v4}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->syncedLyrics:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 30
    .line 31
    invoke-static {v0, v4}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 36
    .line 37
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 42
    .line 43
    iget-wide v1, v1, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 44
    .line 45
    const/high16 v3, 0x3f000000    # 0.5f

    .line 46
    .line 47
    invoke-static {v3, v1, v2}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsPartsKt$$ExternalSyntheticLambda8;

    .line 52
    .line 53
    invoke-direct {v3, v1, v2, v0, p0}, Lcom/openmusic/app/ui/screens/SettingsPartsKt$$ExternalSyntheticLambda8;-><init>(JLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 54
    .line 55
    .line 56
    const p0, 0x331b5da7

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v3, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/16 v5, 0x180

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    const-wide/16 v1, 0x0

    .line 67
    .line 68
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->HeroCard-3IgeMak(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_2

    .line 80
    .line 81
    new-instance v0, Lcom/openmusic/app/wear/WatchInstaller$$ExternalSyntheticLambda0;

    .line 82
    .line 83
    const/4 v1, 0x5

    .line 84
    invoke-direct {v0, p1, v1}, Lcom/openmusic/app/wear/WatchInstaller$$ExternalSyntheticLambda0;-><init>(II)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method public static final MainAccountCard(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v10, p6

    .line 12
    .line 13
    const-string v4, "initial"

    .line 14
    .line 15
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "title"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "subtitle"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "onClick"

    .line 31
    .line 32
    .line 33
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object/from16 v11, p5

    .line 37
    .line 38
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 39
    .line 40
    const v4, -0x1a1fe70e

    .line 41
    .line 42
    .line 43
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 44
    .line 45
    .line 46
    and-int/lit8 v4, v10, 0x6

    .line 47
    .line 48
    const/4 v6, 0x2

    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    const/4 v4, 0x4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v4, v6

    .line 60
    :goto_0
    or-int/2addr v4, v10

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v4, v10

    .line 63
    :goto_1
    and-int/lit8 v7, v10, 0x30

    .line 64
    .line 65
    if-nez v7, :cond_3

    .line 66
    .line 67
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    const/16 v7, 0x20

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/16 v7, 0x10

    .line 77
    .line 78
    :goto_2
    or-int/2addr v4, v7

    .line 79
    :cond_3
    and-int/lit16 v7, v10, 0x180

    .line 80
    .line 81
    if-nez v7, :cond_5

    .line 82
    .line 83
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_4

    .line 88
    .line 89
    const/16 v7, 0x100

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    const/16 v7, 0x80

    .line 93
    .line 94
    :goto_3
    or-int/2addr v4, v7

    .line 95
    :cond_5
    and-int/lit16 v7, v10, 0xc00

    .line 96
    .line 97
    if-nez v7, :cond_7

    .line 98
    .line 99
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_6

    .line 104
    .line 105
    const/16 v7, 0x800

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_6
    const/16 v7, 0x400

    .line 109
    .line 110
    :goto_4
    or-int/2addr v4, v7

    .line 111
    :cond_7
    and-int/lit16 v7, v10, 0x6000

    .line 112
    .line 113
    if-nez v7, :cond_9

    .line 114
    .line 115
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_8

    .line 120
    .line 121
    const/16 v7, 0x4000

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_8
    const/16 v7, 0x2000

    .line 125
    .line 126
    :goto_5
    or-int/2addr v4, v7

    .line 127
    :cond_9
    move v12, v4

    .line 128
    and-int/lit16 v4, v12, 0x2493

    .line 129
    .line 130
    const/16 v7, 0x2492

    .line 131
    .line 132
    if-eq v4, v7, :cond_a

    .line 133
    .line 134
    const/4 v4, 0x1

    .line 135
    goto :goto_6

    .line 136
    :cond_a
    const/4 v4, 0x0

    .line 137
    :goto_6
    and-int/lit8 v7, v12, 0x1

    .line 138
    .line 139
    invoke-virtual {v11, v7, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_10

    .line 144
    .line 145
    const/16 v4, 0xa

    .line 146
    .line 147
    int-to-float v4, v4

    .line 148
    sget-object v15, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 149
    .line 150
    const/high16 v7, 0x3f800000    # 1.0f

    .line 151
    .line 152
    invoke-static {v15, v4, v11, v15, v7}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier$Companion;F)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    sget v8, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->GROUP_INSET:F

    .line 157
    .line 158
    const/4 v9, 0x0

    .line 159
    invoke-static {v8, v9, v6, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    sget-object v6, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->CardShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 164
    .line 165
    invoke-static {v4, v6}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v11}, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->cardColor(Landroidx/compose/runtime/Composer;)J

    .line 170
    .line 171
    .line 172
    move-result-wide v8

    .line 173
    sget-object v6, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 174
    .line 175
    invoke-static {v4, v8, v9, v6}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    move v8, v7

    .line 180
    const/4 v7, 0x0

    .line 181
    const/16 v9, 0xf

    .line 182
    .line 183
    const/4 v5, 0x0

    .line 184
    move-object/from16 v16, v6

    .line 185
    .line 186
    const/4 v6, 0x0

    .line 187
    move-object/from16 v8, p4

    .line 188
    .line 189
    move-object/from16 v13, v16

    .line 190
    .line 191
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    const/16 v5, 0xe

    .line 196
    .line 197
    int-to-float v6, v5

    .line 198
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 203
    .line 204
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 205
    .line 206
    const/16 v9, 0x30

    .line 207
    .line 208
    invoke-static {v8, v7, v11, v9}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    iget-wide v8, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 213
    .line 214
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-static {v11, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 227
    .line 228
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 232
    .line 233
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 234
    .line 235
    .line 236
    move/from16 v16, v5

    .line 237
    .line 238
    iget-boolean v5, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 239
    .line 240
    if-eqz v5, :cond_b

    .line 241
    .line 242
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_b
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 247
    .line 248
    .line 249
    :goto_7
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 250
    .line 251
    invoke-static {v11, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 255
    .line 256
    invoke-static {v11, v9, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 264
    .line 265
    invoke-static {v11, v8, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 269
    .line 270
    invoke-static {v11, v8}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 271
    .line 272
    .line 273
    move/from16 v17, v6

    .line 274
    .line 275
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 276
    .line 277
    invoke-static {v11, v4, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    const/16 v4, 0x34

    .line 281
    .line 282
    int-to-float v4, v4

    .line 283
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    sget-object v14, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 288
    .line 289
    invoke-static {v4, v14}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    sget-object v14, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 294
    .line 295
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v19

    .line 299
    move-object/from16 v0, v19

    .line 300
    .line 301
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 302
    .line 303
    move-object/from16 v20, v14

    .line 304
    .line 305
    move-object/from16 v19, v15

    .line 306
    .line 307
    iget-wide v14, v0, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 308
    .line 309
    const v0, 0x3eb33333    # 0.35f

    .line 310
    .line 311
    .line 312
    invoke-static {v0, v14, v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 313
    .line 314
    .line 315
    move-result-wide v14

    .line 316
    invoke-static {v4, v14, v15, v13}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 321
    .line 322
    const/4 v13, 0x0

    .line 323
    invoke-static {v4, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    iget-wide v13, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 328
    .line 329
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 330
    .line 331
    .line 332
    move-result v13

    .line 333
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 334
    .line 335
    .line 336
    move-result-object v14

    .line 337
    invoke-static {v11, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 342
    .line 343
    .line 344
    iget-boolean v15, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 345
    .line 346
    if-eqz v15, :cond_c

    .line 347
    .line 348
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 349
    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_c
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 353
    .line 354
    .line 355
    :goto_8
    invoke-static {v11, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v11, v14, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v13, v11, v9, v11, v8}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v11, v0, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    if-eqz v1, :cond_d

    .line 368
    .line 369
    const v0, 0x2584cd10

    .line 370
    .line 371
    .line 372
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 373
    .line 374
    .line 375
    and-int/lit8 v0, v12, 0xe

    .line 376
    .line 377
    const/4 v13, 0x0

    .line 378
    invoke-static {v0, v1, v11, v13}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/ComposerImpl;Z)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v34, v3

    .line 382
    .line 383
    move-object/from16 v38, v5

    .line 384
    .line 385
    move-object/from16 v42, v6

    .line 386
    .line 387
    move-object/from16 v39, v7

    .line 388
    .line 389
    move-object/from16 v41, v8

    .line 390
    .line 391
    move-object/from16 v40, v9

    .line 392
    .line 393
    move-object v2, v11

    .line 394
    move/from16 v27, v12

    .line 395
    .line 396
    move v1, v13

    .line 397
    move/from16 v32, v16

    .line 398
    .line 399
    move/from16 v0, v17

    .line 400
    .line 401
    move-object/from16 v44, v19

    .line 402
    .line 403
    move-object/from16 v43, v20

    .line 404
    .line 405
    :goto_9
    const/4 v3, 0x1

    .line 406
    goto/16 :goto_a

    .line 407
    .line 408
    :cond_d
    const/4 v13, 0x0

    .line 409
    const v0, -0x74eae8f0

    .line 410
    .line 411
    .line 412
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 413
    .line 414
    .line 415
    sget-object v0, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 416
    .line 417
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 422
    .line 423
    iget-object v0, v0, Landroidx/compose/material3/Typography;->titleLarge:Landroidx/compose/ui/text/TextStyle;

    .line 424
    .line 425
    move-object/from16 v4, v20

    .line 426
    .line 427
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v14

    .line 431
    check-cast v14, Landroidx/compose/material3/ColorScheme;

    .line 432
    .line 433
    iget-wide v14, v14, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 434
    .line 435
    shr-int/lit8 v18, v12, 0x3

    .line 436
    .line 437
    and-int/lit8 v24, v18, 0xe

    .line 438
    .line 439
    const/16 v25, 0x0

    .line 440
    .line 441
    const v26, 0xfffa

    .line 442
    .line 443
    .line 444
    move-object/from16 v18, v3

    .line 445
    .line 446
    const/4 v3, 0x0

    .line 447
    move-object/from16 v21, v6

    .line 448
    .line 449
    move-object/from16 v20, v7

    .line 450
    .line 451
    const-wide/16 v6, 0x0

    .line 452
    .line 453
    move-object/from16 v22, v8

    .line 454
    .line 455
    const/4 v8, 0x0

    .line 456
    move-object/from16 v23, v9

    .line 457
    .line 458
    const/4 v9, 0x0

    .line 459
    const/4 v10, 0x0

    .line 460
    move/from16 v27, v12

    .line 461
    .line 462
    move-object/from16 v28, v23

    .line 463
    .line 464
    move-object/from16 v23, v11

    .line 465
    .line 466
    const-wide/16 v11, 0x0

    .line 467
    .line 468
    move/from16 v29, v13

    .line 469
    .line 470
    const/4 v13, 0x0

    .line 471
    move-object/from16 v30, v4

    .line 472
    .line 473
    move-wide/from16 v45, v14

    .line 474
    .line 475
    move-object v15, v5

    .line 476
    move-wide/from16 v4, v45

    .line 477
    .line 478
    const/4 v14, 0x0

    .line 479
    move-object/from16 v31, v15

    .line 480
    .line 481
    move/from16 v32, v16

    .line 482
    .line 483
    const-wide/16 v15, 0x0

    .line 484
    .line 485
    move/from16 v33, v17

    .line 486
    .line 487
    const/16 v17, 0x0

    .line 488
    .line 489
    move-object/from16 v34, v18

    .line 490
    .line 491
    const/16 v18, 0x0

    .line 492
    .line 493
    move-object/from16 v35, v19

    .line 494
    .line 495
    const/16 v19, 0x0

    .line 496
    .line 497
    move-object/from16 v36, v20

    .line 498
    .line 499
    const/16 v20, 0x0

    .line 500
    .line 501
    move-object/from16 v37, v21

    .line 502
    .line 503
    const/16 v21, 0x0

    .line 504
    .line 505
    move-object/from16 v41, v22

    .line 506
    .line 507
    move-object/from16 v40, v28

    .line 508
    .line 509
    move/from16 v1, v29

    .line 510
    .line 511
    move-object/from16 v43, v30

    .line 512
    .line 513
    move-object/from16 v38, v31

    .line 514
    .line 515
    move-object/from16 v44, v35

    .line 516
    .line 517
    move-object/from16 v39, v36

    .line 518
    .line 519
    move-object/from16 v42, v37

    .line 520
    .line 521
    move-object/from16 v22, v0

    .line 522
    .line 523
    move/from16 v0, v33

    .line 524
    .line 525
    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v2, v23

    .line 529
    .line 530
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 531
    .line 532
    .line 533
    goto/16 :goto_9

    .line 534
    .line 535
    :goto_a
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 536
    .line 537
    .line 538
    move-object/from16 v3, v44

    .line 539
    .line 540
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 545
    .line 546
    .line 547
    const/high16 v8, 0x3f800000    # 1.0f

    .line 548
    .line 549
    float-to-double v3, v8

    .line 550
    const-wide/16 v5, 0x0

    .line 551
    .line 552
    cmpl-double v0, v3, v5

    .line 553
    .line 554
    if-lez v0, :cond_e

    .line 555
    .line 556
    goto :goto_b

    .line 557
    :cond_e
    const-string v0, "invalid weight; must be greater than zero"

    .line 558
    .line 559
    invoke-static {v0}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    :goto_b
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 563
    .line 564
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 565
    .line 566
    .line 567
    invoke-static {v8, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    const/4 v4, 0x1

    .line 572
    invoke-direct {v0, v3, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 573
    .line 574
    .line 575
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 576
    .line 577
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 578
    .line 579
    invoke-static {v3, v4, v2, v1}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    iget-wide v4, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 584
    .line 585
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    invoke-static {v2, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 598
    .line 599
    .line 600
    iget-boolean v6, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 601
    .line 602
    if-eqz v6, :cond_f

    .line 603
    .line 604
    move-object/from16 v6, v34

    .line 605
    .line 606
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 607
    .line 608
    .line 609
    :goto_c
    move-object/from16 v15, v38

    .line 610
    .line 611
    goto :goto_d

    .line 612
    :cond_f
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 613
    .line 614
    .line 615
    goto :goto_c

    .line 616
    :goto_d
    invoke-static {v2, v3, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v3, v39

    .line 620
    .line 621
    invoke-static {v2, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v3, v40

    .line 625
    .line 626
    move-object/from16 v5, v41

    .line 627
    .line 628
    invoke-static {v4, v2, v3, v2, v5}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 629
    .line 630
    .line 631
    move-object/from16 v3, v42

    .line 632
    .line 633
    invoke-static {v2, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 634
    .line 635
    .line 636
    sget-object v0, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 637
    .line 638
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 643
    .line 644
    iget-object v3, v3, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 645
    .line 646
    move-object/from16 v4, v43

    .line 647
    .line 648
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 653
    .line 654
    iget-wide v5, v5, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 655
    .line 656
    shr-int/lit8 v7, v27, 0x6

    .line 657
    .line 658
    and-int/lit8 v24, v7, 0xe

    .line 659
    .line 660
    const/16 v25, 0xc30

    .line 661
    .line 662
    const v26, 0xd7fa

    .line 663
    .line 664
    .line 665
    move-object/from16 v22, v3

    .line 666
    .line 667
    const/4 v3, 0x0

    .line 668
    move-wide v4, v5

    .line 669
    const-wide/16 v6, 0x0

    .line 670
    .line 671
    const/4 v8, 0x0

    .line 672
    const/4 v9, 0x0

    .line 673
    const/4 v10, 0x0

    .line 674
    const-wide/16 v11, 0x0

    .line 675
    .line 676
    const/4 v13, 0x0

    .line 677
    const/4 v14, 0x0

    .line 678
    const-wide/16 v15, 0x0

    .line 679
    .line 680
    const/16 v17, 0x2

    .line 681
    .line 682
    const/16 v18, 0x0

    .line 683
    .line 684
    const/16 v19, 0x1

    .line 685
    .line 686
    const/16 v20, 0x0

    .line 687
    .line 688
    const/16 v21, 0x0

    .line 689
    .line 690
    move-object/from16 v23, v2

    .line 691
    .line 692
    move-object/from16 v1, v43

    .line 693
    .line 694
    move-object/from16 v2, p2

    .line 695
    .line 696
    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 697
    .line 698
    .line 699
    move-object/from16 v2, v23

    .line 700
    .line 701
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 706
    .line 707
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 708
    .line 709
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 714
    .line 715
    iget-wide v4, v1, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 716
    .line 717
    shr-int/lit8 v1, v27, 0x9

    .line 718
    .line 719
    and-int/lit8 v24, v1, 0xe

    .line 720
    .line 721
    move-object/from16 v22, v0

    .line 722
    .line 723
    move-object/from16 v2, p3

    .line 724
    .line 725
    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 726
    .line 727
    .line 728
    move-object/from16 v2, v23

    .line 729
    .line 730
    const/4 v3, 0x1

    .line 731
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 732
    .line 733
    .line 734
    const/4 v13, 0x0

    .line 735
    invoke-static {v2, v13}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->Chevron(Landroidx/compose/runtime/Composer;I)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 739
    .line 740
    .line 741
    goto :goto_e

    .line 742
    :cond_10
    move-object v2, v11

    .line 743
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 744
    .line 745
    .line 746
    :goto_e
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 747
    .line 748
    .line 749
    move-result-object v8

    .line 750
    if-eqz v8, :cond_11

    .line 751
    .line 752
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda224;

    .line 753
    .line 754
    const/4 v7, 0x7

    .line 755
    move-object/from16 v1, p0

    .line 756
    .line 757
    move-object/from16 v2, p1

    .line 758
    .line 759
    move-object/from16 v3, p2

    .line 760
    .line 761
    move-object/from16 v4, p3

    .line 762
    .line 763
    move-object/from16 v5, p4

    .line 764
    .line 765
    move/from16 v6, p6

    .line 766
    .line 767
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda224;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 768
    .line 769
    .line 770
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 771
    .line 772
    :cond_11
    return-void
.end method

.method public static final MainPageLabel(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "text"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 12
    .line 13
    const v2, 0x226c661d

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int v2, p2, v2

    .line 30
    .line 31
    and-int/lit8 v4, v2, 0x3

    .line 32
    .line 33
    if-eq v4, v3, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v3, 0x0

    .line 38
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 39
    .line 40
    invoke-virtual {v1, v4, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 53
    .line 54
    iget-object v3, v3, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    .line 55
    .line 56
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 57
    .line 58
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 63
    .line 64
    iget-wide v4, v4, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 65
    .line 66
    sget v6, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->GROUP_INSET:F

    .line 67
    .line 68
    const/4 v7, 0x6

    .line 69
    int-to-float v7, v7

    .line 70
    add-float v9, v6, v7

    .line 71
    .line 72
    const/16 v6, 0xa

    .line 73
    .line 74
    int-to-float v10, v6

    .line 75
    const/16 v6, 0x8

    .line 76
    .line 77
    int-to-float v12, v6

    .line 78
    const/4 v13, 0x4

    .line 79
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 80
    .line 81
    const/4 v11, 0x0

    .line 82
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    and-int/lit8 v2, v2, 0xe

    .line 87
    .line 88
    or-int/lit8 v22, v2, 0x30

    .line 89
    .line 90
    const/16 v23, 0x0

    .line 91
    .line 92
    const v24, 0xfff8

    .line 93
    .line 94
    .line 95
    move-object/from16 v20, v3

    .line 96
    .line 97
    move-wide v2, v4

    .line 98
    const-wide/16 v4, 0x0

    .line 99
    .line 100
    move-object/from16 v21, v1

    .line 101
    .line 102
    move-object v1, v6

    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    const-wide/16 v9, 0x0

    .line 107
    .line 108
    const/4 v11, 0x0

    .line 109
    const/4 v12, 0x0

    .line 110
    const-wide/16 v13, 0x0

    .line 111
    .line 112
    const/4 v15, 0x0

    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    const/16 v19, 0x0

    .line 120
    .line 121
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    move-object/from16 v21, v1

    .line 126
    .line 127
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 128
    .line 129
    .line 130
    :goto_2
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    new-instance v2, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;

    .line 137
    .line 138
    const/16 v3, 0x12

    .line 139
    .line 140
    move/from16 v4, p2

    .line 141
    .line 142
    invoke-direct {v2, v0, v4, v3}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;-><init>(Ljava/lang/String;II)V

    .line 143
    .line 144
    .line 145
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 146
    .line 147
    :cond_3
    return-void
.end method

.method public static final PlaybackHero(Landroidx/compose/runtime/Composer;I)V
    .locals 13

    .line 1
    move-object v4, p0

    .line 2
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 3
    .line 4
    const p0, 0x67c20327

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    and-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    invoke-virtual {v4, v0, p0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    sget-object p0, Lcom/openmusic/app/data/settings/AppSettings;->crossfadeSeconds:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    .line 25
    invoke-static {p0, v4}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    .line 28
    move-result-object v12

    .line 29
    sget-object p0, Lcom/openmusic/app/data/settings/AppSettings;->smartFadeEnabled:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 30
    .line 31
    invoke-static {p0, v4}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    sget-object p0, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 36
    .line 37
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 42
    .line 43
    iget-wide v6, v0, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 44
    .line 45
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Landroidx/compose/material3/ColorScheme;

    .line 50
    .line 51
    iget-wide v9, p0, Landroidx/compose/material3/ColorScheme;->tertiary:J

    .line 52
    .line 53
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    const/high16 p0, 0x3f000000    # 0.5f

    .line 66
    .line 67
    :goto_1
    move v8, p0

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    int-to-float p0, p0

    .line 80
    const/high16 v0, 0x41400000    # 12.0f

    .line 81
    .line 82
    div-float/2addr p0, v0

    .line 83
    const/4 v0, 0x0

    .line 84
    const v1, 0x3ee66666    # 0.45f

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    goto :goto_1

    .line 92
    :goto_2
    new-instance v5, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$$ExternalSyntheticLambda13;

    .line 93
    .line 94
    invoke-direct/range {v5 .. v12}, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$$ExternalSyntheticLambda13;-><init>(JFJLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 95
    .line 96
    .line 97
    const p0, -0x73b9d020

    .line 98
    .line 99
    .line 100
    invoke-static {p0, v5, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const/16 v5, 0x180

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    const-wide/16 v1, 0x0

    .line 108
    .line 109
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->HeroCard-3IgeMak(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_2
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 114
    .line 115
    .line 116
    :goto_3
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-eqz p0, :cond_3

    .line 121
    .line 122
    new-instance v0, Lcom/openmusic/app/wear/WatchInstaller$$ExternalSyntheticLambda0;

    .line 123
    .line 124
    const/4 v1, 0x6

    .line 125
    invoke-direct {v0, p1, v1}, Lcom/openmusic/app/wear/WatchInstaller$$ExternalSyntheticLambda0;-><init>(II)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 129
    .line 130
    :cond_3
    return-void
.end method

.method public static final PlayerHero(Landroidx/compose/runtime/Composer;I)V
    .locals 14

    .line 1
    move-object v4, p0

    .line 2
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 3
    .line 4
    const p0, -0x7e105df

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    and-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    invoke-virtual {v4, v0, p0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lcom/openmusic/app/data/settings/AppSettings;->disableSpotifyCanvas:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    .line 25
    invoke-static {p0, v4}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    sget-object p0, Lcom/openmusic/app/data/settings/AppSettings;->animatedCanvas:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 30
    .line 31
    invoke-static {p0, v4}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    sget-object p0, Lcom/openmusic/app/data/settings/AppSettings;->hideLyricsPreview:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 36
    .line 37
    invoke-static {p0, v4}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    sget-object p0, Lcom/openmusic/app/data/settings/AppSettings;->hideVolumeBar:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 42
    .line 43
    invoke-static {p0, v4}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    sget-object p0, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 48
    .line 49
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 54
    .line 55
    iget-wide v6, v0, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 56
    .line 57
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Landroidx/compose/material3/ColorScheme;

    .line 62
    .line 63
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 64
    .line 65
    const p0, 0x3e0f5c29    # 0.14f

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    new-instance v5, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$$ExternalSyntheticLambda0;

    .line 73
    .line 74
    invoke-direct/range {v5 .. v13}, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$$ExternalSyntheticLambda0;-><init>(JJLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 75
    .line 76
    .line 77
    const p0, 0x2f09011a

    .line 78
    .line 79
    .line 80
    invoke-static {p0, v5, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const/16 v5, 0x180

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    const-wide/16 v1, 0x0

    .line 88
    .line 89
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->HeroCard-3IgeMak(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-eqz p0, :cond_2

    .line 101
    .line 102
    new-instance v0, Lcom/openmusic/app/wear/WatchInstaller$$ExternalSyntheticLambda0;

    .line 103
    .line 104
    const/16 v1, 0x9

    .line 105
    .line 106
    invoke-direct {v0, p1, v1}, Lcom/openmusic/app/wear/WatchInstaller$$ExternalSyntheticLambda0;-><init>(II)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 110
    .line 111
    :cond_2
    return-void
.end method

.method public static final PlayerThemeArt(Lcom/openmusic/app/data/settings/PlayerTheme;Landroidx/compose/runtime/Composer;I)V
    .locals 14

    .line 1
    move/from16 v6, p2

    .line 2
    .line 3
    const-string/jumbo v0, "theme"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    move-object v7, p1

    .line 10
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    const v0, 0x34def0ab

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x2

    .line 27
    const/4 v3, 0x4

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move v0, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v2

    .line 33
    :goto_0
    or-int/2addr v0, v6

    .line 34
    and-int/lit8 v4, v0, 0x3

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eq v4, v2, :cond_1

    .line 39
    .line 40
    move v2, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v2, v8

    .line 43
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 44
    .line 45
    invoke-virtual {v7, v4, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_5

    .line 50
    .line 51
    const-wide v9, 0xffff6b6bL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v9

    .line 60
    const-wide v11, 0xff7c3aedL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v11

    .line 69
    const/16 v2, 0x2c

    .line 70
    .line 71
    int-to-float v2, v2

    .line 72
    const/16 v4, 0x40

    .line 73
    .line 74
    int-to-float v4, v4

    .line 75
    sget-object v13, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 76
    .line 77
    invoke-static {v13, v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/16 v4, 0x9

    .line 82
    .line 83
    int-to-float v4, v4

    .line 84
    invoke-static {v4}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v2, v4}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    and-int/lit8 v0, v0, 0xe

    .line 93
    .line 94
    if-ne v0, v3, :cond_2

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    move v5, v8

    .line 98
    :goto_2
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-nez v5, :cond_3

    .line 103
    .line 104
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 105
    .line 106
    if-ne v0, v2, :cond_4

    .line 107
    .line 108
    :cond_3
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$$ExternalSyntheticLambda11;

    .line 109
    .line 110
    move-object v1, p0

    .line 111
    move-wide v2, v9

    .line 112
    move-wide v4, v11

    .line 113
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$$ExternalSyntheticLambda11;-><init>(Lcom/openmusic/app/data/settings/PlayerTheme;JJ)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    invoke-static {v8, v7, v13, v0}, Landroidx/compose/foundation/ImageKt;->Canvas(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 126
    .line 127
    .line 128
    :goto_3
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    new-instance v2, Lio/ktor/http/URLParserKt$$ExternalSyntheticLambda0;

    .line 135
    .line 136
    const/4 v3, 0x6

    .line 137
    invoke-direct {v2, p0, v6, v3}, Lio/ktor/http/URLParserKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;II)V

    .line 138
    .line 139
    .line 140
    iput-object v2, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 141
    .line 142
    :cond_6
    return-void
.end method

.method public static final ServicesHero(Landroidx/compose/runtime/Composer;I)V
    .locals 6

    .line 1
    move-object v4, p0

    .line 2
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 3
    .line 4
    const p0, 0x19738c84

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    and-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    invoke-virtual {v4, v0, p0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    sget-object v3, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$1039644989:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 24
    .line 25
    const/16 v5, 0x180

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->HeroCard-3IgeMak(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    new-instance v0, Lcom/openmusic/app/wear/WatchInstaller$$ExternalSyntheticLambda0;

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    invoke-direct {v0, p1, v1}, Lcom/openmusic/app/wear/WatchInstaller$$ExternalSyntheticLambda0;-><init>(II)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public static final ServicesShortcuts(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    const-string/jumbo v0, "onServices"

    .line 8
    .line 9
    .line 10
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "onSources"

    .line 14
    .line 15
    .line 16
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v5, p2

    .line 20
    .line 21
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 22
    .line 23
    const v0, -0x1ae19a1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v0, v8, 0x6

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v1

    .line 43
    :goto_0
    or-int/2addr v0, v8

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v0, v8

    .line 46
    :goto_1
    and-int/lit8 v2, v8, 0x30

    .line 47
    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    const/16 v2, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v2, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v2

    .line 62
    :cond_3
    move v9, v0

    .line 63
    and-int/lit8 v0, v9, 0x13

    .line 64
    .line 65
    const/16 v2, 0x12

    .line 66
    .line 67
    const/4 v10, 0x1

    .line 68
    if-eq v0, v2, :cond_4

    .line 69
    .line 70
    move v0, v10

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/4 v0, 0x0

    .line 73
    :goto_3
    and-int/lit8 v2, v9, 0x1

    .line 74
    .line 75
    invoke-virtual {v5, v2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_b

    .line 80
    .line 81
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->sourceSettings:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 82
    .line 83
    invoke-static {v0, v5}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/16 v2, 0xa

    .line 88
    .line 89
    int-to-float v2, v2

    .line 90
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 91
    .line 92
    const/high16 v11, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-static {v4, v2, v5, v4, v11}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier$Companion;F)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    sget v6, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->GROUP_INSET:F

    .line 99
    .line 100
    const/4 v12, 0x0

    .line 101
    invoke-static {v6, v12, v1, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v2}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 110
    .line 111
    const/4 v12, 0x6

    .line 112
    invoke-static {v2, v6, v5, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-wide v13, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 117
    .line 118
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    invoke-static {v5, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 131
    .line 132
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 136
    .line 137
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 138
    .line 139
    .line 140
    iget-boolean v15, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 141
    .line 142
    if-eqz v15, :cond_5

    .line 143
    .line 144
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_5
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 149
    .line 150
    .line 151
    :goto_4
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 152
    .line 153
    invoke-static {v5, v2, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 157
    .line 158
    invoke-static {v5, v13, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 166
    .line 167
    invoke-static {v5, v2, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 171
    .line 172
    invoke-static {v5, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 176
    .line 177
    invoke-static {v5, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    move-object v2, v0

    .line 181
    sget-object v0, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-1570882298:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 182
    .line 183
    const v4, 0x7f110583

    .line 184
    .line 185
    .line 186
    invoke-static {v5, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Lcom/openmusic/app/data/settings/SourceSettings;

    .line 195
    .line 196
    iget-object v2, v2, Lcom/openmusic/app/data/settings/SourceSettings;->home:Lcom/openmusic/app/data/settings/HomeSource;

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_8

    .line 203
    .line 204
    if-eq v2, v10, :cond_7

    .line 205
    .line 206
    if-ne v2, v1, :cond_6

    .line 207
    .line 208
    const v1, 0x7f1102b3

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 213
    .line 214
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 215
    .line 216
    .line 217
    throw v0

    .line 218
    :cond_7
    const v1, 0x7f1102b5

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_8
    const v1, 0x7f1107d7

    .line 223
    .line 224
    .line 225
    :goto_5
    invoke-static {v5, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const v2, 0x7f110584

    .line 234
    .line 235
    .line 236
    invoke-static {v2, v1, v5}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    float-to-double v13, v11

    .line 241
    const-wide/16 v15, 0x0

    .line 242
    .line 243
    cmpl-double v1, v13, v15

    .line 244
    .line 245
    const-string v13, "invalid weight; must be greater than zero"

    .line 246
    .line 247
    if-lez v1, :cond_9

    .line 248
    .line 249
    :goto_6
    move-object v1, v4

    .line 250
    goto :goto_7

    .line 251
    :cond_9
    invoke-static {v13}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :goto_7
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 256
    .line 257
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 258
    .line 259
    .line 260
    invoke-static {v11, v14}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    invoke-direct {v4, v6, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 265
    .line 266
    .line 267
    shl-int/lit8 v6, v9, 0x9

    .line 268
    .line 269
    and-int/lit16 v6, v6, 0x1c00

    .line 270
    .line 271
    or-int/2addr v6, v12

    .line 272
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/screens/SettingsHeroesKt;->ShortcutCard(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 273
    .line 274
    .line 275
    sget-object v0, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-1701611523:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 276
    .line 277
    const v1, 0x7f110581

    .line 278
    .line 279
    .line 280
    invoke-static {v5, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    const v2, 0x7f110582

    .line 285
    .line 286
    .line 287
    invoke-static {v5, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    float-to-double v3, v11

    .line 292
    cmpl-double v3, v3, v15

    .line 293
    .line 294
    if-lez v3, :cond_a

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_a
    invoke-static {v13}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :goto_8
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 301
    .line 302
    invoke-static {v11, v14}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    invoke-direct {v4, v3, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 307
    .line 308
    .line 309
    shl-int/lit8 v3, v9, 0x6

    .line 310
    .line 311
    and-int/lit16 v3, v3, 0x1c00

    .line 312
    .line 313
    or-int/lit8 v6, v3, 0x6

    .line 314
    .line 315
    move-object v3, v7

    .line 316
    move-object/from16 v7, p0

    .line 317
    .line 318
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/screens/SettingsHeroesKt;->ShortcutCard(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 322
    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_b
    move-object/from16 v17, v7

    .line 326
    .line 327
    move-object v7, v3

    .line 328
    move-object/from16 v3, v17

    .line 329
    .line 330
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 331
    .line 332
    .line 333
    :goto_9
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    if-eqz v0, :cond_c

    .line 338
    .line 339
    new-instance v1, Landroidx/compose/foundation/CanvasKt$$ExternalSyntheticLambda0;

    .line 340
    .line 341
    const/16 v2, 0x17

    .line 342
    .line 343
    invoke-direct {v1, v7, v3, v8, v2}, Landroidx/compose/foundation/CanvasKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 344
    .line 345
    .line 346
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 347
    .line 348
    :cond_c
    return-void
.end method

.method public static final SettingsHomeTiles(Ljava/lang/String;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "title"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "rows"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v11, p2

    .line 18
    .line 19
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 20
    .line 21
    const v2, 0x3e94d288

    .line 22
    .line 23
    .line 24
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v3

    .line 37
    :goto_0
    or-int v2, p3, v2

    .line 38
    .line 39
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/16 v5, 0x10

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    const/16 v4, 0x20

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v4, v5

    .line 51
    :goto_1
    or-int/2addr v2, v4

    .line 52
    and-int/lit8 v4, v2, 0x13

    .line 53
    .line 54
    const/16 v6, 0x12

    .line 55
    .line 56
    const/4 v7, 0x1

    .line 57
    const/4 v8, 0x0

    .line 58
    if-eq v4, v6, :cond_2

    .line 59
    .line 60
    move v4, v7

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v4, v8

    .line 63
    :goto_2
    and-int/lit8 v9, v2, 0x1

    .line 64
    .line 65
    invoke-virtual {v11, v9, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_d

    .line 70
    .line 71
    int-to-float v4, v6

    .line 72
    sget-object v12, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 73
    .line 74
    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 79
    .line 80
    .line 81
    sget-object v4, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 82
    .line 83
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 88
    .line 89
    iget-object v4, v4, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    .line 90
    .line 91
    sget-object v6, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 92
    .line 93
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 98
    .line 99
    iget-wide v9, v6, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 100
    .line 101
    sget v6, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->GROUP_INSET:F

    .line 102
    .line 103
    const/4 v13, 0x6

    .line 104
    int-to-float v14, v13

    .line 105
    add-float/2addr v14, v6

    .line 106
    const/16 v15, 0x8

    .line 107
    .line 108
    int-to-float v15, v15

    .line 109
    const/16 v17, 0x6

    .line 110
    .line 111
    move/from16 v16, v13

    .line 112
    .line 113
    move v13, v14

    .line 114
    const/4 v14, 0x0

    .line 115
    move/from16 v18, v16

    .line 116
    .line 117
    move/from16 v16, v15

    .line 118
    .line 119
    const/4 v15, 0x0

    .line 120
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    const/16 v14, 0xe

    .line 125
    .line 126
    and-int/2addr v2, v14

    .line 127
    or-int/lit8 v22, v2, 0x30

    .line 128
    .line 129
    const/16 v23, 0x0

    .line 130
    .line 131
    const v24, 0xfff8

    .line 132
    .line 133
    .line 134
    move-object/from16 v20, v4

    .line 135
    .line 136
    move v2, v5

    .line 137
    const-wide/16 v4, 0x0

    .line 138
    .line 139
    move v15, v6

    .line 140
    const/4 v6, 0x0

    .line 141
    move/from16 v16, v7

    .line 142
    .line 143
    const/4 v7, 0x0

    .line 144
    move/from16 v17, v8

    .line 145
    .line 146
    const/4 v8, 0x0

    .line 147
    move/from16 v18, v2

    .line 148
    .line 149
    move/from16 v19, v3

    .line 150
    .line 151
    move-wide v2, v9

    .line 152
    const-wide/16 v9, 0x0

    .line 153
    .line 154
    move-object/from16 v21, v11

    .line 155
    .line 156
    const/4 v11, 0x0

    .line 157
    move-object/from16 v25, v12

    .line 158
    .line 159
    const/4 v12, 0x0

    .line 160
    move-object v1, v13

    .line 161
    move/from16 v26, v14

    .line 162
    .line 163
    const-wide/16 v13, 0x0

    .line 164
    .line 165
    move/from16 v27, v15

    .line 166
    .line 167
    const/4 v15, 0x0

    .line 168
    move/from16 v29, v16

    .line 169
    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    move/from16 v30, v17

    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    move/from16 v31, v18

    .line 177
    .line 178
    const/16 v18, 0x0

    .line 179
    .line 180
    move/from16 v32, v19

    .line 181
    .line 182
    const/16 v19, 0x0

    .line 183
    .line 184
    move-object/from16 v34, v25

    .line 185
    .line 186
    move/from16 v33, v27

    .line 187
    .line 188
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 189
    .line 190
    .line 191
    move-object/from16 v11, v21

    .line 192
    .line 193
    const/4 v1, 0x0

    .line 194
    move/from16 v15, v33

    .line 195
    .line 196
    move-object/from16 v2, v34

    .line 197
    .line 198
    const/4 v3, 0x2

    .line 199
    invoke-static {v15, v1, v3, v2}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const/16 v4, 0xa

    .line 204
    .line 205
    int-to-float v14, v4

    .line 206
    invoke-static {v14}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    sget-object v15, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 211
    .line 212
    const/4 v5, 0x6

    .line 213
    invoke-static {v4, v15, v11, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    iget-wide v6, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 218
    .line 219
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-static {v11, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 232
    .line 233
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 237
    .line 238
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 239
    .line 240
    .line 241
    iget-boolean v9, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 242
    .line 243
    if-eqz v9, :cond_3

    .line 244
    .line 245
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_3
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 250
    .line 251
    .line 252
    :goto_3
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 253
    .line 254
    invoke-static {v11, v4, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 258
    .line 259
    invoke-static {v11, v7, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 267
    .line 268
    invoke-static {v11, v4, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 272
    .line 273
    invoke-static {v11, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 274
    .line 275
    .line 276
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 277
    .line 278
    invoke-static {v11, v1, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    const v1, -0x79d5c810

    .line 282
    .line 283
    .line 284
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v1, p1

    .line 288
    .line 289
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v28

    .line 297
    :goto_4
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_c

    .line 302
    .line 303
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    check-cast v3, Ljava/util/List;

    .line 308
    .line 309
    invoke-static {v14}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 314
    .line 315
    invoke-static {v4, v6, v11, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    iget-wide v6, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 320
    .line 321
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    invoke-static {v11, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 334
    .line 335
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 339
    .line 340
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 341
    .line 342
    .line 343
    iget-boolean v10, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 344
    .line 345
    if-eqz v10, :cond_4

    .line 346
    .line 347
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 348
    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_4
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 352
    .line 353
    .line 354
    :goto_5
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 355
    .line 356
    invoke-static {v11, v4, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 357
    .line 358
    .line 359
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 360
    .line 361
    invoke-static {v11, v7, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 369
    .line 370
    invoke-static {v11, v4, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 374
    .line 375
    invoke-static {v11, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 376
    .line 377
    .line 378
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 379
    .line 380
    const v6, -0x15e1bfbd

    .line 381
    .line 382
    .line 383
    invoke-static {v11, v8, v4, v6, v3}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;ILjava/util/List;)Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v29

    .line 387
    :goto_6
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 392
    .line 393
    .line 394
    const-string v7, "invalid weight; must be greater than zero"

    .line 395
    .line 396
    const-wide/16 v8, 0x0

    .line 397
    .line 398
    const/high16 v10, 0x3f800000    # 1.0f

    .line 399
    .line 400
    if-eqz v4, :cond_9

    .line 401
    .line 402
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    check-cast v4, Lcom/openmusic/app/ui/screens/SettingsHomeRow;

    .line 407
    .line 408
    float-to-double v12, v10

    .line 409
    cmpl-double v8, v12, v8

    .line 410
    .line 411
    if-lez v8, :cond_5

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_5
    invoke-static {v7}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :goto_7
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 418
    .line 419
    invoke-static {v10, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    const/4 v8, 0x1

    .line 424
    invoke-direct {v7, v6, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 425
    .line 426
    .line 427
    sget-object v6, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->CardShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 428
    .line 429
    invoke-static {v7, v6}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    invoke-static {v11}, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->cardColor(Landroidx/compose/runtime/Composer;)J

    .line 434
    .line 435
    .line 436
    move-result-wide v9

    .line 437
    sget-object v7, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 438
    .line 439
    invoke-static {v6, v9, v10, v7}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v16

    .line 443
    iget-object v6, v4, Lcom/openmusic/app/ui/screens/SettingsHomeRow;->onClick:Lkotlin/jvm/functions/Function0;

    .line 444
    .line 445
    const/16 v21, 0xf

    .line 446
    .line 447
    const/16 v17, 0x0

    .line 448
    .line 449
    const/16 v18, 0x0

    .line 450
    .line 451
    const/16 v19, 0x0

    .line 452
    .line 453
    move-object/from16 v20, v6

    .line 454
    .line 455
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    const/16 v7, 0xe

    .line 460
    .line 461
    int-to-float v9, v7

    .line 462
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 467
    .line 468
    const/4 v10, 0x0

    .line 469
    invoke-static {v9, v15, v11, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    iget-wide v12, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 474
    .line 475
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 476
    .line 477
    .line 478
    move-result v12

    .line 479
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 480
    .line 481
    .line 482
    move-result-object v13

    .line 483
    invoke-static {v11, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 488
    .line 489
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 493
    .line 494
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 495
    .line 496
    .line 497
    iget-boolean v7, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 498
    .line 499
    if-eqz v7, :cond_6

    .line 500
    .line 501
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 502
    .line 503
    .line 504
    goto :goto_8

    .line 505
    :cond_6
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 506
    .line 507
    .line 508
    :goto_8
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 509
    .line 510
    invoke-static {v11, v9, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 511
    .line 512
    .line 513
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 514
    .line 515
    invoke-static {v11, v13, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v12

    .line 522
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 523
    .line 524
    invoke-static {v11, v12, v13}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 525
    .line 526
    .line 527
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 528
    .line 529
    invoke-static {v11, v12}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 530
    .line 531
    .line 532
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 533
    .line 534
    invoke-static {v11, v6, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 535
    .line 536
    .line 537
    sget v6, Lcom/openmusic/app/ui/screens/SettingsHeroesKt;->TILE_ICON_SLOT:F

    .line 538
    .line 539
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    move-object/from16 p2, v3

    .line 544
    .line 545
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->CenterStart:Landroidx/compose/ui/BiasAlignment;

    .line 546
    .line 547
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    move/from16 v17, v14

    .line 552
    .line 553
    move-object/from16 v18, v15

    .line 554
    .line 555
    iget-wide v14, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 556
    .line 557
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 558
    .line 559
    .line 560
    move-result v14

    .line 561
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 562
    .line 563
    .line 564
    move-result-object v15

    .line 565
    invoke-static {v11, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 570
    .line 571
    .line 572
    iget-boolean v10, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 573
    .line 574
    if-eqz v10, :cond_7

    .line 575
    .line 576
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 577
    .line 578
    .line 579
    goto :goto_9

    .line 580
    :cond_7
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 581
    .line 582
    .line 583
    :goto_9
    invoke-static {v11, v3, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 584
    .line 585
    .line 586
    invoke-static {v11, v15, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v14, v11, v13, v11, v12}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 590
    .line 591
    .line 592
    invoke-static {v11, v6, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 593
    .line 594
    .line 595
    iget-object v3, v4, Lcom/openmusic/app/ui/screens/SettingsHomeRow;->icon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 596
    .line 597
    const/4 v12, 0x0

    .line 598
    const/16 v13, 0x3e

    .line 599
    .line 600
    move-object v5, v4

    .line 601
    const/4 v4, 0x0

    .line 602
    move-object v6, v5

    .line 603
    const/4 v5, 0x0

    .line 604
    move-object v8, v6

    .line 605
    const-wide/16 v6, 0x0

    .line 606
    .line 607
    move-object v10, v8

    .line 608
    const-wide/16 v8, 0x0

    .line 609
    .line 610
    move-object v14, v10

    .line 611
    const/4 v10, 0x0

    .line 612
    move-object/from16 v30, p2

    .line 613
    .line 614
    const/4 v0, 0x0

    .line 615
    const/4 v15, 0x1

    .line 616
    const/16 v31, 0x6

    .line 617
    .line 618
    const/16 v35, 0xe

    .line 619
    .line 620
    invoke-static/range {v3 .. v13}, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->IconWell-2poqoh4(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Modifier;JJFLandroidx/compose/runtime/Composer;II)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 624
    .line 625
    .line 626
    const/16 v3, 0x10

    .line 627
    .line 628
    int-to-float v4, v3

    .line 629
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 634
    .line 635
    .line 636
    move/from16 v36, v3

    .line 637
    .line 638
    iget-object v3, v14, Lcom/openmusic/app/ui/screens/SettingsHomeRow;->title:Ljava/lang/String;

    .line 639
    .line 640
    sget-object v4, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 641
    .line 642
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    check-cast v5, Landroidx/compose/material3/Typography;

    .line 647
    .line 648
    iget-object v5, v5, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 649
    .line 650
    sget-object v6, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 651
    .line 652
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 657
    .line 658
    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 659
    .line 660
    const/16 v26, 0xc30

    .line 661
    .line 662
    const v27, 0xd7fa

    .line 663
    .line 664
    .line 665
    move-object v9, v4

    .line 666
    const/4 v4, 0x0

    .line 667
    move-object/from16 v23, v5

    .line 668
    .line 669
    move-object v10, v6

    .line 670
    move-wide v5, v7

    .line 671
    const-wide/16 v7, 0x0

    .line 672
    .line 673
    move-object v12, v9

    .line 674
    const/4 v9, 0x0

    .line 675
    move-object v13, v10

    .line 676
    const/4 v10, 0x0

    .line 677
    move-object/from16 v21, v11

    .line 678
    .line 679
    const/4 v11, 0x0

    .line 680
    move-object/from16 v16, v12

    .line 681
    .line 682
    move-object/from16 v19, v13

    .line 683
    .line 684
    const-wide/16 v12, 0x0

    .line 685
    .line 686
    move-object/from16 v20, v14

    .line 687
    .line 688
    const/4 v14, 0x0

    .line 689
    move/from16 v38, v15

    .line 690
    .line 691
    const/4 v15, 0x0

    .line 692
    move-object/from16 v24, v16

    .line 693
    .line 694
    move/from16 v22, v17

    .line 695
    .line 696
    const-wide/16 v16, 0x0

    .line 697
    .line 698
    move-object/from16 v25, v18

    .line 699
    .line 700
    const/16 v18, 0x2

    .line 701
    .line 702
    move-object/from16 v32, v19

    .line 703
    .line 704
    const/16 v19, 0x0

    .line 705
    .line 706
    move-object/from16 v33, v20

    .line 707
    .line 708
    const/16 v20, 0x1

    .line 709
    .line 710
    move-object/from16 v34, v24

    .line 711
    .line 712
    move-object/from16 v24, v21

    .line 713
    .line 714
    const/16 v21, 0x0

    .line 715
    .line 716
    move/from16 v37, v22

    .line 717
    .line 718
    const/16 v22, 0x0

    .line 719
    .line 720
    move-object/from16 v39, v25

    .line 721
    .line 722
    const/16 v25, 0x0

    .line 723
    .line 724
    move-object/from16 v0, v34

    .line 725
    .line 726
    move-object/from16 v34, v2

    .line 727
    .line 728
    move-object v2, v0

    .line 729
    move-object/from16 v1, v32

    .line 730
    .line 731
    move-object/from16 v0, v33

    .line 732
    .line 733
    move-object/from16 v32, v39

    .line 734
    .line 735
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 736
    .line 737
    .line 738
    move-object/from16 v11, v24

    .line 739
    .line 740
    iget-object v0, v0, Lcom/openmusic/app/ui/screens/SettingsHomeRow;->subtitle:Ljava/lang/String;

    .line 741
    .line 742
    if-nez v0, :cond_8

    .line 743
    .line 744
    const-string v0, ""

    .line 745
    .line 746
    :cond_8
    move-object v3, v0

    .line 747
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 752
    .line 753
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 754
    .line 755
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 760
    .line 761
    iget-wide v5, v1, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 762
    .line 763
    const/16 v26, 0x6c30

    .line 764
    .line 765
    const v27, 0x97fa

    .line 766
    .line 767
    .line 768
    const/4 v4, 0x0

    .line 769
    const-wide/16 v7, 0x0

    .line 770
    .line 771
    const/4 v9, 0x0

    .line 772
    const/4 v10, 0x0

    .line 773
    move-object/from16 v21, v11

    .line 774
    .line 775
    const/4 v11, 0x0

    .line 776
    const-wide/16 v12, 0x0

    .line 777
    .line 778
    const/4 v14, 0x0

    .line 779
    const/4 v15, 0x0

    .line 780
    const-wide/16 v16, 0x0

    .line 781
    .line 782
    const/16 v18, 0x2

    .line 783
    .line 784
    const/16 v19, 0x0

    .line 785
    .line 786
    const/16 v20, 0x2

    .line 787
    .line 788
    move-object/from16 v24, v21

    .line 789
    .line 790
    const/16 v21, 0x2

    .line 791
    .line 792
    const/16 v22, 0x0

    .line 793
    .line 794
    const/16 v25, 0x0

    .line 795
    .line 796
    move-object/from16 v23, v0

    .line 797
    .line 798
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 799
    .line 800
    .line 801
    move-object/from16 v11, v24

    .line 802
    .line 803
    const/4 v15, 0x1

    .line 804
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 805
    .line 806
    .line 807
    move-object/from16 v1, p1

    .line 808
    .line 809
    move-object/from16 v3, v30

    .line 810
    .line 811
    move/from16 v5, v31

    .line 812
    .line 813
    move-object/from16 v15, v32

    .line 814
    .line 815
    move-object/from16 v2, v34

    .line 816
    .line 817
    move/from16 v14, v37

    .line 818
    .line 819
    goto/16 :goto_6

    .line 820
    .line 821
    :cond_9
    move-object/from16 v34, v2

    .line 822
    .line 823
    move-object/from16 v30, v3

    .line 824
    .line 825
    move/from16 v31, v5

    .line 826
    .line 827
    move/from16 v37, v14

    .line 828
    .line 829
    move-object/from16 v32, v15

    .line 830
    .line 831
    const/4 v0, 0x0

    .line 832
    const/4 v15, 0x1

    .line 833
    const/16 v35, 0xe

    .line 834
    .line 835
    const/16 v36, 0x10

    .line 836
    .line 837
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 838
    .line 839
    .line 840
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    if-ne v0, v15, :cond_b

    .line 845
    .line 846
    const v0, -0x15e1226e

    .line 847
    .line 848
    .line 849
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 850
    .line 851
    .line 852
    float-to-double v0, v10

    .line 853
    cmpl-double v0, v0, v8

    .line 854
    .line 855
    if-lez v0, :cond_a

    .line 856
    .line 857
    goto :goto_a

    .line 858
    :cond_a
    invoke-static {v7}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    :goto_a
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 862
    .line 863
    invoke-static {v10, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 864
    .line 865
    .line 866
    move-result v1

    .line 867
    invoke-direct {v0, v1, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 868
    .line 869
    .line 870
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 871
    .line 872
    .line 873
    const/4 v0, 0x0

    .line 874
    :goto_b
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 875
    .line 876
    .line 877
    goto :goto_c

    .line 878
    :cond_b
    const/4 v0, 0x0

    .line 879
    const v1, 0x59bd3a0b

    .line 880
    .line 881
    .line 882
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 883
    .line 884
    .line 885
    goto :goto_b

    .line 886
    :goto_c
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 887
    .line 888
    .line 889
    move-object/from16 v1, p1

    .line 890
    .line 891
    move/from16 v5, v31

    .line 892
    .line 893
    move-object/from16 v15, v32

    .line 894
    .line 895
    move-object/from16 v2, v34

    .line 896
    .line 897
    move/from16 v14, v37

    .line 898
    .line 899
    goto/16 :goto_4

    .line 900
    .line 901
    :cond_c
    const/4 v0, 0x0

    .line 902
    const/4 v15, 0x1

    .line 903
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 907
    .line 908
    .line 909
    goto :goto_d

    .line 910
    :cond_d
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 911
    .line 912
    .line 913
    :goto_d
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    if-eqz v0, :cond_e

    .line 918
    .line 919
    new-instance v1, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda13;

    .line 920
    .line 921
    move-object/from16 v2, p0

    .line 922
    .line 923
    move-object/from16 v3, p1

    .line 924
    .line 925
    move/from16 v4, p3

    .line 926
    .line 927
    invoke-direct {v1, v2, v4, v3}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda13;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 928
    .line 929
    .line 930
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 931
    .line 932
    :cond_e
    return-void
.end method

.method public static final SettingsPageHero(Lcom/openmusic/app/ui/screens/SettingsCategory;Landroidx/compose/runtime/Composer;I)V
    .locals 5

    .line 1
    const-string/jumbo v0, "section"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v0, 0x5f1b7331

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, p2, 0x6

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v1

    .line 33
    :goto_0
    or-int/2addr v0, p2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, p2

    .line 36
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    if-eq v2, v1, :cond_2

    .line 41
    .line 42
    move v1, v3

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v1, v4

    .line 45
    :goto_2
    and-int/2addr v0, v3

    .line 46
    invoke-virtual {p1, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    packed-switch v0, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    const v0, -0x44970615

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$$ExternalSyntheticLambda34;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-direct {v0, p0, p2, v1}, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$$ExternalSyntheticLambda34;-><init>(Lcom/openmusic/app/ui/screens/SettingsCategory;II)V

    .line 78
    .line 79
    .line 80
    :goto_3
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_0
    const v0, 0x60ba0e1

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v4}, Lcom/openmusic/app/ui/screens/SettingsHeroesKt;->LocalMusicHero(Landroidx/compose/runtime/Composer;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :pswitch_1
    const v0, 0x60b9736

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Lcom/openmusic/app/ui/screens/SettingsHeroesKt;->rememberStorageUse(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/screens/StorageUse;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0, p1, v4}, Lcom/openmusic/app/ui/screens/SettingsHeroesKt;->StorageOverview(Lcom/openmusic/app/ui/screens/StorageUse;Landroidx/compose/runtime/Composer;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :pswitch_2
    const v0, 0x60b90bf

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v4}, Lcom/openmusic/app/ui/screens/SettingsHeroesKt;->ServicesHero(Landroidx/compose/runtime/Composer;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :pswitch_3
    const v0, 0x60b8a7d

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v4}, Lcom/openmusic/app/ui/screens/SettingsHeroesKt;->LyricsHero(Landroidx/compose/runtime/Composer;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :pswitch_4
    const v0, 0x60b847d

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 143
    .line 144
    .line 145
    invoke-static {p1, v4}, Lcom/openmusic/app/ui/screens/SettingsHeroesKt;->PlayerHero(Landroidx/compose/runtime/Composer;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :pswitch_5
    const v0, 0x60b7e3f

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {p1, v4}, Lcom/openmusic/app/ui/screens/SettingsHeroesKt;->PlaybackHero(Landroidx/compose/runtime/Composer;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :pswitch_6
    const v0, 0x60b781c

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 169
    .line 170
    .line 171
    invoke-static {p1, v4}, Lcom/openmusic/app/ui/screens/SettingsHeroesKt;->SoundHero(Landroidx/compose/runtime/Composer;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 179
    .line 180
    .line 181
    :goto_4
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-eqz p1, :cond_4

    .line 186
    .line 187
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$$ExternalSyntheticLambda34;

    .line 188
    .line 189
    const/4 v1, 0x1

    .line 190
    invoke-direct {v0, p0, p2, v1}, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$$ExternalSyntheticLambda34;-><init>(Lcom/openmusic/app/ui/screens/SettingsCategory;II)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_4
    return-void

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final ShortcutCard(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v2, 0xa1f3d32

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v2, v6, 0x6

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v6

    .line 33
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 34
    .line 35
    move-object/from16 v7, p1

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v2, v3

    .line 51
    :cond_3
    and-int/lit16 v3, v6, 0x180

    .line 52
    .line 53
    if-nez v3, :cond_5

    .line 54
    .line 55
    move-object/from16 v3, p2

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_4

    .line 62
    .line 63
    const/16 v8, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v8, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v2, v8

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move-object/from16 v3, p2

    .line 71
    .line 72
    :goto_4
    and-int/lit16 v8, v6, 0xc00

    .line 73
    .line 74
    move-object/from16 v13, p3

    .line 75
    .line 76
    if-nez v8, :cond_7

    .line 77
    .line 78
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_6

    .line 83
    .line 84
    const/16 v8, 0x800

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v8, 0x400

    .line 88
    .line 89
    :goto_5
    or-int/2addr v2, v8

    .line 90
    :cond_7
    and-int/lit16 v8, v6, 0x6000

    .line 91
    .line 92
    if-nez v8, :cond_9

    .line 93
    .line 94
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_8

    .line 99
    .line 100
    const/16 v8, 0x4000

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_8
    const/16 v8, 0x2000

    .line 104
    .line 105
    :goto_6
    or-int/2addr v2, v8

    .line 106
    :cond_9
    and-int/lit16 v8, v2, 0x2493

    .line 107
    .line 108
    const/16 v9, 0x2492

    .line 109
    .line 110
    const/4 v10, 0x0

    .line 111
    if-eq v8, v9, :cond_a

    .line 112
    .line 113
    const/4 v8, 0x1

    .line 114
    goto :goto_7

    .line 115
    :cond_a
    move v8, v10

    .line 116
    :goto_7
    and-int/lit8 v9, v2, 0x1

    .line 117
    .line 118
    invoke-virtual {v0, v9, v8}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_d

    .line 123
    .line 124
    sget-object v8, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->CardShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 125
    .line 126
    invoke-static {v5, v8}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-static {v0}, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->cardColor(Landroidx/compose/runtime/Composer;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v11

    .line 134
    sget-object v9, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 135
    .line 136
    invoke-static {v8, v11, v12, v9}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    const/4 v12, 0x0

    .line 141
    const/16 v14, 0xf

    .line 142
    .line 143
    move v8, v10

    .line 144
    const/4 v10, 0x0

    .line 145
    const/4 v11, 0x0

    .line 146
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    const/16 v10, 0xe

    .line 151
    .line 152
    int-to-float v11, v10

    .line 153
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 158
    .line 159
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 160
    .line 161
    invoke-static {v11, v12, v0, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    iget-wide v12, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 166
    .line 167
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    invoke-static {v0, v9}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 180
    .line 181
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 185
    .line 186
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 187
    .line 188
    .line 189
    move/from16 p5, v10

    .line 190
    .line 191
    iget-boolean v10, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 192
    .line 193
    if-eqz v10, :cond_b

    .line 194
    .line 195
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 196
    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_b
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 200
    .line 201
    .line 202
    :goto_8
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 203
    .line 204
    invoke-static {v0, v11, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 208
    .line 209
    invoke-static {v0, v13, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 217
    .line 218
    invoke-static {v0, v12, v13}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 222
    .line 223
    invoke-static {v0, v12}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 224
    .line 225
    .line 226
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 227
    .line 228
    invoke-static {v0, v9, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    sget v9, Lcom/openmusic/app/ui/screens/SettingsHeroesKt;->TILE_ICON_SLOT:F

    .line 232
    .line 233
    sget-object v15, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 234
    .line 235
    invoke-static {v15, v9}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    move/from16 v32, v2

    .line 240
    .line 241
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->CenterStart:Landroidx/compose/ui/BiasAlignment;

    .line 242
    .line 243
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    iget-wide v5, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 248
    .line 249
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-static {v0, v9}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 262
    .line 263
    .line 264
    iget-boolean v9, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 265
    .line 266
    if-eqz v9, :cond_c

    .line 267
    .line 268
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 269
    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 273
    .line 274
    .line 275
    :goto_9
    invoke-static {v0, v2, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v0, v6, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v5, v0, v13, v0, v12}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v0, v8, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    and-int/lit8 v2, v32, 0xe

    .line 288
    .line 289
    const/4 v4, 0x1

    .line 290
    invoke-static {v2, v1, v0, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/ComposerImpl;Z)V

    .line 291
    .line 292
    .line 293
    const/16 v2, 0x10

    .line 294
    .line 295
    int-to-float v2, v2

    .line 296
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 301
    .line 302
    .line 303
    sget-object v2, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 304
    .line 305
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    check-cast v5, Landroidx/compose/material3/Typography;

    .line 310
    .line 311
    iget-object v5, v5, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 312
    .line 313
    sget-object v6, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 314
    .line 315
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    check-cast v8, Landroidx/compose/material3/ColorScheme;

    .line 320
    .line 321
    iget-wide v9, v8, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 322
    .line 323
    shr-int/lit8 v8, v32, 0x3

    .line 324
    .line 325
    and-int/lit8 v29, v8, 0xe

    .line 326
    .line 327
    const/16 v30, 0xc30

    .line 328
    .line 329
    const v31, 0xd7fa

    .line 330
    .line 331
    .line 332
    const/4 v8, 0x0

    .line 333
    const-wide/16 v11, 0x0

    .line 334
    .line 335
    const/4 v13, 0x0

    .line 336
    const/4 v14, 0x0

    .line 337
    const/4 v15, 0x0

    .line 338
    const-wide/16 v16, 0x0

    .line 339
    .line 340
    const/16 v18, 0x0

    .line 341
    .line 342
    const/16 v19, 0x0

    .line 343
    .line 344
    const-wide/16 v20, 0x0

    .line 345
    .line 346
    const/16 v22, 0x2

    .line 347
    .line 348
    const/16 v23, 0x0

    .line 349
    .line 350
    const/16 v24, 0x1

    .line 351
    .line 352
    const/16 v25, 0x0

    .line 353
    .line 354
    const/16 v26, 0x0

    .line 355
    .line 356
    move-object/from16 v28, v0

    .line 357
    .line 358
    move-object/from16 v27, v5

    .line 359
    .line 360
    move/from16 v0, p5

    .line 361
    .line 362
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 363
    .line 364
    .line 365
    move-object/from16 v5, v28

    .line 366
    .line 367
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 372
    .line 373
    iget-object v2, v2, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 374
    .line 375
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 380
    .line 381
    iget-wide v9, v6, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 382
    .line 383
    shr-int/lit8 v6, v32, 0x6

    .line 384
    .line 385
    and-int/lit8 v29, v6, 0xe

    .line 386
    .line 387
    const/16 v30, 0x6c30

    .line 388
    .line 389
    const v31, 0x97fa

    .line 390
    .line 391
    .line 392
    const/16 v24, 0x2

    .line 393
    .line 394
    const/16 v25, 0x2

    .line 395
    .line 396
    move-object/from16 v27, v2

    .line 397
    .line 398
    move-object v7, v3

    .line 399
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 403
    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_d
    move-object v5, v0

    .line 407
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 408
    .line 409
    .line 410
    :goto_a
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    if-eqz v8, :cond_e

    .line 415
    .line 416
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda224;

    .line 417
    .line 418
    const/16 v7, 0x8

    .line 419
    .line 420
    move-object/from16 v2, p1

    .line 421
    .line 422
    move-object/from16 v3, p2

    .line 423
    .line 424
    move-object/from16 v4, p3

    .line 425
    .line 426
    move-object/from16 v5, p4

    .line 427
    .line 428
    move/from16 v6, p6

    .line 429
    .line 430
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda224;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 431
    .line 432
    .line 433
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 434
    .line 435
    :cond_e
    return-void
.end method

.method public static final SoundHero(Landroidx/compose/runtime/Composer;I)V
    .locals 13

    .line 1
    move-object v4, p0

    .line 2
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 3
    .line 4
    const p0, -0x6875d831

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, p0

    .line 16
    :goto_0
    and-int/lit8 v1, p1, 0x1

    .line 17
    .line 18
    invoke-virtual {v4, v1, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->audioQualityWifi:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 25
    .line 26
    invoke-static {v0, v4}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->audioQualityCellular:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 31
    .line 32
    invoke-static {v0, v4}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    sget-object v0, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 37
    .line 38
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 43
    .line 44
    iget-wide v11, v0, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 45
    .line 46
    const-string/jumbo v0, "soundHero"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v4, p0}, Landroidx/compose/animation/core/ArcSplineKt;->rememberInfiniteTransition(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/InfiniteTransition;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Landroidx/compose/animation/core/EasingKt;->FastOutSlowInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    const/16 v3, 0x960

    .line 57
    .line 58
    invoke-static {v3, p0, v1, v2}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object v1, Landroidx/compose/animation/core/RepeatMode;->Reverse:Landroidx/compose/animation/core/RepeatMode;

    .line 63
    .line 64
    const/4 v2, 0x4

    .line 65
    invoke-static {p0, v1, v2}, Landroidx/compose/animation/core/ArcSplineKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;I)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/16 v6, 0x71b8

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v1, 0x0

    .line 73
    const/high16 v2, 0x3f800000    # 1.0f

    .line 74
    .line 75
    move-object v5, v4

    .line 76
    const-string/jumbo v4, "soundPhase"

    .line 77
    .line 78
    .line 79
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/ArcSplineKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    move-object v4, v5

    .line 84
    new-instance v5, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;

    .line 85
    .line 86
    move-wide v6, v11

    .line 87
    invoke-direct/range {v5 .. v10}, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;-><init>(JLandroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 88
    .line 89
    .line 90
    const p0, 0x3636ddb6

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v5, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const/16 v5, 0x180

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    const-wide/16 v1, 0x0

    .line 101
    .line 102
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->HeroCard-3IgeMak(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 107
    .line 108
    .line 109
    :goto_1
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-eqz p0, :cond_2

    .line 114
    .line 115
    new-instance v0, Lcom/openmusic/app/wear/WatchInstaller$$ExternalSyntheticLambda0;

    .line 116
    .line 117
    const/4 v1, 0x7

    .line 118
    invoke-direct {v0, p1, v1}, Lcom/openmusic/app/wear/WatchInstaller$$ExternalSyntheticLambda0;-><init>(II)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 122
    .line 123
    :cond_2
    return-void
.end method

.method public static final SpotifyMark-kHDZbjc(FLandroidx/compose/runtime/Composer;I)V
    .locals 4

    .line 1
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 2
    .line 3
    const v0, 0x92ef87d

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x6

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p2

    .line 26
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-eq v2, v1, :cond_2

    .line 30
    .line 31
    move v1, v3

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    const/4 v1, 0x0

    .line 34
    :goto_2
    and-int/2addr v0, v3

    .line 35
    invoke-virtual {p1, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 42
    .line 43
    invoke-static {v0, p0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 52
    .line 53
    if-ne v1, v2, :cond_3

    .line 54
    .line 55
    new-instance v1, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda10;

    .line 56
    .line 57
    const/16 v2, 0x1c

    .line 58
    .line 59
    invoke-direct {v1, v2}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda10;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    const/16 v2, 0x30

    .line 68
    .line 69
    invoke-static {v2, p1, v0, v1}, Landroidx/compose/foundation/ImageKt;->Canvas(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 74
    .line 75
    .line 76
    :goto_3
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$$ExternalSyntheticLambda27;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-direct {v0, p0, p2, v1}, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$$ExternalSyntheticLambda27;-><init>(FII)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 89
    .line 90
    :cond_5
    return-void
.end method

.method public static final SpotifyProfileHead(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 39

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    const-string/jumbo v1, "onClick"

    .line 6
    .line 7
    .line 8
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object/from16 v13, p2

    .line 12
    .line 13
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 14
    .line 15
    const v1, 0x75cd216b

    .line 16
    .line 17
    .line 18
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int v1, p3, v1

    .line 31
    .line 32
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/16 v2, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v2, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v1, v2

    .line 44
    and-int/lit8 v2, v1, 0x13

    .line 45
    .line 46
    const/16 v3, 0x12

    .line 47
    .line 48
    const/4 v9, 0x1

    .line 49
    const/4 v10, 0x0

    .line 50
    if-eq v2, v3, :cond_2

    .line 51
    .line 52
    move v2, v9

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v2, v10

    .line 55
    :goto_2
    and-int/2addr v1, v9

    .line 56
    invoke-virtual {v13, v1, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_b

    .line 61
    .line 62
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 63
    .line 64
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v11, v1

    .line 69
    check-cast v11, Landroidx/compose/material3/ColorScheme;

    .line 70
    .line 71
    sget-object v12, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 72
    .line 73
    const/high16 v14, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v4, 0x0

    .line 80
    const/16 v6, 0xf

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/16 v2, 0xe

    .line 89
    .line 90
    int-to-float v2, v2

    .line 91
    invoke-static {v1, v2, v2}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 96
    .line 97
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 98
    .line 99
    invoke-static {v3, v4, v13, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    iget-wide v8, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 104
    .line 105
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-static {v13, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 118
    .line 119
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 123
    .line 124
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 125
    .line 126
    .line 127
    iget-boolean v14, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 128
    .line 129
    if-eqz v14, :cond_3

    .line 130
    .line 131
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_3
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 136
    .line 137
    .line 138
    :goto_3
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 139
    .line 140
    invoke-static {v13, v6, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 144
    .line 145
    invoke-static {v13, v9, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 153
    .line 154
    invoke-static {v13, v8, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 158
    .line 159
    invoke-static {v13, v8}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 163
    .line 164
    invoke-static {v13, v1, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 168
    .line 169
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 170
    .line 171
    const/16 v5, 0x30

    .line 172
    .line 173
    move-object/from16 v19, v11

    .line 174
    .line 175
    invoke-static {v1, v0, v13, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    move-object/from16 v33, v6

    .line 180
    .line 181
    iget-wide v5, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 182
    .line 183
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-static {v13, v12}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 196
    .line 197
    .line 198
    move-object/from16 v20, v12

    .line 199
    .line 200
    iget-boolean v12, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 201
    .line 202
    if-eqz v12, :cond_4

    .line 203
    .line 204
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_4
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 209
    .line 210
    .line 211
    :goto_4
    invoke-static {v13, v11, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v11, v33

    .line 215
    .line 216
    invoke-static {v13, v6, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v5, v13, v9, v13, v8}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v13, v7, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    move-object v5, v8

    .line 226
    sget-object v8, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 227
    .line 228
    const/16 v6, 0x2e

    .line 229
    .line 230
    int-to-float v6, v6

    .line 231
    move-object v7, v14

    .line 232
    const/16 v14, 0xc36

    .line 233
    .line 234
    move-object v12, v15

    .line 235
    const/16 v15, 0x14

    .line 236
    .line 237
    move-object/from16 v21, v9

    .line 238
    .line 239
    const-string v9, "Spotify"

    .line 240
    .line 241
    move-object/from16 v22, v10

    .line 242
    .line 243
    const/4 v10, 0x0

    .line 244
    move-object/from16 v23, v12

    .line 245
    .line 246
    const/4 v12, 0x0

    .line 247
    move-object/from16 p2, v0

    .line 248
    .line 249
    move-object/from16 v33, v1

    .line 250
    .line 251
    move-object v0, v11

    .line 252
    move-object/from16 v34, v19

    .line 253
    .line 254
    move-object/from16 v1, v20

    .line 255
    .line 256
    move-object/from16 v36, v21

    .line 257
    .line 258
    move-object/from16 v35, v23

    .line 259
    .line 260
    move v11, v6

    .line 261
    move-object/from16 v6, v22

    .line 262
    .line 263
    invoke-static/range {v8 .. v15}, Lcom/openmusic/app/ui/components/SourceBadgeKt;->SourceMark-UmnkQPA(Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;II)V

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 271
    .line 272
    .line 273
    const/high16 v2, 0x3f800000    # 1.0f

    .line 274
    .line 275
    float-to-double v8, v2

    .line 276
    const-wide/16 v10, 0x0

    .line 277
    .line 278
    cmpl-double v8, v8, v10

    .line 279
    .line 280
    if-lez v8, :cond_5

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_5
    const-string v8, "invalid weight; must be greater than zero"

    .line 284
    .line 285
    invoke-static {v8}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :goto_5
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 289
    .line 290
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 291
    .line 292
    .line 293
    invoke-static {v2, v9}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    const/4 v9, 0x1

    .line 298
    invoke-direct {v8, v2, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 299
    .line 300
    .line 301
    const/4 v2, 0x0

    .line 302
    invoke-static {v3, v4, v13, v2}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    iget-wide v10, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 307
    .line 308
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    invoke-static {v13, v8}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 321
    .line 322
    .line 323
    iget-boolean v11, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 324
    .line 325
    if-eqz v11, :cond_6

    .line 326
    .line 327
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 328
    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_6
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 332
    .line 333
    .line 334
    :goto_6
    invoke-static {v13, v3, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v13, v10, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v3, v36

    .line 341
    .line 342
    invoke-static {v4, v13, v3, v13, v5}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v4, v35

    .line 346
    .line 347
    invoke-static {v13, v8, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    const v8, 0x7f1107d7

    .line 351
    .line 352
    .line 353
    invoke-static {v13, v8}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    sget-object v10, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 358
    .line 359
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    check-cast v11, Landroidx/compose/material3/Typography;

    .line 364
    .line 365
    iget-object v11, v11, Landroidx/compose/material3/Typography;->titleLarge:Landroidx/compose/ui/text/TextStyle;

    .line 366
    .line 367
    move-object v14, v10

    .line 368
    move-object/from16 v28, v11

    .line 369
    .line 370
    move-object/from16 v12, v34

    .line 371
    .line 372
    iget-wide v10, v12, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 373
    .line 374
    const/16 v31, 0x0

    .line 375
    .line 376
    const v32, 0xfffa

    .line 377
    .line 378
    .line 379
    move v15, v9

    .line 380
    const/4 v9, 0x0

    .line 381
    move-object/from16 v19, v12

    .line 382
    .line 383
    move-object/from16 v29, v13

    .line 384
    .line 385
    const-wide/16 v12, 0x0

    .line 386
    .line 387
    move-object/from16 v16, v14

    .line 388
    .line 389
    const/4 v14, 0x0

    .line 390
    move/from16 v18, v15

    .line 391
    .line 392
    const/4 v15, 0x0

    .line 393
    move-object/from16 v17, v16

    .line 394
    .line 395
    const/16 v16, 0x0

    .line 396
    .line 397
    move-object/from16 v20, v17

    .line 398
    .line 399
    move/from16 v37, v18

    .line 400
    .line 401
    const-wide/16 v17, 0x0

    .line 402
    .line 403
    move-object/from16 v34, v19

    .line 404
    .line 405
    const/16 v19, 0x0

    .line 406
    .line 407
    move-object/from16 v21, v20

    .line 408
    .line 409
    const/16 v20, 0x0

    .line 410
    .line 411
    move-object/from16 v23, v21

    .line 412
    .line 413
    const-wide/16 v21, 0x0

    .line 414
    .line 415
    move-object/from16 v24, v23

    .line 416
    .line 417
    const/16 v23, 0x0

    .line 418
    .line 419
    move-object/from16 v25, v24

    .line 420
    .line 421
    const/16 v24, 0x0

    .line 422
    .line 423
    move-object/from16 v26, v25

    .line 424
    .line 425
    const/16 v25, 0x0

    .line 426
    .line 427
    move-object/from16 v27, v26

    .line 428
    .line 429
    const/16 v26, 0x0

    .line 430
    .line 431
    move-object/from16 v30, v27

    .line 432
    .line 433
    const/16 v27, 0x0

    .line 434
    .line 435
    move-object/from16 v35, v30

    .line 436
    .line 437
    const/16 v30, 0x0

    .line 438
    .line 439
    move-object/from16 v2, v34

    .line 440
    .line 441
    move-object/from16 v38, v35

    .line 442
    .line 443
    invoke-static/range {v8 .. v32}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 444
    .line 445
    .line 446
    move-object/from16 v10, p2

    .line 447
    .line 448
    move-object/from16 v13, v29

    .line 449
    .line 450
    move-object/from16 v8, v33

    .line 451
    .line 452
    const/16 v9, 0x30

    .line 453
    .line 454
    invoke-static {v8, v10, v13, v9}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    iget-wide v9, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 459
    .line 460
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 461
    .line 462
    .line 463
    move-result v9

    .line 464
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 465
    .line 466
    .line 467
    move-result-object v10

    .line 468
    invoke-static {v13, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 469
    .line 470
    .line 471
    move-result-object v11

    .line 472
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 473
    .line 474
    .line 475
    iget-boolean v12, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 476
    .line 477
    if-eqz v12, :cond_7

    .line 478
    .line 479
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 480
    .line 481
    .line 482
    goto :goto_7

    .line 483
    :cond_7
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 484
    .line 485
    .line 486
    :goto_7
    invoke-static {v13, v8, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v13, v10, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v9, v13, v3, v13, v5}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v13, v11, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 496
    .line 497
    .line 498
    const/16 v0, 0x8

    .line 499
    .line 500
    int-to-float v0, v0

    .line 501
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    sget-object v3, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 506
    .line 507
    invoke-static {v0, v3}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    if-eqz p0, :cond_8

    .line 512
    .line 513
    const-wide v3, 0xff1ed760L

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 519
    .line 520
    .line 521
    move-result-wide v3

    .line 522
    goto :goto_8

    .line 523
    :cond_8
    iget-wide v3, v2, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 524
    .line 525
    const/high16 v5, 0x3f000000    # 0.5f

    .line 526
    .line 527
    invoke-static {v5, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 528
    .line 529
    .line 530
    move-result-wide v3

    .line 531
    :goto_8
    sget-object v5, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 532
    .line 533
    invoke-static {v0, v3, v4, v5}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    const/4 v3, 0x0

    .line 538
    invoke-static {v0, v13, v3}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 539
    .line 540
    .line 541
    const/4 v0, 0x6

    .line 542
    int-to-float v0, v0

    .line 543
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 548
    .line 549
    .line 550
    if-eqz p0, :cond_9

    .line 551
    .line 552
    const v3, 0x7f110122

    .line 553
    .line 554
    .line 555
    goto :goto_9

    .line 556
    :cond_9
    const v3, 0x7f110822

    .line 557
    .line 558
    .line 559
    :goto_9
    invoke-static {v13, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    move-object/from16 v14, v38

    .line 564
    .line 565
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 570
    .line 571
    iget-object v3, v3, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 572
    .line 573
    iget-wide v10, v2, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 574
    .line 575
    const/16 v31, 0x0

    .line 576
    .line 577
    const v32, 0xfffa

    .line 578
    .line 579
    .line 580
    const/4 v9, 0x0

    .line 581
    move-object/from16 v29, v13

    .line 582
    .line 583
    const-wide/16 v12, 0x0

    .line 584
    .line 585
    const/4 v14, 0x0

    .line 586
    const/4 v15, 0x0

    .line 587
    const/16 v16, 0x0

    .line 588
    .line 589
    const-wide/16 v17, 0x0

    .line 590
    .line 591
    const/16 v19, 0x0

    .line 592
    .line 593
    const/16 v20, 0x0

    .line 594
    .line 595
    const-wide/16 v21, 0x0

    .line 596
    .line 597
    const/16 v23, 0x0

    .line 598
    .line 599
    const/16 v24, 0x0

    .line 600
    .line 601
    const/16 v25, 0x0

    .line 602
    .line 603
    const/16 v26, 0x0

    .line 604
    .line 605
    const/16 v27, 0x0

    .line 606
    .line 607
    const/16 v30, 0x0

    .line 608
    .line 609
    move-object/from16 v28, v3

    .line 610
    .line 611
    invoke-static/range {v8 .. v32}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 612
    .line 613
    .line 614
    move-object/from16 v13, v29

    .line 615
    .line 616
    const/4 v3, 0x1

    .line 617
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 621
    .line 622
    .line 623
    sget-object v4, Lcom/openmusic/app/ui/icons/SfIcons;->ChevronRight$delegate:Lkotlin/Lazy;

    .line 624
    .line 625
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    move-object v8, v4

    .line 630
    check-cast v8, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 631
    .line 632
    iget-wide v11, v2, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 633
    .line 634
    const/16 v4, 0x10

    .line 635
    .line 636
    int-to-float v4, v4

    .line 637
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 638
    .line 639
    .line 640
    move-result-object v10

    .line 641
    const/16 v14, 0x1b0

    .line 642
    .line 643
    const/4 v15, 0x0

    .line 644
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 648
    .line 649
    .line 650
    if-eqz p0, :cond_a

    .line 651
    .line 652
    const v4, 0x4a4d178

    .line 653
    .line 654
    .line 655
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 656
    .line 657
    .line 658
    const/16 v4, 0xc

    .line 659
    .line 660
    int-to-float v4, v4

    .line 661
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 666
    .line 667
    .line 668
    invoke-static {v0}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 669
    .line 670
    .line 671
    move-result-object v9

    .line 672
    invoke-static {v0}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 673
    .line 674
    .line 675
    move-result-object v10

    .line 676
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$$ExternalSyntheticLambda6;

    .line 677
    .line 678
    const/4 v1, 0x0

    .line 679
    invoke-direct {v0, v2, v1}, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$$ExternalSyntheticLambda6;-><init>(Landroidx/compose/material3/ColorScheme;I)V

    .line 680
    .line 681
    .line 682
    const v1, 0x41cf5e35    # 25.921f

    .line 683
    .line 684
    .line 685
    invoke-static {v1, v0, v13}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 686
    .line 687
    .line 688
    move-result-object v14

    .line 689
    const v16, 0x1801b0

    .line 690
    .line 691
    .line 692
    const/16 v17, 0x39

    .line 693
    .line 694
    const/4 v8, 0x0

    .line 695
    const/4 v11, 0x0

    .line 696
    const/4 v12, 0x0

    .line 697
    move-object/from16 v29, v13

    .line 698
    .line 699
    const/4 v13, 0x0

    .line 700
    move-object/from16 v15, v29

    .line 701
    .line 702
    invoke-static/range {v8 .. v17}, Landroidx/compose/foundation/layout/FlowLayoutKt;->FlowRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Vertical;IILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 703
    .line 704
    .line 705
    move-object v13, v15

    .line 706
    const/4 v2, 0x0

    .line 707
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 708
    .line 709
    .line 710
    goto :goto_a

    .line 711
    :cond_a
    const/4 v2, 0x0

    .line 712
    const v0, 0x4b3ac2d

    .line 713
    .line 714
    .line 715
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 719
    .line 720
    .line 721
    :goto_a
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 722
    .line 723
    .line 724
    goto :goto_b

    .line 725
    :cond_b
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 726
    .line 727
    .line 728
    :goto_b
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    if-eqz v0, :cond_c

    .line 733
    .line 734
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda47;

    .line 735
    .line 736
    const/4 v2, 0x4

    .line 737
    move/from16 v3, p0

    .line 738
    .line 739
    move-object/from16 v5, p1

    .line 740
    .line 741
    move/from16 v7, p3

    .line 742
    .line 743
    invoke-direct {v1, v3, v5, v7, v2}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda47;-><init>(ZLkotlin/jvm/functions/Function0;II)V

    .line 744
    .line 745
    .line 746
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 747
    .line 748
    :cond_c
    return-void
.end method

.method public static final StorageBar-uFdPcIQ(Lcom/openmusic/app/ui/screens/StorageUse;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v3, 0xac0b61b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v5, 0x2

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v5

    .line 27
    :goto_0
    or-int/2addr v3, v4

    .line 28
    and-int/lit8 v6, p5, 0x4

    .line 29
    .line 30
    if-eqz v6, :cond_2

    .line 31
    .line 32
    or-int/lit16 v3, v3, 0x180

    .line 33
    .line 34
    :cond_1
    move-object/from16 v7, p2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    and-int/lit16 v7, v4, 0x180

    .line 38
    .line 39
    if-nez v7, :cond_1

    .line 40
    .line 41
    move-object/from16 v7, p2

    .line 42
    .line 43
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_3

    .line 48
    .line 49
    const/16 v8, 0x100

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/16 v8, 0x80

    .line 53
    .line 54
    :goto_1
    or-int/2addr v3, v8

    .line 55
    :goto_2
    and-int/lit16 v8, v3, 0x93

    .line 56
    .line 57
    const/16 v9, 0x92

    .line 58
    .line 59
    const/4 v10, 0x1

    .line 60
    if-eq v8, v9, :cond_4

    .line 61
    .line 62
    move v8, v10

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/4 v8, 0x0

    .line 65
    :goto_3
    and-int/2addr v3, v10

    .line 66
    invoke-virtual {v0, v3, v8}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_14

    .line 71
    .line 72
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 73
    .line 74
    if-eqz v6, :cond_5

    .line 75
    .line 76
    move-object v7, v3

    .line 77
    :cond_5
    invoke-static {v0}, Lcom/openmusic/app/ui/screens/SettingsHeroesKt;->storageColors(Landroidx/compose/runtime/Composer;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    iget-wide v12, v1, Lcom/openmusic/app/ui/screens/StorageUse;->downloads:J

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const-wide/16 v12, 0x0

    .line 87
    .line 88
    :goto_4
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    if-eqz v1, :cond_7

    .line 93
    .line 94
    iget-wide v13, v1, Lcom/openmusic/app/ui/screens/StorageUse;->songs:J

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_7
    const-wide/16 v13, 0x0

    .line 98
    .line 99
    :goto_5
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    if-eqz v1, :cond_8

    .line 104
    .line 105
    iget-wide v14, v1, Lcom/openmusic/app/ui/screens/StorageUse;->pictures:J

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_8
    const-wide/16 v14, 0x0

    .line 109
    .line 110
    :goto_6
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    filled-new-array {v12, v13, v14}, [Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    if-eqz v1, :cond_9

    .line 123
    .line 124
    iget-wide v13, v1, Lcom/openmusic/app/ui/screens/StorageUse;->downloads:J

    .line 125
    .line 126
    const-wide/16 p2, 0x0

    .line 127
    .line 128
    iget-wide v8, v1, Lcom/openmusic/app/ui/screens/StorageUse;->songs:J

    .line 129
    .line 130
    add-long/2addr v13, v8

    .line 131
    iget-wide v8, v1, Lcom/openmusic/app/ui/screens/StorageUse;->pictures:J

    .line 132
    .line 133
    add-long/2addr v13, v8

    .line 134
    goto :goto_7

    .line 135
    :cond_9
    const-wide/16 p2, 0x0

    .line 136
    .line 137
    move-wide/from16 v13, p2

    .line 138
    .line 139
    :goto_7
    if-eqz v1, :cond_a

    .line 140
    .line 141
    iget-wide v8, v1, Lcom/openmusic/app/ui/screens/StorageUse;->free:J

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_a
    move-wide/from16 v8, p2

    .line 145
    .line 146
    :goto_8
    add-long/2addr v13, v8

    .line 147
    const-wide/16 v8, 0x1

    .line 148
    .line 149
    invoke-static {v13, v14, v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 150
    .line 151
    .line 152
    move-result-wide v8

    .line 153
    long-to-float v8, v8

    .line 154
    const/high16 v9, 0x3f800000    # 1.0f

    .line 155
    .line 156
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    int-to-float v5, v5

    .line 165
    div-float v14, v2, v5

    .line 166
    .line 167
    invoke-static {v14}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    invoke-static {v13, v14}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    sget-object v14, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 176
    .line 177
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    check-cast v14, Landroidx/compose/material3/ColorScheme;

    .line 182
    .line 183
    iget-wide v14, v14, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 184
    .line 185
    const v11, 0x3dcccccd    # 0.1f

    .line 186
    .line 187
    .line 188
    invoke-static {v11, v14, v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 189
    .line 190
    .line 191
    move-result-wide v14

    .line 192
    sget-object v11, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 193
    .line 194
    invoke-static {v13, v14, v15, v11}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    invoke-static {v5}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    sget-object v14, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 203
    .line 204
    const/4 v15, 0x6

    .line 205
    invoke-static {v5, v14, v0, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    iget-wide v14, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 210
    .line 211
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    invoke-static {v0, v13}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 224
    .line 225
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 229
    .line 230
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 231
    .line 232
    .line 233
    iget-boolean v9, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 234
    .line 235
    if-eqz v9, :cond_b

    .line 236
    .line 237
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 238
    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_b
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 242
    .line 243
    .line 244
    :goto_9
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 245
    .line 246
    invoke-static {v0, v5, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 250
    .line 251
    invoke-static {v0, v15, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 259
    .line 260
    invoke-static {v0, v5, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 264
    .line 265
    invoke-static {v0, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 266
    .line 267
    .line 268
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 269
    .line 270
    const v9, -0xf06fd5d

    .line 271
    .line 272
    .line 273
    invoke-static {v0, v13, v5, v9, v12}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;ILjava/util/List;)Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    const/4 v9, 0x0

    .line 278
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    const-string v14, "invalid weight; must be greater than zero"

    .line 283
    .line 284
    const-wide/16 v18, 0x0

    .line 285
    .line 286
    if-eqz v10, :cond_f

    .line 287
    .line 288
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    add-int/lit8 v15, v9, 0x1

    .line 293
    .line 294
    if-gez v9, :cond_c

    .line 295
    .line 296
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 297
    .line 298
    .line 299
    :cond_c
    check-cast v10, Ljava/lang/Number;

    .line 300
    .line 301
    move-object/from16 v20, v14

    .line 302
    .line 303
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 304
    .line 305
    .line 306
    move-result-wide v13

    .line 307
    cmp-long v10, v13, p2

    .line 308
    .line 309
    if-lez v10, :cond_e

    .line 310
    .line 311
    const v10, -0x4bc7c71a

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 315
    .line 316
    .line 317
    long-to-float v10, v13

    .line 318
    div-float/2addr v10, v8

    .line 319
    const v13, 0x3ca3d70a    # 0.02f

    .line 320
    .line 321
    .line 322
    invoke-static {v10, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    const/high16 v13, 0x3f800000    # 1.0f

    .line 327
    .line 328
    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    float-to-double v1, v10

    .line 333
    cmpl-double v1, v1, v18

    .line 334
    .line 335
    if-lez v1, :cond_d

    .line 336
    .line 337
    goto :goto_b

    .line 338
    :cond_d
    invoke-static/range {v20 .. v20}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :goto_b
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 342
    .line 343
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 344
    .line 345
    .line 346
    invoke-static {v10, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    const/4 v10, 0x1

    .line 351
    invoke-direct {v1, v2, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v14, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    check-cast v2, Landroidx/compose/ui/graphics/Color;

    .line 363
    .line 364
    iget-wide v9, v2, Landroidx/compose/ui/graphics/Color;->value:J

    .line 365
    .line 366
    invoke-static {v1, v9, v10, v11}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    const/4 v2, 0x0

    .line 371
    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 375
    .line 376
    .line 377
    goto :goto_c

    .line 378
    :cond_e
    const/4 v2, 0x0

    .line 379
    const v1, -0x4bc566f8

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 386
    .line 387
    .line 388
    :goto_c
    move-object/from16 v1, p0

    .line 389
    .line 390
    move/from16 v2, p1

    .line 391
    .line 392
    move v9, v15

    .line 393
    goto :goto_a

    .line 394
    :cond_f
    move-object/from16 v20, v14

    .line 395
    .line 396
    const/4 v2, 0x0

    .line 397
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    move-wide/from16 v2, v18

    .line 405
    .line 406
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    if-eqz v5, :cond_11

    .line 411
    .line 412
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    check-cast v5, Ljava/lang/Number;

    .line 417
    .line 418
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 419
    .line 420
    .line 421
    move-result-wide v5

    .line 422
    long-to-float v9, v5

    .line 423
    div-float/2addr v9, v8

    .line 424
    float-to-double v9, v9

    .line 425
    cmp-long v5, v5, p2

    .line 426
    .line 427
    if-lez v5, :cond_10

    .line 428
    .line 429
    const-wide v5, 0x3f947ae147ae147bL    # 0.02

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    goto :goto_e

    .line 435
    :cond_10
    move-wide/from16 v5, v18

    .line 436
    .line 437
    :goto_e
    invoke-static {v9, v10, v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    .line 438
    .line 439
    .line 440
    move-result-wide v5

    .line 441
    add-double/2addr v2, v5

    .line 442
    goto :goto_d

    .line 443
    :cond_11
    double-to-float v1, v2

    .line 444
    const/high16 v17, 0x3f800000    # 1.0f

    .line 445
    .line 446
    cmpg-float v2, v1, v17

    .line 447
    .line 448
    if-gez v2, :cond_13

    .line 449
    .line 450
    const v2, -0xf06d0df

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 454
    .line 455
    .line 456
    sub-float v9, v17, v1

    .line 457
    .line 458
    float-to-double v1, v9

    .line 459
    cmpl-double v1, v1, v18

    .line 460
    .line 461
    if-lez v1, :cond_12

    .line 462
    .line 463
    goto :goto_f

    .line 464
    :cond_12
    invoke-static/range {v20 .. v20}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :goto_f
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 468
    .line 469
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 470
    .line 471
    .line 472
    invoke-static {v9, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    const/4 v10, 0x1

    .line 477
    invoke-direct {v1, v2, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 478
    .line 479
    .line 480
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 481
    .line 482
    .line 483
    const/4 v2, 0x0

    .line 484
    :goto_10
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 485
    .line 486
    .line 487
    goto :goto_11

    .line 488
    :cond_13
    const/4 v2, 0x0

    .line 489
    const/4 v10, 0x1

    .line 490
    const v1, 0x2e2d34a3

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 494
    .line 495
    .line 496
    goto :goto_10

    .line 497
    :goto_11
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 498
    .line 499
    .line 500
    :goto_12
    move-object v3, v7

    .line 501
    goto :goto_13

    .line 502
    :cond_14
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 503
    .line 504
    .line 505
    goto :goto_12

    .line 506
    :goto_13
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    if-eqz v6, :cond_15

    .line 511
    .line 512
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$$ExternalSyntheticLambda22;

    .line 513
    .line 514
    move-object/from16 v1, p0

    .line 515
    .line 516
    move/from16 v2, p1

    .line 517
    .line 518
    move/from16 v5, p5

    .line 519
    .line 520
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$$ExternalSyntheticLambda22;-><init>(Lcom/openmusic/app/ui/screens/StorageUse;FLandroidx/compose/ui/Modifier;II)V

    .line 521
    .line 522
    .line 523
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 524
    .line 525
    :cond_15
    return-void
.end method

.method public static final StorageOverview(Lcom/openmusic/app/ui/screens/StorageUse;Landroidx/compose/runtime/Composer;I)V
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 3
    .line 4
    const p1, 0xdca0ab0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    or-int/2addr p1, p2

    .line 21
    and-int/lit8 v1, p1, 0x3

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v1, v0, :cond_1

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_1
    and-int/2addr p1, v2

    .line 30
    invoke-virtual {v4, p1, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 37
    .line 38
    invoke-virtual {v4, p1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {v4}, Lcom/openmusic/app/ui/screens/SettingsHeroesKt;->storageColors(Landroidx/compose/runtime/Composer;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;

    .line 49
    .line 50
    invoke-direct {v1, p0, p1, v0}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;-><init>(Lcom/openmusic/app/ui/screens/StorageUse;Landroid/content/Context;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    const p1, -0x484bed69

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v1, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/16 v5, 0x180

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    const-wide/16 v1, 0x0

    .line 64
    .line 65
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->HeroCard-3IgeMak(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 70
    .line 71
    .line 72
    :goto_2
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    new-instance v0, Lio/ktor/http/URLParserKt$$ExternalSyntheticLambda0;

    .line 79
    .line 80
    const/16 v1, 0x9

    .line 81
    .line 82
    invoke-direct {v0, p0, p2, v1}, Lio/ktor/http/URLParserKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;II)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method public static final ThemeArt(Lcom/openmusic/app/data/settings/ThemeMode;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v2, "mode"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    const v3, 0x4e97cc8e

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v5, 0x2

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v5

    .line 32
    :goto_0
    or-int v3, p2, v3

    .line 33
    .line 34
    and-int/lit8 v6, v3, 0x3

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x1

    .line 38
    if-eq v6, v5, :cond_1

    .line 39
    .line 40
    move v6, v8

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v6, v7

    .line 43
    :goto_1
    and-int/2addr v3, v8

    .line 44
    invoke-virtual {v2, v3, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_a

    .line 49
    .line 50
    const-wide v9, 0xffececf1L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v9

    .line 59
    const-wide v11, 0xff0e0e12L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v11

    .line 68
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 75
    .line 76
    iget-wide v13, v6, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 77
    .line 78
    const/16 v6, 0x28

    .line 79
    .line 80
    int-to-float v6, v6

    .line 81
    const/16 v15, 0x38

    .line 82
    .line 83
    int-to-float v15, v15

    .line 84
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 85
    .line 86
    invoke-static {v4, v6, v15}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    const/16 v15, 0x9

    .line 91
    .line 92
    int-to-float v15, v15

    .line 93
    invoke-static {v15}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {v6, v5}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    int-to-float v6, v8

    .line 102
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 107
    .line 108
    move-wide/from16 v16, v9

    .line 109
    .line 110
    iget-wide v8, v3, Landroidx/compose/material3/ColorScheme;->outline:J

    .line 111
    .line 112
    invoke-static {v15}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v5, v6, v8, v9, v3}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 121
    .line 122
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    iget-wide v8, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 127
    .line 128
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-static {v2, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 141
    .line 142
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 146
    .line 147
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 148
    .line 149
    .line 150
    iget-boolean v10, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 151
    .line 152
    if-eqz v10, :cond_2

    .line 153
    .line 154
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 159
    .line 160
    .line 161
    :goto_2
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 162
    .line 163
    invoke-static {v2, v5, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 167
    .line 168
    invoke-static {v2, v8, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 176
    .line 177
    invoke-static {v2, v6, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 181
    .line 182
    invoke-static {v2, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 183
    .line 184
    .line 185
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 186
    .line 187
    invoke-static {v2, v3, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    const/high16 v3, 0x3f800000    # 1.0f

    .line 191
    .line 192
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 201
    .line 202
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 203
    .line 204
    const/4 v1, 0x0

    .line 205
    invoke-static {v3, v0, v2, v1}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    move-wide/from16 v19, v13

    .line 210
    .line 211
    iget-wide v13, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 212
    .line 213
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-static {v2, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 226
    .line 227
    .line 228
    iget-boolean v13, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 229
    .line 230
    if-eqz v13, :cond_3

    .line 231
    .line 232
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_3
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 237
    .line 238
    .line 239
    :goto_3
    invoke-static {v2, v0, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v2, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v1, v2, v8, v2, v6}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v2, v7, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    sget-object v1, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 256
    .line 257
    const/4 v3, 0x6

    .line 258
    if-eqz v0, :cond_6

    .line 259
    .line 260
    const/4 v7, 0x1

    .line 261
    if-eq v0, v7, :cond_5

    .line 262
    .line 263
    const/4 v7, 0x2

    .line 264
    if-ne v0, v7, :cond_4

    .line 265
    .line 266
    const v0, -0x704585f

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 270
    .line 271
    .line 272
    const/high16 v0, 0x3f800000    # 1.0f

    .line 273
    .line 274
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-static {v7, v11, v12, v1}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-static {v7, v2, v3}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 287
    .line 288
    .line 289
    const/4 v7, 0x0

    .line 290
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 291
    .line 292
    .line 293
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 294
    .line 295
    move-object/from16 v21, v4

    .line 296
    .line 297
    move v3, v7

    .line 298
    :goto_4
    const/4 v7, 0x1

    .line 299
    goto/16 :goto_7

    .line 300
    .line 301
    :cond_4
    const/4 v7, 0x0

    .line 302
    const v0, -0x7048e53

    .line 303
    .line 304
    .line 305
    invoke-static {v2, v0, v7}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    throw v0

    .line 310
    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 311
    .line 312
    const/4 v7, 0x0

    .line 313
    const v11, -0x704681e

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 317
    .line 318
    .line 319
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    move-wide/from16 v13, v16

    .line 328
    .line 329
    invoke-static {v11, v13, v14, v1}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    invoke-static {v11, v2, v3}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 337
    .line 338
    .line 339
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    move-object/from16 v21, v4

    .line 342
    .line 343
    const/4 v3, 0x0

    .line 344
    goto :goto_4

    .line 345
    :cond_6
    move-wide/from16 v13, v16

    .line 346
    .line 347
    const/high16 v0, 0x3f800000    # 1.0f

    .line 348
    .line 349
    const v7, 0x2673cc4e

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 353
    .line 354
    .line 355
    move-object v7, v4

    .line 356
    float-to-double v3, v0

    .line 357
    const-wide/16 v16, 0x0

    .line 358
    .line 359
    cmpl-double v3, v3, v16

    .line 360
    .line 361
    const-string v4, "invalid weight; must be greater than zero"

    .line 362
    .line 363
    if-lez v3, :cond_7

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_7
    invoke-static {v4}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :goto_5
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 370
    .line 371
    move-object/from16 v18, v4

    .line 372
    .line 373
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 374
    .line 375
    .line 376
    move-object/from16 v21, v7

    .line 377
    .line 378
    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    const/4 v4, 0x1

    .line 383
    invoke-direct {v3, v7, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 384
    .line 385
    .line 386
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-static {v3, v13, v14, v1}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    const/4 v7, 0x0

    .line 395
    invoke-static {v3, v2, v7}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 396
    .line 397
    .line 398
    float-to-double v3, v0

    .line 399
    cmpl-double v3, v3, v16

    .line 400
    .line 401
    if-lez v3, :cond_8

    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_8
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :goto_6
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 408
    .line 409
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 410
    .line 411
    .line 412
    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    const/4 v7, 0x1

    .line 417
    invoke-direct {v3, v4, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 418
    .line 419
    .line 420
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-static {v3, v11, v12, v1}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    const/4 v3, 0x0

    .line 429
    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 433
    .line 434
    .line 435
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 436
    .line 437
    :goto_7
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 438
    .line 439
    .line 440
    const/4 v0, 0x6

    .line 441
    int-to-float v0, v0

    .line 442
    move-object/from16 v7, v21

    .line 443
    .line 444
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 449
    .line 450
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 451
    .line 452
    invoke-static {v4, v11, v2, v3}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    iget-wide v11, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 457
    .line 458
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 463
    .line 464
    .line 465
    move-result-object v11

    .line 466
    invoke-static {v2, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 471
    .line 472
    .line 473
    iget-boolean v12, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 474
    .line 475
    if-eqz v12, :cond_9

    .line 476
    .line 477
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 478
    .line 479
    .line 480
    goto :goto_8

    .line 481
    :cond_9
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 482
    .line 483
    .line 484
    :goto_8
    invoke-static {v2, v4, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v2, v11, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v3, v2, v8, v2, v6}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 491
    .line 492
    .line 493
    invoke-static {v2, v0, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 494
    .line 495
    .line 496
    const/high16 v0, 0x3f800000    # 1.0f

    .line 497
    .line 498
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    const/16 v3, 0x10

    .line 503
    .line 504
    int-to-float v3, v3

    .line 505
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    const/4 v3, 0x4

    .line 510
    int-to-float v3, v3

    .line 511
    invoke-static {v3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    invoke-static {v0, v4}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    const v4, 0x3f333333    # 0.7f

    .line 520
    .line 521
    .line 522
    move-wide/from16 v5, v19

    .line 523
    .line 524
    invoke-static {v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 525
    .line 526
    .line 527
    move-result-wide v5

    .line 528
    invoke-static {v0, v5, v6, v1}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    const/4 v5, 0x0

    .line 533
    invoke-static {v0, v2, v5}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 534
    .line 535
    .line 536
    invoke-static {v7, v3, v2, v7, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier$Companion;F)Landroidx/compose/ui/Modifier;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    sget-object v3, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 545
    .line 546
    invoke-static {v0, v3}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->Gray:J

    .line 551
    .line 552
    const v6, 0x3f19999a    # 0.6f

    .line 553
    .line 554
    .line 555
    invoke-static {v6, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 556
    .line 557
    .line 558
    move-result-wide v3

    .line 559
    invoke-static {v0, v3, v4, v1}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-static {v0, v2, v5}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 564
    .line 565
    .line 566
    const/4 v7, 0x1

    .line 567
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 571
    .line 572
    .line 573
    goto :goto_9

    .line 574
    :cond_a
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 575
    .line 576
    .line 577
    :goto_9
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    if-eqz v0, :cond_b

    .line 582
    .line 583
    new-instance v1, Lio/ktor/http/URLParserKt$$ExternalSyntheticLambda0;

    .line 584
    .line 585
    const/16 v2, 0x8

    .line 586
    .line 587
    move-object/from16 v3, p0

    .line 588
    .line 589
    move/from16 v4, p2

    .line 590
    .line 591
    invoke-direct {v1, v3, v4, v2}, Lio/ktor/http/URLParserKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;II)V

    .line 592
    .line 593
    .line 594
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 595
    .line 596
    :cond_b
    return-void
.end method

.method public static final YouTubeMusicMark-kHDZbjc(FLandroidx/compose/runtime/Composer;I)V
    .locals 4

    .line 1
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 2
    .line 3
    const v0, 0x1b8ad6f9

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x6

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p2

    .line 26
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-eq v2, v1, :cond_2

    .line 30
    .line 31
    move v1, v3

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    const/4 v1, 0x0

    .line 34
    :goto_2
    and-int/2addr v0, v3

    .line 35
    invoke-virtual {p1, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 42
    .line 43
    invoke-static {v0, p0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 52
    .line 53
    if-ne v1, v2, :cond_3

    .line 54
    .line 55
    new-instance v1, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda10;

    .line 56
    .line 57
    const/16 v2, 0x1d

    .line 58
    .line 59
    invoke-direct {v1, v2}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda10;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    const/16 v2, 0x30

    .line 68
    .line 69
    invoke-static {v2, p1, v0, v1}, Landroidx/compose/foundation/ImageKt;->Canvas(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 74
    .line 75
    .line 76
    :goto_3
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$$ExternalSyntheticLambda27;

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    invoke-direct {v0, p0, p2, v1}, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$$ExternalSyntheticLambda27;-><init>(FII)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 89
    .line 90
    :cond_5
    return-void
.end method

.method public static final access$readStorageUse(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$readStorageUse$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$readStorageUse$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$readStorageUse$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$readStorageUse$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$readStorageUse$1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$readStorageUse$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$readStorageUse$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$readStorageUse$1;->L$0:Landroid/content/Context;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 59
    .line 60
    sget-object p1, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 61
    .line 62
    iput-object p0, v0, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$readStorageUse$1;->L$0:Landroid/content/Context;

    .line 63
    .line 64
    iput v3, v0, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$readStorageUse$1;->label:I

    .line 65
    .line 66
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v2, Lcom/openmusic/app/wear/WatchInstaller$refresh$1;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v4, 0x2

    .line 74
    invoke-direct {v2, p0, v3, v4}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v1, :cond_3

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    goto :goto_3

    .line 99
    :goto_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 100
    .line 101
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :goto_3
    const-wide/16 v1, 0x0

    .line 110
    .line 111
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    move-object p1, v0

    .line 122
    :cond_4
    check-cast p1, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    :try_start_2
    sget-object p1, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 129
    .line 130
    invoke-static {}, Lcom/openmusic/app/playback/AudioCache;->usedBytes()J

    .line 131
    .line 132
    .line 133
    move-result-wide v6

    .line 134
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 142
    goto :goto_4

    .line 143
    :catchall_1
    move-exception v0

    .line 144
    move-object p1, v0

    .line 145
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 146
    .line 147
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    :goto_4
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_5

    .line 164
    .line 165
    move-object p1, v0

    .line 166
    :cond_5
    check-cast p1, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 169
    .line 170
    .line 171
    move-result-wide v6

    .line 172
    :try_start_3
    invoke-static {p0}, Lcoil3/SingletonImageLoader;->get(Landroid/content/Context;)Lcoil3/ImageLoader;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lcoil3/RealImageLoader;

    .line 177
    .line 178
    iget-object p1, p1, Lcoil3/RealImageLoader;->options:Lcoil3/RealImageLoader$Options;

    .line 179
    .line 180
    iget-object p1, p1, Lcoil3/RealImageLoader$Options;->diskCacheLazy:Lkotlin/Lazy;

    .line 181
    .line 182
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lcoil3/disk/DiskCache;

    .line 187
    .line 188
    if-eqz p1, :cond_6

    .line 189
    .line 190
    check-cast p1, Lcoil3/disk/RealDiskCache;

    .line 191
    .line 192
    iget-object p1, p1, Lcoil3/disk/RealDiskCache;->cache:Lcoil3/disk/DiskLruCache;

    .line 193
    .line 194
    iget-object v3, p1, Lcoil3/disk/DiskLruCache;->lock:Ljava/lang/Object;

    .line 195
    .line 196
    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 197
    :try_start_4
    invoke-virtual {p1}, Lcoil3/disk/DiskLruCache;->initialize()V

    .line 198
    .line 199
    .line 200
    iget-wide v8, p1, Lcoil3/disk/DiskLruCache;->size:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 201
    .line 202
    :try_start_5
    monitor-exit v3

    .line 203
    goto :goto_5

    .line 204
    :catchall_2
    move-exception v0

    .line 205
    move-object p1, v0

    .line 206
    monitor-exit v3

    .line 207
    throw p1

    .line 208
    :cond_6
    move-wide v8, v1

    .line 209
    :goto_5
    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 217
    goto :goto_6

    .line 218
    :catchall_3
    move-exception v0

    .line 219
    move-object p1, v0

    .line 220
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 221
    .line 222
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    :goto_6
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_7

    .line 239
    .line 240
    move-object p1, v0

    .line 241
    :cond_7
    check-cast p1, Ljava/lang/Number;

    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 244
    .line 245
    .line 246
    move-result-wide v8

    .line 247
    :try_start_6
    new-instance p1, Landroid/os/StatFs;

    .line 248
    .line 249
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-direct {p1, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 261
    .line 262
    .line 263
    move-result-wide p0

    .line 264
    invoke-static {p0, p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 272
    goto :goto_7

    .line 273
    :catchall_4
    move-exception v0

    .line 274
    move-object p0, v0

    .line 275
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 276
    .line 277
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    :goto_7
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_8

    .line 294
    .line 295
    move-object p0, p1

    .line 296
    :cond_8
    check-cast p0, Ljava/lang/Number;

    .line 297
    .line 298
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 299
    .line 300
    .line 301
    move-result-wide v10

    .line 302
    new-instance v3, Lcom/openmusic/app/ui/screens/StorageUse;

    .line 303
    .line 304
    invoke-direct/range {v3 .. v11}, Lcom/openmusic/app/ui/screens/StorageUse;-><init>(JJJJ)V

    .line 305
    .line 306
    .line 307
    return-object v3
.end method

.method public static final getLead(Lcom/openmusic/app/ui/screens/SettingsCategory;)I
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 14
    .line 15
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw p0

    .line 19
    :pswitch_0
    const p0, 0x7f1103f9

    .line 20
    .line 21
    .line 22
    return p0

    .line 23
    :pswitch_1
    const p0, 0x7f110465

    .line 24
    .line 25
    .line 26
    return p0

    .line 27
    :pswitch_2
    const p0, 0x7f110468

    .line 28
    .line 29
    .line 30
    return p0

    .line 31
    :pswitch_3
    const p0, 0x7f110464

    .line 32
    .line 33
    .line 34
    return p0

    .line 35
    :pswitch_4
    const p0, 0x7f110466

    .line 36
    .line 37
    .line 38
    return p0

    .line 39
    :pswitch_5
    const p0, 0x7f110467

    .line 40
    .line 41
    .line 42
    return p0

    .line 43
    :pswitch_6
    const p0, 0x7f11046f

    .line 44
    .line 45
    .line 46
    return p0

    .line 47
    :pswitch_7
    const p0, 0x7f11046c

    .line 48
    .line 49
    .line 50
    return p0

    .line 51
    :pswitch_8
    const p0, 0x7f110469

    .line 52
    .line 53
    .line 54
    return p0

    .line 55
    :pswitch_9
    const p0, 0x7f11046b

    .line 56
    .line 57
    .line 58
    return p0

    .line 59
    :pswitch_a
    const p0, 0x7f11046a

    .line 60
    .line 61
    .line 62
    return p0

    .line 63
    :pswitch_b
    const p0, 0x7f11046d

    .line 64
    .line 65
    .line 66
    return p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final rememberStorageUse(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/screens/StorageUse;
    .locals 7

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2
    .line 3
    move-object v5, p0

    .line 4
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 5
    .line 6
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/content/Context;

    .line 11
    .line 12
    sget-object v0, Lcom/openmusic/app/playback/AudioCache;->contentsChanged:Lkotlinx/coroutines/flow/StateFlow;

    .line 13
    .line 14
    invoke-static {v0, v5}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/openmusic/app/download/Downloads;->saved:Lkotlinx/coroutines/flow/StateFlow;

    .line 19
    .line 20
    invoke-static {v1, v5}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v5, p0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 63
    .line 64
    if-ne v1, v0, :cond_1

    .line 65
    .line 66
    :cond_0
    new-instance v1, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$rememberStorageUse$use$2$1;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-direct {v1, p0, v0, v4}, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$rememberStorageUse$use$2$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    move-object v4, v1

    .line 77
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 78
    .line 79
    const/4 v6, 0x6

    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/Updater;->produceState(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lcom/openmusic/app/ui/screens/StorageUse;

    .line 90
    .line 91
    return-object p0
.end method

.method public static final storageColors(Landroidx/compose/runtime/Composer;)Ljava/util/List;
    .locals 4

    .line 1
    sget-object v0, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/ComposerImpl;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroidx/compose/material3/ColorScheme;

    .line 10
    .line 11
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 12
    .line 13
    new-instance p0, Landroidx/compose/ui/graphics/Color;

    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 16
    .line 17
    .line 18
    const-wide v0, 0xff5dcaa5L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    new-instance v2, Landroidx/compose/ui/graphics/Color;

    .line 28
    .line 29
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 30
    .line 31
    .line 32
    const-wide v0, 0xffef9f27L

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    new-instance v3, Landroidx/compose/ui/graphics/Color;

    .line 42
    .line 43
    invoke-direct {v3, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 44
    .line 45
    .line 46
    filled-new-array {p0, v2, v3}, [Landroidx/compose/ui/graphics/Color;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
