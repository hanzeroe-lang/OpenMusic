.class public abstract Lcom/openmusic/app/ui/player/LyricsOffsetSheetKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final ControlShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public static final DrawerMaxWidth:F

.field public static final DrawerShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public static final ScrimColor:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {v0, v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4$default(FF)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/openmusic/app/ui/player/LyricsOffsetSheetKt;->DrawerShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 9
    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/openmusic/app/ui/player/LyricsOffsetSheetKt;->ControlShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 18
    .line 19
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 20
    .line 21
    const/high16 v2, 0x3f000000    # 0.5f

    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    sput-wide v0, Lcom/openmusic/app/ui/player/LyricsOffsetSheetKt;->ScrimColor:J

    .line 28
    .line 29
    const/16 v0, 0x280

    .line 30
    .line 31
    int-to-float v0, v0

    .line 32
    sput v0, Lcom/openmusic/app/ui/player/LyricsOffsetSheetKt;->DrawerMaxWidth:F

    .line 33
    .line 34
    return-void
.end method

.method public static final LyricsOffsetSheet(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;)V
    .locals 22

    .line 1
    move-object/from16 v2, p4

    .line 2
    .line 3
    const-string v0, "hazeState"

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "onDismiss"

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v11, p1

    .line 16
    .line 17
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 18
    .line 19
    const v0, 0x3409d8c9

    .line 20
    .line 21
    .line 22
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/16 v0, 0x20

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 v0, 0x10

    .line 35
    .line 36
    :goto_0
    or-int v0, p0, v0

    .line 37
    .line 38
    or-int/lit16 v0, v0, 0x180

    .line 39
    .line 40
    and-int/lit16 v1, v0, 0x93

    .line 41
    .line 42
    const/16 v3, 0x92

    .line 43
    .line 44
    const/4 v14, 0x1

    .line 45
    const/4 v15, 0x0

    .line 46
    if-eq v1, v3, :cond_1

    .line 47
    .line 48
    move v1, v14

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v1, v15

    .line 51
    :goto_1
    and-int/2addr v0, v14

    .line 52
    invoke-virtual {v11, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_b

    .line 57
    .line 58
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->lyricsOffsetMs:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 66
    .line 67
    invoke-static {v0, v11}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 68
    .line 69
    .line 70
    move-result-object v16

    .line 71
    invoke-static {v11}, Lorg/slf4j/MDC;->rememberHaptics(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/haptics/Haptics;

    .line 72
    .line 73
    .line 74
    move-result-object v17

    .line 75
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v1, 0x0

    .line 80
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 81
    .line 82
    if-ne v0, v3, :cond_2

    .line 83
    .line 84
    invoke-static {v1, v11}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(FLandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :cond_2
    move-object/from16 v18, v0

    .line 89
    .line 90
    check-cast v18, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 91
    .line 92
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-ne v0, v3, :cond_3

    .line 97
    .line 98
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 99
    .line 100
    invoke-direct {v0, v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    move-object/from16 v19, v0

    .line 107
    .line 108
    check-cast v19, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 109
    .line 110
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    const/high16 v0, 0x43c80000    # 400.0f

    .line 115
    .line 116
    const/4 v4, 0x5

    .line 117
    const/4 v5, 0x0

    .line 118
    invoke-static {v1, v0, v5, v4}, Landroidx/compose/animation/core/ArcSplineKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    const/16 v12, 0xc30

    .line 123
    .line 124
    const/16 v13, 0x14

    .line 125
    .line 126
    const-string v10, "lyricsOffsetDrawerOffset"

    .line 127
    .line 128
    invoke-static/range {v8 .. v13}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    const/high16 v4, 0x3f800000    # 1.0f

    .line 137
    .line 138
    if-lez v0, :cond_4

    .line 139
    .line 140
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    int-to-float v6, v6

    .line 155
    div-float/2addr v0, v6

    .line 156
    sub-float v0, v4, v0

    .line 157
    .line 158
    invoke-static {v0, v1, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    goto :goto_2

    .line 163
    :cond_4
    move v0, v4

    .line 164
    :goto_2
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-ne v1, v3, :cond_5

    .line 169
    .line 170
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    move-object v9, v1

    .line 180
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 181
    .line 182
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 183
    .line 184
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    if-ne v6, v3, :cond_6

    .line 189
    .line 190
    new-instance v6, Lcom/openmusic/app/ui/player/PlayerDrawerKt$PlayerDrawer$1$1;

    .line 191
    .line 192
    const/4 v10, 0x1

    .line 193
    invoke-direct {v6, v9, v5, v10}, Lcom/openmusic/app/ui/player/PlayerDrawerKt$PlayerDrawer$1$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 200
    .line 201
    invoke-static {v11, v1, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->reduceDynamicBlur:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 212
    .line 213
    invoke-static {v1, v11}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    sget-object v1, Lcom/openmusic/app/ui/player/PlayerFrostKt;->LocalPlayerFrost:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 218
    .line 219
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    move-object v12, v1

    .line 224
    check-cast v12, Lcom/openmusic/app/ui/player/BackdropPlayerFrost;

    .line 225
    .line 226
    sget-object v13, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 227
    .line 228
    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-static {v1}, Lorg/bouncycastle/math/raw/Interleave;->containSheetGestures(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    sget-wide v5, Lcom/openmusic/app/ui/player/LyricsOffsetSheetKt;->ScrimColor:J

    .line 237
    .line 238
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    mul-float/2addr v4, v0

    .line 243
    invoke-static {v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 244
    .line 245
    .line 246
    move-result-wide v4

    .line 247
    sget-object v0, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 248
    .line 249
    invoke-static {v1, v4, v5, v0}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    if-ne v1, v3, :cond_7

    .line 258
    .line 259
    invoke-static {v11}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    :cond_7
    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 264
    .line 265
    const/4 v4, 0x0

    .line 266
    const/16 v6, 0x1c

    .line 267
    .line 268
    const/4 v2, 0x0

    .line 269
    move-object v5, v3

    .line 270
    const/4 v3, 0x0

    .line 271
    move-object v14, v5

    .line 272
    move-object/from16 v5, p4

    .line 273
    .line 274
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->BottomCenter:Landroidx/compose/ui/BiasAlignment;

    .line 279
    .line 280
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    iget-wide v2, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 285
    .line 286
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-static {v11, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 299
    .line 300
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 304
    .line 305
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 306
    .line 307
    .line 308
    iget-boolean v5, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 309
    .line 310
    if-eqz v5, :cond_8

    .line 311
    .line 312
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 313
    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_8
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 317
    .line 318
    .line 319
    :goto_3
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 320
    .line 321
    invoke-static {v11, v1, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 325
    .line 326
    invoke-static {v11, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 334
    .line 335
    invoke-static {v11, v1, v2}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 339
    .line 340
    invoke-static {v11, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 341
    .line 342
    .line 343
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 344
    .line 345
    invoke-static {v11, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Ljava/lang/Boolean;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 355
    .line 356
    .line 357
    move-result v20

    .line 358
    const/16 v0, 0x104

    .line 359
    .line 360
    sget-object v1, Landroidx/compose/animation/core/EasingKt;->FastOutSlowInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 361
    .line 362
    const/4 v2, 0x2

    .line 363
    invoke-static {v0, v15, v1, v2}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    if-ne v1, v14, :cond_9

    .line 372
    .line 373
    new-instance v1, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;

    .line 374
    .line 375
    const/16 v2, 0x19

    .line 376
    .line 377
    invoke-direct {v1, v2}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;-><init>(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 384
    .line 385
    invoke-static {v0, v1}, Landroidx/compose/animation/EnterExitTransitionKt;->slideInVertically(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/EnterTransitionImpl;

    .line 386
    .line 387
    .line 388
    move-result-object v21

    .line 389
    const/16 v0, 0xb4

    .line 390
    .line 391
    const/4 v1, 0x6

    .line 392
    const/4 v2, 0x0

    .line 393
    invoke-static {v0, v15, v2, v1}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    if-ne v1, v14, :cond_a

    .line 402
    .line 403
    new-instance v1, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;

    .line 404
    .line 405
    const/16 v2, 0x19

    .line 406
    .line 407
    invoke-direct {v1, v2}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;-><init>(I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 414
    .line 415
    invoke-static {v0, v1}, Landroidx/compose/animation/EnterExitTransitionKt;->slideOutVertically(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/ExitTransitionImpl;

    .line 416
    .line 417
    .line 418
    move-result-object v14

    .line 419
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda11;

    .line 420
    .line 421
    move-object/from16 v4, p4

    .line 422
    .line 423
    move-object v3, v7

    .line 424
    move-object v1, v8

    .line 425
    move-object v6, v10

    .line 426
    move-object v2, v12

    .line 427
    move-object/from16 v9, v16

    .line 428
    .line 429
    move-object/from16 v8, v17

    .line 430
    .line 431
    move-object/from16 v7, v18

    .line 432
    .line 433
    move-object/from16 v5, v19

    .line 434
    .line 435
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda11;-><init>(Landroidx/compose/runtime/State;Lcom/openmusic/app/ui/player/BackdropPlayerFrost;Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lcom/openmusic/app/ui/haptics/Haptics;Landroidx/compose/runtime/MutableState;)V

    .line 436
    .line 437
    .line 438
    const v1, 0x7e786fab

    .line 439
    .line 440
    .line 441
    invoke-static {v1, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    const v8, 0x30c00

    .line 446
    .line 447
    .line 448
    const/16 v9, 0x12

    .line 449
    .line 450
    const/4 v2, 0x0

    .line 451
    const/4 v5, 0x0

    .line 452
    move-object v7, v11

    .line 453
    move-object v4, v14

    .line 454
    move/from16 v1, v20

    .line 455
    .line 456
    move-object/from16 v3, v21

    .line 457
    .line 458
    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/CrossfadeKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 459
    .line 460
    .line 461
    const/4 v0, 0x1

    .line 462
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 463
    .line 464
    .line 465
    move-object v3, v13

    .line 466
    goto :goto_4

    .line 467
    :cond_b
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 468
    .line 469
    .line 470
    move-object/from16 v3, p2

    .line 471
    .line 472
    :goto_4
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    if-eqz v6, :cond_c

    .line 477
    .line 478
    new-instance v0, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda2;

    .line 479
    .line 480
    const/4 v5, 0x4

    .line 481
    move/from16 v4, p0

    .line 482
    .line 483
    move-object/from16 v1, p3

    .line 484
    .line 485
    move-object/from16 v2, p4

    .line 486
    .line 487
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda2;-><init>(Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V

    .line 488
    .line 489
    .line 490
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 491
    .line 492
    :cond_c
    return-void
.end method

.method public static final OffsetButton(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    move-object v8, p4

    .line 2
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 3
    .line 4
    const v0, 0x2cf37600

    .line 5
    .line 6
    .line 7
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x20

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v0, 0x10

    .line 21
    .line 22
    :goto_0
    or-int v0, p5, v0

    .line 23
    .line 24
    invoke-virtual {v8, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    const/16 v4, 0x100

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v4, 0x80

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v4

    .line 36
    invoke-virtual {v8, p3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    const/16 v5, 0x800

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v5, 0x400

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v5

    .line 48
    and-int/lit16 v5, v0, 0x493

    .line 49
    .line 50
    const/16 v6, 0x492

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v9, 0x1

    .line 54
    if-eq v5, v6, :cond_3

    .line 55
    .line 56
    move v5, v9

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move v5, v7

    .line 59
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 60
    .line 61
    invoke-virtual {v8, v6, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_7

    .line 66
    .line 67
    and-int/lit8 v5, v0, 0x70

    .line 68
    .line 69
    if-ne v5, v1, :cond_4

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    move v9, v7

    .line 73
    :goto_4
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-nez v9, :cond_5

    .line 78
    .line 79
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 80
    .line 81
    if-ne v1, v5, :cond_6

    .line 82
    .line 83
    :cond_5
    new-instance v1, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;

    .line 84
    .line 85
    const/16 v5, 0x19

    .line 86
    .line 87
    invoke-direct {v1, p1, v5}, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 96
    .line 97
    invoke-static {v5, v7, v1}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v5, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda51;

    .line 102
    .line 103
    const/4 v6, 0x3

    .line 104
    invoke-direct {v5, v6, p0, p2}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda51;-><init>(ILjava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    const v6, 0x35d9ed83

    .line 108
    .line 109
    .line 110
    invoke-static {v6, v5, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    shr-int/lit8 v5, v0, 0x9

    .line 115
    .line 116
    and-int/lit8 v5, v5, 0xe

    .line 117
    .line 118
    const/high16 v6, 0x30000

    .line 119
    .line 120
    or-int/2addr v5, v6

    .line 121
    and-int/lit16 v0, v0, 0x380

    .line 122
    .line 123
    or-int v9, v5, v0

    .line 124
    .line 125
    const/16 v10, 0x18

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    move v5, p2

    .line 129
    move-object v3, p3

    .line 130
    move-object v4, v1

    .line 131
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/ButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 132
    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_7
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 136
    .line 137
    .line 138
    :goto_5
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    if-eqz v7, :cond_8

    .line 143
    .line 144
    new-instance v0, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda13;

    .line 145
    .line 146
    const/4 v6, 0x3

    .line 147
    move-object v1, p0

    .line 148
    move-object v2, p1

    .line 149
    move v3, p2

    .line 150
    move-object v4, p3

    .line 151
    move/from16 v5, p5

    .line 152
    .line 153
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda13;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;II)V

    .line 154
    .line 155
    .line 156
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 157
    .line 158
    :cond_8
    return-void
.end method
