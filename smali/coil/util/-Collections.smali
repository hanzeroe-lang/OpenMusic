.class public abstract Lcoil/util/-Collections;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static _cast:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _downloadDone:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _graphicEq:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _lock:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _podcasts:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFArrowUturnBackward:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFCircleLefthalfFilled:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFEyedropperHalffull:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFIcloudAndArrowUp:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFLivephotoSlash:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _star:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _volumeOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final Dialog(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v5, p2

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v2, 0x3145f7ad

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x6

    .line 16
    .line 17
    move-object/from16 v7, p0

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v1

    .line 33
    :goto_1
    and-int/lit8 v4, v1, 0x30

    .line 34
    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    move-object/from16 v4, p1

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v2, v6

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move-object/from16 v4, p1

    .line 53
    .line 54
    :goto_3
    and-int/lit16 v6, v1, 0x180

    .line 55
    .line 56
    if-nez v6, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    const/16 v6, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v6, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v2, v6

    .line 70
    :cond_5
    and-int/lit16 v6, v2, 0x93

    .line 71
    .line 72
    const/16 v8, 0x92

    .line 73
    .line 74
    const/4 v14, 0x1

    .line 75
    const/4 v15, 0x0

    .line 76
    if-eq v6, v8, :cond_6

    .line 77
    .line 78
    move v6, v14

    .line 79
    goto :goto_5

    .line 80
    :cond_6
    move v6, v15

    .line 81
    :goto_5
    and-int/lit8 v8, v2, 0x1

    .line 82
    .line 83
    invoke-virtual {v0, v8, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_10

    .line 88
    .line 89
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalView:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 90
    .line 91
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    move-object v9, v6

    .line 96
    check-cast v9, Landroid/view/View;

    .line 97
    .line 98
    sget-object v6, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 99
    .line 100
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    move-object v11, v6

    .line 105
    check-cast v11, Landroidx/compose/ui/unit/Density;

    .line 106
    .line 107
    sget-object v6, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 108
    .line 109
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    move-object v10, v6

    .line 114
    check-cast v10, Landroidx/compose/ui/unit/LayoutDirection;

    .line 115
    .line 116
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->rememberCompositionContext(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-static {v5, v0}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    new-array v12, v15, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 131
    .line 132
    if-ne v15, v13, :cond_7

    .line 133
    .line 134
    sget-object v15, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$popupId$1$1;->INSTANCE$1:Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$popupId$1$1;

    .line 135
    .line 136
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 140
    .line 141
    const/16 v3, 0x30

    .line 142
    .line 143
    invoke-static {v12, v15, v0, v3}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    move-object v12, v3

    .line 148
    check-cast v12, Ljava/util/UUID;

    .line 149
    .line 150
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    or-int/2addr v3, v15

    .line 159
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    if-nez v3, :cond_8

    .line 164
    .line 165
    if-ne v15, v13, :cond_9

    .line 166
    .line 167
    :cond_8
    move-object v3, v6

    .line 168
    goto :goto_6

    .line 169
    :cond_9
    move-object v11, v10

    .line 170
    goto :goto_7

    .line 171
    :goto_6
    new-instance v6, Landroidx/compose/ui/window/DialogWrapper;

    .line 172
    .line 173
    move-object/from16 v16, v8

    .line 174
    .line 175
    move-object v8, v4

    .line 176
    move-object/from16 v4, v16

    .line 177
    .line 178
    invoke-direct/range {v6 .. v12}, Landroidx/compose/ui/window/DialogWrapper;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/DialogProperties;Landroid/view/View;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Ljava/util/UUID;)V

    .line 179
    .line 180
    .line 181
    move-object v11, v10

    .line 182
    new-instance v7, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$dialog$1$1$1;

    .line 183
    .line 184
    const/4 v8, 0x0

    .line 185
    invoke-direct {v7, v8, v4}, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$dialog$1$1$1;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 186
    .line 187
    .line 188
    new-instance v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 189
    .line 190
    const v8, 0x14ae31cc

    .line 191
    .line 192
    .line 193
    invoke-direct {v4, v7, v14, v8}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 194
    .line 195
    .line 196
    iget-object v7, v6, Landroidx/compose/ui/window/DialogWrapper;->dialogLayout:Landroidx/compose/ui/window/DialogLayout;

    .line 197
    .line 198
    invoke-virtual {v7, v3}, Landroidx/compose/ui/platform/AbstractComposeView;->setParentCompositionContext(Landroidx/compose/runtime/CompositionContext;)V

    .line 199
    .line 200
    .line 201
    iget-object v3, v7, Landroidx/compose/ui/window/DialogLayout;->content$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 202
    .line 203
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iput-boolean v14, v7, Landroidx/compose/ui/window/DialogLayout;->shouldCreateCompositionOnAttachedToWindow:Z

    .line 207
    .line 208
    invoke-virtual {v7}, Landroidx/compose/ui/platform/AbstractComposeView;->createComposition()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    move-object v15, v6

    .line 215
    :goto_7
    move-object v8, v15

    .line 216
    check-cast v8, Landroidx/compose/ui/window/DialogWrapper;

    .line 217
    .line 218
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    if-nez v3, :cond_a

    .line 227
    .line 228
    if-ne v4, v13, :cond_b

    .line 229
    .line 230
    :cond_a
    new-instance v4, Landroidx/compose/ui/window/DialogWrapper$2;

    .line 231
    .line 232
    const/4 v3, 0x1

    .line 233
    invoke-direct {v4, v8, v3}, Landroidx/compose/ui/window/DialogWrapper$2;-><init>(Landroidx/compose/ui/window/DialogWrapper;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 240
    .line 241
    invoke-static {v8, v4, v0}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    and-int/lit8 v4, v2, 0xe

    .line 249
    .line 250
    const/4 v6, 0x4

    .line 251
    if-ne v4, v6, :cond_c

    .line 252
    .line 253
    move v4, v14

    .line 254
    goto :goto_8

    .line 255
    :cond_c
    const/4 v4, 0x0

    .line 256
    :goto_8
    or-int/2addr v3, v4

    .line 257
    and-int/lit8 v2, v2, 0x70

    .line 258
    .line 259
    const/16 v4, 0x20

    .line 260
    .line 261
    if-ne v2, v4, :cond_d

    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_d
    const/4 v14, 0x0

    .line 265
    :goto_9
    or-int v2, v3, v14

    .line 266
    .line 267
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    or-int/2addr v2, v3

    .line 276
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    if-nez v2, :cond_e

    .line 281
    .line 282
    if-ne v3, v13, :cond_f

    .line 283
    .line 284
    :cond_e
    new-instance v6, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$2$1;

    .line 285
    .line 286
    const/4 v7, 0x0

    .line 287
    move-object/from16 v9, p0

    .line 288
    .line 289
    move-object/from16 v10, p1

    .line 290
    .line 291
    invoke-direct/range {v6 .. v11}, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    move-object v3, v6

    .line 298
    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 299
    .line 300
    invoke-static {v3, v0}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 301
    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_10
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 305
    .line 306
    .line 307
    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    if-eqz v6, :cond_11

    .line 312
    .line 313
    new-instance v0, Lcom/halilibo/richtext/markdown/MarkdownKt$Markdown$2;

    .line 314
    .line 315
    const/4 v2, 0x2

    .line 316
    move-object/from16 v3, p0

    .line 317
    .line 318
    move-object/from16 v4, p1

    .line 319
    .line 320
    invoke-direct/range {v0 .. v5}, Lcom/halilibo/richtext/markdown/MarkdownKt$Markdown$2;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 324
    .line 325
    :cond_11
    return-void
.end method

.method public static final Offset(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    return-wide p0
.end method

.method public static final SimpleLayout(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 2
    .line 3
    const v0, -0x6e8e8303

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    and-int/lit8 v1, v0, 0x13

    .line 20
    .line 21
    const/16 v2, 0x12

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    move v1, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_1
    and-int/2addr v0, v3

    .line 30
    invoke-virtual {p2, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 41
    .line 42
    if-ne v0, v1, :cond_2

    .line 43
    .line 44
    sget-object v0, Landroidx/compose/foundation/text/selection/SimpleLayoutKt$SimpleLayout$1$1;->INSTANCE:Landroidx/compose/foundation/text/selection/SimpleLayoutKt$SimpleLayout$1$1;

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    check-cast v0, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 50
    .line 51
    iget-wide v1, p2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 52
    .line 53
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {p2, p0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 71
    .line 72
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 73
    .line 74
    .line 75
    iget-boolean v6, p2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 76
    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 84
    .line 85
    .line 86
    :goto_2
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 87
    .line 88
    invoke-static {p2, v0, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 92
    .line 93
    invoke-static {p2, v2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 101
    .line 102
    invoke-static {p2, v0, v1}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 106
    .line 107
    invoke-static {p2, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 111
    .line 112
    invoke-static {p2, v4, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    const/4 v0, 0x6

    .line 116
    invoke-static {v0, p1, p2, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/ComposerImpl;Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 121
    .line 122
    .line 123
    :goto_3
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-eqz p2, :cond_5

    .line 128
    .line 129
    new-instance v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda41;

    .line 130
    .line 131
    const/4 v1, 0x1

    .line 132
    invoke-direct {v0, p0, p1, p3, v1}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda41;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 136
    .line 137
    :cond_5
    return-void
.end method

.method public static final access$DialogLayout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 2
    .line 3
    const v0, 0x4100086b

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p3

    .line 25
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 42
    .line 43
    const/16 v2, 0x12

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    if-eq v1, v2, :cond_4

    .line 47
    .line 48
    move v1, v3

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    const/4 v1, 0x0

    .line 51
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 52
    .line 53
    invoke-virtual {p2, v2, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_7

    .line 58
    .line 59
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 64
    .line 65
    if-ne v1, v2, :cond_5

    .line 66
    .line 67
    sget-object v1, Landroidx/compose/ui/window/AndroidDialog_androidKt$DialogLayout$1$1;->INSTANCE:Landroidx/compose/ui/window/AndroidDialog_androidKt$DialogLayout$1$1;

    .line 68
    .line 69
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    check-cast v1, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 73
    .line 74
    shr-int/lit8 v2, v0, 0x3

    .line 75
    .line 76
    and-int/lit8 v2, v2, 0xe

    .line 77
    .line 78
    or-int/lit16 v2, v2, 0x180

    .line 79
    .line 80
    shl-int/lit8 v0, v0, 0x3

    .line 81
    .line 82
    and-int/lit8 v0, v0, 0x70

    .line 83
    .line 84
    or-int/2addr v0, v2

    .line 85
    iget-wide v4, p2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 86
    .line 87
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {p2, p0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 105
    .line 106
    shl-int/lit8 v0, v0, 0x6

    .line 107
    .line 108
    and-int/lit16 v0, v0, 0x380

    .line 109
    .line 110
    or-int/lit8 v0, v0, 0x6

    .line 111
    .line 112
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 113
    .line 114
    .line 115
    iget-boolean v7, p2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 116
    .line 117
    if-eqz v7, :cond_6

    .line 118
    .line 119
    invoke-virtual {p2, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 124
    .line 125
    .line 126
    :goto_4
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 127
    .line 128
    invoke-static {p2, v1, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 132
    .line 133
    invoke-static {p2, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 141
    .line 142
    invoke-static {p2, v1, v2}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 146
    .line 147
    invoke-static {p2, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 148
    .line 149
    .line 150
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 151
    .line 152
    invoke-static {p2, v5, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    shr-int/lit8 v0, v0, 0x6

    .line 156
    .line 157
    and-int/lit8 v0, v0, 0xe

    .line 158
    .line 159
    invoke-static {v0, p1, p2, v3}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/ComposerImpl;Z)V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_7
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 164
    .line 165
    .line 166
    :goto_5
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    if-eqz p2, :cond_8

    .line 171
    .line 172
    new-instance v0, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$2;

    .line 173
    .line 174
    const/4 v1, 0x3

    .line 175
    invoke-direct {v0, p0, p1, p3, v1}, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 176
    .line 177
    .line 178
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 179
    .line 180
    :cond_8
    return-void
.end method

.method public static addCallback$default(Landroidx/activity/OnBackPressedDispatcher;Landroidx/activity/ComponentDialog;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onBackPressed"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroidx/fragment/app/FragmentManager$1;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Landroidx/fragment/app/FragmentManager$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static computeScrollExtent(Landroidx/recyclerview/widget/RecyclerView$State;Landroidx/core/app/NotificationCompat$Style;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Z)I
    .locals 0

    .line 1
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-eqz p4, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz p5, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, p3}, Landroidx/core/app/NotificationCompat$Style;->getDecoratedEnd(Landroid/view/View;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {p1, p2}, Landroidx/core/app/NotificationCompat$Style;->getDecoratedStart(Landroid/view/View;)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    sub-int/2addr p0, p2

    .line 29
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Style;->getTotalSpace()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    throw p0

    .line 49
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public static computeScrollRange(Landroidx/recyclerview/widget/RecyclerView$State;Landroidx/core/app/NotificationCompat$Style;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Z)I
    .locals 0

    .line 1
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-eqz p4, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    if-eqz p4, :cond_2

    .line 12
    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-nez p5, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    invoke-virtual {p1, p3}, Landroidx/core/app/NotificationCompat$Style;->getDecoratedEnd(Landroid/view/View;)I

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroidx/core/app/NotificationCompat$Style;->getDecoratedStart(Landroid/view/View;)I

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    throw p0

    .line 42
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public static convertToBitmap(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lcoil3/size/Size;Lcoil3/size/Scale;Z)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    sget-object v5, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 26
    .line 27
    if-ne p1, v5, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v5, p1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 33
    .line 34
    :goto_1
    if-ne v4, v5, :cond_3

    .line 35
    .line 36
    if-eqz p4, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    sget-object v5, Lcoil3/size/Size;->ORIGINAL:Lcoil3/size/Size;

    .line 48
    .line 49
    invoke-static {p4, v4, p2, p3, v5}, Lcoil3/decode/DecodeUtils;->computeDstSize-sEdh43o(IILcoil3/size/Size;Lcoil3/size/Scale;Lcoil3/size/Size;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    shr-long v6, v4, v3

    .line 54
    .line 55
    long-to-int p4, v6

    .line 56
    and-long/2addr v4, v1

    .line 57
    long-to-int v4, v4

    .line 58
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-static {v5, v6, p4, v4, p3}, Lcoil3/decode/DecodeUtils;->computeSizeMultiplier(IIIILcoil3/size/Scale;)D

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 71
    .line 72
    cmpg-double p4, v4, v6

    .line 73
    .line 74
    if-nez p4, :cond_3

    .line 75
    .line 76
    :goto_2
    return-object v0

    .line 77
    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lcoil3/util/Utils_androidKt;->getWidth(Landroid/graphics/drawable/Drawable;)I

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    const/16 v0, 0x200

    .line 86
    .line 87
    if-lez p4, :cond_4

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move p4, v0

    .line 91
    :goto_3
    invoke-static {p0}, Lcoil3/util/Utils_androidKt;->getHeight(Landroid/graphics/drawable/Drawable;)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-lez v4, :cond_5

    .line 96
    .line 97
    move v0, v4

    .line 98
    :cond_5
    sget-object v4, Lcoil3/size/Size;->ORIGINAL:Lcoil3/size/Size;

    .line 99
    .line 100
    invoke-static {p4, v0, p2, p3, v4}, Lcoil3/decode/DecodeUtils;->computeDstSize-sEdh43o(IILcoil3/size/Size;Lcoil3/size/Scale;Lcoil3/size/Size;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    shr-long v6, v4, v3

    .line 105
    .line 106
    long-to-int p2, v6

    .line 107
    and-long/2addr v1, v4

    .line 108
    long-to-int v1, v1

    .line 109
    invoke-static {p4, v0, p2, v1, p3}, Lcoil3/decode/DecodeUtils;->computeSizeMultiplier(IIIILcoil3/size/Scale;)D

    .line 110
    .line 111
    .line 112
    move-result-wide p2

    .line 113
    int-to-double v1, p4

    .line 114
    mul-double/2addr v1, p2

    .line 115
    invoke-static {v1, v2}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 116
    .line 117
    .line 118
    move-result p4

    .line 119
    int-to-double v0, v0

    .line 120
    mul-double/2addr p2, v0

    .line 121
    invoke-static {p2, p3}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    sget-object p3, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 128
    .line 129
    if-ne p1, p3, :cond_7

    .line 130
    .line 131
    :cond_6
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 132
    .line 133
    :cond_7
    invoke-static {p4, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    iget v0, p3, Landroid/graphics/Rect;->left:I

    .line 142
    .line 143
    iget v1, p3, Landroid/graphics/Rect;->top:I

    .line 144
    .line 145
    iget v2, p3, Landroid/graphics/Rect;->right:I

    .line 146
    .line 147
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    invoke-virtual {p0, v3, v3, p4, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 151
    .line 152
    .line 153
    new-instance p2, Landroid/graphics/Canvas;

    .line 154
    .line 155
    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v0, v1, v2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 162
    .line 163
    .line 164
    return-object p1
.end method

.method public static final createWorkManager(Landroid/content/Context;Landroidx/work/Configuration;)Landroidx/work/impl/WorkManagerImpl;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "context"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "configuration"

    .line 11
    .line 12
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v4, Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;

    .line 16
    .line 17
    iget-object v5, v2, Landroidx/work/Configuration;->taskExecutor:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    invoke-direct {v4, v5}, Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const-string v6, "context.applicationContext"

    .line 27
    .line 28
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v7, "workTaskExecutor.serialTaskExecutor"

    .line 32
    .line 33
    .line 34
    iget-object v8, v4, Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;->mBackgroundExecutor:Landroidx/room/TransactionExecutor;

    .line 35
    .line 36
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v7, v2, Landroidx/work/Configuration;->clock:Landroidx/work/SystemClock;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    const v10, 0x7f050006

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v10, "queryExecutor"

    .line 56
    .line 57
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v10, "clock"

    .line 61
    .line 62
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/16 v10, 0xa

    .line 66
    .line 67
    const-class v11, Landroidx/work/impl/WorkDatabase;

    .line 68
    .line 69
    const/4 v12, 0x1

    .line 70
    const-string v13, "klass"

    .line 71
    .line 72
    const/4 v14, 0x0

    .line 73
    if-eqz v9, :cond_0

    .line 74
    .line 75
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v9, Landroidx/room/RoomDatabase$Builder;

    .line 82
    .line 83
    invoke-direct {v9, v5, v14}, Landroidx/room/RoomDatabase$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iput-boolean v12, v9, Landroidx/room/RoomDatabase$Builder;->allowMainThreadQueries:Z

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v9, "androidx.work.workdb"

    .line 96
    .line 97
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    if-nez v15, :cond_27

    .line 102
    .line 103
    new-instance v15, Landroidx/room/RoomDatabase$Builder;

    .line 104
    .line 105
    invoke-direct {v15, v5, v9}, Landroidx/room/RoomDatabase$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v9, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;

    .line 109
    .line 110
    invoke-direct {v9, v5, v10}, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    iput-object v9, v15, Landroidx/room/RoomDatabase$Builder;->factory:Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;

    .line 114
    .line 115
    move-object v9, v15

    .line 116
    :goto_0
    const-string v15, "executor"

    .line 117
    .line 118
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iput-object v8, v9, Landroidx/room/RoomDatabase$Builder;->queryExecutor:Ljava/util/concurrent/Executor;

    .line 122
    .line 123
    new-instance v8, Landroidx/work/impl/CleanupCallback;

    .line 124
    .line 125
    invoke-direct {v8, v7}, Landroidx/work/impl/CleanupCallback;-><init>(Landroidx/work/SystemClock;)V

    .line 126
    .line 127
    .line 128
    const-string v7, "callback"

    .line 129
    .line 130
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v7, v9, Landroidx/room/RoomDatabase$Builder;->callbacks:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    new-array v8, v12, [Landroidx/room/migration/Migration;

    .line 139
    .line 140
    sget-object v15, Landroidx/work/impl/Migration_1_2;->INSTANCE:Landroidx/work/impl/Migration_1_2;

    .line 141
    .line 142
    const/4 v14, 0x0

    .line 143
    aput-object v15, v8, v14

    .line 144
    .line 145
    invoke-virtual {v9, v8}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)V

    .line 146
    .line 147
    .line 148
    new-instance v8, Landroidx/work/impl/WorkMigration9To10;

    .line 149
    .line 150
    const/4 v15, 0x2

    .line 151
    move/from16 v30, v14

    .line 152
    .line 153
    const/4 v14, 0x3

    .line 154
    invoke-direct {v8, v5, v15, v14}, Landroidx/work/impl/WorkMigration9To10;-><init>(Landroid/content/Context;II)V

    .line 155
    .line 156
    .line 157
    new-array v14, v12, [Landroidx/room/migration/Migration;

    .line 158
    .line 159
    aput-object v8, v14, v30

    .line 160
    .line 161
    invoke-virtual {v9, v14}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)V

    .line 162
    .line 163
    .line 164
    new-array v8, v12, [Landroidx/room/migration/Migration;

    .line 165
    .line 166
    sget-object v14, Landroidx/work/impl/Migration_1_2;->INSTANCE$5:Landroidx/work/impl/Migration_1_2;

    .line 167
    .line 168
    aput-object v14, v8, v30

    .line 169
    .line 170
    invoke-virtual {v9, v8}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)V

    .line 171
    .line 172
    .line 173
    new-array v8, v12, [Landroidx/room/migration/Migration;

    .line 174
    .line 175
    sget-object v14, Landroidx/work/impl/Migration_1_2;->INSTANCE$6:Landroidx/work/impl/Migration_1_2;

    .line 176
    .line 177
    aput-object v14, v8, v30

    .line 178
    .line 179
    invoke-virtual {v9, v8}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)V

    .line 180
    .line 181
    .line 182
    new-instance v8, Landroidx/work/impl/WorkMigration9To10;

    .line 183
    .line 184
    const/4 v14, 0x5

    .line 185
    const/4 v15, 0x6

    .line 186
    invoke-direct {v8, v5, v14, v15}, Landroidx/work/impl/WorkMigration9To10;-><init>(Landroid/content/Context;II)V

    .line 187
    .line 188
    .line 189
    new-array v14, v12, [Landroidx/room/migration/Migration;

    .line 190
    .line 191
    aput-object v8, v14, v30

    .line 192
    .line 193
    invoke-virtual {v9, v14}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)V

    .line 194
    .line 195
    .line 196
    new-array v8, v12, [Landroidx/room/migration/Migration;

    .line 197
    .line 198
    sget-object v14, Landroidx/work/impl/Migration_1_2;->INSTANCE$7:Landroidx/work/impl/Migration_1_2;

    .line 199
    .line 200
    aput-object v14, v8, v30

    .line 201
    .line 202
    invoke-virtual {v9, v8}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)V

    .line 203
    .line 204
    .line 205
    new-array v8, v12, [Landroidx/room/migration/Migration;

    .line 206
    .line 207
    sget-object v14, Landroidx/work/impl/Migration_1_2;->INSTANCE$8:Landroidx/work/impl/Migration_1_2;

    .line 208
    .line 209
    aput-object v14, v8, v30

    .line 210
    .line 211
    invoke-virtual {v9, v8}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)V

    .line 212
    .line 213
    .line 214
    new-array v8, v12, [Landroidx/room/migration/Migration;

    .line 215
    .line 216
    sget-object v14, Landroidx/work/impl/Migration_1_2;->INSTANCE$9:Landroidx/work/impl/Migration_1_2;

    .line 217
    .line 218
    aput-object v14, v8, v30

    .line 219
    .line 220
    invoke-virtual {v9, v8}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)V

    .line 221
    .line 222
    .line 223
    new-instance v8, Landroidx/work/impl/WorkMigration9To10;

    .line 224
    .line 225
    invoke-direct {v8, v5}, Landroidx/work/impl/WorkMigration9To10;-><init>(Landroid/content/Context;)V

    .line 226
    .line 227
    .line 228
    new-array v14, v12, [Landroidx/room/migration/Migration;

    .line 229
    .line 230
    aput-object v8, v14, v30

    .line 231
    .line 232
    invoke-virtual {v9, v14}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)V

    .line 233
    .line 234
    .line 235
    new-instance v8, Landroidx/work/impl/WorkMigration9To10;

    .line 236
    .line 237
    const/16 v14, 0xb

    .line 238
    .line 239
    invoke-direct {v8, v5, v10, v14}, Landroidx/work/impl/WorkMigration9To10;-><init>(Landroid/content/Context;II)V

    .line 240
    .line 241
    .line 242
    new-array v10, v12, [Landroidx/room/migration/Migration;

    .line 243
    .line 244
    aput-object v8, v10, v30

    .line 245
    .line 246
    invoke-virtual {v9, v10}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)V

    .line 247
    .line 248
    .line 249
    new-array v8, v12, [Landroidx/room/migration/Migration;

    .line 250
    .line 251
    sget-object v10, Landroidx/work/impl/Migration_1_2;->INSTANCE$1:Landroidx/work/impl/Migration_1_2;

    .line 252
    .line 253
    aput-object v10, v8, v30

    .line 254
    .line 255
    invoke-virtual {v9, v8}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)V

    .line 256
    .line 257
    .line 258
    new-array v8, v12, [Landroidx/room/migration/Migration;

    .line 259
    .line 260
    sget-object v10, Landroidx/work/impl/Migration_1_2;->INSTANCE$2:Landroidx/work/impl/Migration_1_2;

    .line 261
    .line 262
    aput-object v10, v8, v30

    .line 263
    .line 264
    invoke-virtual {v9, v8}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)V

    .line 265
    .line 266
    .line 267
    new-array v8, v12, [Landroidx/room/migration/Migration;

    .line 268
    .line 269
    sget-object v10, Landroidx/work/impl/Migration_1_2;->INSTANCE$3:Landroidx/work/impl/Migration_1_2;

    .line 270
    .line 271
    aput-object v10, v8, v30

    .line 272
    .line 273
    invoke-virtual {v9, v8}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)V

    .line 274
    .line 275
    .line 276
    new-array v8, v12, [Landroidx/room/migration/Migration;

    .line 277
    .line 278
    sget-object v10, Landroidx/work/impl/Migration_1_2;->INSTANCE$4:Landroidx/work/impl/Migration_1_2;

    .line 279
    .line 280
    aput-object v10, v8, v30

    .line 281
    .line 282
    invoke-virtual {v9, v8}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)V

    .line 283
    .line 284
    .line 285
    new-instance v8, Landroidx/work/impl/WorkMigration9To10;

    .line 286
    .line 287
    const/16 v10, 0x15

    .line 288
    .line 289
    const/16 v14, 0x16

    .line 290
    .line 291
    invoke-direct {v8, v5, v10, v14}, Landroidx/work/impl/WorkMigration9To10;-><init>(Landroid/content/Context;II)V

    .line 292
    .line 293
    .line 294
    new-array v5, v12, [Landroidx/room/migration/Migration;

    .line 295
    .line 296
    aput-object v8, v5, v30

    .line 297
    .line 298
    invoke-virtual {v9, v5}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)V

    .line 299
    .line 300
    .line 301
    move/from16 v5, v30

    .line 302
    .line 303
    iput-boolean v5, v9, Landroidx/room/RoomDatabase$Builder;->requireMigration:Z

    .line 304
    .line 305
    iput-boolean v12, v9, Landroidx/room/RoomDatabase$Builder;->allowDestructiveMigrationOnDowngrade:Z

    .line 306
    .line 307
    iget-object v5, v9, Landroidx/room/RoomDatabase$Builder;->queryExecutor:Ljava/util/concurrent/Executor;

    .line 308
    .line 309
    if-nez v5, :cond_1

    .line 310
    .line 311
    iget-object v8, v9, Landroidx/room/RoomDatabase$Builder;->transactionExecutor:Ljava/util/concurrent/Executor;

    .line 312
    .line 313
    if-nez v8, :cond_1

    .line 314
    .line 315
    sget-object v5, Landroidx/arch/core/executor/ArchTaskExecutor;->sIOThreadExecutor:Landroidx/arch/core/executor/ArchTaskExecutor$$ExternalSyntheticLambda0;

    .line 316
    .line 317
    iput-object v5, v9, Landroidx/room/RoomDatabase$Builder;->transactionExecutor:Ljava/util/concurrent/Executor;

    .line 318
    .line 319
    iput-object v5, v9, Landroidx/room/RoomDatabase$Builder;->queryExecutor:Ljava/util/concurrent/Executor;

    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_1
    if-eqz v5, :cond_2

    .line 323
    .line 324
    iget-object v8, v9, Landroidx/room/RoomDatabase$Builder;->transactionExecutor:Ljava/util/concurrent/Executor;

    .line 325
    .line 326
    if-nez v8, :cond_2

    .line 327
    .line 328
    iput-object v5, v9, Landroidx/room/RoomDatabase$Builder;->transactionExecutor:Ljava/util/concurrent/Executor;

    .line 329
    .line 330
    goto :goto_1

    .line 331
    :cond_2
    if-nez v5, :cond_3

    .line 332
    .line 333
    iget-object v5, v9, Landroidx/room/RoomDatabase$Builder;->transactionExecutor:Ljava/util/concurrent/Executor;

    .line 334
    .line 335
    iput-object v5, v9, Landroidx/room/RoomDatabase$Builder;->queryExecutor:Ljava/util/concurrent/Executor;

    .line 336
    .line 337
    :cond_3
    :goto_1
    iget-object v5, v9, Landroidx/room/RoomDatabase$Builder;->migrationStartAndEndVersions:Ljava/util/HashSet;

    .line 338
    .line 339
    iget-object v8, v9, Landroidx/room/RoomDatabase$Builder;->migrationsNotRequiredFrom:Ljava/util/LinkedHashSet;

    .line 340
    .line 341
    if-eqz v5, :cond_5

    .line 342
    .line 343
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    if-eqz v10, :cond_5

    .line 355
    .line 356
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    check-cast v10, Ljava/lang/Number;

    .line 361
    .line 362
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result v10

    .line 366
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v14

    .line 370
    invoke-interface {v8, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v14

    .line 374
    if-nez v14, :cond_4

    .line 375
    .line 376
    goto :goto_2

    .line 377
    :cond_4
    const-string v0, "Inconsistency detected. A Migration was supplied to addMigration(Migration... migrations) that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(int... startVersions). Start version: "

    .line 378
    .line 379
    invoke-static {v10, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v1

    .line 393
    :cond_5
    iget-object v5, v9, Landroidx/room/RoomDatabase$Builder;->factory:Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;

    .line 394
    .line 395
    if-nez v5, :cond_6

    .line 396
    .line 397
    new-instance v5, Lcom/google/android/gms/cast/zzas;

    .line 398
    .line 399
    const/16 v10, 0x10

    .line 400
    .line 401
    invoke-direct {v5, v10}, Lcom/google/android/gms/cast/zzas;-><init>(I)V

    .line 402
    .line 403
    .line 404
    :cond_6
    move-object/from16 v18, v5

    .line 405
    .line 406
    iget-wide v14, v9, Landroidx/room/RoomDatabase$Builder;->autoCloseTimeout:J

    .line 407
    .line 408
    const-wide/16 v16, 0x0

    .line 409
    .line 410
    cmp-long v5, v14, v16

    .line 411
    .line 412
    const-string v10, "Required value was null."

    .line 413
    .line 414
    if-lez v5, :cond_8

    .line 415
    .line 416
    iget-object v0, v9, Landroidx/room/RoomDatabase$Builder;->name:Ljava/lang/String;

    .line 417
    .line 418
    if-eqz v0, :cond_7

    .line 419
    .line 420
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 421
    .line 422
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v0

    .line 426
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 427
    .line 428
    const-string v1, "Cannot create auto-closing database for an in-memory database."

    .line 429
    .line 430
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw v0

    .line 434
    :cond_8
    new-instance v15, Landroidx/room/DatabaseConfiguration;

    .line 435
    .line 436
    iget-boolean v5, v9, Landroidx/room/RoomDatabase$Builder;->allowMainThreadQueries:Z

    .line 437
    .line 438
    iget-object v14, v9, Landroidx/room/RoomDatabase$Builder;->journalMode:Landroidx/room/RoomDatabase$JournalMode;

    .line 439
    .line 440
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    move/from16 v31, v12

    .line 444
    .line 445
    iget-object v12, v9, Landroidx/room/RoomDatabase$Builder;->context:Landroid/content/Context;

    .line 446
    .line 447
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    move/from16 v21, v5

    .line 451
    .line 452
    sget-object v5, Landroidx/room/RoomDatabase$JournalMode;->AUTOMATIC:Landroidx/room/RoomDatabase$JournalMode;

    .line 453
    .line 454
    move-object/from16 v20, v7

    .line 455
    .line 456
    sget-object v7, Landroidx/room/RoomDatabase$JournalMode;->WRITE_AHEAD_LOGGING:Landroidx/room/RoomDatabase$JournalMode;

    .line 457
    .line 458
    if-eq v14, v5, :cond_9

    .line 459
    .line 460
    :goto_3
    move-object/from16 v22, v14

    .line 461
    .line 462
    goto :goto_5

    .line 463
    :cond_9
    const-string v5, "activity"

    .line 464
    .line 465
    invoke-virtual {v12, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    instance-of v14, v5, Landroid/app/ActivityManager;

    .line 470
    .line 471
    if-eqz v14, :cond_a

    .line 472
    .line 473
    check-cast v5, Landroid/app/ActivityManager;

    .line 474
    .line 475
    goto :goto_4

    .line 476
    :cond_a
    const/4 v5, 0x0

    .line 477
    :goto_4
    if-eqz v5, :cond_b

    .line 478
    .line 479
    const-string v14, "activityManager"

    .line 480
    .line 481
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v5}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    if-nez v5, :cond_b

    .line 489
    .line 490
    move-object/from16 v22, v7

    .line 491
    .line 492
    goto :goto_5

    .line 493
    :cond_b
    sget-object v14, Landroidx/room/RoomDatabase$JournalMode;->TRUNCATE:Landroidx/room/RoomDatabase$JournalMode;

    .line 494
    .line 495
    goto :goto_3

    .line 496
    :goto_5
    iget-object v5, v9, Landroidx/room/RoomDatabase$Builder;->queryExecutor:Ljava/util/concurrent/Executor;

    .line 497
    .line 498
    if-eqz v5, :cond_26

    .line 499
    .line 500
    iget-object v14, v9, Landroidx/room/RoomDatabase$Builder;->transactionExecutor:Ljava/util/concurrent/Executor;

    .line 501
    .line 502
    if-eqz v14, :cond_25

    .line 503
    .line 504
    iget-boolean v10, v9, Landroidx/room/RoomDatabase$Builder;->requireMigration:Z

    .line 505
    .line 506
    move-object/from16 v23, v5

    .line 507
    .line 508
    iget-boolean v5, v9, Landroidx/room/RoomDatabase$Builder;->allowDestructiveMigrationOnDowngrade:Z

    .line 509
    .line 510
    move/from16 v26, v5

    .line 511
    .line 512
    iget-object v5, v9, Landroidx/room/RoomDatabase$Builder;->name:Ljava/lang/String;

    .line 513
    .line 514
    move-object/from16 v17, v5

    .line 515
    .line 516
    iget-object v5, v9, Landroidx/room/RoomDatabase$Builder;->migrationContainer:Landroidx/work/Data$Builder;

    .line 517
    .line 518
    move-object/from16 v19, v5

    .line 519
    .line 520
    iget-object v5, v9, Landroidx/room/RoomDatabase$Builder;->typeConverters:Ljava/util/ArrayList;

    .line 521
    .line 522
    iget-object v9, v9, Landroidx/room/RoomDatabase$Builder;->autoMigrationSpecs:Ljava/util/ArrayList;

    .line 523
    .line 524
    move-object/from16 v28, v5

    .line 525
    .line 526
    move-object/from16 v27, v8

    .line 527
    .line 528
    move-object/from16 v29, v9

    .line 529
    .line 530
    move/from16 v25, v10

    .line 531
    .line 532
    move-object/from16 v16, v12

    .line 533
    .line 534
    move-object/from16 v24, v14

    .line 535
    .line 536
    invoke-direct/range {v15 .. v29}, Landroidx/room/DatabaseConfiguration;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/sqlite/db/SupportSQLiteOpenHelper$Factory;Landroidx/work/Data$Builder;Ljava/util/List;ZLandroidx/room/RoomDatabase$JournalMode;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZLjava/util/Set;Ljava/util/List;Ljava/util/List;)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v5, v29

    .line 540
    .line 541
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    const-string/jumbo v8, "suffix"

    .line 545
    .line 546
    .line 547
    const-string v9, "_Impl"

    .line 548
    .line 549
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v11}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v8}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    invoke-virtual {v11}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v10

    .line 567
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    const-string v12, "fullPackage"

    .line 571
    .line 572
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 576
    .line 577
    .line 578
    move-result v12

    .line 579
    if-nez v12, :cond_c

    .line 580
    .line 581
    goto :goto_6

    .line 582
    :cond_c
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 583
    .line 584
    .line 585
    move-result v12

    .line 586
    add-int/lit8 v12, v12, 0x1

    .line 587
    .line 588
    invoke-virtual {v10, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v10

    .line 592
    const-string/jumbo v12, "this as java.lang.String).substring(startIndex)"

    .line 593
    .line 594
    .line 595
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    :goto_6
    new-instance v12, Ljava/lang/StringBuilder;

    .line 599
    .line 600
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 601
    .line 602
    .line 603
    const/16 v13, 0x5f

    .line 604
    .line 605
    const/16 v14, 0x2e

    .line 606
    .line 607
    invoke-static {v10, v14, v13}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CC)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v10

    .line 611
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v9

    .line 621
    :try_start_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 622
    .line 623
    .line 624
    move-result v10

    .line 625
    if-nez v10, :cond_d

    .line 626
    .line 627
    move-object v8, v9

    .line 628
    goto :goto_7

    .line 629
    :cond_d
    new-instance v10, Ljava/lang/StringBuilder;

    .line 630
    .line 631
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v8

    .line 647
    :goto_7
    invoke-virtual {v11}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 648
    .line 649
    .line 650
    move-result-object v10

    .line 651
    move/from16 v12, v31

    .line 652
    .line 653
    invoke-static {v8, v12, v10}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    const-string v10, "null cannot be cast to non-null type java.lang.Class<T of androidx.room.Room.getGeneratedImplementation>"

    .line 658
    .line 659
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    const/4 v10, 0x0

    .line 663
    invoke-virtual {v8, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 664
    .line 665
    .line 666
    move-result-object v8

    .line 667
    invoke-virtual {v8, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 671
    check-cast v8, Landroidx/work/impl/WorkDatabase;

    .line 672
    .line 673
    iget-object v9, v8, Landroidx/work/impl/WorkDatabase;->invalidationTracker:Landroidx/room/InvalidationTracker;

    .line 674
    .line 675
    iget-object v9, v8, Landroidx/work/impl/WorkDatabase;->autoMigrationSpecs:Ljava/util/LinkedHashMap;

    .line 676
    .line 677
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v8, v15}, Landroidx/work/impl/WorkDatabase;->createOpenHelper(Landroidx/room/DatabaseConfiguration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    .line 681
    .line 682
    .line 683
    move-result-object v10

    .line 684
    iput-object v10, v8, Landroidx/work/impl/WorkDatabase;->internalOpenHelper:Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    .line 685
    .line 686
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->getRequiredAutoMigrationSpecs()Ljava/util/Set;

    .line 687
    .line 688
    .line 689
    move-result-object v10

    .line 690
    new-instance v11, Ljava/util/BitSet;

    .line 691
    .line 692
    invoke-direct {v11}, Ljava/util/BitSet;-><init>()V

    .line 693
    .line 694
    .line 695
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 696
    .line 697
    .line 698
    move-result-object v10

    .line 699
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 700
    .line 701
    .line 702
    move-result v13

    .line 703
    const/4 v14, -0x1

    .line 704
    if-eqz v13, :cond_12

    .line 705
    .line 706
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v13

    .line 710
    check-cast v13, Ljava/lang/Class;

    .line 711
    .line 712
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 713
    .line 714
    .line 715
    move-result v16

    .line 716
    add-int/lit8 v16, v16, -0x1

    .line 717
    .line 718
    if-ltz v16, :cond_10

    .line 719
    .line 720
    :goto_9
    move/from16 v12, v16

    .line 721
    .line 722
    add-int/lit8 v16, v12, -0x1

    .line 723
    .line 724
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v17

    .line 728
    move/from16 v18, v14

    .line 729
    .line 730
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    move-result-object v14

    .line 734
    invoke-virtual {v13, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 735
    .line 736
    .line 737
    move-result v14

    .line 738
    if-eqz v14, :cond_e

    .line 739
    .line 740
    invoke-virtual {v11, v12}, Ljava/util/BitSet;->set(I)V

    .line 741
    .line 742
    .line 743
    move v14, v12

    .line 744
    goto :goto_b

    .line 745
    :cond_e
    if-gez v16, :cond_f

    .line 746
    .line 747
    goto :goto_a

    .line 748
    :cond_f
    move/from16 v14, v18

    .line 749
    .line 750
    goto :goto_9

    .line 751
    :cond_10
    move/from16 v18, v14

    .line 752
    .line 753
    :goto_a
    move/from16 v14, v18

    .line 754
    .line 755
    :goto_b
    if-ltz v14, :cond_11

    .line 756
    .line 757
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v12

    .line 761
    invoke-interface {v9, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    const/4 v12, 0x1

    .line 765
    goto :goto_8

    .line 766
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 767
    .line 768
    const-string v1, "A required auto migration spec ("

    .line 769
    .line 770
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v13}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    const-string v1, ") is missing in the database configuration."

    .line 781
    .line 782
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 790
    .line 791
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    throw v1

    .line 799
    :cond_12
    move/from16 v18, v14

    .line 800
    .line 801
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 802
    .line 803
    .line 804
    move-result v5

    .line 805
    add-int/lit8 v5, v5, -0x1

    .line 806
    .line 807
    if-ltz v5, :cond_15

    .line 808
    .line 809
    :goto_c
    add-int/lit8 v10, v5, -0x1

    .line 810
    .line 811
    invoke-virtual {v11, v5}, Ljava/util/BitSet;->get(I)Z

    .line 812
    .line 813
    .line 814
    move-result v5

    .line 815
    if-eqz v5, :cond_14

    .line 816
    .line 817
    if-gez v10, :cond_13

    .line 818
    .line 819
    goto :goto_d

    .line 820
    :cond_13
    move v5, v10

    .line 821
    goto :goto_c

    .line 822
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 823
    .line 824
    const-string v1, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    .line 825
    .line 826
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    throw v0

    .line 830
    :cond_15
    :goto_d
    invoke-virtual {v8, v9}, Landroidx/work/impl/WorkDatabase;->getAutoMigrations(Ljava/util/Map;)Ljava/util/List;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    :cond_16
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 839
    .line 840
    .line 841
    move-result v9

    .line 842
    if-eqz v9, :cond_19

    .line 843
    .line 844
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v9

    .line 848
    check-cast v9, Landroidx/room/migration/Migration;

    .line 849
    .line 850
    iget v10, v9, Landroidx/room/migration/Migration;->startVersion:I

    .line 851
    .line 852
    iget v11, v9, Landroidx/room/migration/Migration;->endVersion:I

    .line 853
    .line 854
    iget-object v12, v15, Landroidx/room/DatabaseConfiguration;->migrationContainer:Landroidx/work/Data$Builder;

    .line 855
    .line 856
    iget-object v13, v12, Landroidx/work/Data$Builder;->values:Ljava/util/LinkedHashMap;

    .line 857
    .line 858
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 859
    .line 860
    .line 861
    move-result-object v14

    .line 862
    invoke-interface {v13, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v14

    .line 866
    if-eqz v14, :cond_18

    .line 867
    .line 868
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 869
    .line 870
    .line 871
    move-result-object v10

    .line 872
    invoke-virtual {v13, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v10

    .line 876
    check-cast v10, Ljava/util/Map;

    .line 877
    .line 878
    if-nez v10, :cond_17

    .line 879
    .line 880
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 881
    .line 882
    .line 883
    move-result-object v10

    .line 884
    :cond_17
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 885
    .line 886
    .line 887
    move-result-object v11

    .line 888
    invoke-interface {v10, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    move-result v10

    .line 892
    goto :goto_f

    .line 893
    :cond_18
    const/4 v10, 0x0

    .line 894
    :goto_f
    if-nez v10, :cond_16

    .line 895
    .line 896
    filled-new-array {v9}, [Landroidx/room/migration/Migration;

    .line 897
    .line 898
    .line 899
    move-result-object v9

    .line 900
    invoke-virtual {v12, v9}, Landroidx/work/Data$Builder;->addMigrations([Landroidx/room/migration/Migration;)V

    .line 901
    .line 902
    .line 903
    goto :goto_e

    .line 904
    :cond_19
    const-class v5, Landroidx/room/SQLiteCopyOpenHelper;

    .line 905
    .line 906
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->getOpenHelper()Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    .line 907
    .line 908
    .line 909
    move-result-object v9

    .line 910
    invoke-static {v5, v9}, Landroidx/work/impl/WorkDatabase;->unwrapOpenHelper(Ljava/lang/Class;Landroidx/sqlite/db/SupportSQLiteOpenHelper;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v5

    .line 914
    check-cast v5, Landroidx/room/SQLiteCopyOpenHelper;

    .line 915
    .line 916
    const-class v5, Landroidx/room/AutoClosingRoomOpenHelper;

    .line 917
    .line 918
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->getOpenHelper()Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    .line 919
    .line 920
    .line 921
    move-result-object v9

    .line 922
    invoke-static {v5, v9}, Landroidx/work/impl/WorkDatabase;->unwrapOpenHelper(Ljava/lang/Class;Landroidx/sqlite/db/SupportSQLiteOpenHelper;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v5

    .line 926
    check-cast v5, Landroidx/room/AutoClosingRoomOpenHelper;

    .line 927
    .line 928
    iget-object v5, v15, Landroidx/room/DatabaseConfiguration;->journalMode:Landroidx/room/RoomDatabase$JournalMode;

    .line 929
    .line 930
    if-ne v5, v7, :cond_1a

    .line 931
    .line 932
    const/4 v5, 0x1

    .line 933
    goto :goto_10

    .line 934
    :cond_1a
    const/4 v5, 0x0

    .line 935
    :goto_10
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->getOpenHelper()Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    .line 936
    .line 937
    .line 938
    move-result-object v7

    .line 939
    invoke-interface {v7, v5}, Landroidx/sqlite/db/SupportSQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 940
    .line 941
    .line 942
    iget-object v5, v15, Landroidx/room/DatabaseConfiguration;->callbacks:Ljava/util/List;

    .line 943
    .line 944
    iput-object v5, v8, Landroidx/work/impl/WorkDatabase;->mCallbacks:Ljava/util/List;

    .line 945
    .line 946
    iget-object v5, v15, Landroidx/room/DatabaseConfiguration;->queryExecutor:Ljava/util/concurrent/Executor;

    .line 947
    .line 948
    iput-object v5, v8, Landroidx/work/impl/WorkDatabase;->internalQueryExecutor:Ljava/util/concurrent/Executor;

    .line 949
    .line 950
    new-instance v5, Landroidx/room/TransactionExecutor;

    .line 951
    .line 952
    iget-object v7, v15, Landroidx/room/DatabaseConfiguration;->transactionExecutor:Ljava/util/concurrent/Executor;

    .line 953
    .line 954
    const/4 v9, 0x0

    .line 955
    invoke-direct {v5, v7, v9}, Landroidx/room/TransactionExecutor;-><init>(Ljava/util/concurrent/Executor;I)V

    .line 956
    .line 957
    .line 958
    iget-boolean v5, v15, Landroidx/room/DatabaseConfiguration;->allowMainThreadQueries:Z

    .line 959
    .line 960
    iput-boolean v5, v8, Landroidx/work/impl/WorkDatabase;->allowMainThreadQueries:Z

    .line 961
    .line 962
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->getRequiredTypeConverters()Ljava/util/Map;

    .line 963
    .line 964
    .line 965
    move-result-object v5

    .line 966
    new-instance v7, Ljava/util/BitSet;

    .line 967
    .line 968
    invoke-direct {v7}, Ljava/util/BitSet;-><init>()V

    .line 969
    .line 970
    .line 971
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 972
    .line 973
    .line 974
    move-result-object v5

    .line 975
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 976
    .line 977
    .line 978
    move-result-object v5

    .line 979
    :cond_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 980
    .line 981
    .line 982
    move-result v10

    .line 983
    iget-object v11, v15, Landroidx/room/DatabaseConfiguration;->typeConverters:Ljava/util/List;

    .line 984
    .line 985
    if-eqz v10, :cond_21

    .line 986
    .line 987
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v10

    .line 991
    check-cast v10, Ljava/util/Map$Entry;

    .line 992
    .line 993
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v12

    .line 997
    check-cast v12, Ljava/lang/Class;

    .line 998
    .line 999
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v10

    .line 1003
    check-cast v10, Ljava/util/List;

    .line 1004
    .line 1005
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v10

    .line 1009
    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v13

    .line 1013
    if-eqz v13, :cond_1b

    .line 1014
    .line 1015
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v13

    .line 1019
    check-cast v13, Ljava/lang/Class;

    .line 1020
    .line 1021
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1022
    .line 1023
    .line 1024
    move-result v14

    .line 1025
    add-int/lit8 v14, v14, -0x1

    .line 1026
    .line 1027
    if-ltz v14, :cond_1e

    .line 1028
    .line 1029
    :goto_12
    add-int/lit8 v16, v14, -0x1

    .line 1030
    .line 1031
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v17

    .line 1035
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v9

    .line 1039
    invoke-virtual {v13, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v9

    .line 1043
    if-eqz v9, :cond_1c

    .line 1044
    .line 1045
    invoke-virtual {v7, v14}, Ljava/util/BitSet;->set(I)V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_14

    .line 1049
    :cond_1c
    if-gez v16, :cond_1d

    .line 1050
    .line 1051
    goto :goto_13

    .line 1052
    :cond_1d
    move/from16 v14, v16

    .line 1053
    .line 1054
    const/4 v9, 0x0

    .line 1055
    goto :goto_12

    .line 1056
    :cond_1e
    :goto_13
    move/from16 v14, v18

    .line 1057
    .line 1058
    :goto_14
    if-ltz v14, :cond_1f

    .line 1059
    .line 1060
    const/4 v9, 0x1

    .line 1061
    goto :goto_15

    .line 1062
    :cond_1f
    const/4 v9, 0x0

    .line 1063
    :goto_15
    if-eqz v9, :cond_20

    .line 1064
    .line 1065
    iget-object v9, v8, Landroidx/work/impl/WorkDatabase;->typeConverters:Ljava/util/LinkedHashMap;

    .line 1066
    .line 1067
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v14

    .line 1071
    invoke-interface {v9, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    const/4 v9, 0x0

    .line 1075
    goto :goto_11

    .line 1076
    :cond_20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    const-string v1, "A required type converter ("

    .line 1079
    .line 1080
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    .line 1086
    const-string v1, ") for "

    .line 1087
    .line 1088
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v12}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    .line 1098
    const-string v1, " is missing in the database configuration."

    .line 1099
    .line 1100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1108
    .line 1109
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    throw v1

    .line 1117
    :cond_21
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1118
    .line 1119
    .line 1120
    move-result v5

    .line 1121
    add-int/lit8 v5, v5, -0x1

    .line 1122
    .line 1123
    if-ltz v5, :cond_24

    .line 1124
    .line 1125
    :goto_16
    add-int/lit8 v9, v5, -0x1

    .line 1126
    .line 1127
    invoke-virtual {v7, v5}, Ljava/util/BitSet;->get(I)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v10

    .line 1131
    if-eqz v10, :cond_23

    .line 1132
    .line 1133
    if-gez v9, :cond_22

    .line 1134
    .line 1135
    goto :goto_17

    .line 1136
    :cond_22
    move v5, v9

    .line 1137
    goto :goto_16

    .line 1138
    :cond_23
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1143
    .line 1144
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    const-string v3, "Unexpected type converter "

    .line 1147
    .line 1148
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1152
    .line 1153
    .line 1154
    const-string v0, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    .line 1155
    .line 1156
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    throw v1

    .line 1167
    :cond_24
    :goto_17
    new-instance v5, Landroidx/work/impl/constraints/trackers/Trackers;

    .line 1168
    .line 1169
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v7

    .line 1173
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    invoke-direct {v5, v7, v4}, Landroidx/work/impl/constraints/trackers/Trackers;-><init>(Landroid/content/Context;Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;)V

    .line 1177
    .line 1178
    .line 1179
    new-instance v6, Landroidx/work/impl/Processor;

    .line 1180
    .line 1181
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v7

    .line 1185
    invoke-direct {v6, v7, v2, v4, v8}, Landroidx/work/impl/Processor;-><init>(Landroid/content/Context;Landroidx/work/Configuration;Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;Landroidx/work/impl/WorkDatabase;)V

    .line 1186
    .line 1187
    .line 1188
    sget-object v7, Landroidx/work/impl/WorkManagerImplExtKt$WorkManagerImpl$1;->INSTANCE:Landroidx/work/impl/WorkManagerImplExtKt$WorkManagerImpl$1;

    .line 1189
    .line 1190
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    const-string/jumbo v0, "workTaskExecutor"

    .line 1197
    .line 1198
    .line 1199
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    const-string/jumbo v0, "workDatabase"

    .line 1203
    .line 1204
    .line 1205
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    const-string/jumbo v0, "trackers"

    .line 1209
    .line 1210
    .line 1211
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1212
    .line 1213
    .line 1214
    const-string v0, "processor"

    .line 1215
    .line 1216
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1217
    .line 1218
    .line 1219
    const-string v0, "schedulersCreator"

    .line 1220
    .line 1221
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1222
    .line 1223
    .line 1224
    move-object v3, v4

    .line 1225
    move-object v0, v7

    .line 1226
    move-object v4, v8

    .line 1227
    invoke-virtual/range {v0 .. v6}, Landroidx/work/impl/WorkManagerImplExtKt$WorkManagerImpl$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    check-cast v0, Ljava/util/List;

    .line 1232
    .line 1233
    move-object v7, v5

    .line 1234
    move-object v5, v0

    .line 1235
    new-instance v0, Landroidx/work/impl/WorkManagerImpl;

    .line 1236
    .line 1237
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v1

    .line 1241
    move-object/from16 v2, p1

    .line 1242
    .line 1243
    invoke-direct/range {v0 .. v7}, Landroidx/work/impl/WorkManagerImpl;-><init>(Landroid/content/Context;Landroidx/work/Configuration;Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Landroidx/work/impl/Processor;Landroidx/work/impl/constraints/trackers/Trackers;)V

    .line 1244
    .line 1245
    .line 1246
    return-object v0

    .line 1247
    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1248
    .line 1249
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1250
    .line 1251
    const-string v2, "Failed to create an instance of "

    .line 1252
    .line 1253
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    invoke-static {v1, v11}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Ljava/lang/StringBuilder;Ljava/lang/Class;)Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v1

    .line 1260
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    throw v0

    .line 1264
    :catch_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1265
    .line 1266
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1267
    .line 1268
    const-string v2, "Cannot access the constructor "

    .line 1269
    .line 1270
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1271
    .line 1272
    .line 1273
    invoke-static {v1, v11}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Ljava/lang/StringBuilder;Ljava/lang/Class;)Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v1

    .line 1277
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1278
    .line 1279
    .line 1280
    throw v0

    .line 1281
    :catch_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1282
    .line 1283
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1284
    .line 1285
    const-string v2, "Cannot find implementation for "

    .line 1286
    .line 1287
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v11}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v2

    .line 1294
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1295
    .line 1296
    .line 1297
    const-string v2, ". "

    .line 1298
    .line 1299
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1303
    .line 1304
    .line 1305
    const-string v2, " does not exist"

    .line 1306
    .line 1307
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v1

    .line 1314
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    throw v0

    .line 1318
    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1319
    .line 1320
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    throw v0

    .line 1324
    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1325
    .line 1326
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1327
    .line 1328
    .line 1329
    throw v0

    .line 1330
    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1331
    .line 1332
    const-string v1, "Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder"

    .line 1333
    .line 1334
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    throw v0
.end method

.method public static findNalUnits(Ljava/nio/ByteBuffer;)Lcom/google/common/collect/RegularImmutableList;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/google/common/collect/ImmutableList;->EMPTY_ITR:Lcom/google/common/collect/ImmutableList$Itr;

    .line 8
    .line 9
    sget-object p0, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0, p0}, Lcoil/util/-Collections;->skipLeadingZerosAndFindNalStartCodeIndex(ILjava/nio/ByteBuffer;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, 0x3

    .line 25
    .line 26
    const-string v1, "initialCapacity"

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-static {v2, v1}, Lcom/google/common/collect/Maps;->checkNonnegative(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-array v1, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    move-object v5, v1

    .line 37
    move v7, v3

    .line 38
    move v6, v4

    .line 39
    move v1, v0

    .line 40
    :goto_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-ge v0, v8, :cond_b

    .line 45
    .line 46
    if-eqz v6, :cond_a

    .line 47
    .line 48
    :goto_1
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    sub-int/2addr v6, v2

    .line 53
    if-gt v0, v6, :cond_6

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    and-int/lit16 v8, v6, -0x100

    .line 60
    .line 61
    if-eqz v8, :cond_8

    .line 62
    .line 63
    const/16 v9, 0x100

    .line 64
    .line 65
    if-ne v8, v9, :cond_1

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_1
    const v8, 0xffffff

    .line 69
    .line 70
    .line 71
    and-int/2addr v8, v6

    .line 72
    if-eqz v8, :cond_5

    .line 73
    .line 74
    if-ne v8, v4, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const v8, 0xffff

    .line 78
    .line 79
    .line 80
    and-int/2addr v8, v6

    .line 81
    if-nez v8, :cond_3

    .line 82
    .line 83
    add-int/lit8 v0, v0, 0x2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    and-int/lit16 v6, v6, 0xff

    .line 87
    .line 88
    if-nez v6, :cond_4

    .line 89
    .line 90
    add-int/lit8 v0, v0, 0x3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    add-int/lit8 v0, v0, 0x4

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    add-int/lit8 v6, v6, -0x3

    .line 104
    .line 105
    if-ne v0, v6, :cond_7

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    add-int/lit8 v8, v0, 0x2

    .line 112
    .line 113
    invoke-virtual {p0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-nez v6, :cond_7

    .line 118
    .line 119
    if-eqz v8, :cond_8

    .line 120
    .line 121
    if-ne v8, v4, :cond_7

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_7
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    :cond_8
    :goto_3
    sub-int v6, v0, v1

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 135
    .line 136
    .line 137
    add-int/2addr v6, v1

    .line 138
    invoke-virtual {v8, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    array-length v8, v5

    .line 149
    add-int/lit8 v9, v7, 0x1

    .line 150
    .line 151
    invoke-static {v8, v9}, Lcom/google/common/collect/ImmutableCollection$Builder;->expandedCapacity(II)I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    array-length v10, v5

    .line 156
    if-gt v8, v10, :cond_9

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_9
    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    :goto_4
    aput-object v6, v5, v7

    .line 164
    .line 165
    move v6, v3

    .line 166
    move v7, v9

    .line 167
    goto :goto_0

    .line 168
    :cond_a
    invoke-static {v0, p0}, Lcoil/util/-Collections;->skipLeadingZerosAndFindNalStartCodeIndex(ILjava/nio/ByteBuffer;)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eq v0, v1, :cond_b

    .line 177
    .line 178
    add-int/lit8 v1, v0, 0x3

    .line 179
    .line 180
    move v0, v1

    .line 181
    move v6, v4

    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_b
    invoke-static {v7, v5}, Lcom/google/common/collect/ImmutableList;->asImmutableList(I[Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0
.end method

.method public static final getCast()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 13

    .line 1
    sget-object v0, Lcoil/util/-Collections;->_cast:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/16 v11, 0x60

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    const/high16 v3, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v4, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v5, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const/high16 v6, 0x41c00000    # 24.0f

    .line 22
    .line 23
    const-wide/16 v7, 0x0

    .line 24
    .line 25
    const-string v2, "Rounded.Cast"

    .line 26
    .line 27
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 31
    .line 32
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 33
    .line 34
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 35
    .line 36
    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 37
    .line 38
    .line 39
    const/high16 v0, 0x41a80000    # 21.0f

    .line 40
    .line 41
    const/high16 v2, 0x40400000    # 3.0f

    .line 42
    .line 43
    invoke-static {v0, v2, v2, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)Lorg/commonmark/parser/SourceLines;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const/high16 v11, -0x40000000    # -2.0f

    .line 48
    .line 49
    const/high16 v12, 0x40000000    # 2.0f

    .line 50
    .line 51
    const v7, -0x40733333    # -1.1f

    .line 52
    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/high16 v9, -0x40000000    # -2.0f

    .line 56
    .line 57
    const v10, 0x3f666666    # 0.9f

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 61
    .line 62
    .line 63
    const/high16 v0, 0x40000000    # 2.0f

    .line 64
    .line 65
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 66
    .line 67
    .line 68
    const/high16 v11, 0x3f800000    # 1.0f

    .line 69
    .line 70
    const/high16 v12, 0x3f800000    # 1.0f

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const v8, 0x3f0ccccd    # 0.55f

    .line 74
    .line 75
    .line 76
    const v9, 0x3ee66666    # 0.45f

    .line 77
    .line 78
    .line 79
    const/high16 v10, 0x3f800000    # 1.0f

    .line 80
    .line 81
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 82
    .line 83
    .line 84
    const v0, -0x4119999a    # -0.45f

    .line 85
    .line 86
    .line 87
    const/high16 v2, -0x40800000    # -1.0f

    .line 88
    .line 89
    const/high16 v3, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-virtual {v6, v3, v0, v3, v2}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 92
    .line 93
    .line 94
    const/high16 v0, 0x40c00000    # 6.0f

    .line 95
    .line 96
    const/high16 v2, 0x40400000    # 3.0f

    .line 97
    .line 98
    invoke-virtual {v6, v2, v0}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 99
    .line 100
    .line 101
    const/high16 v12, -0x40800000    # -1.0f

    .line 102
    .line 103
    const v8, -0x40f33333    # -0.55f

    .line 104
    .line 105
    .line 106
    const/high16 v10, -0x40800000    # -1.0f

    .line 107
    .line 108
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 109
    .line 110
    .line 111
    const/high16 v0, 0x41800000    # 16.0f

    .line 112
    .line 113
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 114
    .line 115
    .line 116
    const/high16 v12, 0x3f800000    # 1.0f

    .line 117
    .line 118
    const v7, 0x3f0ccccd    # 0.55f

    .line 119
    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    const/high16 v9, 0x3f800000    # 1.0f

    .line 123
    .line 124
    const v10, 0x3ee66666    # 0.45f

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 128
    .line 129
    .line 130
    const/high16 v0, 0x41400000    # 12.0f

    .line 131
    .line 132
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 133
    .line 134
    .line 135
    const/high16 v11, -0x40800000    # -1.0f

    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    const v8, 0x3f0ccccd    # 0.55f

    .line 139
    .line 140
    .line 141
    const v9, -0x4119999a    # -0.45f

    .line 142
    .line 143
    .line 144
    const/high16 v10, 0x3f800000    # 1.0f

    .line 145
    .line 146
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 147
    .line 148
    .line 149
    const/high16 v0, -0x3f600000    # -5.0f

    .line 150
    .line 151
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 152
    .line 153
    .line 154
    const v7, -0x40f33333    # -0.55f

    .line 155
    .line 156
    .line 157
    const/4 v8, 0x0

    .line 158
    const/high16 v9, -0x40800000    # -1.0f

    .line 159
    .line 160
    const v10, 0x3ee66666    # 0.45f

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 164
    .line 165
    .line 166
    const v0, 0x3ee66666    # 0.45f

    .line 167
    .line 168
    .line 169
    const/high16 v2, 0x3f800000    # 1.0f

    .line 170
    .line 171
    invoke-virtual {v6, v0, v2, v2, v2}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 172
    .line 173
    .line 174
    const/high16 v0, 0x40c00000    # 6.0f

    .line 175
    .line 176
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 177
    .line 178
    .line 179
    const/high16 v11, 0x40000000    # 2.0f

    .line 180
    .line 181
    const/high16 v12, -0x40000000    # -2.0f

    .line 182
    .line 183
    const v7, 0x3f8ccccd    # 1.1f

    .line 184
    .line 185
    .line 186
    const/high16 v9, 0x40000000    # 2.0f

    .line 187
    .line 188
    const v10, -0x4099999a    # -0.9f

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 192
    .line 193
    .line 194
    const/high16 v0, 0x41b80000    # 23.0f

    .line 195
    .line 196
    const/high16 v2, 0x40a00000    # 5.0f

    .line 197
    .line 198
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 199
    .line 200
    .line 201
    const/high16 v11, -0x40000000    # -2.0f

    .line 202
    .line 203
    const/4 v7, 0x0

    .line 204
    const v8, -0x40733333    # -1.1f

    .line 205
    .line 206
    .line 207
    const v9, -0x4099999a    # -0.9f

    .line 208
    .line 209
    .line 210
    const/high16 v10, -0x40000000    # -2.0f

    .line 211
    .line 212
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 216
    .line 217
    .line 218
    const v0, 0x4008f5c3    # 2.14f

    .line 219
    .line 220
    .line 221
    const v2, 0x416170a4    # 14.09f

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 225
    .line 226
    .line 227
    const v11, -0x406e147b    # -1.14f

    .line 228
    .line 229
    .line 230
    const/high16 v12, 0x3f800000    # 1.0f

    .line 231
    .line 232
    const v7, -0x40e66666    # -0.6f

    .line 233
    .line 234
    .line 235
    const v8, -0x42333333    # -0.1f

    .line 236
    .line 237
    .line 238
    const v9, -0x406e147b    # -1.14f

    .line 239
    .line 240
    .line 241
    const v10, 0x3ec7ae14    # 0.39f

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 245
    .line 246
    .line 247
    const v11, 0x3f59999a    # 0.85f

    .line 248
    .line 249
    .line 250
    const v12, 0x3f7ae148    # 0.98f

    .line 251
    .line 252
    .line 253
    const/4 v7, 0x0

    .line 254
    const v8, 0x3efae148    # 0.49f

    .line 255
    .line 256
    .line 257
    const v9, 0x3eb851ec    # 0.36f

    .line 258
    .line 259
    .line 260
    const v10, 0x3f666666    # 0.9f

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 264
    .line 265
    .line 266
    const v11, 0x40828f5c    # 4.08f

    .line 267
    .line 268
    .line 269
    const v12, 0x40828f5c    # 4.08f

    .line 270
    .line 271
    .line 272
    const v7, 0x40051eb8    # 2.08f

    .line 273
    .line 274
    .line 275
    const v8, 0x3eb851ec    # 0.36f

    .line 276
    .line 277
    .line 278
    const v9, 0x406e147b    # 3.72f

    .line 279
    .line 280
    .line 281
    const/high16 v10, 0x40000000    # 2.0f

    .line 282
    .line 283
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 284
    .line 285
    .line 286
    const v11, 0x3f7ae148    # 0.98f

    .line 287
    .line 288
    .line 289
    const v12, 0x3f59999a    # 0.85f

    .line 290
    .line 291
    .line 292
    const v7, 0x3da3d70a    # 0.08f

    .line 293
    .line 294
    .line 295
    const v8, 0x3efae148    # 0.49f

    .line 296
    .line 297
    .line 298
    const v9, 0x3efae148    # 0.49f

    .line 299
    .line 300
    .line 301
    const v10, 0x3f59999a    # 0.85f

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 305
    .line 306
    .line 307
    const/high16 v11, 0x3f800000    # 1.0f

    .line 308
    .line 309
    const v12, -0x406e147b    # -1.14f

    .line 310
    .line 311
    .line 312
    const v7, 0x3f1c28f6    # 0.61f

    .line 313
    .line 314
    .line 315
    const/4 v8, 0x0

    .line 316
    const v9, 0x3f8b851f    # 1.09f

    .line 317
    .line 318
    .line 319
    const v10, -0x40f5c28f    # -0.54f

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 323
    .line 324
    .line 325
    const v11, -0x3f475c29    # -5.77f

    .line 326
    .line 327
    .line 328
    const v12, -0x3f475c29    # -5.77f

    .line 329
    .line 330
    .line 331
    const v7, -0x410a3d71    # -0.48f

    .line 332
    .line 333
    .line 334
    const v8, -0x3fc28f5c    # -2.96f

    .line 335
    .line 336
    .line 337
    const v9, -0x3fcb851f    # -2.82f

    .line 338
    .line 339
    .line 340
    const v10, -0x3f56b852    # -5.29f

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 347
    .line 348
    .line 349
    const/high16 v0, 0x41900000    # 18.0f

    .line 350
    .line 351
    const/high16 v2, 0x3f800000    # 1.0f

    .line 352
    .line 353
    invoke-virtual {v6, v2, v0}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 354
    .line 355
    .line 356
    const/high16 v0, 0x40400000    # 3.0f

    .line 357
    .line 358
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 362
    .line 363
    .line 364
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 365
    .line 366
    const/high16 v12, -0x3fc00000    # -3.0f

    .line 367
    .line 368
    const/4 v7, 0x0

    .line 369
    const v8, -0x402b851f    # -1.66f

    .line 370
    .line 371
    .line 372
    const v9, -0x40547ae1    # -1.34f

    .line 373
    .line 374
    .line 375
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 376
    .line 377
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 381
    .line 382
    .line 383
    const v0, 0x40066666    # 2.1f

    .line 384
    .line 385
    .line 386
    const v2, 0x4120cccd    # 10.05f

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 390
    .line 391
    .line 392
    const v11, -0x40733333    # -1.1f

    .line 393
    .line 394
    .line 395
    const/high16 v12, 0x3f800000    # 1.0f

    .line 396
    .line 397
    const v7, -0x40e8f5c3    # -0.59f

    .line 398
    .line 399
    .line 400
    const v8, -0x42b33333    # -0.05f

    .line 401
    .line 402
    .line 403
    const v9, -0x40733333    # -1.1f

    .line 404
    .line 405
    .line 406
    const v10, 0x3ed1eb85    # 0.41f

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 410
    .line 411
    .line 412
    const v11, 0x3f6147ae    # 0.88f

    .line 413
    .line 414
    .line 415
    const v12, 0x3f7d70a4    # 0.99f

    .line 416
    .line 417
    .line 418
    const/4 v7, 0x0

    .line 419
    const v8, 0x3f028f5c    # 0.51f

    .line 420
    .line 421
    .line 422
    const v9, 0x3ec28f5c    # 0.38f

    .line 423
    .line 424
    .line 425
    const v10, 0x3f70a3d7    # 0.94f

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 429
    .line 430
    .line 431
    const v11, 0x410147ae    # 8.08f

    .line 432
    .line 433
    .line 434
    const v12, 0x410147ae    # 8.08f

    .line 435
    .line 436
    .line 437
    const v7, 0x4088a3d7    # 4.27f

    .line 438
    .line 439
    .line 440
    const v8, 0x3ed1eb85    # 0.41f

    .line 441
    .line 442
    .line 443
    const v9, 0x40f570a4    # 7.67f

    .line 444
    .line 445
    .line 446
    const v10, 0x4073d70a    # 3.81f

    .line 447
    .line 448
    .line 449
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 450
    .line 451
    .line 452
    const v11, 0x3f7d70a4    # 0.99f

    .line 453
    .line 454
    .line 455
    const v12, 0x3f5eb852    # 0.87f

    .line 456
    .line 457
    .line 458
    const v7, 0x3d4ccccd    # 0.05f

    .line 459
    .line 460
    .line 461
    const/high16 v8, 0x3f000000    # 0.5f

    .line 462
    .line 463
    const v9, 0x3ef5c28f    # 0.48f

    .line 464
    .line 465
    .line 466
    const v10, 0x3f5eb852    # 0.87f

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 470
    .line 471
    .line 472
    const/high16 v11, 0x3f800000    # 1.0f

    .line 473
    .line 474
    const v12, -0x4071eb85    # -1.11f

    .line 475
    .line 476
    .line 477
    const v7, 0x3f19999a    # 0.6f

    .line 478
    .line 479
    .line 480
    const/4 v8, 0x0

    .line 481
    const v9, 0x3f87ae14    # 1.06f

    .line 482
    .line 483
    .line 484
    const v10, -0x40fae148    # -0.52f

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 488
    .line 489
    .line 490
    const v11, -0x3ee26666    # -9.85f

    .line 491
    .line 492
    .line 493
    const v12, -0x3ee2b852    # -9.83f

    .line 494
    .line 495
    .line 496
    const v7, -0x40f851ec    # -0.53f

    .line 497
    .line 498
    .line 499
    const v8, -0x3f59eb85    # -5.19f

    .line 500
    .line 501
    .line 502
    const v9, -0x3f6ae148    # -4.66f

    .line 503
    .line 504
    .line 505
    const v10, -0x3eeb0a3d    # -9.31f

    .line 506
    .line 507
    .line 508
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 512
    .line 513
    .line 514
    iget-object v2, v6, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 515
    .line 516
    const/16 v12, 0x3800

    .line 517
    .line 518
    const/high16 v6, 0x3f800000    # 1.0f

    .line 519
    .line 520
    const/4 v3, 0x0

    .line 521
    const/4 v7, 0x0

    .line 522
    const/high16 v8, 0x3f800000    # 1.0f

    .line 523
    .line 524
    const/4 v9, 0x0

    .line 525
    const/4 v10, 0x2

    .line 526
    const/high16 v11, 0x3f800000    # 1.0f

    .line 527
    .line 528
    const-string v4, ""

    .line 529
    .line 530
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    sput-object v0, Lcoil/util/-Collections;->_cast:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 538
    .line 539
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    return-object v0
.end method

.method public static final getDownloadDone()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 13

    .line 1
    sget-object v0, Lcoil/util/-Collections;->_downloadDone:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/16 v11, 0x60

    .line 13
    .line 14
    const-string v2, "Rounded.DownloadDone"

    .line 15
    .line 16
    const/high16 v3, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v4, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const/high16 v5, 0x41c00000    # 24.0f

    .line 21
    .line 22
    const/high16 v6, 0x41c00000    # 24.0f

    .line 23
    .line 24
    const-wide/16 v7, 0x0

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 31
    .line 32
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 33
    .line 34
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 35
    .line 36
    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 37
    .line 38
    .line 39
    new-instance v6, Lorg/commonmark/parser/SourceLines;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {v6, v0}, Lorg/commonmark/parser/SourceLines;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const/high16 v0, 0x41900000    # 18.0f

    .line 46
    .line 47
    const/high16 v2, 0x40c00000    # 6.0f

    .line 48
    .line 49
    invoke-virtual {v6, v2, v0}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 50
    .line 51
    .line 52
    const/high16 v0, 0x41400000    # 12.0f

    .line 53
    .line 54
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 55
    .line 56
    .line 57
    const/high16 v11, 0x3f800000    # 1.0f

    .line 58
    .line 59
    const/high16 v12, 0x3f800000    # 1.0f

    .line 60
    .line 61
    const v7, 0x3f0ccccd    # 0.55f

    .line 62
    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    const/high16 v9, 0x3f800000    # 1.0f

    .line 66
    .line 67
    const v10, 0x3ee66666    # 0.45f

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 71
    .line 72
    .line 73
    const v0, -0x4119999a    # -0.45f

    .line 74
    .line 75
    .line 76
    const/high16 v3, 0x3f800000    # 1.0f

    .line 77
    .line 78
    const/high16 v4, -0x40800000    # -1.0f

    .line 79
    .line 80
    invoke-virtual {v6, v0, v3, v4, v3}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 81
    .line 82
    .line 83
    const/high16 v0, 0x41a00000    # 20.0f

    .line 84
    .line 85
    invoke-virtual {v6, v2, v0}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 86
    .line 87
    .line 88
    const/high16 v11, -0x40800000    # -1.0f

    .line 89
    .line 90
    const/high16 v12, -0x40800000    # -1.0f

    .line 91
    .line 92
    const v7, -0x40f33333    # -0.55f

    .line 93
    .line 94
    .line 95
    const/high16 v9, -0x40800000    # -1.0f

    .line 96
    .line 97
    const v10, -0x4119999a    # -0.45f

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 101
    .line 102
    .line 103
    const v0, 0x3ee66666    # 0.45f

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v0, v4, v3, v4}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 110
    .line 111
    .line 112
    const v0, 0x413028f6    # 11.01f

    .line 113
    .line 114
    .line 115
    const v3, 0x415e6666    # 13.9f

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v0, v3}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 119
    .line 120
    .line 121
    const v11, -0x3fcb851f    # -2.82f

    .line 122
    .line 123
    .line 124
    const v12, -0x43dc28f6    # -0.01f

    .line 125
    .line 126
    .line 127
    const v7, -0x40b851ec    # -0.78f

    .line 128
    .line 129
    .line 130
    const v8, 0x3f451eb8    # 0.77f

    .line 131
    .line 132
    .line 133
    const v9, -0x3ffd70a4    # -2.04f

    .line 134
    .line 135
    .line 136
    const v10, 0x3f451eb8    # 0.77f

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 140
    .line 141
    .line 142
    const v0, 0x413b3333    # 11.7f

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v2, v0}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 146
    .line 147
    .line 148
    const v11, 0x3cf5c28f    # 0.03f

    .line 149
    .line 150
    .line 151
    const v12, -0x4003d70a    # -1.97f

    .line 152
    .line 153
    .line 154
    const v7, -0x40f33333    # -0.55f

    .line 155
    .line 156
    .line 157
    const v8, -0x40f33333    # -0.55f

    .line 158
    .line 159
    .line 160
    const v9, -0x40f5c28f    # -0.54f

    .line 161
    .line 162
    .line 163
    const v10, -0x4047ae14    # -1.44f

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 167
    .line 168
    .line 169
    const v11, 0x3ff5c28f    # 1.92f

    .line 170
    .line 171
    .line 172
    const v12, 0x3ca3d70a    # 0.02f

    .line 173
    .line 174
    .line 175
    const v7, 0x3f0a3d71    # 0.54f

    .line 176
    .line 177
    .line 178
    const v8, -0x40fae148    # -0.52f

    .line 179
    .line 180
    .line 181
    const v9, 0x3fb33333    # 1.4f

    .line 182
    .line 183
    .line 184
    const/high16 v10, -0x41000000    # -0.5f

    .line 185
    .line 186
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 187
    .line 188
    .line 189
    const v0, 0x4119999a    # 9.6f

    .line 190
    .line 191
    .line 192
    const v2, 0x41366666    # 11.4f

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 196
    .line 197
    .line 198
    const v0, 0x40cdc28f    # 6.43f

    .line 199
    .line 200
    .line 201
    const v2, -0x3f323d71    # -6.43f

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 205
    .line 206
    .line 207
    const v11, 0x3ff9999a    # 1.95f

    .line 208
    .line 209
    .line 210
    const/4 v12, 0x0

    .line 211
    const v8, -0x40f5c28f    # -0.54f

    .line 212
    .line 213
    .line 214
    const v9, 0x3fb47ae1    # 1.41f

    .line 215
    .line 216
    .line 217
    const v10, -0x40f5c28f    # -0.54f

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 221
    .line 222
    .line 223
    const v0, 0x3d23d70a    # 0.04f

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v0, v0}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 227
    .line 228
    .line 229
    const v11, -0x43dc28f6    # -0.01f

    .line 230
    .line 231
    .line 232
    const v12, 0x3ffae148    # 1.96f

    .line 233
    .line 234
    .line 235
    const v8, 0x3f0a3d71    # 0.54f

    .line 236
    .line 237
    .line 238
    const v9, 0x3f0a3d71    # 0.54f

    .line 239
    .line 240
    .line 241
    const v10, 0x3fb5c28f    # 1.42f

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 245
    .line 246
    .line 247
    const/high16 v0, -0x3f200000    # -7.0f

    .line 248
    .line 249
    const v2, 0x40ddc28f    # 6.93f

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 256
    .line 257
    .line 258
    iget-object v2, v6, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 259
    .line 260
    const/16 v12, 0x3800

    .line 261
    .line 262
    const/4 v3, 0x0

    .line 263
    const-string v4, ""

    .line 264
    .line 265
    const/high16 v6, 0x3f800000    # 1.0f

    .line 266
    .line 267
    const/4 v7, 0x0

    .line 268
    const/high16 v8, 0x3f800000    # 1.0f

    .line 269
    .line 270
    const/4 v9, 0x0

    .line 271
    const/4 v10, 0x2

    .line 272
    const/high16 v11, 0x3f800000    # 1.0f

    .line 273
    .line 274
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    sput-object v0, Lcoil/util/-Collections;->_downloadDone:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 282
    .line 283
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    return-object v0
.end method

.method public static final getGraphicEq()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 13

    .line 1
    sget-object v0, Lcoil/util/-Collections;->_graphicEq:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/16 v11, 0x60

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    const/high16 v3, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v4, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v5, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const/high16 v6, 0x41c00000    # 24.0f

    .line 22
    .line 23
    const-wide/16 v7, 0x0

    .line 24
    .line 25
    const-string v2, "Rounded.GraphicEq"

    .line 26
    .line 27
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 31
    .line 32
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 33
    .line 34
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 35
    .line 36
    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 37
    .line 38
    .line 39
    const/high16 v0, 0x41000000    # 8.0f

    .line 40
    .line 41
    const/high16 v2, 0x41900000    # 18.0f

    .line 42
    .line 43
    invoke-static {v0, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FF)Lorg/commonmark/parser/SourceLines;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const/high16 v11, 0x3f800000    # 1.0f

    .line 48
    .line 49
    const/high16 v12, -0x40800000    # -1.0f

    .line 50
    .line 51
    const v7, 0x3f0ccccd    # 0.55f

    .line 52
    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/high16 v9, 0x3f800000    # 1.0f

    .line 56
    .line 57
    const v10, -0x4119999a    # -0.45f

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 61
    .line 62
    .line 63
    const/high16 v0, 0x41100000    # 9.0f

    .line 64
    .line 65
    const/high16 v2, 0x40e00000    # 7.0f

    .line 66
    .line 67
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 68
    .line 69
    .line 70
    const/high16 v11, -0x40800000    # -1.0f

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const v8, -0x40f33333    # -0.55f

    .line 74
    .line 75
    .line 76
    const v9, -0x4119999a    # -0.45f

    .line 77
    .line 78
    .line 79
    const/high16 v10, -0x40800000    # -1.0f

    .line 80
    .line 81
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 82
    .line 83
    .line 84
    const v0, 0x3ee66666    # 0.45f

    .line 85
    .line 86
    .line 87
    const/high16 v2, 0x3f800000    # 1.0f

    .line 88
    .line 89
    const/high16 v3, -0x40800000    # -1.0f

    .line 90
    .line 91
    invoke-virtual {v6, v3, v0, v3, v2}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 92
    .line 93
    .line 94
    const/high16 v0, 0x41200000    # 10.0f

    .line 95
    .line 96
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 97
    .line 98
    .line 99
    const/high16 v11, 0x3f800000    # 1.0f

    .line 100
    .line 101
    const/high16 v12, 0x3f800000    # 1.0f

    .line 102
    .line 103
    const v8, 0x3f0ccccd    # 0.55f

    .line 104
    .line 105
    .line 106
    const v9, 0x3ee66666    # 0.45f

    .line 107
    .line 108
    .line 109
    const/high16 v10, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 115
    .line 116
    .line 117
    const/high16 v0, 0x41400000    # 12.0f

    .line 118
    .line 119
    const/high16 v2, 0x41b00000    # 22.0f

    .line 120
    .line 121
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 122
    .line 123
    .line 124
    const/high16 v12, -0x40800000    # -1.0f

    .line 125
    .line 126
    const v7, 0x3f0ccccd    # 0.55f

    .line 127
    .line 128
    .line 129
    const/4 v8, 0x0

    .line 130
    const/high16 v9, 0x3f800000    # 1.0f

    .line 131
    .line 132
    const v10, -0x4119999a    # -0.45f

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 136
    .line 137
    .line 138
    const/high16 v0, 0x41500000    # 13.0f

    .line 139
    .line 140
    const/high16 v2, 0x40400000    # 3.0f

    .line 141
    .line 142
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 143
    .line 144
    .line 145
    const/high16 v11, -0x40800000    # -1.0f

    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    const v8, -0x40f33333    # -0.55f

    .line 149
    .line 150
    .line 151
    const v9, -0x4119999a    # -0.45f

    .line 152
    .line 153
    .line 154
    const/high16 v10, -0x40800000    # -1.0f

    .line 155
    .line 156
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 157
    .line 158
    .line 159
    const v0, 0x3ee66666    # 0.45f

    .line 160
    .line 161
    .line 162
    const/high16 v2, 0x3f800000    # 1.0f

    .line 163
    .line 164
    invoke-virtual {v6, v3, v0, v3, v2}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 165
    .line 166
    .line 167
    const/high16 v0, 0x41900000    # 18.0f

    .line 168
    .line 169
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 170
    .line 171
    .line 172
    const/high16 v11, 0x3f800000    # 1.0f

    .line 173
    .line 174
    const/high16 v12, 0x3f800000    # 1.0f

    .line 175
    .line 176
    const v8, 0x3f0ccccd    # 0.55f

    .line 177
    .line 178
    .line 179
    const v9, 0x3ee66666    # 0.45f

    .line 180
    .line 181
    .line 182
    const/high16 v10, 0x3f800000    # 1.0f

    .line 183
    .line 184
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 188
    .line 189
    .line 190
    const/high16 v0, 0x40800000    # 4.0f

    .line 191
    .line 192
    const/high16 v2, 0x41600000    # 14.0f

    .line 193
    .line 194
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 195
    .line 196
    .line 197
    const/high16 v12, -0x40800000    # -1.0f

    .line 198
    .line 199
    const v7, 0x3f0ccccd    # 0.55f

    .line 200
    .line 201
    .line 202
    const/4 v8, 0x0

    .line 203
    const/high16 v9, 0x3f800000    # 1.0f

    .line 204
    .line 205
    const v10, -0x4119999a    # -0.45f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 209
    .line 210
    .line 211
    const/high16 v0, -0x40000000    # -2.0f

    .line 212
    .line 213
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 214
    .line 215
    .line 216
    const/high16 v11, -0x40800000    # -1.0f

    .line 217
    .line 218
    const/4 v7, 0x0

    .line 219
    const v8, -0x40f33333    # -0.55f

    .line 220
    .line 221
    .line 222
    const v9, -0x4119999a    # -0.45f

    .line 223
    .line 224
    .line 225
    const/high16 v10, -0x40800000    # -1.0f

    .line 226
    .line 227
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 228
    .line 229
    .line 230
    const v0, 0x3ee66666    # 0.45f

    .line 231
    .line 232
    .line 233
    const/high16 v2, 0x3f800000    # 1.0f

    .line 234
    .line 235
    invoke-virtual {v6, v3, v0, v3, v2}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 236
    .line 237
    .line 238
    const/high16 v0, 0x40000000    # 2.0f

    .line 239
    .line 240
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 241
    .line 242
    .line 243
    const/high16 v11, 0x3f800000    # 1.0f

    .line 244
    .line 245
    const/high16 v12, 0x3f800000    # 1.0f

    .line 246
    .line 247
    const v8, 0x3f0ccccd    # 0.55f

    .line 248
    .line 249
    .line 250
    const v9, 0x3ee66666    # 0.45f

    .line 251
    .line 252
    .line 253
    const/high16 v10, 0x3f800000    # 1.0f

    .line 254
    .line 255
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 259
    .line 260
    .line 261
    const/high16 v0, 0x41800000    # 16.0f

    .line 262
    .line 263
    const/high16 v2, 0x41900000    # 18.0f

    .line 264
    .line 265
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 266
    .line 267
    .line 268
    const/high16 v12, -0x40800000    # -1.0f

    .line 269
    .line 270
    const v7, 0x3f0ccccd    # 0.55f

    .line 271
    .line 272
    .line 273
    const/4 v8, 0x0

    .line 274
    const/high16 v9, 0x3f800000    # 1.0f

    .line 275
    .line 276
    const v10, -0x4119999a    # -0.45f

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 280
    .line 281
    .line 282
    const/high16 v0, 0x41880000    # 17.0f

    .line 283
    .line 284
    const/high16 v2, 0x40e00000    # 7.0f

    .line 285
    .line 286
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 287
    .line 288
    .line 289
    const/high16 v11, -0x40800000    # -1.0f

    .line 290
    .line 291
    const/4 v7, 0x0

    .line 292
    const v8, -0x40f33333    # -0.55f

    .line 293
    .line 294
    .line 295
    const v9, -0x4119999a    # -0.45f

    .line 296
    .line 297
    .line 298
    const/high16 v10, -0x40800000    # -1.0f

    .line 299
    .line 300
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 301
    .line 302
    .line 303
    const v0, 0x3ee66666    # 0.45f

    .line 304
    .line 305
    .line 306
    const/high16 v2, 0x3f800000    # 1.0f

    .line 307
    .line 308
    invoke-virtual {v6, v3, v0, v3, v2}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 309
    .line 310
    .line 311
    const/high16 v0, 0x41200000    # 10.0f

    .line 312
    .line 313
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 314
    .line 315
    .line 316
    const/high16 v11, 0x3f800000    # 1.0f

    .line 317
    .line 318
    const/high16 v12, 0x3f800000    # 1.0f

    .line 319
    .line 320
    const v8, 0x3f0ccccd    # 0.55f

    .line 321
    .line 322
    .line 323
    const v9, 0x3ee66666    # 0.45f

    .line 324
    .line 325
    .line 326
    const/high16 v10, 0x3f800000    # 1.0f

    .line 327
    .line 328
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 332
    .line 333
    .line 334
    const/high16 v0, 0x41980000    # 19.0f

    .line 335
    .line 336
    const/high16 v2, 0x41300000    # 11.0f

    .line 337
    .line 338
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 339
    .line 340
    .line 341
    const/high16 v0, 0x40000000    # 2.0f

    .line 342
    .line 343
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 347
    .line 348
    .line 349
    const v0, -0x4119999a    # -0.45f

    .line 350
    .line 351
    .line 352
    const/high16 v2, 0x3f800000    # 1.0f

    .line 353
    .line 354
    invoke-virtual {v6, v2, v0, v2, v3}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 355
    .line 356
    .line 357
    const/high16 v0, -0x40000000    # -2.0f

    .line 358
    .line 359
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 360
    .line 361
    .line 362
    const/high16 v11, -0x40800000    # -1.0f

    .line 363
    .line 364
    const/high16 v12, -0x40800000    # -1.0f

    .line 365
    .line 366
    const v8, -0x40f33333    # -0.55f

    .line 367
    .line 368
    .line 369
    const v9, -0x4119999a    # -0.45f

    .line 370
    .line 371
    .line 372
    const/high16 v10, -0x40800000    # -1.0f

    .line 373
    .line 374
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 375
    .line 376
    .line 377
    const v0, 0x3ee66666    # 0.45f

    .line 378
    .line 379
    .line 380
    invoke-virtual {v6, v3, v0, v3, v2}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 384
    .line 385
    .line 386
    iget-object v2, v6, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 387
    .line 388
    const/16 v12, 0x3800

    .line 389
    .line 390
    const/high16 v6, 0x3f800000    # 1.0f

    .line 391
    .line 392
    const/4 v3, 0x0

    .line 393
    const/4 v7, 0x0

    .line 394
    const/high16 v8, 0x3f800000    # 1.0f

    .line 395
    .line 396
    const/4 v9, 0x0

    .line 397
    const/4 v10, 0x2

    .line 398
    const/high16 v11, 0x3f800000    # 1.0f

    .line 399
    .line 400
    const-string v4, ""

    .line 401
    .line 402
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    sput-object v0, Lcoil/util/-Collections;->_graphicEq:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 410
    .line 411
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    return-object v0
.end method

.method public static final getMainAxisViewportSize(Landroidx/compose/foundation/pager/PagerMeasureResult;)I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->getViewportSize-YbymL2g()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide v2, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v0, v2

    .line 17
    :goto_0
    long-to-int p0, v0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->getViewportSize-YbymL2g()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const/16 p0, 0x20

    .line 24
    .line 25
    shr-long/2addr v0, p0

    .line 26
    goto :goto_0
.end method

.method public static final getVolumeOff()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 13

    .line 1
    sget-object v0, Lcoil/util/-Collections;->_volumeOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/16 v11, 0x60

    .line 13
    .line 14
    const/4 v10, 0x1

    .line 15
    const/high16 v3, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v4, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v5, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const/high16 v6, 0x41c00000    # 24.0f

    .line 22
    .line 23
    const-wide/16 v7, 0x0

    .line 24
    .line 25
    const-string v2, "AutoMirrored.Rounded.VolumeOff"

    .line 26
    .line 27
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 31
    .line 32
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 33
    .line 34
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 35
    .line 36
    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 37
    .line 38
    .line 39
    const v0, 0x406851ec    # 3.63f

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FF)Lorg/commonmark/parser/SourceLines;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const/4 v11, 0x0

    .line 47
    const v12, 0x3fb47ae1    # 1.41f

    .line 48
    .line 49
    .line 50
    const v7, -0x413851ec    # -0.39f

    .line 51
    .line 52
    .line 53
    const v8, 0x3ec7ae14    # 0.39f

    .line 54
    .line 55
    .line 56
    const v9, -0x413851ec    # -0.39f

    .line 57
    .line 58
    .line 59
    const v10, 0x3f828f5c    # 1.02f

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 63
    .line 64
    .line 65
    const v0, 0x40e947ae    # 7.29f

    .line 66
    .line 67
    .line 68
    const v2, 0x410b3333    # 8.7f

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 72
    .line 73
    .line 74
    const/high16 v0, 0x40e00000    # 7.0f

    .line 75
    .line 76
    const/high16 v2, 0x41100000    # 9.0f

    .line 77
    .line 78
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 79
    .line 80
    .line 81
    const/high16 v0, 0x40800000    # 4.0f

    .line 82
    .line 83
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 84
    .line 85
    .line 86
    const/high16 v11, -0x40800000    # -1.0f

    .line 87
    .line 88
    const/high16 v12, 0x3f800000    # 1.0f

    .line 89
    .line 90
    const v7, -0x40f33333    # -0.55f

    .line 91
    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    const/high16 v9, -0x40800000    # -1.0f

    .line 95
    .line 96
    const v10, 0x3ee66666    # 0.45f

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 103
    .line 104
    .line 105
    const/high16 v11, 0x3f800000    # 1.0f

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    const v8, 0x3f0ccccd    # 0.55f

    .line 109
    .line 110
    .line 111
    const v9, 0x3ee66666    # 0.45f

    .line 112
    .line 113
    .line 114
    const/high16 v10, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 117
    .line 118
    .line 119
    const/high16 v0, 0x40400000    # 3.0f

    .line 120
    .line 121
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 122
    .line 123
    .line 124
    const v0, 0x40528f5c    # 3.29f

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v0, v0}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 128
    .line 129
    .line 130
    const v11, 0x3fdae148    # 1.71f

    .line 131
    .line 132
    .line 133
    const v12, -0x40ca3d71    # -0.71f

    .line 134
    .line 135
    .line 136
    const v7, 0x3f2147ae    # 0.63f

    .line 137
    .line 138
    .line 139
    const v8, 0x3f2147ae    # 0.63f

    .line 140
    .line 141
    .line 142
    const v9, 0x3fdae148    # 1.71f

    .line 143
    .line 144
    .line 145
    const v10, 0x3e3851ec    # 0.18f

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 149
    .line 150
    .line 151
    const v0, -0x3f7a8f5c    # -4.17f

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 155
    .line 156
    .line 157
    const v0, 0x4085c28f    # 4.18f

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v0, v0}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 161
    .line 162
    .line 163
    const v11, -0x40333333    # -1.6f

    .line 164
    .line 165
    .line 166
    const v12, 0x3f68f5c3    # 0.91f

    .line 167
    .line 168
    .line 169
    const v7, -0x41051eb8    # -0.49f

    .line 170
    .line 171
    .line 172
    const v8, 0x3ebd70a4    # 0.37f

    .line 173
    .line 174
    .line 175
    const v9, -0x407d70a4    # -1.02f

    .line 176
    .line 177
    .line 178
    const v10, 0x3f2e147b    # 0.68f

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 182
    .line 183
    .line 184
    const v11, -0x40eb851f    # -0.58f

    .line 185
    .line 186
    .line 187
    const v12, 0x3f6b851f    # 0.92f

    .line 188
    .line 189
    .line 190
    const v7, -0x4147ae14    # -0.36f

    .line 191
    .line 192
    .line 193
    const v8, 0x3e19999a    # 0.15f

    .line 194
    .line 195
    .line 196
    const v9, -0x40eb851f    # -0.58f

    .line 197
    .line 198
    .line 199
    const v10, 0x3f07ae14    # 0.53f

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 203
    .line 204
    .line 205
    const v11, 0x3fb1eb85    # 1.39f

    .line 206
    .line 207
    .line 208
    const v12, 0x3f68f5c3    # 0.91f

    .line 209
    .line 210
    .line 211
    const/4 v7, 0x0

    .line 212
    const v8, 0x3f3851ec    # 0.72f

    .line 213
    .line 214
    .line 215
    const v9, 0x3f3ae148    # 0.73f

    .line 216
    .line 217
    .line 218
    const v10, 0x3f970a3d    # 1.18f

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 222
    .line 223
    .line 224
    const v11, 0x400e147b    # 2.22f

    .line 225
    .line 226
    .line 227
    const v12, -0x405851ec    # -1.31f

    .line 228
    .line 229
    .line 230
    const v7, 0x3f4ccccd    # 0.8f

    .line 231
    .line 232
    .line 233
    const v8, -0x41570a3d    # -0.33f

    .line 234
    .line 235
    .line 236
    const v9, 0x3fc66666    # 1.55f

    .line 237
    .line 238
    .line 239
    const v10, -0x40bae148    # -0.77f

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 243
    .line 244
    .line 245
    const v0, 0x3fab851f    # 1.34f

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v0, v0}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 249
    .line 250
    .line 251
    const v11, 0x3fb47ae1    # 1.41f

    .line 252
    .line 253
    .line 254
    const/4 v12, 0x0

    .line 255
    const v7, 0x3ec7ae14    # 0.39f

    .line 256
    .line 257
    .line 258
    const v8, 0x3ec7ae14    # 0.39f

    .line 259
    .line 260
    .line 261
    const v9, 0x3f828f5c    # 1.02f

    .line 262
    .line 263
    .line 264
    const v10, 0x3ec7ae14    # 0.39f

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 268
    .line 269
    .line 270
    const/4 v11, 0x0

    .line 271
    const v12, -0x404b851f    # -1.41f

    .line 272
    .line 273
    .line 274
    const v8, -0x413851ec    # -0.39f

    .line 275
    .line 276
    .line 277
    const v9, 0x3ec7ae14    # 0.39f

    .line 278
    .line 279
    .line 280
    const v10, -0x407d70a4    # -1.02f

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 284
    .line 285
    .line 286
    const v0, 0x40a1999a    # 5.05f

    .line 287
    .line 288
    .line 289
    const v2, 0x406851ec    # 3.63f

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 293
    .line 294
    .line 295
    const v11, -0x404a3d71    # -1.42f

    .line 296
    .line 297
    .line 298
    const/4 v12, 0x0

    .line 299
    const v7, -0x413851ec    # -0.39f

    .line 300
    .line 301
    .line 302
    const v9, -0x407d70a4    # -1.02f

    .line 303
    .line 304
    .line 305
    const v10, -0x413851ec    # -0.39f

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 312
    .line 313
    .line 314
    const/high16 v0, 0x41980000    # 19.0f

    .line 315
    .line 316
    const/high16 v2, 0x41400000    # 12.0f

    .line 317
    .line 318
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 319
    .line 320
    .line 321
    const v11, -0x412e147b    # -0.41f

    .line 322
    .line 323
    .line 324
    const v12, 0x4015c28f    # 2.34f

    .line 325
    .line 326
    .line 327
    const/4 v7, 0x0

    .line 328
    const v8, 0x3f51eb85    # 0.82f

    .line 329
    .line 330
    .line 331
    const v9, -0x41e66666    # -0.15f

    .line 332
    .line 333
    .line 334
    const v10, 0x3fce147b    # 1.61f

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 338
    .line 339
    .line 340
    const v0, 0x3fc3d70a    # 1.53f

    .line 341
    .line 342
    .line 343
    invoke-virtual {v6, v0, v0}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 344
    .line 345
    .line 346
    const v11, 0x3f6147ae    # 0.88f

    .line 347
    .line 348
    .line 349
    const v12, -0x3f8851ec    # -3.87f

    .line 350
    .line 351
    .line 352
    const v7, 0x3f0f5c29    # 0.56f

    .line 353
    .line 354
    .line 355
    const v8, -0x406a3d71    # -1.17f

    .line 356
    .line 357
    .line 358
    const v9, 0x3f6147ae    # 0.88f

    .line 359
    .line 360
    .line 361
    const v10, -0x3fe147ae    # -2.48f

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 365
    .line 366
    .line 367
    const v11, -0x3f470a3d    # -5.78f

    .line 368
    .line 369
    .line 370
    const v12, -0x3ef9999a    # -8.4f

    .line 371
    .line 372
    .line 373
    const/4 v7, 0x0

    .line 374
    const v8, -0x3f8ae148    # -3.83f

    .line 375
    .line 376
    .line 377
    const v9, -0x3fe66666    # -2.4f

    .line 378
    .line 379
    .line 380
    const v10, -0x3f1c7ae1    # -7.11f

    .line 381
    .line 382
    .line 383
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 384
    .line 385
    .line 386
    const v11, -0x4063d70a    # -1.22f

    .line 387
    .line 388
    .line 389
    const v12, 0x3f5c28f6    # 0.86f

    .line 390
    .line 391
    .line 392
    const v7, -0x40e8f5c3    # -0.59f

    .line 393
    .line 394
    .line 395
    const v8, -0x41947ae1    # -0.23f

    .line 396
    .line 397
    .line 398
    const v9, -0x4063d70a    # -1.22f

    .line 399
    .line 400
    .line 401
    const v10, 0x3e6b851f    # 0.23f

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 405
    .line 406
    .line 407
    const v0, 0x3e428f5c    # 0.19f

    .line 408
    .line 409
    .line 410
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 411
    .line 412
    .line 413
    const v11, 0x3f1c28f6    # 0.61f

    .line 414
    .line 415
    .line 416
    const v12, 0x3f59999a    # 0.85f

    .line 417
    .line 418
    .line 419
    const/4 v7, 0x0

    .line 420
    const v8, 0x3ec28f5c    # 0.38f

    .line 421
    .line 422
    .line 423
    const/high16 v9, 0x3e800000    # 0.25f

    .line 424
    .line 425
    const v10, 0x3f35c28f    # 0.71f

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 429
    .line 430
    .line 431
    const/high16 v11, 0x41980000    # 19.0f

    .line 432
    .line 433
    const/high16 v12, 0x41400000    # 12.0f

    .line 434
    .line 435
    const v7, 0x418970a4    # 17.18f

    .line 436
    .line 437
    .line 438
    const v8, 0x40d147ae    # 6.54f

    .line 439
    .line 440
    .line 441
    const/high16 v9, 0x41980000    # 19.0f

    .line 442
    .line 443
    const v10, 0x4110f5c3    # 9.06f

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveTo(FFFFFF)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 450
    .line 451
    .line 452
    const v0, 0x4124a3d7    # 10.29f

    .line 453
    .line 454
    .line 455
    const v2, 0x40b6b852    # 5.71f

    .line 456
    .line 457
    .line 458
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 459
    .line 460
    .line 461
    const v0, -0x41d1eb85    # -0.17f

    .line 462
    .line 463
    .line 464
    const v2, 0x3e2e147b    # 0.17f

    .line 465
    .line 466
    .line 467
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 468
    .line 469
    .line 470
    const v0, 0x40f851ec    # 7.76f

    .line 471
    .line 472
    .line 473
    const/high16 v2, 0x41400000    # 12.0f

    .line 474
    .line 475
    invoke-virtual {v6, v2, v0}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 476
    .line 477
    .line 478
    const v0, 0x40cd1eb8    # 6.41f

    .line 479
    .line 480
    .line 481
    invoke-virtual {v6, v2, v0}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 482
    .line 483
    .line 484
    const v11, -0x40251eb8    # -1.71f

    .line 485
    .line 486
    .line 487
    const v12, -0x40cccccd    # -0.7f

    .line 488
    .line 489
    .line 490
    const/4 v7, 0x0

    .line 491
    const v8, -0x409c28f6    # -0.89f

    .line 492
    .line 493
    .line 494
    const v9, -0x4075c28f    # -1.08f

    .line 495
    .line 496
    .line 497
    const v10, -0x4055c28f    # -1.33f

    .line 498
    .line 499
    .line 500
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 504
    .line 505
    .line 506
    const/high16 v0, 0x41840000    # 16.5f

    .line 507
    .line 508
    invoke-virtual {v6, v0, v2}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 509
    .line 510
    .line 511
    const/high16 v11, -0x3fe00000    # -2.5f

    .line 512
    .line 513
    const v12, -0x3f7f0a3d    # -4.03f

    .line 514
    .line 515
    .line 516
    const v8, -0x401d70a4    # -1.77f

    .line 517
    .line 518
    .line 519
    const v9, -0x407d70a4    # -1.02f

    .line 520
    .line 521
    .line 522
    const v10, -0x3fad70a4    # -3.29f

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 526
    .line 527
    .line 528
    const v0, 0x3fe51eb8    # 1.79f

    .line 529
    .line 530
    .line 531
    invoke-virtual {v6, v0}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 532
    .line 533
    .line 534
    const v0, 0x401eb852    # 2.48f

    .line 535
    .line 536
    .line 537
    invoke-virtual {v6, v0, v0}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 538
    .line 539
    .line 540
    const v11, 0x3ca3d70a    # 0.02f

    .line 541
    .line 542
    .line 543
    const v12, -0x418a3d71    # -0.24f

    .line 544
    .line 545
    .line 546
    const v7, 0x3c23d70a    # 0.01f

    .line 547
    .line 548
    .line 549
    const v8, -0x425c28f6    # -0.08f

    .line 550
    .line 551
    .line 552
    const v9, 0x3ca3d70a    # 0.02f

    .line 553
    .line 554
    .line 555
    const v10, -0x41dc28f6    # -0.16f

    .line 556
    .line 557
    .line 558
    invoke-virtual/range {v6 .. v12}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v6}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 562
    .line 563
    .line 564
    iget-object v2, v6, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 565
    .line 566
    const/16 v12, 0x3800

    .line 567
    .line 568
    const/high16 v6, 0x3f800000    # 1.0f

    .line 569
    .line 570
    const/4 v3, 0x0

    .line 571
    const/4 v7, 0x0

    .line 572
    const/high16 v8, 0x3f800000    # 1.0f

    .line 573
    .line 574
    const/4 v9, 0x0

    .line 575
    const/4 v10, 0x2

    .line 576
    const/high16 v11, 0x3f800000    # 1.0f

    .line 577
    .line 578
    const-string v4, ""

    .line 579
    .line 580
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    sput-object v0, Lcoil/util/-Collections;->_volumeOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 588
    .line 589
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    return-object v0
.end method

.method public static isBluetoothDevice(I)Z
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p0, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x7

    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v2, 0x1f

    .line 13
    .line 14
    if-lt v0, v2, :cond_2

    .line 15
    .line 16
    const/16 v2, 0x1a

    .line 17
    .line 18
    if-eq p0, v2, :cond_1

    .line 19
    .line 20
    const/16 v2, 0x1b

    .line 21
    .line 22
    if-ne p0, v2, :cond_2

    .line 23
    .line 24
    :cond_1
    return v1

    .line 25
    :cond_2
    const/16 v2, 0x21

    .line 26
    .line 27
    if-lt v0, v2, :cond_3

    .line 28
    .line 29
    const/16 v0, 0x1e

    .line 30
    .line 31
    if-ne p0, v0, :cond_3

    .line 32
    .line 33
    return v1

    .line 34
    :cond_3
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_4
    :goto_0
    return v1
.end method

.method public static final isFinite-k-4lQ0M(J)Z
    .locals 2

    .line 1
    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr p0, v0

    .line 7
    xor-long/2addr p0, v0

    .line 8
    const-wide v0, 0x100000001L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    sub-long/2addr p0, v0

    .line 14
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v0

    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    cmp-long p0, p0, v0

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public static final isSpecified-k-4lQ0M(J)Z
    .locals 2

    .line 1
    const-wide v0, 0x7fffffff7fffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr p0, v0

    .line 7
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long p0, p0, v0

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static final modulate-DxMtmZc(FJ)J
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v0, p0, v0

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    mul-float/2addr v0, p0

    .line 19
    invoke-static {v0, p1, p2}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_1
    :goto_0
    return-wide p1
.end method

.method public static final offsetOnMainAxis(Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;Landroidx/compose/foundation/gestures/Orientation;)I
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 6
    .line 7
    iget-wide p0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->offset:J

    .line 8
    .line 9
    const-wide v0, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr p0, v0

    .line 15
    :goto_0
    long-to-int p0, p0

    .line 16
    return p0

    .line 17
    :cond_0
    check-cast p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 18
    .line 19
    iget-wide p0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->offset:J

    .line 20
    .line 21
    const/16 v0, 0x20

    .line 22
    .line 23
    shr-long/2addr p0, v0

    .line 24
    goto :goto_0
.end method

.method public static setDecorFitsSystemWindows(Landroid/view/Window;Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroidx/core/view/WindowCompat$Api30Impl;->setDecorFitsSystemWindows$1(Landroid/view/Window;Z)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/16 v1, 0x1e

    .line 12
    .line 13
    if-lt v0, v1, :cond_1

    .line 14
    .line 15
    invoke-static {p0, p1}, Landroidx/core/view/WindowCompat$Api30Impl;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    and-int/lit16 p1, v0, -0x701

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    or-int/lit16 p1, v0, 0x700

    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final setObject-DKhxnng(Landroidx/compose/runtime/changelist/Operations;ILjava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/changelist/Operations;->objectArgs:[Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/runtime/changelist/Operations;->objectArgsSize:I

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/runtime/changelist/Operations;->opCodes:[Landroidx/compose/runtime/changelist/Operation;

    .line 6
    .line 7
    iget p0, p0, Landroidx/compose/runtime/changelist/Operations;->opCodesSize:I

    .line 8
    .line 9
    add-int/lit8 p0, p0, -0x1

    .line 10
    .line 11
    aget-object p0, v2, p0

    .line 12
    .line 13
    iget p0, p0, Landroidx/compose/runtime/changelist/Operation;->objects:I

    .line 14
    .line 15
    sub-int/2addr v1, p0

    .line 16
    add-int/2addr v1, p1

    .line 17
    aput-object p2, v0, v1

    .line 18
    .line 19
    return-void
.end method

.method public static final setObjects-4uCC6AY(Landroidx/compose/runtime/changelist/Operations;ILjava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/runtime/changelist/Operations;->objectArgsSize:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/runtime/changelist/Operations;->opCodes:[Landroidx/compose/runtime/changelist/Operation;

    .line 4
    .line 5
    iget v2, p0, Landroidx/compose/runtime/changelist/Operations;->opCodesSize:I

    .line 6
    .line 7
    add-int/lit8 v2, v2, -0x1

    .line 8
    .line 9
    aget-object v1, v1, v2

    .line 10
    .line 11
    iget v1, v1, Landroidx/compose/runtime/changelist/Operation;->objects:I

    .line 12
    .line 13
    sub-int/2addr v0, v1

    .line 14
    iget-object p0, p0, Landroidx/compose/runtime/changelist/Operations;->objectArgs:[Ljava/lang/Object;

    .line 15
    .line 16
    add-int/2addr p1, v0

    .line 17
    aput-object p2, p0, p1

    .line 18
    .line 19
    add-int/2addr v0, p3

    .line 20
    aput-object p4, p0, v0

    .line 21
    .line 22
    return-void
.end method

.method public static final setObjects-t7hvbck(Landroidx/compose/runtime/changelist/Operations;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/runtime/changelist/Operations;->objectArgsSize:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/runtime/changelist/Operations;->opCodes:[Landroidx/compose/runtime/changelist/Operation;

    .line 4
    .line 5
    iget v2, p0, Landroidx/compose/runtime/changelist/Operations;->opCodesSize:I

    .line 6
    .line 7
    add-int/lit8 v2, v2, -0x1

    .line 8
    .line 9
    aget-object v1, v1, v2

    .line 10
    .line 11
    iget v1, v1, Landroidx/compose/runtime/changelist/Operation;->objects:I

    .line 12
    .line 13
    sub-int/2addr v0, v1

    .line 14
    iget-object p0, p0, Landroidx/compose/runtime/changelist/Operations;->objectArgs:[Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p1, p0, v0

    .line 17
    .line 18
    add-int/lit8 p1, v0, 0x1

    .line 19
    .line 20
    aput-object p2, p0, p1

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    aput-object p3, p0, v0

    .line 25
    .line 26
    return-void
.end method

.method public static skipLeadingZerosAndFindNalStartCodeIndex(ILjava/nio/ByteBuffer;)I
    .locals 5

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x4

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-gt p0, v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    and-int/lit16 v3, v0, -0x100

    .line 16
    .line 17
    const/16 v4, 0x100

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_0
    if-nez v3, :cond_1

    .line 23
    .line 24
    move v3, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v3, v1

    .line 27
    :goto_1
    const-string v4, "Invalid Nal units"

    .line 28
    .line 29
    invoke-static {v4, v3}, Lorg/bouncycastle/asn1/StreamUtil;->checkState(Ljava/lang/Object;Z)V

    .line 30
    .line 31
    .line 32
    and-int/lit16 v0, v0, 0xff

    .line 33
    .line 34
    if-ne v0, v2, :cond_2

    .line 35
    .line 36
    add-int/2addr p0, v2

    .line 37
    return p0

    .line 38
    :cond_2
    if-nez v0, :cond_3

    .line 39
    .line 40
    move v1, v2

    .line 41
    :cond_3
    invoke-static {v4, v1}, Lorg/bouncycastle/asn1/StreamUtil;->checkState(Ljava/lang/Object;Z)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 p0, p0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    add-int/lit8 v0, v0, -0x3

    .line 52
    .line 53
    const-string v3, "Invalid NAL units"

    .line 54
    .line 55
    if-gt p0, v0, :cond_8

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_5

    .line 62
    .line 63
    move v0, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_5
    move v0, v1

    .line 66
    :goto_2
    invoke-static {v3, v0}, Lorg/bouncycastle/asn1/StreamUtil;->checkState(Ljava/lang/Object;Z)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v0, p0, 0x2

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-ne v0, v2, :cond_6

    .line 76
    .line 77
    :goto_3
    return p0

    .line 78
    :cond_6
    if-nez v0, :cond_7

    .line 79
    .line 80
    move v1, v2

    .line 81
    :cond_7
    invoke-static {v3, v1}, Lorg/bouncycastle/asn1/StreamUtil;->checkState(Ljava/lang/Object;Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_8
    :goto_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-ge p0, v0, :cond_a

    .line 90
    .line 91
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_9

    .line 96
    .line 97
    move v0, v2

    .line 98
    goto :goto_5

    .line 99
    :cond_9
    move v0, v1

    .line 100
    :goto_5
    invoke-static {v3, v0}, Lorg/bouncycastle/asn1/StreamUtil;->checkState(Ljava/lang/Object;Z)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 p0, p0, 0x1

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_a
    :goto_6
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    return p0
.end method

.method public static final toImmutableList(Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static final toImmutableMap(Ljava/util/Map;)Ljava/util/Map;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static final visitScrollCaptureCandidates(Landroidx/compose/ui/semantics/SemanticsNode;ILandroidx/compose/ui/scrollcapture/ScrollCapture$onScrollCaptureSearch$1;)V
    .locals 8

    .line 1
    new-instance v0, Landroidx/compose/runtime/collection/MutableVector;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v1, v1, [Landroidx/compose/ui/semantics/SemanticsNode;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v1, v1}, Landroidx/compose/ui/semantics/SemanticsNode;->getChildren$ui(ZZ)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    iget v2, v0, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 16
    .line 17
    invoke-virtual {v0, v2, p0}, Landroidx/compose/runtime/collection/MutableVector;->addAll(ILjava/util/List;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_1
    iget p0, v0, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 21
    .line 22
    if-eqz p0, :cond_5

    .line 23
    .line 24
    add-int/lit8 p0, p0, -0x1

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 31
    .line 32
    invoke-static {p0}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->isHidden(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v3, p0, Landroidx/compose/ui/semantics/SemanticsNode;->unmergedConfig:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->Disabled:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 41
    .line 42
    iget-object v4, v3, Landroidx/compose/ui/semantics/SemanticsConfiguration;->props:Landroidx/collection/MutableScatterMap;

    .line 43
    .line 44
    invoke-virtual {v4, v2}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsNode;->findCoordinatorToGetBounds$ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-static {v2, v4}, Landroidx/compose/ui/layout/LayoutKt;->boundsInWindow(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v5}, Landroidx/media3/common/FileTypes;->roundToIntRect(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/unit/IntRect;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iget v6, v5, Landroidx/compose/ui/unit/IntRect;->left:I

    .line 67
    .line 68
    iget v7, v5, Landroidx/compose/ui/unit/IntRect;->right:I

    .line 69
    .line 70
    if-ge v6, v7, :cond_0

    .line 71
    .line 72
    iget v6, v5, Landroidx/compose/ui/unit/IntRect;->top:I

    .line 73
    .line 74
    iget v7, v5, Landroidx/compose/ui/unit/IntRect;->bottom:I

    .line 75
    .line 76
    if-lt v6, v7, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    sget-object v6, Landroidx/compose/ui/semantics/SemanticsActions;->ScrollByOffset:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 80
    .line 81
    invoke-static {v3, v6}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 86
    .line 87
    sget-object v7, Landroidx/compose/ui/semantics/SemanticsProperties;->VerticalScrollAxisRange:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 88
    .line 89
    invoke-static {v3, v7}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 94
    .line 95
    if-eqz v6, :cond_3

    .line 96
    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    iget-object v3, v3, Landroidx/compose/ui/semantics/ScrollAxisRange;->maxValue:Lkotlin/jvm/functions/Function0;

    .line 100
    .line 101
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    const/4 v6, 0x0

    .line 112
    cmpl-float v3, v3, v6

    .line 113
    .line 114
    if-lez v3, :cond_3

    .line 115
    .line 116
    add-int/2addr v4, p1

    .line 117
    new-instance v3, Landroidx/compose/ui/scrollcapture/ScrollCaptureCandidate;

    .line 118
    .line 119
    invoke-direct {v3, p0, v4, v5, v2}, Landroidx/compose/ui/scrollcapture/ScrollCaptureCandidate;-><init>(Landroidx/compose/ui/semantics/SemanticsNode;ILandroidx/compose/ui/unit/IntRect;Landroidx/compose/ui/node/NodeCoordinator;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v3}, Landroidx/compose/ui/scrollcapture/ScrollCapture$onScrollCaptureSearch$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-static {p0, v4, p2}, Lcoil/util/-Collections;->visitScrollCaptureCandidates(Landroidx/compose/ui/semantics/SemanticsNode;ILandroidx/compose/ui/scrollcapture/ScrollCapture$onScrollCaptureSearch$1;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-virtual {p0, v1, v1}, Landroidx/compose/ui/semantics/SemanticsNode;->getChildren$ui(ZZ)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    goto :goto_0

    .line 134
    :cond_4
    const-string p0, "Expected semantics node to have a coordinator."

    .line 135
    .line 136
    invoke-static {p0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    throw p0

    .line 141
    :cond_5
    return-void
.end method


# virtual methods
.method public abstract getFilters([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
.end method

.method public abstract setAllCaps(Z)V
.end method

.method public abstract setEnabled(Z)V
.end method
