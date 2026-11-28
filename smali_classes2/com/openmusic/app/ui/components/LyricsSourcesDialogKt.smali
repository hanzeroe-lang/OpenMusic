.class public abstract Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final SOURCES_MAX_HEIGHT:F

.field public static final SOURCE_EDGE_SCROLL_SPEED:F

.field public static final SOURCE_EDGE_SCROLL_ZONE:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x154

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt;->SOURCES_MAX_HEIGHT:F

    .line 5
    .line 6
    const/16 v0, 0x1c

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt;->SOURCE_EDGE_SCROLL_ZONE:F

    .line 10
    .line 11
    const/16 v0, 0xdc

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt;->SOURCE_EDGE_SCROLL_SPEED:F

    .line 15
    .line 16
    return-void
.end method

.method public static final LyricsSourcesDialog(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;)V
    .locals 48

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    const-string v0, "hazeState"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "onDismiss"

    .line 9
    .line 10
    move-object/from16 v2, p4

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 18
    .line 19
    const v3, 0x2ac12bd6

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 23
    .line 24
    .line 25
    move/from16 v9, p0

    .line 26
    .line 27
    or-int/lit16 v3, v9, 0x180

    .line 28
    .line 29
    and-int/lit16 v4, v3, 0x93

    .line 30
    .line 31
    const/16 v5, 0x92

    .line 32
    .line 33
    const/4 v10, 0x1

    .line 34
    if-eq v4, v5, :cond_0

    .line 35
    .line 36
    move v4, v10

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v4, 0x0

    .line 39
    :goto_0
    and-int/2addr v3, v10

    .line 40
    invoke-virtual {v0, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_16

    .line 45
    .line 46
    sget-object v12, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 47
    .line 48
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->reduceDynamicBlur:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 49
    .line 50
    invoke-static {v3, v0}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->lyricsSources:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 55
    .line 56
    invoke-static {v3, v0}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 57
    .line 58
    .line 59
    move-result-object v14

    .line 60
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->lyricsSourceOrder:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 61
    .line 62
    invoke-static {v3, v0}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 63
    .line 64
    .line 65
    move-result-object v27

    .line 66
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->prioritizeSyllableSync:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 67
    .line 68
    invoke-static {v3, v0}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 69
    .line 70
    .line 71
    move-result-object v15

    .line 72
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->paxSenixApiKey:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 73
    .line 74
    invoke-static {v3, v0}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 75
    .line 76
    .line 77
    move-result-object v28

    .line 78
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 83
    .line 84
    if-ne v3, v4, :cond_1

    .line 85
    .line 86
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 96
    .line 97
    sget v5, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->ALERT_CORNER:F

    .line 98
    .line 99
    invoke-static {v5}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 104
    .line 105
    const/high16 v7, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    sget-wide v10, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->SCRIM_COLOR:J

    .line 112
    .line 113
    move-object/from16 p2, v5

    .line 114
    .line 115
    sget-object v5, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 116
    .line 117
    invoke-static {v8, v10, v11, v5}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    if-ne v10, v4, :cond_2

    .line 126
    .line 127
    invoke-static {v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    :cond_2
    check-cast v10, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 132
    .line 133
    move-object v11, v6

    .line 134
    const/4 v6, 0x0

    .line 135
    move-object v2, v8

    .line 136
    const/16 v8, 0x1c

    .line 137
    .line 138
    move-object/from16 v17, v4

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    move-object/from16 v18, v5

    .line 142
    .line 143
    const/4 v5, 0x0

    .line 144
    move-object v7, v11

    .line 145
    move-object/from16 v11, p2

    .line 146
    .line 147
    move-object/from16 p2, v3

    .line 148
    .line 149
    move-object v3, v10

    .line 150
    move-object v10, v7

    .line 151
    move-object/from16 v7, v17

    .line 152
    .line 153
    move-object/from16 v17, v12

    .line 154
    .line 155
    move-object v12, v7

    .line 156
    move-object/from16 v7, p4

    .line 157
    .line 158
    move-object/from16 v9, v18

    .line 159
    .line 160
    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const/16 v3, 0x14

    .line 165
    .line 166
    int-to-float v3, v3

    .line 167
    const/16 v4, 0x18

    .line 168
    .line 169
    int-to-float v4, v4

    .line 170
    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 175
    .line 176
    const/4 v4, 0x0

    .line 177
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    iget-wide v4, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 182
    .line 183
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-static {v0, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 201
    .line 202
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 203
    .line 204
    .line 205
    iget-boolean v7, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 206
    .line 207
    if-eqz v7, :cond_3

    .line 208
    .line 209
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_3
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 214
    .line 215
    .line 216
    :goto_1
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 217
    .line 218
    invoke-static {v0, v3, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 222
    .line 223
    invoke-static {v0, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 231
    .line 232
    invoke-static {v0, v4, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 236
    .line 237
    invoke-static {v0, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 238
    .line 239
    .line 240
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 241
    .line 242
    invoke-static {v0, v2, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    sget v2, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->ALERT_WIDTH:F

    .line 246
    .line 247
    move-object/from16 v19, v13

    .line 248
    .line 249
    const/16 v13, 0x140

    .line 250
    .line 251
    int-to-float v13, v13

    .line 252
    invoke-static {v10, v2, v13}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const v13, 0x3f6147ae    # 0.88f

    .line 257
    .line 258
    .line 259
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-static {v2, v11}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    check-cast v11, Ljava/lang/Boolean;

    .line 272
    .line 273
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    if-eqz v11, :cond_4

    .line 278
    .line 279
    const v11, -0x76373034

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 283
    .line 284
    .line 285
    sget-object v11, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 286
    .line 287
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    check-cast v11, Landroidx/compose/material3/ColorScheme;

    .line 292
    .line 293
    move-object/from16 v19, v14

    .line 294
    .line 295
    iget-wide v13, v11, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 296
    .line 297
    invoke-static {v10, v13, v14, v9}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    const/4 v11, 0x0

    .line 302
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 303
    .line 304
    .line 305
    const/4 v13, 0x0

    .line 306
    goto :goto_2

    .line 307
    :cond_4
    move-object/from16 v19, v14

    .line 308
    .line 309
    const/4 v11, 0x0

    .line 310
    const v9, -0x76357c82

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 314
    .line 315
    .line 316
    sget-object v9, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 317
    .line 318
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    check-cast v9, Landroidx/compose/material3/ColorScheme;

    .line 323
    .line 324
    iget-wide v13, v9, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 325
    .line 326
    invoke-static {v13, v14, v0}, Lcom/google/android/gms/tasks/Tasks;->regular-Iv8Zu3U(JLandroidx/compose/runtime/Composer;)Ldev/chrisbanes/haze/HazeStyle;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    const/4 v13, 0x0

    .line 331
    invoke-static {v10, v1, v9, v13}, Lcom/openmusic/app/ui/components/OptimizedHazeKt;->optimizedHazeEffect(Landroidx/compose/ui/Modifier;Ldev/chrisbanes/haze/HazeState;Ldev/chrisbanes/haze/HazeStyle;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 336
    .line 337
    .line 338
    :goto_2
    invoke-interface {v2, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v20

    .line 342
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    if-ne v2, v12, :cond_5

    .line 347
    .line 348
    invoke-static {v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    :cond_5
    move-object/from16 v21, v2

    .line 353
    .line 354
    check-cast v21, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 355
    .line 356
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    if-ne v2, v12, :cond_6

    .line 361
    .line 362
    new-instance v2, Lcom/openmusic/app/ui/AppUiKt$$ExternalSyntheticLambda0;

    .line 363
    .line 364
    const/16 v9, 0x1c

    .line 365
    .line 366
    invoke-direct {v2, v9}, Lcom/openmusic/app/ui/AppUiKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_6
    move-object/from16 v25, v2

    .line 373
    .line 374
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 375
    .line 376
    const/16 v26, 0x1c

    .line 377
    .line 378
    const/16 v22, 0x0

    .line 379
    .line 380
    const/16 v23, 0x0

    .line 381
    .line 382
    const/16 v24, 0x0

    .line 383
    .line 384
    invoke-static/range {v20 .. v26}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 389
    .line 390
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 391
    .line 392
    const/4 v14, 0x0

    .line 393
    invoke-static {v9, v11, v0, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    iget-wide v13, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 398
    .line 399
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 400
    .line 401
    .line 402
    move-result v13

    .line 403
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 404
    .line 405
    .line 406
    move-result-object v14

    .line 407
    invoke-static {v0, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 412
    .line 413
    .line 414
    iget-boolean v1, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 415
    .line 416
    if-eqz v1, :cond_7

    .line 417
    .line 418
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 419
    .line 420
    .line 421
    goto :goto_3

    .line 422
    :cond_7
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 423
    .line 424
    .line 425
    :goto_3
    invoke-static {v0, v11, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v0, v14, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v13, v0, v5, v0, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v0, v2, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 435
    .line 436
    .line 437
    const/high16 v1, 0x3f800000    # 1.0f

    .line 438
    .line 439
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    const/16 v2, 0x10

    .line 444
    .line 445
    int-to-float v2, v2

    .line 446
    const/16 v11, 0x13

    .line 447
    .line 448
    int-to-float v11, v11

    .line 449
    invoke-static {v1, v2, v11}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 454
    .line 455
    const/16 v11, 0x30

    .line 456
    .line 457
    invoke-static {v9, v2, v0, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    iget-wide v13, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 462
    .line 463
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 464
    .line 465
    .line 466
    move-result v9

    .line 467
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 468
    .line 469
    .line 470
    move-result-object v13

    .line 471
    invoke-static {v0, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 476
    .line 477
    .line 478
    iget-boolean v14, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 479
    .line 480
    if-eqz v14, :cond_8

    .line 481
    .line 482
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 483
    .line 484
    .line 485
    goto :goto_4

    .line 486
    :cond_8
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 487
    .line 488
    .line 489
    :goto_4
    invoke-static {v0, v2, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v0, v13, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v9, v0, v5, v0, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v0, v1, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 499
    .line 500
    .line 501
    const v1, 0x7f11036c

    .line 502
    .line 503
    .line 504
    invoke-static {v0, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 509
    .line 510
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 515
    .line 516
    iget-object v3, v3, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 517
    .line 518
    const/16 v45, 0x11

    .line 519
    .line 520
    invoke-static/range {v45 .. v45}, Landroidx/tracing/Trace;->getSp(I)J

    .line 521
    .line 522
    .line 523
    move-result-wide v32

    .line 524
    sget-object v34, Landroidx/compose/ui/text/font/FontWeight;->W600:Landroidx/compose/ui/text/font/FontWeight;

    .line 525
    .line 526
    const/16 v43, 0x0

    .line 527
    .line 528
    const v44, 0xfffff9

    .line 529
    .line 530
    .line 531
    const-wide/16 v30, 0x0

    .line 532
    .line 533
    const/16 v35, 0x0

    .line 534
    .line 535
    const-wide/16 v36, 0x0

    .line 536
    .line 537
    const/16 v38, 0x0

    .line 538
    .line 539
    const/16 v39, 0x0

    .line 540
    .line 541
    const/16 v40, 0x0

    .line 542
    .line 543
    const-wide/16 v41, 0x0

    .line 544
    .line 545
    move-object/from16 v29, v3

    .line 546
    .line 547
    invoke-static/range {v29 .. v44}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 548
    .line 549
    .line 550
    move-result-object v22

    .line 551
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 552
    .line 553
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 558
    .line 559
    iget-wide v4, v4, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 560
    .line 561
    new-instance v14, Landroidx/compose/ui/text/style/TextAlign;

    .line 562
    .line 563
    const/4 v6, 0x3

    .line 564
    invoke-direct {v14, v6}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 565
    .line 566
    .line 567
    const/16 v25, 0x0

    .line 568
    .line 569
    const v26, 0xfdfa

    .line 570
    .line 571
    .line 572
    move-object v7, v3

    .line 573
    const/4 v3, 0x0

    .line 574
    move v9, v6

    .line 575
    move-object v8, v7

    .line 576
    const-wide/16 v6, 0x0

    .line 577
    .line 578
    move-object v13, v8

    .line 579
    const/4 v8, 0x0

    .line 580
    move/from16 v18, v9

    .line 581
    .line 582
    const/4 v9, 0x0

    .line 583
    move-object/from16 v21, v10

    .line 584
    .line 585
    const/4 v10, 0x0

    .line 586
    move/from16 v23, v11

    .line 587
    .line 588
    move-object/from16 v24, v12

    .line 589
    .line 590
    const-wide/16 v11, 0x0

    .line 591
    .line 592
    move-object/from16 v29, v13

    .line 593
    .line 594
    const/4 v13, 0x0

    .line 595
    move-object/from16 v30, v15

    .line 596
    .line 597
    const/16 v31, 0x0

    .line 598
    .line 599
    const-wide/16 v15, 0x0

    .line 600
    .line 601
    move-object/from16 v32, v17

    .line 602
    .line 603
    const/16 v17, 0x0

    .line 604
    .line 605
    move/from16 v33, v18

    .line 606
    .line 607
    const/16 v18, 0x0

    .line 608
    .line 609
    move-object/from16 v34, v19

    .line 610
    .line 611
    const/16 v19, 0x0

    .line 612
    .line 613
    const/16 v35, 0x0

    .line 614
    .line 615
    const/16 v20, 0x0

    .line 616
    .line 617
    move-object/from16 v36, v21

    .line 618
    .line 619
    const/16 v21, 0x0

    .line 620
    .line 621
    move-object/from16 v37, v24

    .line 622
    .line 623
    const/16 v24, 0x0

    .line 624
    .line 625
    move-object/from16 v46, p2

    .line 626
    .line 627
    move-object/from16 v23, v0

    .line 628
    .line 629
    move-object/from16 v0, v29

    .line 630
    .line 631
    move-object/from16 v47, v37

    .line 632
    .line 633
    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 634
    .line 635
    .line 636
    move-object/from16 v7, v23

    .line 637
    .line 638
    const v2, 0x7f11036d

    .line 639
    .line 640
    .line 641
    invoke-static {v7, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    const/4 v3, 0x4

    .line 646
    int-to-float v3, v3

    .line 647
    const/16 v20, 0x0

    .line 648
    .line 649
    const/16 v21, 0xd

    .line 650
    .line 651
    const/16 v17, 0x0

    .line 652
    .line 653
    const/16 v19, 0x0

    .line 654
    .line 655
    move/from16 v18, v3

    .line 656
    .line 657
    move-object/from16 v16, v36

    .line 658
    .line 659
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 668
    .line 669
    iget-object v8, v1, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 670
    .line 671
    const/16 v1, 0xd

    .line 672
    .line 673
    invoke-static {v1}, Landroidx/tracing/Trace;->getSp(I)J

    .line 674
    .line 675
    .line 676
    move-result-wide v11

    .line 677
    invoke-static/range {v45 .. v45}, Landroidx/tracing/Trace;->getSp(I)J

    .line 678
    .line 679
    .line 680
    move-result-wide v20

    .line 681
    const/16 v22, 0x0

    .line 682
    .line 683
    const v23, 0xfdfffd

    .line 684
    .line 685
    .line 686
    const-wide/16 v9, 0x0

    .line 687
    .line 688
    const/4 v14, 0x0

    .line 689
    const-wide/16 v15, 0x0

    .line 690
    .line 691
    const/16 v17, 0x0

    .line 692
    .line 693
    const/16 v18, 0x0

    .line 694
    .line 695
    const/16 v19, 0x0

    .line 696
    .line 697
    invoke-static/range {v8 .. v23}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 698
    .line 699
    .line 700
    move-result-object v22

    .line 701
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 706
    .line 707
    iget-wide v4, v0, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 708
    .line 709
    new-instance v14, Landroidx/compose/ui/text/style/TextAlign;

    .line 710
    .line 711
    const/4 v9, 0x3

    .line 712
    invoke-direct {v14, v9}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 713
    .line 714
    .line 715
    const v26, 0xfdf8

    .line 716
    .line 717
    .line 718
    move-object/from16 v23, v7

    .line 719
    .line 720
    const-wide/16 v6, 0x0

    .line 721
    .line 722
    const/4 v8, 0x0

    .line 723
    const/4 v9, 0x0

    .line 724
    const/4 v10, 0x0

    .line 725
    const-wide/16 v11, 0x0

    .line 726
    .line 727
    const/16 v17, 0x0

    .line 728
    .line 729
    const/16 v20, 0x0

    .line 730
    .line 731
    const/16 v21, 0x0

    .line 732
    .line 733
    const/16 v24, 0x30

    .line 734
    .line 735
    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 736
    .line 737
    .line 738
    move-object/from16 v7, v23

    .line 739
    .line 740
    const/4 v0, 0x1

    .line 741
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 742
    .line 743
    .line 744
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    move-object v2, v1

    .line 749
    check-cast v2, Ljava/util/List;

    .line 750
    .line 751
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    move-object v3, v1

    .line 756
    check-cast v3, Ljava/util/Set;

    .line 757
    .line 758
    move-object/from16 v1, v32

    .line 759
    .line 760
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v4

    .line 764
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    move-object/from16 v12, v47

    .line 769
    .line 770
    if-nez v4, :cond_9

    .line 771
    .line 772
    if-ne v5, v12, :cond_a

    .line 773
    .line 774
    :cond_9
    new-instance v5, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;

    .line 775
    .line 776
    const/16 v4, 0xb

    .line 777
    .line 778
    invoke-direct {v5, v4}, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;-><init>(I)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    :cond_a
    check-cast v5, Lkotlin/reflect/KFunction;

    .line 785
    .line 786
    move-object v4, v5

    .line 787
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 788
    .line 789
    move-object/from16 v5, v34

    .line 790
    .line 791
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v6

    .line 795
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v8

    .line 799
    if-nez v6, :cond_b

    .line 800
    .line 801
    if-ne v8, v12, :cond_c

    .line 802
    .line 803
    :cond_b
    new-instance v8, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;

    .line 804
    .line 805
    const/16 v6, 0x9

    .line 806
    .line 807
    invoke-direct {v8, v5, v6}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    :cond_c
    move-object v5, v8

    .line 814
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 815
    .line 816
    move-object/from16 v23, v7

    .line 817
    .line 818
    const/4 v7, 0x0

    .line 819
    move-object/from16 v6, v23

    .line 820
    .line 821
    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt;->ReorderableSourceList(Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 822
    .line 823
    .line 824
    move-object v7, v6

    .line 825
    const/4 v10, 0x0

    .line 826
    const/4 v13, 0x0

    .line 827
    invoke-static {v10, v0, v7, v13}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertRule(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 828
    .line 829
    .line 830
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    check-cast v2, Ljava/lang/String;

    .line 835
    .line 836
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 837
    .line 838
    .line 839
    move-result v2

    .line 840
    xor-int/2addr v2, v0

    .line 841
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    if-ne v3, v12, :cond_d

    .line 846
    .line 847
    new-instance v3, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda6;

    .line 848
    .line 849
    const/4 v4, 0x2

    .line 850
    move-object/from16 v11, v46

    .line 851
    .line 852
    invoke-direct {v3, v11, v4}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda6;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    goto :goto_5

    .line 859
    :cond_d
    move-object/from16 v11, v46

    .line 860
    .line 861
    :goto_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 862
    .line 863
    const/16 v4, 0x30

    .line 864
    .line 865
    invoke-static {v2, v3, v7, v4}, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt;->PaxSenixApiKeyRow(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 866
    .line 867
    .line 868
    invoke-static {v10, v0, v7, v13}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertRule(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 869
    .line 870
    .line 871
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    check-cast v2, Ljava/lang/Boolean;

    .line 876
    .line 877
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    move-object/from16 v3, v30

    .line 882
    .line 883
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v4

    .line 887
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v5

    .line 891
    if-nez v4, :cond_e

    .line 892
    .line 893
    if-ne v5, v12, :cond_f

    .line 894
    .line 895
    :cond_e
    new-instance v5, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda6;

    .line 896
    .line 897
    const/4 v4, 0x3

    .line 898
    invoke-direct {v5, v3, v4}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda6;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 905
    .line 906
    invoke-static {v2, v5, v7, v10}, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt;->SyllableSyncToggle(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 907
    .line 908
    .line 909
    invoke-static {v10, v0, v7, v13}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertRule(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 910
    .line 911
    .line 912
    const v2, 0x7f1105f5

    .line 913
    .line 914
    .line 915
    invoke-static {v7, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v1

    .line 923
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    if-nez v1, :cond_10

    .line 928
    .line 929
    if-ne v3, v12, :cond_11

    .line 930
    .line 931
    :cond_10
    new-instance v3, Lcom/openmusic/app/ui/MainViewModel$navigator$2;

    .line 932
    .line 933
    const/16 v1, 0x19

    .line 934
    .line 935
    invoke-direct {v3, v1}, Lcom/openmusic/app/ui/MainViewModel$navigator$2;-><init>(I)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    :cond_11
    check-cast v3, Lkotlin/reflect/KFunction;

    .line 942
    .line 943
    move-object v4, v3

    .line 944
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 945
    .line 946
    const/16 v8, 0x30

    .line 947
    .line 948
    const/16 v9, 0x18

    .line 949
    .line 950
    const/4 v3, 0x0

    .line 951
    const/4 v5, 0x0

    .line 952
    const/4 v6, 0x0

    .line 953
    invoke-static/range {v2 .. v9}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertAction(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V

    .line 954
    .line 955
    .line 956
    invoke-static {v10, v0, v7, v13}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertRule(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 957
    .line 958
    .line 959
    const v1, 0x7f11015e

    .line 960
    .line 961
    .line 962
    invoke-static {v7, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    const/16 v8, 0x1b0

    .line 967
    .line 968
    const/4 v3, 0x1

    .line 969
    move-object/from16 v4, p4

    .line 970
    .line 971
    invoke-static/range {v2 .. v9}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertAction(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 978
    .line 979
    .line 980
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    check-cast v0, Ljava/lang/Boolean;

    .line 985
    .line 986
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 987
    .line 988
    .line 989
    move-result v0

    .line 990
    if-eqz v0, :cond_15

    .line 991
    .line 992
    const v0, 0x65dd6933

    .line 993
    .line 994
    .line 995
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 996
    .line 997
    .line 998
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    check-cast v0, Ljava/lang/String;

    .line 1003
    .line 1004
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v0

    .line 1008
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    if-nez v0, :cond_12

    .line 1013
    .line 1014
    if-ne v1, v12, :cond_13

    .line 1015
    .line 1016
    :cond_12
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    check-cast v0, Ljava/lang/String;

    .line 1021
    .line 1022
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1027
    .line 1028
    .line 1029
    :cond_13
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 1030
    .line 1031
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    if-ne v0, v12, :cond_14

    .line 1036
    .line 1037
    new-instance v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda6;

    .line 1038
    .line 1039
    const/4 v2, 0x4

    .line 1040
    invoke-direct {v0, v11, v2}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda6;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1044
    .line 1045
    .line 1046
    :cond_14
    move-object v2, v0

    .line 1047
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1048
    .line 1049
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda42;

    .line 1050
    .line 1051
    const/4 v3, 0x1

    .line 1052
    invoke-direct {v0, v1, v11, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda42;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 1053
    .line 1054
    .line 1055
    const v3, -0x4b6abcdd

    .line 1056
    .line 1057
    .line 1058
    invoke-static {v3, v0, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda82;

    .line 1063
    .line 1064
    const/4 v4, 0x3

    .line 1065
    invoke-direct {v0, v11, v4}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda82;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 1066
    .line 1067
    .line 1068
    const v4, 0x27afe6a5

    .line 1069
    .line 1070
    .line 1071
    invoke-static {v4, v0, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v5

    .line 1075
    sget-object v6, Lcom/openmusic/app/ui/components/QrCodeKt;->lambda$-1698002393:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1076
    .line 1077
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda82;

    .line 1078
    .line 1079
    const/4 v4, 0x4

    .line 1080
    invoke-direct {v0, v1, v4}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda82;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 1081
    .line 1082
    .line 1083
    const v1, -0x2ba82418

    .line 1084
    .line 1085
    .line 1086
    invoke-static {v1, v0, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    const v20, 0x1b0c36

    .line 1091
    .line 1092
    .line 1093
    const/16 v21, 0x3f94

    .line 1094
    .line 1095
    const/4 v4, 0x0

    .line 1096
    const/4 v8, 0x0

    .line 1097
    move/from16 v16, v10

    .line 1098
    .line 1099
    const-wide/16 v9, 0x0

    .line 1100
    .line 1101
    const-wide/16 v11, 0x0

    .line 1102
    .line 1103
    const-wide/16 v13, 0x0

    .line 1104
    .line 1105
    move/from16 v31, v16

    .line 1106
    .line 1107
    const-wide/16 v15, 0x0

    .line 1108
    .line 1109
    const/16 v17, 0x0

    .line 1110
    .line 1111
    const/16 v18, 0x0

    .line 1112
    .line 1113
    move-object/from16 v19, v7

    .line 1114
    .line 1115
    move-object v7, v0

    .line 1116
    move/from16 v0, v31

    .line 1117
    .line 1118
    invoke-static/range {v2 .. v21}, Landroidx/compose/material3/ButtonKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;II)V

    .line 1119
    .line 1120
    .line 1121
    move-object/from16 v7, v19

    .line 1122
    .line 1123
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1124
    .line 1125
    .line 1126
    goto :goto_6

    .line 1127
    :cond_15
    move v0, v10

    .line 1128
    const v1, 0x65ef9bcc

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1135
    .line 1136
    .line 1137
    :goto_6
    move-object/from16 v3, v36

    .line 1138
    .line 1139
    goto :goto_7

    .line 1140
    :cond_16
    move-object v7, v0

    .line 1141
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1142
    .line 1143
    .line 1144
    move-object/from16 v3, p2

    .line 1145
    .line 1146
    :goto_7
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v6

    .line 1150
    if-eqz v6, :cond_17

    .line 1151
    .line 1152
    new-instance v0, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda2;

    .line 1153
    .line 1154
    const/4 v5, 0x2

    .line 1155
    move/from16 v4, p0

    .line 1156
    .line 1157
    move-object/from16 v1, p3

    .line 1158
    .line 1159
    move-object/from16 v2, p4

    .line 1160
    .line 1161
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda2;-><init>(Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V

    .line 1162
    .line 1163
    .line 1164
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1165
    .line 1166
    :cond_17
    return-void
.end method

.method public static final PaxSenixApiKeyRow(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 33

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v3, 0x54d6abf1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x2

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v4

    .line 23
    :goto_0
    or-int v3, p3, v3

    .line 24
    .line 25
    and-int/lit8 v5, v3, 0x13

    .line 26
    .line 27
    const/16 v6, 0x12

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    const/4 v8, 0x0

    .line 31
    if-eq v5, v6, :cond_1

    .line 32
    .line 33
    move v5, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v5, v8

    .line 36
    :goto_1
    and-int/2addr v3, v7

    .line 37
    invoke-virtual {v2, v3, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_8

    .line 42
    .line 43
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 48
    .line 49
    if-ne v3, v5, :cond_2

    .line 50
    .line 51
    invoke-static {v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :cond_2
    move-object v10, v3

    .line 56
    check-cast v10, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 57
    .line 58
    const/4 v3, 0x6

    .line 59
    invoke-static {v10, v2, v3}, Lcoil3/decode/ImageSourceKt;->collectIsPressedAsState(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 64
    .line 65
    const/high16 v6, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    sget v9, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->ACTION_HEIGHT:F

    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    invoke-static {v9, v11, v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    const v3, 0x79dba524

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 94
    .line 95
    .line 96
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 103
    .line 104
    iget-wide v11, v3, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 105
    .line 106
    const v3, 0x3db851ec    # 0.09f

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v11, v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v11

    .line 113
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    const v3, 0x79dba8fc

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 124
    .line 125
    .line 126
    sget-wide v11, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 127
    .line 128
    :goto_2
    sget-object v3, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 129
    .line 130
    invoke-static {v4, v11, v12, v3}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    const/4 v13, 0x0

    .line 135
    const/16 v15, 0x1c

    .line 136
    .line 137
    const/4 v11, 0x0

    .line 138
    const/4 v12, 0x0

    .line 139
    move-object/from16 v14, p1

    .line 140
    .line 141
    invoke-static/range {v9 .. v15}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const/16 v4, 0x10

    .line 146
    .line 147
    int-to-float v4, v4

    .line 148
    const/16 v5, 0x9

    .line 149
    .line 150
    int-to-float v5, v5

    .line 151
    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 156
    .line 157
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 158
    .line 159
    const/16 v9, 0x30

    .line 160
    .line 161
    invoke-static {v5, v4, v2, v9}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iget-wide v9, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 166
    .line 167
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-static {v2, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 180
    .line 181
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 185
    .line 186
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 187
    .line 188
    .line 189
    iget-boolean v11, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 190
    .line 191
    if-eqz v11, :cond_4

    .line 192
    .line 193
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_4
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 198
    .line 199
    .line 200
    :goto_3
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 201
    .line 202
    invoke-static {v2, v4, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 206
    .line 207
    invoke-static {v2, v9, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 215
    .line 216
    invoke-static {v2, v5, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 220
    .line 221
    invoke-static {v2, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 222
    .line 223
    .line 224
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 225
    .line 226
    invoke-static {v2, v3, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    float-to-double v13, v6

    .line 230
    const-wide/16 v15, 0x0

    .line 231
    .line 232
    cmpl-double v3, v13, v15

    .line 233
    .line 234
    if-lez v3, :cond_5

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_5
    const-string v3, "invalid weight; must be greater than zero"

    .line 238
    .line 239
    invoke-static {v3}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :goto_4
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 243
    .line 244
    const v13, 0x7f7fffff    # Float.MAX_VALUE

    .line 245
    .line 246
    .line 247
    invoke-static {v6, v13}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    invoke-direct {v3, v6, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 252
    .line 253
    .line 254
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 255
    .line 256
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 257
    .line 258
    invoke-static {v6, v13, v2, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    iget-wide v13, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 263
    .line 264
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    invoke-static {v2, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 277
    .line 278
    .line 279
    iget-boolean v14, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 280
    .line 281
    if-eqz v14, :cond_6

    .line 282
    .line 283
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_6
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 288
    .line 289
    .line 290
    :goto_5
    invoke-static {v2, v6, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v2, v13, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v8, v2, v9, v2, v5}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v2, v3, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    const v3, 0x7f110537

    .line 303
    .line 304
    .line 305
    invoke-static {v2, v3}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    sget-object v4, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 310
    .line 311
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    check-cast v5, Landroidx/compose/material3/Typography;

    .line 316
    .line 317
    iget-object v8, v5, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 318
    .line 319
    const/16 v27, 0xf

    .line 320
    .line 321
    invoke-static/range {v27 .. v27}, Landroidx/tracing/Trace;->getSp(I)J

    .line 322
    .line 323
    .line 324
    move-result-wide v11

    .line 325
    const/16 v22, 0x0

    .line 326
    .line 327
    const v23, 0xfffffd

    .line 328
    .line 329
    .line 330
    const-wide/16 v9, 0x0

    .line 331
    .line 332
    const/4 v13, 0x0

    .line 333
    const/4 v14, 0x0

    .line 334
    const-wide/16 v15, 0x0

    .line 335
    .line 336
    const/16 v17, 0x0

    .line 337
    .line 338
    const/16 v18, 0x0

    .line 339
    .line 340
    const/16 v19, 0x0

    .line 341
    .line 342
    const-wide/16 v20, 0x0

    .line 343
    .line 344
    invoke-static/range {v8 .. v23}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 345
    .line 346
    .line 347
    move-result-object v22

    .line 348
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 349
    .line 350
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 355
    .line 356
    iget-wide v8, v6, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 357
    .line 358
    const/16 v25, 0x0

    .line 359
    .line 360
    const v26, 0xfffa

    .line 361
    .line 362
    .line 363
    move-object/from16 v23, v2

    .line 364
    .line 365
    move-object v2, v3

    .line 366
    const/4 v3, 0x0

    .line 367
    move v10, v7

    .line 368
    const-wide/16 v6, 0x0

    .line 369
    .line 370
    move-object v11, v5

    .line 371
    move-wide/from16 v31, v8

    .line 372
    .line 373
    move-object v9, v4

    .line 374
    move-wide/from16 v4, v31

    .line 375
    .line 376
    const/4 v8, 0x0

    .line 377
    move-object v12, v9

    .line 378
    const/4 v9, 0x0

    .line 379
    move v13, v10

    .line 380
    const/4 v10, 0x0

    .line 381
    move-object v15, v11

    .line 382
    move-object v14, v12

    .line 383
    const-wide/16 v11, 0x0

    .line 384
    .line 385
    move/from16 v16, v13

    .line 386
    .line 387
    const/4 v13, 0x0

    .line 388
    move-object/from16 v17, v14

    .line 389
    .line 390
    const/4 v14, 0x0

    .line 391
    move-object/from16 v18, v15

    .line 392
    .line 393
    move/from16 v19, v16

    .line 394
    .line 395
    const-wide/16 v15, 0x0

    .line 396
    .line 397
    move-object/from16 v20, v17

    .line 398
    .line 399
    const/16 v17, 0x0

    .line 400
    .line 401
    move-object/from16 v21, v18

    .line 402
    .line 403
    const/16 v18, 0x0

    .line 404
    .line 405
    move/from16 v24, v19

    .line 406
    .line 407
    const/16 v19, 0x0

    .line 408
    .line 409
    move-object/from16 v28, v20

    .line 410
    .line 411
    const/16 v20, 0x0

    .line 412
    .line 413
    move-object/from16 v29, v21

    .line 414
    .line 415
    const/16 v21, 0x0

    .line 416
    .line 417
    move/from16 v30, v24

    .line 418
    .line 419
    const/16 v24, 0x0

    .line 420
    .line 421
    move-object/from16 v0, v28

    .line 422
    .line 423
    move-object/from16 v1, v29

    .line 424
    .line 425
    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v2, v23

    .line 429
    .line 430
    if-eqz p0, :cond_7

    .line 431
    .line 432
    const v3, 0x7f110538

    .line 433
    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_7
    const v3, 0x7f110539

    .line 437
    .line 438
    .line 439
    :goto_6
    invoke-static {v2, v3}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 448
    .line 449
    iget-object v4, v0, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 450
    .line 451
    const/16 v0, 0xc

    .line 452
    .line 453
    invoke-static {v0}, Landroidx/tracing/Trace;->getSp(I)J

    .line 454
    .line 455
    .line 456
    move-result-wide v7

    .line 457
    invoke-static/range {v27 .. v27}, Landroidx/tracing/Trace;->getSp(I)J

    .line 458
    .line 459
    .line 460
    move-result-wide v16

    .line 461
    const/16 v18, 0x0

    .line 462
    .line 463
    const v19, 0xfdfffd

    .line 464
    .line 465
    .line 466
    const-wide/16 v5, 0x0

    .line 467
    .line 468
    const/4 v9, 0x0

    .line 469
    const/4 v10, 0x0

    .line 470
    const-wide/16 v11, 0x0

    .line 471
    .line 472
    const/4 v13, 0x0

    .line 473
    const/4 v14, 0x0

    .line 474
    const/4 v15, 0x0

    .line 475
    invoke-static/range {v4 .. v19}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 476
    .line 477
    .line 478
    move-result-object v22

    .line 479
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 484
    .line 485
    iget-wide v0, v0, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 486
    .line 487
    const v4, 0x3f0ccccd    # 0.55f

    .line 488
    .line 489
    .line 490
    invoke-static {v4, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 491
    .line 492
    .line 493
    move-result-wide v4

    .line 494
    const/16 v25, 0xc30

    .line 495
    .line 496
    const v26, 0xd7fa

    .line 497
    .line 498
    .line 499
    move-object/from16 v23, v2

    .line 500
    .line 501
    move-object v2, v3

    .line 502
    const/4 v3, 0x0

    .line 503
    const-wide/16 v6, 0x0

    .line 504
    .line 505
    const/4 v8, 0x0

    .line 506
    const/4 v14, 0x0

    .line 507
    const-wide/16 v15, 0x0

    .line 508
    .line 509
    const/16 v17, 0x2

    .line 510
    .line 511
    const/16 v18, 0x0

    .line 512
    .line 513
    const/16 v19, 0x2

    .line 514
    .line 515
    const/16 v20, 0x0

    .line 516
    .line 517
    const/16 v21, 0x0

    .line 518
    .line 519
    const/16 v24, 0x0

    .line 520
    .line 521
    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 522
    .line 523
    .line 524
    move-object/from16 v2, v23

    .line 525
    .line 526
    const/4 v13, 0x1

    .line 527
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 531
    .line 532
    .line 533
    goto :goto_7

    .line 534
    :cond_8
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 535
    .line 536
    .line 537
    :goto_7
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    if-eqz v0, :cond_9

    .line 542
    .line 543
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda47;

    .line 544
    .line 545
    const/4 v2, 0x1

    .line 546
    move/from16 v3, p0

    .line 547
    .line 548
    move-object/from16 v14, p1

    .line 549
    .line 550
    move/from16 v4, p3

    .line 551
    .line 552
    invoke-direct {v1, v3, v14, v4, v2}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda47;-><init>(ZLkotlin/jvm/functions/Function0;II)V

    .line 553
    .line 554
    .line 555
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 556
    .line 557
    :cond_9
    return-void
.end method

.method public static final ReorderableSourceList(Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 69

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    move-object/from16 v3, p4

    .line 13
    .line 14
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    const v4, -0x2875d848

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x2

    .line 31
    :goto_0
    or-int v4, p5, v4

    .line 32
    .line 33
    invoke-virtual {v3, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    const/16 v7, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v7, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v4, v7

    .line 45
    move-object/from16 v9, p2

    .line 46
    .line 47
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    const/16 v7, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v7, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v4, v7

    .line 59
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_3

    .line 64
    .line 65
    const/16 v7, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v7, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v4, v7

    .line 71
    and-int/lit16 v7, v4, 0x493

    .line 72
    .line 73
    const/16 v13, 0x492

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    if-eq v7, v13, :cond_4

    .line 77
    .line 78
    const/4 v7, 0x1

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move v7, v11

    .line 81
    :goto_4
    and-int/lit8 v13, v4, 0x1

    .line 82
    .line 83
    invoke-virtual {v3, v13, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_27

    .line 88
    .line 89
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 98
    .line 99
    if-nez v7, :cond_5

    .line 100
    .line 101
    if-ne v13, v8, :cond_6

    .line 102
    .line 103
    :cond_5
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 111
    .line 112
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    const/4 v5, 0x0

    .line 117
    if-ne v7, v8, :cond_7

    .line 118
    .line 119
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_7
    move-object/from16 v22, v7

    .line 127
    .line 128
    check-cast v22, Landroidx/compose/runtime/MutableState;

    .line 129
    .line 130
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    if-ne v7, v8, :cond_8

    .line 135
    .line 136
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_8
    move-object/from16 v20, v7

    .line 144
    .line 145
    check-cast v20, Landroidx/compose/runtime/MutableState;

    .line 146
    .line 147
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    if-ne v7, v8, :cond_9

    .line 152
    .line 153
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_9
    move-object/from16 v26, v7

    .line 165
    .line 166
    check-cast v26, Landroidx/compose/runtime/MutableState;

    .line 167
    .line 168
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    if-ne v7, v8, :cond_a

    .line 173
    .line 174
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_a
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 182
    .line 183
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    if-ne v12, v8, :cond_b

    .line 188
    .line 189
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_b
    move-object/from16 v23, v12

    .line 197
    .line 198
    check-cast v23, Landroidx/compose/runtime/MutableState;

    .line 199
    .line 200
    invoke-static {v3}, Landroidx/compose/foundation/ImageKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    if-ne v6, v8, :cond_c

    .line 209
    .line 210
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_c
    move-object/from16 v27, v6

    .line 218
    .line 219
    check-cast v27, Landroidx/compose/runtime/MutableState;

    .line 220
    .line 221
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-ne v2, v8, :cond_d

    .line 226
    .line 227
    new-instance v2, Lcom/openmusic/app/ui/components/SourceDragAutoScroll;

    .line 228
    .line 229
    invoke-direct {v2}, Lcom/openmusic/app/ui/components/SourceDragAutoScroll;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_d
    check-cast v2, Lcom/openmusic/app/ui/components/SourceDragAutoScroll;

    .line 236
    .line 237
    sget-object v6, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 238
    .line 239
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    check-cast v6, Landroidx/compose/ui/unit/Density;

    .line 244
    .line 245
    sget v5, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt;->SOURCE_EDGE_SCROLL_ZONE:F

    .line 246
    .line 247
    invoke-interface {v6, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    sget v11, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt;->SOURCE_EDGE_SCROLL_SPEED:F

    .line 252
    .line 253
    invoke-interface {v6, v11}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    iget-object v11, v2, Lcom/openmusic/app/ui/components/SourceDragAutoScroll;->dir$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 258
    .line 259
    invoke-virtual {v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v17

    .line 271
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v18

    .line 275
    or-int v17, v17, v18

    .line 276
    .line 277
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v18

    .line 281
    or-int v17, v17, v18

    .line 282
    .line 283
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 284
    .line 285
    .line 286
    move-result v18

    .line 287
    or-int v17, v17, v18

    .line 288
    .line 289
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 290
    .line 291
    .line 292
    move-result v18

    .line 293
    or-int v17, v17, v18

    .line 294
    .line 295
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    if-nez v17, :cond_f

    .line 300
    .line 301
    if-ne v1, v8, :cond_e

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_e
    move/from16 v41, v5

    .line 305
    .line 306
    move/from16 v42, v6

    .line 307
    .line 308
    move-object v6, v12

    .line 309
    move-object v5, v13

    .line 310
    move-object/from16 v12, v27

    .line 311
    .line 312
    move-object v13, v2

    .line 313
    move-object/from16 v2, v22

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_f
    :goto_5
    new-instance v17, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1;

    .line 317
    .line 318
    const/16 v28, 0x0

    .line 319
    .line 320
    move-object/from16 v18, v2

    .line 321
    .line 322
    move/from16 v21, v6

    .line 323
    .line 324
    move-object/from16 v19, v12

    .line 325
    .line 326
    move-object/from16 v24, v13

    .line 327
    .line 328
    move-object/from16 v25, v20

    .line 329
    .line 330
    move/from16 v20, v5

    .line 331
    .line 332
    invoke-direct/range {v17 .. v28}, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1;-><init>(Lcom/openmusic/app/ui/components/SourceDragAutoScroll;Landroidx/compose/foundation/ScrollState;FFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 333
    .line 334
    .line 335
    move-object/from16 v1, v17

    .line 336
    .line 337
    move-object/from16 v13, v18

    .line 338
    .line 339
    move-object/from16 v6, v19

    .line 340
    .line 341
    move/from16 v41, v20

    .line 342
    .line 343
    move/from16 v42, v21

    .line 344
    .line 345
    move-object/from16 v2, v22

    .line 346
    .line 347
    move-object/from16 v5, v24

    .line 348
    .line 349
    move-object/from16 v20, v25

    .line 350
    .line 351
    move-object/from16 v12, v27

    .line 352
    .line 353
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :goto_6
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 357
    .line 358
    invoke-static {v3, v11, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalConfiguration:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 362
    .line 363
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Landroid/content/res/Configuration;

    .line 368
    .line 369
    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 370
    .line 371
    int-to-float v1, v1

    .line 372
    const v11, 0x3ed70a3d    # 0.42f

    .line 373
    .line 374
    .line 375
    mul-float/2addr v1, v11

    .line 376
    new-instance v11, Landroidx/compose/ui/unit/Dp;

    .line 377
    .line 378
    invoke-direct {v11, v1}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 379
    .line 380
    .line 381
    const/16 v1, 0xb4

    .line 382
    .line 383
    int-to-float v1, v1

    .line 384
    new-instance v14, Landroidx/compose/ui/unit/Dp;

    .line 385
    .line 386
    invoke-direct {v14, v1}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 387
    .line 388
    .line 389
    new-instance v1, Landroidx/compose/ui/unit/Dp;

    .line 390
    .line 391
    move-object/from16 v27, v2

    .line 392
    .line 393
    sget v2, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt;->SOURCES_MAX_HEIGHT:F

    .line 394
    .line 395
    invoke-direct {v1, v2}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 396
    .line 397
    .line 398
    invoke-static {v11, v14, v1}, Lkotlin/ranges/RangesKt;->coerceIn(Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    check-cast v1, Landroidx/compose/ui/unit/Dp;

    .line 403
    .line 404
    iget v1, v1, Landroidx/compose/ui/unit/Dp;->value:F

    .line 405
    .line 406
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 407
    .line 408
    const/4 v11, 0x0

    .line 409
    const/4 v14, 0x1

    .line 410
    invoke-static {v11, v1, v14, v2}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-static {v1}, Landroidx/compose/ui/draw/BlurKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    if-ne v11, v8, :cond_10

    .line 423
    .line 424
    new-instance v11, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;

    .line 425
    .line 426
    const/4 v14, 0x7

    .line 427
    invoke-direct {v11, v12, v14}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_10
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 434
    .line 435
    invoke-static {v1, v11}, Landroidx/compose/ui/layout/LayoutIdKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    const/16 v11, 0xe

    .line 440
    .line 441
    const/4 v14, 0x0

    .line 442
    invoke-static {v1, v6, v14, v11}, Landroidx/compose/foundation/ImageKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZI)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 447
    .line 448
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 449
    .line 450
    invoke-static {v11, v9, v3, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    move-object v14, v12

    .line 455
    move-object/from16 v28, v13

    .line 456
    .line 457
    iget-wide v12, v3, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 458
    .line 459
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 460
    .line 461
    .line 462
    move-result v12

    .line 463
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 464
    .line 465
    .line 466
    move-result-object v13

    .line 467
    invoke-static {v3, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 472
    .line 473
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    move/from16 v17, v12

    .line 477
    .line 478
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 479
    .line 480
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 481
    .line 482
    .line 483
    move-object/from16 v35, v14

    .line 484
    .line 485
    iget-boolean v14, v3, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 486
    .line 487
    if-eqz v14, :cond_11

    .line 488
    .line 489
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 490
    .line 491
    .line 492
    goto :goto_7

    .line 493
    :cond_11
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 494
    .line 495
    .line 496
    :goto_7
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 497
    .line 498
    invoke-static {v3, v11, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 499
    .line 500
    .line 501
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 502
    .line 503
    invoke-static {v3, v13, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 504
    .line 505
    .line 506
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v11

    .line 510
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 511
    .line 512
    invoke-static {v3, v11, v12}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 513
    .line 514
    .line 515
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 516
    .line 517
    invoke-static {v3, v11}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 518
    .line 519
    .line 520
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 521
    .line 522
    invoke-static {v3, v1, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 523
    .line 524
    .line 525
    const v1, 0x54eb35d2

    .line 526
    .line 527
    .line 528
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    check-cast v1, Ljava/util/List;

    .line 536
    .line 537
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 538
    .line 539
    .line 540
    move-result-object v43

    .line 541
    :goto_8
    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->hasNext()Z

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    if-eqz v1, :cond_26

    .line 546
    .line 547
    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    check-cast v1, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 552
    .line 553
    const v11, 0x64221123

    .line 554
    .line 555
    .line 556
    invoke-virtual {v3, v11, v1}, Landroidx/compose/runtime/ComposerImpl;->startMovableGroup(ILjava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v15, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v44

    .line 563
    if-eqz v44, :cond_13

    .line 564
    .line 565
    invoke-interface {v15}, Ljava/util/Set;->size()I

    .line 566
    .line 567
    .line 568
    move-result v11

    .line 569
    const/4 v14, 0x1

    .line 570
    if-le v11, v14, :cond_12

    .line 571
    .line 572
    goto :goto_9

    .line 573
    :cond_12
    const/16 v48, 0x0

    .line 574
    .line 575
    goto :goto_a

    .line 576
    :cond_13
    :goto_9
    const/16 v48, 0x1

    .line 577
    .line 578
    :goto_a
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v11

    .line 582
    check-cast v11, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 583
    .line 584
    if-ne v1, v11, :cond_14

    .line 585
    .line 586
    const/4 v11, 0x1

    .line 587
    goto :goto_b

    .line 588
    :cond_14
    const/4 v11, 0x0

    .line 589
    :goto_b
    const/high16 v12, 0x3f800000    # 1.0f

    .line 590
    .line 591
    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 592
    .line 593
    .line 594
    move-result-object v13

    .line 595
    if-eqz v11, :cond_15

    .line 596
    .line 597
    move v14, v12

    .line 598
    goto :goto_c

    .line 599
    :cond_15
    const/4 v14, 0x0

    .line 600
    :goto_c
    invoke-static {v13, v14}, Landroidx/compose/ui/ComposeUiFlags;->zIndex(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 601
    .line 602
    .line 603
    move-result-object v13

    .line 604
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v14

    .line 608
    if-ne v14, v8, :cond_16

    .line 609
    .line 610
    new-instance v14, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;

    .line 611
    .line 612
    const/16 v12, 0x8

    .line 613
    .line 614
    invoke-direct {v14, v7, v12}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    :cond_16
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 621
    .line 622
    invoke-static {v13, v14}, Landroidx/compose/ui/layout/LayoutIdKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 623
    .line 624
    .line 625
    move-result-object v12

    .line 626
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 627
    .line 628
    .line 629
    move-result v13

    .line 630
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v14

    .line 634
    or-int/2addr v13, v14

    .line 635
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 636
    .line 637
    .line 638
    move-result v14

    .line 639
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 640
    .line 641
    .line 642
    move-result v14

    .line 643
    or-int/2addr v13, v14

    .line 644
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v14

    .line 648
    if-nez v13, :cond_17

    .line 649
    .line 650
    if-ne v14, v8, :cond_18

    .line 651
    .line 652
    :cond_17
    new-instance v17, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda14;

    .line 653
    .line 654
    const/16 v24, 0x2

    .line 655
    .line 656
    move-object/from16 v19, v1

    .line 657
    .line 658
    move-object/from16 v21, v5

    .line 659
    .line 660
    move/from16 v18, v11

    .line 661
    .line 662
    move-object/from16 v22, v26

    .line 663
    .line 664
    invoke-direct/range {v17 .. v24}, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda14;-><init>(ZLjava/lang/Object;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 665
    .line 666
    .line 667
    move-object/from16 v14, v17

    .line 668
    .line 669
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    :cond_18
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 673
    .line 674
    invoke-static {v12, v14}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 675
    .line 676
    .line 677
    move-result-object v11

    .line 678
    sget-object v12, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 679
    .line 680
    const/4 v14, 0x0

    .line 681
    invoke-static {v12, v9, v3, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 682
    .line 683
    .line 684
    move-result-object v13

    .line 685
    iget-wide v14, v3, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 686
    .line 687
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 688
    .line 689
    .line 690
    move-result v14

    .line 691
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 692
    .line 693
    .line 694
    move-result-object v15

    .line 695
    invoke-static {v3, v11}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 696
    .line 697
    .line 698
    move-result-object v11

    .line 699
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 700
    .line 701
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    move-object/from16 v17, v7

    .line 705
    .line 706
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 707
    .line 708
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 709
    .line 710
    .line 711
    move-object/from16 v18, v9

    .line 712
    .line 713
    iget-boolean v9, v3, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 714
    .line 715
    if-eqz v9, :cond_19

    .line 716
    .line 717
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 718
    .line 719
    .line 720
    goto :goto_d

    .line 721
    :cond_19
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 722
    .line 723
    .line 724
    :goto_d
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 725
    .line 726
    invoke-static {v3, v13, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 727
    .line 728
    .line 729
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 730
    .line 731
    invoke-static {v3, v15, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 732
    .line 733
    .line 734
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 735
    .line 736
    .line 737
    move-result-object v14

    .line 738
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 739
    .line 740
    invoke-static {v3, v14, v15}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 741
    .line 742
    .line 743
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 744
    .line 745
    invoke-static {v3, v14}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 746
    .line 747
    .line 748
    move-object/from16 v19, v12

    .line 749
    .line 750
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 751
    .line 752
    invoke-static {v3, v11, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 753
    .line 754
    .line 755
    move-object/from16 v21, v6

    .line 756
    .line 757
    const/4 v6, 0x0

    .line 758
    const/4 v10, 0x0

    .line 759
    const/4 v11, 0x1

    .line 760
    invoke-static {v6, v11, v3, v10}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertRule(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 761
    .line 762
    .line 763
    const/high16 v6, 0x3f800000    # 1.0f

    .line 764
    .line 765
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 766
    .line 767
    .line 768
    move-result-object v10

    .line 769
    sget v6, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->ACTION_HEIGHT:F

    .line 770
    .line 771
    move-object/from16 v24, v5

    .line 772
    .line 773
    const/4 v5, 0x2

    .line 774
    const/4 v11, 0x0

    .line 775
    invoke-static {v6, v11, v5, v10}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 776
    .line 777
    .line 778
    move-result-object v45

    .line 779
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    if-ne v5, v8, :cond_1a

    .line 784
    .line 785
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    :cond_1a
    move-object/from16 v46, v5

    .line 790
    .line 791
    check-cast v46, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 792
    .line 793
    and-int/lit16 v5, v4, 0x1c00

    .line 794
    .line 795
    const/16 v6, 0x800

    .line 796
    .line 797
    if-ne v5, v6, :cond_1b

    .line 798
    .line 799
    const/4 v5, 0x1

    .line 800
    goto :goto_e

    .line 801
    :cond_1b
    const/4 v5, 0x0

    .line 802
    :goto_e
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 803
    .line 804
    .line 805
    move-result v10

    .line 806
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 807
    .line 808
    .line 809
    move-result v10

    .line 810
    or-int/2addr v5, v10

    .line 811
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v10

    .line 815
    if-nez v5, :cond_1c

    .line 816
    .line 817
    if-ne v10, v8, :cond_1d

    .line 818
    .line 819
    :cond_1c
    new-instance v10, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;

    .line 820
    .line 821
    const/16 v5, 0xf

    .line 822
    .line 823
    invoke-direct {v10, v0, v1, v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    :cond_1d
    move-object/from16 v50, v10

    .line 830
    .line 831
    check-cast v50, Lkotlin/jvm/functions/Function0;

    .line 832
    .line 833
    const/16 v51, 0x18

    .line 834
    .line 835
    const/16 v47, 0x0

    .line 836
    .line 837
    const/16 v49, 0x0

    .line 838
    .line 839
    invoke-static/range {v45 .. v51}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    const/4 v10, 0x4

    .line 844
    int-to-float v11, v10

    .line 845
    const/16 v6, 0x10

    .line 846
    .line 847
    int-to-float v10, v6

    .line 848
    const/16 v6, 0x9

    .line 849
    .line 850
    int-to-float v6, v6

    .line 851
    invoke-static {v5, v11, v6, v10, v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 852
    .line 853
    .line 854
    move-result-object v5

    .line 855
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 856
    .line 857
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 858
    .line 859
    const/16 v11, 0x30

    .line 860
    .line 861
    invoke-static {v10, v6, v3, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 862
    .line 863
    .line 864
    move-result-object v6

    .line 865
    iget-wide v10, v3, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 866
    .line 867
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 868
    .line 869
    .line 870
    move-result v10

    .line 871
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 872
    .line 873
    .line 874
    move-result-object v11

    .line 875
    invoke-static {v3, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 876
    .line 877
    .line 878
    move-result-object v5

    .line 879
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 880
    .line 881
    .line 882
    iget-boolean v0, v3, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 883
    .line 884
    if-eqz v0, :cond_1e

    .line 885
    .line 886
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 887
    .line 888
    .line 889
    goto :goto_f

    .line 890
    :cond_1e
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 891
    .line 892
    .line 893
    :goto_f
    invoke-static {v3, v6, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 894
    .line 895
    .line 896
    invoke-static {v3, v11, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 897
    .line 898
    .line 899
    invoke-static {v10, v3, v15, v3, v14}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 900
    .line 901
    .line 902
    invoke-static {v3, v5, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 903
    .line 904
    .line 905
    invoke-static {}, Lcoil3/util/DrawableUtils;->getDragHandle()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 906
    .line 907
    .line 908
    move-result-object v22

    .line 909
    const v0, 0x7f11017b

    .line 910
    .line 911
    .line 912
    invoke-static {v3, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v37

    .line 916
    sget-object v0, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 917
    .line 918
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 923
    .line 924
    iget-wide v5, v5, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 925
    .line 926
    const v10, 0x3eb33333    # 0.35f

    .line 927
    .line 928
    .line 929
    invoke-static {v10, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 930
    .line 931
    .line 932
    move-result-wide v38

    .line 933
    const/4 v5, 0x6

    .line 934
    int-to-float v5, v5

    .line 935
    const/4 v6, 0x2

    .line 936
    const/4 v11, 0x0

    .line 937
    invoke-static {v5, v11, v6, v2}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 938
    .line 939
    .line 940
    move-result-object v5

    .line 941
    const/16 v10, 0x12

    .line 942
    .line 943
    int-to-float v10, v10

    .line 944
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 945
    .line 946
    .line 947
    move-result-object v5

    .line 948
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 949
    .line 950
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 951
    .line 952
    .line 953
    move-result v6

    .line 954
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 955
    .line 956
    .line 957
    move-result v6

    .line 958
    move-object/from16 v11, v24

    .line 959
    .line 960
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v24

    .line 964
    or-int v6, v6, v24

    .line 965
    .line 966
    move-object/from16 v24, v0

    .line 967
    .line 968
    move-object/from16 v0, v28

    .line 969
    .line 970
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result v28

    .line 974
    or-int v6, v6, v28

    .line 975
    .line 976
    move-object/from16 v28, v0

    .line 977
    .line 978
    and-int/lit16 v0, v4, 0x380

    .line 979
    .line 980
    move-object/from16 v40, v1

    .line 981
    .line 982
    const/16 v1, 0x100

    .line 983
    .line 984
    if-ne v0, v1, :cond_1f

    .line 985
    .line 986
    const/4 v0, 0x1

    .line 987
    goto :goto_10

    .line 988
    :cond_1f
    const/4 v0, 0x0

    .line 989
    :goto_10
    or-int/2addr v0, v6

    .line 990
    move-object/from16 v6, p0

    .line 991
    .line 992
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    move-result v45

    .line 996
    or-int v0, v0, v45

    .line 997
    .line 998
    move-object/from16 v1, v21

    .line 999
    .line 1000
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v21

    .line 1004
    or-int v0, v0, v21

    .line 1005
    .line 1006
    move/from16 v21, v0

    .line 1007
    .line 1008
    move/from16 v0, v41

    .line 1009
    .line 1010
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v41

    .line 1014
    or-int v21, v21, v41

    .line 1015
    .line 1016
    move/from16 v41, v0

    .line 1017
    .line 1018
    move/from16 v0, v42

    .line 1019
    .line 1020
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v42

    .line 1024
    or-int v21, v21, v42

    .line 1025
    .line 1026
    move/from16 v42, v0

    .line 1027
    .line 1028
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    if-nez v21, :cond_21

    .line 1033
    .line 1034
    if-ne v0, v8, :cond_20

    .line 1035
    .line 1036
    goto :goto_11

    .line 1037
    :cond_20
    move-object/from16 v64, v1

    .line 1038
    .line 1039
    move-object/from16 v61, v2

    .line 1040
    .line 1041
    move-object/from16 v59, v5

    .line 1042
    .line 1043
    move-object/from16 v53, v7

    .line 1044
    .line 1045
    move-object/from16 v49, v8

    .line 1046
    .line 1047
    move-object/from16 v54, v9

    .line 1048
    .line 1049
    move-object/from16 v60, v10

    .line 1050
    .line 1051
    move-object/from16 v57, v12

    .line 1052
    .line 1053
    move-object/from16 v55, v13

    .line 1054
    .line 1055
    move-object/from16 v56, v14

    .line 1056
    .line 1057
    move-object/from16 v21, v15

    .line 1058
    .line 1059
    move-object/from16 v13, v17

    .line 1060
    .line 1061
    move-object/from16 v62, v18

    .line 1062
    .line 1063
    move-object/from16 v52, v19

    .line 1064
    .line 1065
    move-object/from16 v1, v20

    .line 1066
    .line 1067
    move-object/from16 v14, v23

    .line 1068
    .line 1069
    move-object/from16 v58, v24

    .line 1070
    .line 1071
    move-object/from16 v12, v26

    .line 1072
    .line 1073
    move-object/from16 v2, v27

    .line 1074
    .line 1075
    move-object/from16 v66, v28

    .line 1076
    .line 1077
    move-object/from16 v65, v35

    .line 1078
    .line 1079
    move-object/from16 v19, v40

    .line 1080
    .line 1081
    move/from16 v67, v41

    .line 1082
    .line 1083
    move/from16 v68, v42

    .line 1084
    .line 1085
    const/16 v42, 0x800

    .line 1086
    .line 1087
    const/16 v45, 0x100

    .line 1088
    .line 1089
    const/16 v46, 0x10

    .line 1090
    .line 1091
    const/16 v47, 0x4

    .line 1092
    .line 1093
    const/16 v50, 0x0

    .line 1094
    .line 1095
    const/16 v51, 0x2

    .line 1096
    .line 1097
    const/16 v63, 0x0

    .line 1098
    .line 1099
    move-object v15, v3

    .line 1100
    move/from16 v41, v4

    .line 1101
    .line 1102
    goto/16 :goto_12

    .line 1103
    .line 1104
    :cond_21
    :goto_11
    new-instance v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1;

    .line 1105
    .line 1106
    move-object/from16 v61, v2

    .line 1107
    .line 1108
    move-object/from16 v59, v5

    .line 1109
    .line 1110
    move-object/from16 v53, v7

    .line 1111
    .line 1112
    move-object/from16 v49, v8

    .line 1113
    .line 1114
    move-object/from16 v54, v9

    .line 1115
    .line 1116
    move-object/from16 v60, v10

    .line 1117
    .line 1118
    move-object v5, v11

    .line 1119
    move-object/from16 v57, v12

    .line 1120
    .line 1121
    move-object/from16 v55, v13

    .line 1122
    .line 1123
    move-object/from16 v56, v14

    .line 1124
    .line 1125
    move-object/from16 v21, v15

    .line 1126
    .line 1127
    move-object/from16 v7, v17

    .line 1128
    .line 1129
    move-object/from16 v62, v18

    .line 1130
    .line 1131
    move-object/from16 v52, v19

    .line 1132
    .line 1133
    move-object/from16 v8, v23

    .line 1134
    .line 1135
    move-object/from16 v58, v24

    .line 1136
    .line 1137
    move-object/from16 v2, v28

    .line 1138
    .line 1139
    move-object/from16 v14, v35

    .line 1140
    .line 1141
    move/from16 v12, v41

    .line 1142
    .line 1143
    move/from16 v13, v42

    .line 1144
    .line 1145
    const/16 v42, 0x800

    .line 1146
    .line 1147
    const/16 v45, 0x100

    .line 1148
    .line 1149
    const/16 v46, 0x10

    .line 1150
    .line 1151
    const/16 v47, 0x4

    .line 1152
    .line 1153
    const/16 v50, 0x0

    .line 1154
    .line 1155
    const/16 v51, 0x2

    .line 1156
    .line 1157
    const/16 v63, 0x0

    .line 1158
    .line 1159
    move-object/from16 v9, p2

    .line 1160
    .line 1161
    move-object v11, v1

    .line 1162
    move-object v15, v3

    .line 1163
    move/from16 v41, v4

    .line 1164
    .line 1165
    move-object v10, v6

    .line 1166
    move-object/from16 v4, v20

    .line 1167
    .line 1168
    move-object/from16 v6, v26

    .line 1169
    .line 1170
    move-object/from16 v3, v27

    .line 1171
    .line 1172
    move-object/from16 v1, v40

    .line 1173
    .line 1174
    invoke-direct/range {v0 .. v14}, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1;-><init>(Lcom/openmusic/app/data/lyrics/LyricsSource;Lcom/openmusic/app/ui/components/SourceDragAutoScroll;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Ljava/util/List;Landroidx/compose/foundation/ScrollState;FFLandroidx/compose/runtime/MutableState;)V

    .line 1175
    .line 1176
    .line 1177
    move-object/from16 v19, v1

    .line 1178
    .line 1179
    move-object/from16 v66, v2

    .line 1180
    .line 1181
    move-object v2, v3

    .line 1182
    move-object v1, v4

    .line 1183
    move-object/from16 v64, v11

    .line 1184
    .line 1185
    move/from16 v67, v12

    .line 1186
    .line 1187
    move/from16 v68, v13

    .line 1188
    .line 1189
    move-object/from16 v65, v14

    .line 1190
    .line 1191
    move-object v11, v5

    .line 1192
    move-object v12, v6

    .line 1193
    move-object v13, v7

    .line 1194
    move-object v14, v8

    .line 1195
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1196
    .line 1197
    .line 1198
    :goto_12
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1199
    .line 1200
    move-object/from16 v3, v59

    .line 1201
    .line 1202
    move-object/from16 v4, v60

    .line 1203
    .line 1204
    invoke-static {v3, v4, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v5

    .line 1208
    const/4 v9, 0x0

    .line 1209
    const/4 v10, 0x0

    .line 1210
    move-object v8, v15

    .line 1211
    move-object/from16 v0, v19

    .line 1212
    .line 1213
    move-object/from16 v3, v22

    .line 1214
    .line 1215
    move-object/from16 v4, v37

    .line 1216
    .line 1217
    move-wide/from16 v6, v38

    .line 1218
    .line 1219
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1220
    .line 1221
    .line 1222
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1223
    .line 1224
    float-to-double v3, v6

    .line 1225
    const-wide/16 v9, 0x0

    .line 1226
    .line 1227
    cmpl-double v3, v3, v9

    .line 1228
    .line 1229
    if-lez v3, :cond_22

    .line 1230
    .line 1231
    goto :goto_13

    .line 1232
    :cond_22
    const-string v3, "invalid weight; must be greater than zero"

    .line 1233
    .line 1234
    invoke-static {v3}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 1235
    .line 1236
    .line 1237
    :goto_13
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 1238
    .line 1239
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 1240
    .line 1241
    .line 1242
    invoke-static {v6, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 1243
    .line 1244
    .line 1245
    move-result v4

    .line 1246
    const/4 v15, 0x1

    .line 1247
    invoke-direct {v3, v4, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 1248
    .line 1249
    .line 1250
    move-object/from16 v4, v52

    .line 1251
    .line 1252
    move-object/from16 v5, v62

    .line 1253
    .line 1254
    const/4 v7, 0x0

    .line 1255
    invoke-static {v4, v5, v8, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v4

    .line 1259
    iget-wide v9, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1260
    .line 1261
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1262
    .line 1263
    .line 1264
    move-result v9

    .line 1265
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v10

    .line 1269
    invoke-static {v8, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v3

    .line 1273
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1274
    .line 1275
    .line 1276
    iget-boolean v6, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1277
    .line 1278
    if-eqz v6, :cond_23

    .line 1279
    .line 1280
    move-object/from16 v6, v53

    .line 1281
    .line 1282
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1283
    .line 1284
    .line 1285
    :goto_14
    move-object/from16 v6, v54

    .line 1286
    .line 1287
    goto :goto_15

    .line 1288
    :cond_23
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1289
    .line 1290
    .line 1291
    goto :goto_14

    .line 1292
    :goto_15
    invoke-static {v8, v4, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1293
    .line 1294
    .line 1295
    move-object/from16 v4, v55

    .line 1296
    .line 1297
    invoke-static {v8, v10, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1298
    .line 1299
    .line 1300
    move-object/from16 v4, v21

    .line 1301
    .line 1302
    move-object/from16 v6, v56

    .line 1303
    .line 1304
    invoke-static {v9, v8, v4, v8, v6}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 1305
    .line 1306
    .line 1307
    move-object/from16 v4, v57

    .line 1308
    .line 1309
    invoke-static {v8, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1310
    .line 1311
    .line 1312
    iget-object v3, v0, Lcom/openmusic/app/data/lyrics/LyricsSource;->label:Ljava/lang/String;

    .line 1313
    .line 1314
    sget-object v4, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1315
    .line 1316
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v6

    .line 1320
    check-cast v6, Landroidx/compose/material3/Typography;

    .line 1321
    .line 1322
    iget-object v6, v6, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 1323
    .line 1324
    const/16 v9, 0xf

    .line 1325
    .line 1326
    invoke-static {v9}, Landroidx/tracing/Trace;->getSp(I)J

    .line 1327
    .line 1328
    .line 1329
    move-result-wide v19

    .line 1330
    const/16 v30, 0x0

    .line 1331
    .line 1332
    const v31, 0xfffffd

    .line 1333
    .line 1334
    .line 1335
    const-wide/16 v17, 0x0

    .line 1336
    .line 1337
    const/16 v21, 0x0

    .line 1338
    .line 1339
    const/16 v22, 0x0

    .line 1340
    .line 1341
    const-wide/16 v23, 0x0

    .line 1342
    .line 1343
    const/16 v25, 0x0

    .line 1344
    .line 1345
    const/16 v26, 0x0

    .line 1346
    .line 1347
    const/16 v27, 0x0

    .line 1348
    .line 1349
    const-wide/16 v28, 0x0

    .line 1350
    .line 1351
    move-object/from16 v16, v6

    .line 1352
    .line 1353
    invoke-static/range {v16 .. v31}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v6

    .line 1357
    move-object/from16 v10, v58

    .line 1358
    .line 1359
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v16

    .line 1363
    move-object/from16 v7, v16

    .line 1364
    .line 1365
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 1366
    .line 1367
    move/from16 p4, v9

    .line 1368
    .line 1369
    iget-wide v9, v7, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 1370
    .line 1371
    if-eqz v48, :cond_24

    .line 1372
    .line 1373
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1374
    .line 1375
    goto :goto_16

    .line 1376
    :cond_24
    const/high16 v7, 0x3f000000    # 0.5f

    .line 1377
    .line 1378
    :goto_16
    invoke-static {v7, v9, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1379
    .line 1380
    .line 1381
    move-result-wide v18

    .line 1382
    const/16 v39, 0xc30

    .line 1383
    .line 1384
    const v40, 0xd7fa

    .line 1385
    .line 1386
    .line 1387
    const/16 v17, 0x0

    .line 1388
    .line 1389
    const-wide/16 v20, 0x0

    .line 1390
    .line 1391
    const/16 v22, 0x0

    .line 1392
    .line 1393
    const/16 v23, 0x0

    .line 1394
    .line 1395
    const/16 v24, 0x0

    .line 1396
    .line 1397
    const-wide/16 v25, 0x0

    .line 1398
    .line 1399
    const/16 v27, 0x0

    .line 1400
    .line 1401
    const/16 v28, 0x0

    .line 1402
    .line 1403
    const-wide/16 v29, 0x0

    .line 1404
    .line 1405
    const/16 v31, 0x2

    .line 1406
    .line 1407
    const/16 v32, 0x0

    .line 1408
    .line 1409
    const/16 v33, 0x1

    .line 1410
    .line 1411
    const/16 v34, 0x0

    .line 1412
    .line 1413
    const/16 v35, 0x0

    .line 1414
    .line 1415
    const/16 v38, 0x0

    .line 1416
    .line 1417
    move-object/from16 v16, v3

    .line 1418
    .line 1419
    move-object/from16 v36, v6

    .line 1420
    .line 1421
    move-object/from16 v37, v8

    .line 1422
    .line 1423
    invoke-static/range {v16 .. v40}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1424
    .line 1425
    .line 1426
    iget-object v0, v0, Lcom/openmusic/app/data/lyrics/LyricsSource;->detail:Ljava/lang/String;

    .line 1427
    .line 1428
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v3

    .line 1432
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 1433
    .line 1434
    iget-object v3, v3, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 1435
    .line 1436
    const/16 v4, 0xc

    .line 1437
    .line 1438
    invoke-static {v4}, Landroidx/tracing/Trace;->getSp(I)J

    .line 1439
    .line 1440
    .line 1441
    move-result-wide v19

    .line 1442
    invoke-static/range {p4 .. p4}, Landroidx/tracing/Trace;->getSp(I)J

    .line 1443
    .line 1444
    .line 1445
    move-result-wide v28

    .line 1446
    const/16 v30, 0x0

    .line 1447
    .line 1448
    const v31, 0xfdfffd

    .line 1449
    .line 1450
    .line 1451
    const-wide/16 v17, 0x0

    .line 1452
    .line 1453
    const/16 v21, 0x0

    .line 1454
    .line 1455
    const-wide/16 v23, 0x0

    .line 1456
    .line 1457
    const/16 v25, 0x0

    .line 1458
    .line 1459
    const/16 v26, 0x0

    .line 1460
    .line 1461
    const/16 v27, 0x0

    .line 1462
    .line 1463
    move-object/from16 v16, v3

    .line 1464
    .line 1465
    invoke-static/range {v16 .. v31}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v36

    .line 1469
    move-object/from16 v10, v58

    .line 1470
    .line 1471
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v3

    .line 1475
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 1476
    .line 1477
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 1478
    .line 1479
    const v6, 0x3f0ccccd    # 0.55f

    .line 1480
    .line 1481
    .line 1482
    invoke-static {v6, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1483
    .line 1484
    .line 1485
    move-result-wide v18

    .line 1486
    const/16 v17, 0x0

    .line 1487
    .line 1488
    const-wide/16 v20, 0x0

    .line 1489
    .line 1490
    const/16 v23, 0x0

    .line 1491
    .line 1492
    const/16 v24, 0x0

    .line 1493
    .line 1494
    const-wide/16 v25, 0x0

    .line 1495
    .line 1496
    const/16 v27, 0x0

    .line 1497
    .line 1498
    const/16 v28, 0x0

    .line 1499
    .line 1500
    const-wide/16 v29, 0x0

    .line 1501
    .line 1502
    const/16 v31, 0x2

    .line 1503
    .line 1504
    const/16 v33, 0x2

    .line 1505
    .line 1506
    move-object/from16 v16, v0

    .line 1507
    .line 1508
    invoke-static/range {v16 .. v40}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v8, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1512
    .line 1513
    .line 1514
    const/16 v0, 0xa

    .line 1515
    .line 1516
    int-to-float v0, v0

    .line 1517
    move-object/from16 v3, v61

    .line 1518
    .line 1519
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1524
    .line 1525
    .line 1526
    if-eqz v44, :cond_25

    .line 1527
    .line 1528
    const v0, -0x1f0aff53

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1532
    .line 1533
    .line 1534
    invoke-static {}, Landroidx/media3/common/FileTypes;->getCheck()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v0

    .line 1538
    const v4, 0x7f1101be

    .line 1539
    .line 1540
    .line 1541
    invoke-static {v8, v4}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v4

    .line 1545
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v6

    .line 1549
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 1550
    .line 1551
    iget-wide v6, v6, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 1552
    .line 1553
    const/16 v9, 0x13

    .line 1554
    .line 1555
    int-to-float v9, v9

    .line 1556
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v9

    .line 1560
    move-object/from16 v62, v5

    .line 1561
    .line 1562
    move-object v5, v9

    .line 1563
    const/16 v9, 0x180

    .line 1564
    .line 1565
    const/4 v10, 0x0

    .line 1566
    move-object/from16 v61, v3

    .line 1567
    .line 1568
    move-object v3, v0

    .line 1569
    const/4 v0, 0x0

    .line 1570
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1574
    .line 1575
    .line 1576
    goto :goto_17

    .line 1577
    :cond_25
    move-object/from16 v61, v3

    .line 1578
    .line 1579
    move-object/from16 v62, v5

    .line 1580
    .line 1581
    const/4 v0, 0x0

    .line 1582
    const v3, -0x1f05cb4b

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1589
    .line 1590
    .line 1591
    :goto_17
    invoke-static {v8, v15, v15, v0}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;ZZZ)V

    .line 1592
    .line 1593
    .line 1594
    move-object/from16 v10, p0

    .line 1595
    .line 1596
    move-object/from16 v15, p1

    .line 1597
    .line 1598
    move-object/from16 v0, p3

    .line 1599
    .line 1600
    move-object/from16 v20, v1

    .line 1601
    .line 1602
    move-object/from16 v27, v2

    .line 1603
    .line 1604
    move-object v3, v8

    .line 1605
    move-object v5, v11

    .line 1606
    move-object/from16 v26, v12

    .line 1607
    .line 1608
    move-object v7, v13

    .line 1609
    move-object/from16 v23, v14

    .line 1610
    .line 1611
    move/from16 v4, v41

    .line 1612
    .line 1613
    move-object/from16 v8, v49

    .line 1614
    .line 1615
    move-object/from16 v2, v61

    .line 1616
    .line 1617
    move-object/from16 v9, v62

    .line 1618
    .line 1619
    move-object/from16 v6, v64

    .line 1620
    .line 1621
    move-object/from16 v35, v65

    .line 1622
    .line 1623
    move-object/from16 v28, v66

    .line 1624
    .line 1625
    move/from16 v41, v67

    .line 1626
    .line 1627
    move/from16 v42, v68

    .line 1628
    .line 1629
    goto/16 :goto_8

    .line 1630
    .line 1631
    :cond_26
    move-object v8, v3

    .line 1632
    const/4 v0, 0x0

    .line 1633
    const/4 v15, 0x1

    .line 1634
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v8, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1638
    .line 1639
    .line 1640
    goto :goto_18

    .line 1641
    :cond_27
    move-object v8, v3

    .line 1642
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1643
    .line 1644
    .line 1645
    :goto_18
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v7

    .line 1649
    if-eqz v7, :cond_28

    .line 1650
    .line 1651
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda323;

    .line 1652
    .line 1653
    const/16 v6, 0x9

    .line 1654
    .line 1655
    move-object/from16 v1, p0

    .line 1656
    .line 1657
    move-object/from16 v2, p1

    .line 1658
    .line 1659
    move-object/from16 v3, p2

    .line 1660
    .line 1661
    move-object/from16 v4, p3

    .line 1662
    .line 1663
    move/from16 v5, p5

    .line 1664
    .line 1665
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda323;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1666
    .line 1667
    .line 1668
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1669
    .line 1670
    :cond_28
    return-void
.end method

.method public static final SyllableSyncToggle(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 35

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v14, p2

    .line 8
    .line 9
    check-cast v14, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v1, 0x620b5dcb

    .line 12
    .line 13
    .line 14
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x2

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v2

    .line 27
    :goto_0
    or-int/2addr v1, v8

    .line 28
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v9, 0x10

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/16 v3, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v9

    .line 40
    :goto_1
    or-int/2addr v1, v3

    .line 41
    and-int/lit8 v3, v1, 0x13

    .line 42
    .line 43
    const/16 v4, 0x12

    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    const/4 v11, 0x0

    .line 47
    if-eq v3, v4, :cond_2

    .line 48
    .line 49
    move v3, v10

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v3, v11

    .line 52
    :goto_2
    and-int/2addr v1, v10

    .line 53
    invoke-virtual {v14, v1, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_9

    .line 58
    .line 59
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 64
    .line 65
    if-ne v1, v3, :cond_3

    .line 66
    .line 67
    invoke-static {v14}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :cond_3
    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 72
    .line 73
    const/4 v3, 0x6

    .line 74
    invoke-static {v1, v14, v3}, Lcoil3/decode/ImageSourceKt;->collectIsPressedAsState(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object v12, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 79
    .line 80
    const/high16 v13, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    sget v5, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->ACTION_HEIGHT:F

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    invoke-static {v5, v7, v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_4

    .line 104
    .line 105
    const v3, 0xcab485e

    .line 106
    .line 107
    .line 108
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 109
    .line 110
    .line 111
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 112
    .line 113
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 118
    .line 119
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 120
    .line 121
    const v5, 0x3db851ec    # 0.09f

    .line 122
    .line 123
    .line 124
    invoke-static {v5, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    const v3, 0xcab4c36

    .line 133
    .line 134
    .line 135
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 139
    .line 140
    .line 141
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 142
    .line 143
    :goto_3
    sget-object v5, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 144
    .line 145
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const/4 v5, 0x0

    .line 150
    const/16 v7, 0x1c

    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    const/4 v4, 0x0

    .line 154
    move-object/from16 v34, v2

    .line 155
    .line 156
    move-object v2, v1

    .line 157
    move-object/from16 v1, v34

    .line 158
    .line 159
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    int-to-float v2, v9

    .line 164
    const/16 v3, 0x9

    .line 165
    .line 166
    int-to-float v3, v3

    .line 167
    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 172
    .line 173
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 174
    .line 175
    const/16 v4, 0x30

    .line 176
    .line 177
    invoke-static {v3, v2, v14, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iget-wide v3, v14, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 182
    .line 183
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-static {v14, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 196
    .line 197
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 201
    .line 202
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 203
    .line 204
    .line 205
    iget-boolean v7, v14, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 206
    .line 207
    if-eqz v7, :cond_5

    .line 208
    .line 209
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_5
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 214
    .line 215
    .line 216
    :goto_4
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 217
    .line 218
    invoke-static {v14, v2, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 222
    .line 223
    invoke-static {v14, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 231
    .line 232
    invoke-static {v14, v3, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 236
    .line 237
    invoke-static {v14, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 238
    .line 239
    .line 240
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 241
    .line 242
    invoke-static {v14, v1, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    move-object v1, v12

    .line 246
    float-to-double v11, v13

    .line 247
    const-wide/16 v15, 0x0

    .line 248
    .line 249
    cmpl-double v11, v11, v15

    .line 250
    .line 251
    if-lez v11, :cond_6

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_6
    const-string v11, "invalid weight; must be greater than zero"

    .line 255
    .line 256
    invoke-static {v11}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :goto_5
    new-instance v11, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 260
    .line 261
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 262
    .line 263
    .line 264
    invoke-static {v13, v12}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    invoke-direct {v11, v12, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 269
    .line 270
    .line 271
    sget-object v12, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 272
    .line 273
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 274
    .line 275
    const/4 v15, 0x0

    .line 276
    invoke-static {v12, v13, v14, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    move-object v13, v11

    .line 281
    iget-wide v10, v14, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 282
    .line 283
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    invoke-static {v14, v13}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 296
    .line 297
    .line 298
    iget-boolean v15, v14, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 299
    .line 300
    if-eqz v15, :cond_7

    .line 301
    .line 302
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_7
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 307
    .line 308
    .line 309
    :goto_6
    invoke-static {v14, v12, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v14, v11, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v10, v14, v4, v14, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v14, v13, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    const v2, 0x7f11057c

    .line 322
    .line 323
    .line 324
    invoke-static {v14, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    sget-object v2, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 329
    .line 330
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 335
    .line 336
    iget-object v3, v3, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 337
    .line 338
    const/16 v4, 0xf

    .line 339
    .line 340
    invoke-static {v4}, Landroidx/tracing/Trace;->getSp(I)J

    .line 341
    .line 342
    .line 343
    move-result-wide v20

    .line 344
    const/16 v31, 0x0

    .line 345
    .line 346
    const v32, 0xfffffd

    .line 347
    .line 348
    .line 349
    const-wide/16 v18, 0x0

    .line 350
    .line 351
    const/16 v22, 0x0

    .line 352
    .line 353
    const/16 v23, 0x0

    .line 354
    .line 355
    const-wide/16 v24, 0x0

    .line 356
    .line 357
    const/16 v26, 0x0

    .line 358
    .line 359
    const/16 v27, 0x0

    .line 360
    .line 361
    const/16 v28, 0x0

    .line 362
    .line 363
    const-wide/16 v29, 0x0

    .line 364
    .line 365
    move-object/from16 v17, v3

    .line 366
    .line 367
    invoke-static/range {v17 .. v32}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 368
    .line 369
    .line 370
    move-result-object v29

    .line 371
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 372
    .line 373
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 378
    .line 379
    iget-wide v11, v5, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 380
    .line 381
    const/16 v32, 0x0

    .line 382
    .line 383
    const v33, 0xfffa

    .line 384
    .line 385
    .line 386
    const/4 v10, 0x0

    .line 387
    move-object/from16 v30, v14

    .line 388
    .line 389
    const-wide/16 v13, 0x0

    .line 390
    .line 391
    const/4 v15, 0x0

    .line 392
    const/4 v5, 0x0

    .line 393
    const/16 v16, 0x0

    .line 394
    .line 395
    const/16 v17, 0x0

    .line 396
    .line 397
    const/16 v20, 0x0

    .line 398
    .line 399
    const/16 v21, 0x0

    .line 400
    .line 401
    const-wide/16 v22, 0x0

    .line 402
    .line 403
    const/16 v24, 0x0

    .line 404
    .line 405
    const/16 v25, 0x0

    .line 406
    .line 407
    const/16 v26, 0x0

    .line 408
    .line 409
    const/16 v28, 0x0

    .line 410
    .line 411
    const/16 v31, 0x0

    .line 412
    .line 413
    move-object v7, v1

    .line 414
    const/4 v1, 0x1

    .line 415
    invoke-static/range {v9 .. v33}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v14, v30

    .line 419
    .line 420
    const v9, 0x7f11057d

    .line 421
    .line 422
    .line 423
    invoke-static {v14, v9}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 432
    .line 433
    iget-object v15, v2, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 434
    .line 435
    const/16 v2, 0xc

    .line 436
    .line 437
    invoke-static {v2}, Landroidx/tracing/Trace;->getSp(I)J

    .line 438
    .line 439
    .line 440
    move-result-wide v18

    .line 441
    invoke-static {v4}, Landroidx/tracing/Trace;->getSp(I)J

    .line 442
    .line 443
    .line 444
    move-result-wide v27

    .line 445
    const/16 v29, 0x0

    .line 446
    .line 447
    const v30, 0xfdfffd

    .line 448
    .line 449
    .line 450
    const-wide/16 v16, 0x0

    .line 451
    .line 452
    const/16 v24, 0x0

    .line 453
    .line 454
    invoke-static/range {v15 .. v30}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 455
    .line 456
    .line 457
    move-result-object v29

    .line 458
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 463
    .line 464
    iget-wide v10, v2, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 465
    .line 466
    const v2, 0x3f0ccccd    # 0.55f

    .line 467
    .line 468
    .line 469
    invoke-static {v2, v10, v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 470
    .line 471
    .line 472
    move-result-wide v11

    .line 473
    const/4 v10, 0x0

    .line 474
    move-object/from16 v30, v14

    .line 475
    .line 476
    const-wide/16 v13, 0x0

    .line 477
    .line 478
    const/4 v15, 0x0

    .line 479
    const/16 v16, 0x0

    .line 480
    .line 481
    const/16 v17, 0x0

    .line 482
    .line 483
    const-wide/16 v18, 0x0

    .line 484
    .line 485
    const/16 v24, 0x0

    .line 486
    .line 487
    const/16 v27, 0x0

    .line 488
    .line 489
    const/16 v28, 0x0

    .line 490
    .line 491
    invoke-static/range {v9 .. v33}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v14, v30

    .line 495
    .line 496
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 497
    .line 498
    .line 499
    const/16 v2, 0xa

    .line 500
    .line 501
    int-to-float v2, v2

    .line 502
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 507
    .line 508
    .line 509
    if-eqz v0, :cond_8

    .line 510
    .line 511
    const v2, -0x7577e9dd

    .line 512
    .line 513
    .line 514
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 515
    .line 516
    .line 517
    invoke-static {}, Landroidx/media3/common/FileTypes;->getCheck()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    const v2, 0x7f1101be

    .line 522
    .line 523
    .line 524
    invoke-static {v14, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v10

    .line 528
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 533
    .line 534
    iget-wide v12, v2, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 535
    .line 536
    const/16 v2, 0x13

    .line 537
    .line 538
    int-to-float v2, v2

    .line 539
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 540
    .line 541
    .line 542
    move-result-object v11

    .line 543
    const/16 v15, 0x180

    .line 544
    .line 545
    const/16 v16, 0x0

    .line 546
    .line 547
    invoke-static/range {v9 .. v16}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 551
    .line 552
    .line 553
    goto :goto_7

    .line 554
    :cond_8
    const v2, -0x75742025

    .line 555
    .line 556
    .line 557
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 561
    .line 562
    .line 563
    :goto_7
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 564
    .line 565
    .line 566
    goto :goto_8

    .line 567
    :cond_9
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 568
    .line 569
    .line 570
    :goto_8
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    if-eqz v1, :cond_a

    .line 575
    .line 576
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda47;

    .line 577
    .line 578
    const/4 v3, 0x2

    .line 579
    invoke-direct {v2, v0, v6, v8, v3}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda47;-><init>(ZLkotlin/jvm/functions/Function0;II)V

    .line 580
    .line 581
    .line 582
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 583
    .line 584
    :cond_a
    return-void
.end method

.method public static final access$ReorderableSourceList$advanceDrag(Landroidx/compose/foundation/ScrollState;FFLcom/openmusic/app/ui/components/SourceDragAutoScroll;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;F)V
    .locals 12

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    invoke-interface/range {p4 .. p4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    cmpg-float v4, v2, v3

    .line 24
    .line 25
    if-gtz v4, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v4, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-gez v1, :cond_2

    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :cond_2
    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    add-float v4, v4, p10

    .line 52
    .line 53
    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    neg-int v5, v5

    .line 64
    int-to-float v5, v5

    .line 65
    mul-float/2addr v5, v2

    .line 66
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    sub-int/2addr v6, v7

    .line 87
    int-to-float v6, v6

    .line 88
    mul-float/2addr v6, v2

    .line 89
    invoke-static {v4, v5, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    move-object/from16 v5, p7

    .line 98
    .line 99
    invoke-interface {v5, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    div-float/2addr v4, v2

    .line 113
    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    sub-int v6, v1, v6

    .line 124
    .line 125
    int-to-float v6, v6

    .line 126
    const v7, 0x3f19999a    # 0.6f

    .line 127
    .line 128
    .line 129
    add-float v8, v6, v7

    .line 130
    .line 131
    cmpl-float v8, v4, v8

    .line 132
    .line 133
    if-lez v8, :cond_3

    .line 134
    .line 135
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    check-cast v8, Ljava/util/List;

    .line 140
    .line 141
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-ge v1, v8, :cond_3

    .line 146
    .line 147
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Ljava/util/List;

    .line 152
    .line 153
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    add-int/lit8 v6, v1, 0x1

    .line 158
    .line 159
    invoke-interface {v4, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-interface {v4, v6, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    move v1, v6

    .line 170
    goto :goto_1

    .line 171
    :cond_3
    sub-float/2addr v6, v7

    .line 172
    cmpg-float v4, v4, v6

    .line 173
    .line 174
    if-gez v4, :cond_4

    .line 175
    .line 176
    if-lez v1, :cond_4

    .line 177
    .line 178
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Ljava/util/List;

    .line 183
    .line 184
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    add-int/lit8 v6, v1, -0x1

    .line 189
    .line 190
    invoke-interface {v4, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-interface {v4, v6, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    add-int/lit8 v1, v1, -0x1

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_4
    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    int-to-float v4, v4

    .line 214
    mul-float/2addr v4, v2

    .line 215
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    add-float/2addr v5, v4

    .line 226
    iget-object v4, p0, Landroidx/compose/foundation/ScrollState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 227
    .line 228
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    int-to-float v4, v4

    .line 233
    sub-float v6, v5, v4

    .line 234
    .line 235
    add-float v7, v6, v2

    .line 236
    .line 237
    invoke-interface/range {p9 .. p9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Ljava/lang/Number;

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    float-to-int v11, v2

    .line 248
    const/4 v10, 0x0

    .line 249
    move v8, p1

    .line 250
    move v9, p2

    .line 251
    invoke-static/range {v6 .. v11}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->edgeScrollSpeed(FFFFII)F

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    cmpg-float p2, p1, v3

    .line 256
    .line 257
    if-gez p2, :cond_5

    .line 258
    .line 259
    if-lez v1, :cond_7

    .line 260
    .line 261
    invoke-virtual {p0}, Landroidx/compose/foundation/ScrollState;->getCanScrollBackward()Z

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    if-nez p0, :cond_6

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_5
    cmpl-float p2, p1, v3

    .line 269
    .line 270
    if-lez p2, :cond_7

    .line 271
    .line 272
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    check-cast p2, Ljava/util/List;

    .line 277
    .line 278
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 279
    .line 280
    .line 281
    move-result p2

    .line 282
    if-ge v1, p2, :cond_7

    .line 283
    .line 284
    invoke-virtual {p0}, Landroidx/compose/foundation/ScrollState;->getCanScrollForward()Z

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    if-nez p0, :cond_6

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_6
    move v3, p1

    .line 292
    :cond_7
    :goto_2
    invoke-virtual {p3, v3}, Lcom/openmusic/app/ui/components/SourceDragAutoScroll;->setSpeed(F)V

    .line 293
    .line 294
    .line 295
    return-void
.end method
