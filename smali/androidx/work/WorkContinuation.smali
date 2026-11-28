.class public abstract Landroidx/work/WorkContinuation;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static _autoAwesome:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _description:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _fullscreenExit:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _libraryMusic:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _playlistAdd:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _queueMusic:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFArrowTrianglehead2Clockwise:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFCheckmark:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFEyeSlash:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFIcloudSlash:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFMusicNoteHouse:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFPin:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _sFSpeakerWave2:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _starBorder:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final Dialog(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v1, 0x3145f7ad

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v4, 0x6

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    move-object/from16 v1, p0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    const/4 v5, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v5, 0x2

    .line 30
    :goto_0
    or-int/2addr v5, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object/from16 v1, p0

    .line 33
    .line 34
    move v5, v4

    .line 35
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 36
    .line 37
    move-object/from16 v7, p1

    .line 38
    .line 39
    if-nez v6, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v5, v6

    .line 53
    :cond_3
    and-int/lit16 v6, v4, 0x180

    .line 54
    .line 55
    if-nez v6, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    const/16 v6, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v6, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v5, v6

    .line 69
    :cond_5
    move v13, v5

    .line 70
    and-int/lit16 v5, v13, 0x93

    .line 71
    .line 72
    const/16 v6, 0x92

    .line 73
    .line 74
    const/4 v14, 0x1

    .line 75
    const/4 v15, 0x0

    .line 76
    if-eq v5, v6, :cond_6

    .line 77
    .line 78
    move v5, v14

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    move v5, v15

    .line 81
    :goto_4
    and-int/lit8 v6, v13, 0x1

    .line 82
    .line 83
    invoke-virtual {v0, v6, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_10

    .line 88
    .line 89
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalView:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 90
    .line 91
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    move-object v8, v5

    .line 96
    check-cast v8, Landroid/view/View;

    .line 97
    .line 98
    sget-object v5, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 99
    .line 100
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    move-object v10, v5

    .line 105
    check-cast v10, Landroidx/compose/ui/unit/Density;

    .line 106
    .line 107
    sget-object v5, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 108
    .line 109
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    move-object v9, v5

    .line 114
    check-cast v9, Landroidx/compose/ui/unit/LayoutDirection;

    .line 115
    .line 116
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->rememberCompositionContext(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v3, v0}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    new-array v11, v15, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 131
    .line 132
    if-ne v15, v12, :cond_7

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
    const/16 v2, 0x30

    .line 142
    .line 143
    invoke-static {v11, v15, v0, v2}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    move-object v11, v2

    .line 148
    check-cast v11, Ljava/util/UUID;

    .line 149
    .line 150
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    or-int/2addr v2, v15

    .line 159
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    if-nez v2, :cond_8

    .line 164
    .line 165
    if-ne v15, v12, :cond_9

    .line 166
    .line 167
    :cond_8
    move-object v2, v5

    .line 168
    new-instance v5, Landroidx/compose/ui/window/DialogWrapper;

    .line 169
    .line 170
    move-object/from16 v16, v6

    .line 171
    .line 172
    move-object v6, v1

    .line 173
    move-object/from16 v1, v16

    .line 174
    .line 175
    invoke-direct/range {v5 .. v11}, Landroidx/compose/ui/window/DialogWrapper;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/DialogProperties;Landroid/view/View;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Ljava/util/UUID;)V

    .line 176
    .line 177
    .line 178
    new-instance v6, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$dialog$1$1$1;

    .line 179
    .line 180
    const/4 v7, 0x0

    .line 181
    invoke-direct {v6, v1, v7}, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$dialog$1$1$1;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 182
    .line 183
    .line 184
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 185
    .line 186
    const v7, 0x14ae31cc

    .line 187
    .line 188
    .line 189
    invoke-direct {v1, v6, v14, v7}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 190
    .line 191
    .line 192
    iget-object v6, v5, Landroidx/compose/ui/window/DialogWrapper;->dialogLayout:Landroidx/compose/ui/window/DialogLayout;

    .line 193
    .line 194
    invoke-virtual {v6, v2}, Landroidx/compose/ui/platform/AbstractComposeView;->setParentCompositionContext(Landroidx/compose/runtime/CompositionContext;)V

    .line 195
    .line 196
    .line 197
    iget-object v2, v6, Landroidx/compose/ui/window/DialogLayout;->content$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 198
    .line 199
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iput-boolean v14, v6, Landroidx/compose/ui/window/DialogLayout;->shouldCreateCompositionOnAttachedToWindow:Z

    .line 203
    .line 204
    invoke-virtual {v6}, Landroidx/compose/ui/platform/AbstractComposeView;->createComposition()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    move-object v15, v5

    .line 211
    :cond_9
    move-object v7, v15

    .line 212
    check-cast v7, Landroidx/compose/ui/window/DialogWrapper;

    .line 213
    .line 214
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-nez v1, :cond_a

    .line 223
    .line 224
    if-ne v2, v12, :cond_b

    .line 225
    .line 226
    :cond_a
    new-instance v2, Landroidx/compose/ui/window/DialogWrapper$2;

    .line 227
    .line 228
    const/4 v1, 0x1

    .line 229
    invoke-direct {v2, v7, v1}, Landroidx/compose/ui/window/DialogWrapper$2;-><init>(Landroidx/compose/ui/window/DialogWrapper;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 236
    .line 237
    invoke-static {v7, v2, v0}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    and-int/lit8 v2, v13, 0xe

    .line 245
    .line 246
    const/4 v5, 0x4

    .line 247
    if-ne v2, v5, :cond_c

    .line 248
    .line 249
    move v2, v14

    .line 250
    goto :goto_5

    .line 251
    :cond_c
    const/4 v2, 0x0

    .line 252
    :goto_5
    or-int/2addr v1, v2

    .line 253
    and-int/lit8 v2, v13, 0x70

    .line 254
    .line 255
    const/16 v5, 0x20

    .line 256
    .line 257
    if-ne v2, v5, :cond_d

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_d
    const/4 v14, 0x0

    .line 261
    :goto_6
    or-int/2addr v1, v14

    .line 262
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    or-int/2addr v1, v2

    .line 271
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    if-nez v1, :cond_e

    .line 276
    .line 277
    if-ne v2, v12, :cond_f

    .line 278
    .line 279
    :cond_e
    new-instance v5, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$2$1;

    .line 280
    .line 281
    const/4 v6, 0x0

    .line 282
    move-object/from16 v8, p0

    .line 283
    .line 284
    move-object v10, v9

    .line 285
    move-object/from16 v9, p1

    .line 286
    .line 287
    invoke-direct/range {v5 .. v10}, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    move-object v2, v5

    .line 294
    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 295
    .line 296
    invoke-static {v2, v0}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 297
    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_10
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 301
    .line 302
    .line 303
    :goto_7
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    if-eqz v6, :cond_11

    .line 308
    .line 309
    new-instance v0, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$3;

    .line 310
    .line 311
    const/4 v5, 0x0

    .line 312
    move-object/from16 v1, p0

    .line 313
    .line 314
    move-object/from16 v2, p1

    .line 315
    .line 316
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;II)V

    .line 317
    .line 318
    .line 319
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 320
    .line 321
    :cond_11
    return-void
.end method

.method public static final HandlePopup(Landroidx/compose/foundation/text/selection/OffsetProvider;Landroidx/compose/ui/Alignment;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 9

    .line 1
    move-object v6, p3

    .line 2
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 3
    .line 4
    const p3, -0x40fab302

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, p3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p3, p4, 0x6

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-nez p3, :cond_2

    .line 14
    .line 15
    and-int/lit8 p3, p4, 0x8

    .line 16
    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v6, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v6, p0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    :goto_0
    if-eqz p3, :cond_1

    .line 29
    .line 30
    move p3, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 p3, 0x2

    .line 33
    :goto_1
    or-int/2addr p3, p4

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move p3, p4

    .line 36
    :goto_2
    and-int/lit8 v2, p4, 0x30

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    if-nez v2, :cond_4

    .line 41
    .line 42
    invoke-virtual {v6, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    move v2, v3

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/16 v2, 0x10

    .line 51
    .line 52
    :goto_3
    or-int/2addr p3, v2

    .line 53
    :cond_4
    and-int/lit16 v2, p4, 0x180

    .line 54
    .line 55
    if-nez v2, :cond_6

    .line 56
    .line 57
    invoke-virtual {v6, p2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    const/16 v2, 0x100

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_5
    const/16 v2, 0x80

    .line 67
    .line 68
    :goto_4
    or-int/2addr p3, v2

    .line 69
    :cond_6
    and-int/lit16 v2, p3, 0x93

    .line 70
    .line 71
    const/16 v4, 0x92

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v7, 0x1

    .line 75
    if-eq v2, v4, :cond_7

    .line 76
    .line 77
    move v2, v7

    .line 78
    goto :goto_5

    .line 79
    :cond_7
    move v2, v5

    .line 80
    :goto_5
    and-int/lit8 v4, p3, 0x1

    .line 81
    .line 82
    invoke-virtual {v6, v4, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_d

    .line 87
    .line 88
    and-int/lit8 v2, p3, 0x70

    .line 89
    .line 90
    if-ne v2, v3, :cond_8

    .line 91
    .line 92
    move v2, v7

    .line 93
    goto :goto_6

    .line 94
    :cond_8
    move v2, v5

    .line 95
    :goto_6
    and-int/lit8 v3, p3, 0xe

    .line 96
    .line 97
    if-eq v3, v0, :cond_a

    .line 98
    .line 99
    and-int/lit8 v0, p3, 0x8

    .line 100
    .line 101
    if-eqz v0, :cond_9

    .line 102
    .line 103
    invoke-virtual {v6, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_9

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_9
    move v7, v5

    .line 111
    :cond_a
    :goto_7
    or-int v0, v2, v7

    .line 112
    .line 113
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-nez v0, :cond_b

    .line 118
    .line 119
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 120
    .line 121
    if-ne v2, v0, :cond_c

    .line 122
    .line 123
    :cond_b
    new-instance v2, Landroidx/compose/foundation/text/selection/HandlePositionProvider;

    .line 124
    .line 125
    invoke-direct {v2, p1, p0}, Landroidx/compose/foundation/text/selection/HandlePositionProvider;-><init>(Landroidx/compose/ui/Alignment;Landroidx/compose/foundation/text/selection/OffsetProvider;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_c
    check-cast v2, Landroidx/compose/foundation/text/selection/HandlePositionProvider;

    .line 132
    .line 133
    new-instance v4, Landroidx/compose/ui/window/PopupProperties;

    .line 134
    .line 135
    sget-object v0, Landroidx/compose/ui/window/SecureFlagPolicy;->Inherit:Landroidx/compose/ui/window/SecureFlagPolicy;

    .line 136
    .line 137
    invoke-direct {v4, v5, v0, v5}, Landroidx/compose/ui/window/PopupProperties;-><init>(ZLandroidx/compose/ui/window/SecureFlagPolicy;Z)V

    .line 138
    .line 139
    .line 140
    shl-int/lit8 p3, p3, 0x3

    .line 141
    .line 142
    and-int/lit16 p3, p3, 0x1c00

    .line 143
    .line 144
    or-int/lit16 v7, p3, 0x180

    .line 145
    .line 146
    const/4 v8, 0x2

    .line 147
    const/4 v3, 0x0

    .line 148
    move-object v5, p2

    .line 149
    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/window/AndroidPopup_androidKt;->Popup(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/PopupProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 150
    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_d
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 154
    .line 155
    .line 156
    :goto_8
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    if-eqz p3, :cond_e

    .line 161
    .line 162
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda448;

    .line 163
    .line 164
    const/16 v2, 0x8

    .line 165
    .line 166
    move-object v3, p0

    .line 167
    move-object v4, p1

    .line 168
    move-object v5, p2

    .line 169
    move v1, p4

    .line 170
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda448;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iput-object v0, p3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 174
    .line 175
    :cond_e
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

.method public static final SelectionHandle-wLIcFTc(Landroidx/compose/foundation/text/selection/OffsetProvider;ZLandroidx/compose/ui/text/style/ResolvedTextDirection;ZJFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v10, p7

    .line 10
    .line 11
    move/from16 v11, p9

    .line 12
    .line 13
    move-object/from16 v12, p8

    .line 14
    .line 15
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 16
    .line 17
    const v0, -0x1bcadee8

    .line 18
    .line 19
    .line 20
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v11, 0x6

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    and-int/lit8 v0, v11, 0x8

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    move v0, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v0, 0x2

    .line 46
    :goto_1
    or-int/2addr v0, v11

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, v11

    .line 49
    :goto_2
    and-int/lit8 v2, v11, 0x30

    .line 50
    .line 51
    const/16 v3, 0x20

    .line 52
    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    move v2, v3

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v2, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v2

    .line 66
    :cond_4
    and-int/lit16 v2, v11, 0x180

    .line 67
    .line 68
    if-nez v2, :cond_6

    .line 69
    .line 70
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    const/16 v2, 0x100

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const/16 v2, 0x80

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v2

    .line 86
    :cond_6
    and-int/lit16 v2, v11, 0xc00

    .line 87
    .line 88
    if-nez v2, :cond_8

    .line 89
    .line 90
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_7

    .line 95
    .line 96
    const/16 v2, 0x800

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_7
    const/16 v2, 0x400

    .line 100
    .line 101
    :goto_5
    or-int/2addr v0, v2

    .line 102
    :cond_8
    and-int/lit16 v2, v11, 0x6000

    .line 103
    .line 104
    if-nez v2, :cond_9

    .line 105
    .line 106
    or-int/lit16 v0, v0, 0x2000

    .line 107
    .line 108
    :cond_9
    const/high16 v2, 0x180000

    .line 109
    .line 110
    and-int/2addr v2, v11

    .line 111
    if-nez v2, :cond_b

    .line 112
    .line 113
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_a

    .line 118
    .line 119
    const/high16 v2, 0x100000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_a
    const/high16 v2, 0x80000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v0, v2

    .line 125
    :cond_b
    const v2, 0x82493

    .line 126
    .line 127
    .line 128
    and-int/2addr v2, v0

    .line 129
    const v4, 0x82492

    .line 130
    .line 131
    .line 132
    const/4 v13, 0x1

    .line 133
    if-eq v2, v4, :cond_c

    .line 134
    .line 135
    move v2, v13

    .line 136
    goto :goto_7

    .line 137
    :cond_c
    const/4 v2, 0x0

    .line 138
    :goto_7
    and-int/lit8 v4, v0, 0x1

    .line 139
    .line 140
    invoke-virtual {v12, v4, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_1d

    .line 145
    .line 146
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 147
    .line 148
    .line 149
    and-int/lit8 v2, v11, 0x1

    .line 150
    .line 151
    const v4, -0xe001

    .line 152
    .line 153
    .line 154
    if-eqz v2, :cond_e

    .line 155
    .line 156
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_d

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_d
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 164
    .line 165
    .line 166
    and-int/2addr v0, v4

    .line 167
    move-wide/from16 v14, p4

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_e
    :goto_8
    and-int/2addr v0, v4

    .line 171
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    :goto_9
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 177
    .line 178
    .line 179
    if-eqz v7, :cond_12

    .line 180
    .line 181
    sget v2, Landroidx/compose/foundation/text/selection/SelectionHandlesKt;->HandleWidth:F

    .line 182
    .line 183
    sget-object v2, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Ltr:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 184
    .line 185
    if-ne v8, v2, :cond_f

    .line 186
    .line 187
    if-eqz v9, :cond_10

    .line 188
    .line 189
    :cond_f
    sget-object v2, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Rtl:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 190
    .line 191
    if-ne v8, v2, :cond_11

    .line 192
    .line 193
    if-eqz v9, :cond_11

    .line 194
    .line 195
    :cond_10
    move v2, v13

    .line 196
    goto :goto_a

    .line 197
    :cond_11
    const/4 v2, 0x0

    .line 198
    :goto_a
    move v4, v2

    .line 199
    goto :goto_c

    .line 200
    :cond_12
    sget v2, Landroidx/compose/foundation/text/selection/SelectionHandlesKt;->HandleWidth:F

    .line 201
    .line 202
    sget-object v2, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Ltr:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 203
    .line 204
    if-ne v8, v2, :cond_13

    .line 205
    .line 206
    if-eqz v9, :cond_14

    .line 207
    .line 208
    :cond_13
    sget-object v2, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Rtl:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 209
    .line 210
    if-ne v8, v2, :cond_15

    .line 211
    .line 212
    if-eqz v9, :cond_15

    .line 213
    .line 214
    :cond_14
    move v2, v13

    .line 215
    goto :goto_b

    .line 216
    :cond_15
    const/4 v2, 0x0

    .line 217
    :goto_b
    if-nez v2, :cond_16

    .line 218
    .line 219
    move v4, v13

    .line 220
    goto :goto_c

    .line 221
    :cond_16
    const/4 v4, 0x0

    .line 222
    :goto_c
    if-eqz v4, :cond_17

    .line 223
    .line 224
    sget-object v2, Landroidx/compose/ui/ComposeUiFlags;->TopRight:Landroidx/compose/ui/BiasAbsoluteAlignment;

    .line 225
    .line 226
    goto :goto_d

    .line 227
    :cond_17
    sget-object v2, Landroidx/compose/ui/ComposeUiFlags;->TopLeft:Landroidx/compose/ui/BiasAbsoluteAlignment;

    .line 228
    .line 229
    :goto_d
    and-int/lit8 v5, v0, 0xe

    .line 230
    .line 231
    if-eq v5, v1, :cond_19

    .line 232
    .line 233
    and-int/lit8 v1, v0, 0x8

    .line 234
    .line 235
    if-eqz v1, :cond_18

    .line 236
    .line 237
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_18

    .line 242
    .line 243
    goto :goto_e

    .line 244
    :cond_18
    const/4 v1, 0x0

    .line 245
    goto :goto_f

    .line 246
    :cond_19
    :goto_e
    move v1, v13

    .line 247
    :goto_f
    and-int/lit8 v0, v0, 0x70

    .line 248
    .line 249
    if-ne v0, v3, :cond_1a

    .line 250
    .line 251
    move v0, v13

    .line 252
    goto :goto_10

    .line 253
    :cond_1a
    const/4 v0, 0x0

    .line 254
    :goto_10
    or-int/2addr v0, v1

    .line 255
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    or-int/2addr v0, v1

    .line 260
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-nez v0, :cond_1b

    .line 265
    .line 266
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 267
    .line 268
    if-ne v1, v0, :cond_1c

    .line 269
    .line 270
    :cond_1b
    new-instance v1, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda2;

    .line 271
    .line 272
    invoke-direct {v1, v6, v7, v4, v13}, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;ZZI)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 279
    .line 280
    const/4 v0, 0x0

    .line 281
    invoke-static {v10, v0, v1}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalViewConfiguration:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 286
    .line 287
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Landroidx/compose/ui/platform/ViewConfiguration;

    .line 292
    .line 293
    move v3, v5

    .line 294
    move-object v5, v0

    .line 295
    new-instance v0, Landroidx/compose/foundation/text/selection/AndroidSelectionHandles_androidKt$$ExternalSyntheticLambda2;

    .line 296
    .line 297
    move-object v13, v2

    .line 298
    move-wide/from16 v16, v14

    .line 299
    .line 300
    move v14, v3

    .line 301
    move-wide/from16 v2, v16

    .line 302
    .line 303
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/text/selection/AndroidSelectionHandles_androidKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/ui/platform/ViewConfiguration;JZLandroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/selection/OffsetProvider;)V

    .line 304
    .line 305
    .line 306
    const v1, 0x515e2041

    .line 307
    .line 308
    .line 309
    invoke-static {v1, v0, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    or-int/lit16 v1, v14, 0x180

    .line 314
    .line 315
    invoke-static {v6, v13, v0, v12, v1}, Landroidx/work/WorkContinuation;->HandlePopup(Landroidx/compose/foundation/text/selection/OffsetProvider;Landroidx/compose/ui/Alignment;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 316
    .line 317
    .line 318
    goto :goto_11

    .line 319
    :cond_1d
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 320
    .line 321
    .line 322
    move-wide/from16 v2, p4

    .line 323
    .line 324
    :goto_11
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    if-eqz v12, :cond_1e

    .line 329
    .line 330
    new-instance v0, Landroidx/compose/foundation/text/selection/AndroidSelectionHandles_androidKt$$ExternalSyntheticLambda3;

    .line 331
    .line 332
    move-object v1, v6

    .line 333
    move v4, v9

    .line 334
    move v9, v11

    .line 335
    move-wide v5, v2

    .line 336
    move v2, v7

    .line 337
    move-object v3, v8

    .line 338
    move-object v8, v10

    .line 339
    move/from16 v7, p6

    .line 340
    .line 341
    invoke-direct/range {v0 .. v9}, Landroidx/compose/foundation/text/selection/AndroidSelectionHandles_androidKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/foundation/text/selection/OffsetProvider;ZLandroidx/compose/ui/text/style/ResolvedTextDirection;ZJFLandroidx/compose/ui/Modifier;I)V

    .line 342
    .line 343
    .line 344
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 345
    .line 346
    :cond_1e
    return-void
.end method

.method public static final SelectionHandleIcon(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V
    .locals 4

    .line 1
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 2
    .line 3
    const v0, 0x7ddd909a

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p0, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p0

    .line 25
    :goto_1
    invoke-virtual {p1, p3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/16 v1, 0x10

    .line 35
    .line 36
    :goto_2
    or-int/2addr v0, v1

    .line 37
    invoke-virtual {p1, p4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    const/16 v1, 0x100

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    const/16 v1, 0x80

    .line 47
    .line 48
    :goto_3
    or-int/2addr v0, v1

    .line 49
    and-int/lit16 v1, v0, 0x93

    .line 50
    .line 51
    const/16 v2, 0x92

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    if-eq v1, v2, :cond_4

    .line 55
    .line 56
    move v1, v3

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    const/4 v1, 0x0

    .line 59
    :goto_4
    and-int/2addr v0, v3

    .line 60
    invoke-virtual {p1, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    sget v0, Landroidx/compose/foundation/text/selection/SelectionHandlesKt;->HandleWidth:F

    .line 67
    .line 68
    sget v1, Landroidx/compose/foundation/text/selection/SelectionHandlesKt;->HandleHeight:F

    .line 69
    .line 70
    invoke-static {p2, v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda22;

    .line 75
    .line 76
    invoke-direct {v1, p3, p4}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda22;-><init>(Lkotlin/jvm/functions/Function0;Z)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Landroidx/compose/ui/ComposeUiFlags;->composed$default(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 84
    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_5
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 88
    .line 89
    .line 90
    :goto_5
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    new-instance v0, Lcom/openmusic/app/ui/components/FrostedTopBarKt$$ExternalSyntheticLambda2;

    .line 97
    .line 98
    invoke-direct {v0, p2, p3, p4, p0}, Lcom/openmusic/app/ui/components/FrostedTopBarKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZI)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 102
    .line 103
    :cond_6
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
    new-instance v0, Landroidx/compose/material3/TextKt$ProvideTextStyle$1;

    .line 173
    .line 174
    const/4 v1, 0x2

    .line 175
    invoke-direct {v0, p0, p1, p3, v1}, Landroidx/compose/material3/TextKt$ProvideTextStyle$1;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;II)V

    .line 176
    .line 177
    .line 178
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 179
    .line 180
    :cond_8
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

.method public static final createHandleImage(Landroidx/compose/ui/draw/CacheDrawScope;F)Landroidx/compose/ui/graphics/AndroidImageBitmap;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    float-to-double v1, v3

    .line 6
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    double-to-float v1, v1

    .line 11
    float-to-int v1, v1

    .line 12
    mul-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    sget-object v2, Lcoil3/size/DimensionKt;->imageBitmap:Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 15
    .line 16
    sget-object v4, Lcoil3/size/DimensionKt;->canvas:Landroidx/compose/ui/graphics/AndroidCanvas;

    .line 17
    .line 18
    sget-object v5, Lcoil3/size/DimensionKt;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v6, v2, Landroidx/compose/ui/graphics/AndroidImageBitmap;->bitmap:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-gt v1, v7, :cond_1

    .line 31
    .line 32
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-le v1, v6, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    move-object v9, v2

    .line 40
    move-object v10, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_1
    const/4 v2, 0x1

    .line 43
    const/16 v4, 0x18

    .line 44
    .line 45
    invoke-static {v1, v1, v2, v4}, Landroidx/compose/ui/graphics/ColorKt;->ImageBitmap-x__-hDU$default(IIII)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sput-object v2, Lcoil3/size/DimensionKt;->imageBitmap:Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 50
    .line 51
    invoke-static {v2}, Landroidx/compose/ui/graphics/ColorKt;->Canvas(Landroidx/compose/ui/graphics/AndroidImageBitmap;)Landroidx/compose/ui/graphics/AndroidCanvas;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sput-object v4, Lcoil3/size/DimensionKt;->canvas:Landroidx/compose/ui/graphics/AndroidCanvas;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :goto_2
    iget-object v1, v9, Landroidx/compose/ui/graphics/AndroidImageBitmap;->bitmap:Landroid/graphics/Bitmap;

    .line 59
    .line 60
    if-nez v5, :cond_2

    .line 61
    .line 62
    new-instance v5, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 63
    .line 64
    invoke-direct {v5}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;-><init>()V

    .line 65
    .line 66
    .line 67
    sput-object v5, Lcoil3/size/DimensionKt;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 68
    .line 69
    :cond_2
    move-object v11, v5

    .line 70
    iget-object v2, v11, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawParams:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 71
    .line 72
    iget-object v4, v0, Landroidx/compose/ui/draw/CacheDrawScope;->cacheParams:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 73
    .line 74
    invoke-interface {v4}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    int-to-float v5, v5

    .line 83
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    int-to-float v1, v1

    .line 88
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    int-to-long v5, v5

    .line 93
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    int-to-long v7, v1

    .line 98
    const/16 v1, 0x20

    .line 99
    .line 100
    shl-long/2addr v5, v1

    .line 101
    const-wide v22, 0xffffffffL

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    and-long v7, v7, v22

    .line 107
    .line 108
    or-long/2addr v5, v7

    .line 109
    iget-object v7, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->density:Landroidx/compose/ui/unit/Density;

    .line 110
    .line 111
    iget-object v8, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 112
    .line 113
    iget-object v12, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->canvas:Landroidx/compose/ui/graphics/Canvas;

    .line 114
    .line 115
    iget-wide v13, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->size:J

    .line 116
    .line 117
    iput-object v0, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->density:Landroidx/compose/ui/unit/Density;

    .line 118
    .line 119
    iput-object v4, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 120
    .line 121
    iput-object v10, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->canvas:Landroidx/compose/ui/graphics/Canvas;

    .line 122
    .line 123
    iput-wide v5, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->size:J

    .line 124
    .line 125
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/AndroidCanvas;->save()V

    .line 126
    .line 127
    .line 128
    move-object v0, v12

    .line 129
    move-wide v4, v13

    .line 130
    sget-wide v12, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 131
    .line 132
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 133
    .line 134
    .line 135
    move-result-wide v16

    .line 136
    const/16 v20, 0x0

    .line 137
    .line 138
    const/16 v21, 0x3a

    .line 139
    .line 140
    const-wide/16 v14, 0x0

    .line 141
    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    const/16 v19, 0x0

    .line 145
    .line 146
    invoke-static/range {v11 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 147
    .line 148
    .line 149
    const-wide v24, 0xff000000L

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    invoke-static/range {v24 .. v25}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 155
    .line 156
    .line 157
    move-result-wide v12

    .line 158
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    int-to-long v14, v6

    .line 163
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    move/from16 v27, v1

    .line 168
    .line 169
    move-object/from16 v26, v2

    .line 170
    .line 171
    int-to-long v1, v6

    .line 172
    shl-long v14, v14, v27

    .line 173
    .line 174
    and-long v1, v1, v22

    .line 175
    .line 176
    or-long v16, v14, v1

    .line 177
    .line 178
    const/16 v21, 0x78

    .line 179
    .line 180
    const-wide/16 v14, 0x0

    .line 181
    .line 182
    invoke-static/range {v11 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 183
    .line 184
    .line 185
    invoke-static/range {v24 .. v25}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 186
    .line 187
    .line 188
    move-result-wide v1

    .line 189
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    int-to-long v12, v6

    .line 194
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    int-to-long v14, v6

    .line 199
    shl-long v12, v12, v27

    .line 200
    .line 201
    and-long v14, v14, v22

    .line 202
    .line 203
    or-long/2addr v12, v14

    .line 204
    move-object v6, v7

    .line 205
    const/4 v7, 0x0

    .line 206
    move-object v14, v8

    .line 207
    const/16 v8, 0x78

    .line 208
    .line 209
    move-object v15, v6

    .line 210
    const/4 v6, 0x0

    .line 211
    move-object/from16 v16, v10

    .line 212
    .line 213
    move-wide/from16 v28, v12

    .line 214
    .line 215
    move-object v12, v0

    .line 216
    move-object v13, v9

    .line 217
    move-object v0, v11

    .line 218
    move-object/from16 v11, v26

    .line 219
    .line 220
    move-wide v9, v4

    .line 221
    move-wide/from16 v4, v28

    .line 222
    .line 223
    invoke-static/range {v0 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/AndroidCanvas;->restore()V

    .line 227
    .line 228
    .line 229
    iput-object v15, v11, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->density:Landroidx/compose/ui/unit/Density;

    .line 230
    .line 231
    iput-object v14, v11, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 232
    .line 233
    iput-object v12, v11, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->canvas:Landroidx/compose/ui/graphics/Canvas;

    .line 234
    .line 235
    iput-wide v9, v11, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->size:J

    .line 236
    .line 237
    return-object v13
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
    invoke-static {v0, p0}, Landroidx/work/WorkContinuation;->skipLeadingZerosAndFindNalStartCodeIndex(ILjava/nio/ByteBuffer;)I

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
    invoke-static {v0, p0}, Landroidx/work/WorkContinuation;->skipLeadingZerosAndFindNalStartCodeIndex(ILjava/nio/ByteBuffer;)I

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

.method public static final getLibraryMusic()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 13

    .line 1
    sget-object v0, Landroidx/work/WorkContinuation;->_libraryMusic:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.LibraryMusic"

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
    const/high16 v2, 0x41a00000    # 20.0f

    .line 42
    .line 43
    const/high16 v3, 0x40000000    # 2.0f

    .line 44
    .line 45
    invoke-static {v2, v3, v0, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const/high16 v11, -0x40000000    # -2.0f

    .line 50
    .line 51
    const/high16 v12, 0x40000000    # 2.0f

    .line 52
    .line 53
    const v7, -0x40733333    # -1.1f

    .line 54
    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/high16 v9, -0x40000000    # -2.0f

    .line 58
    .line 59
    const v10, 0x3f666666    # 0.9f

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 63
    .line 64
    .line 65
    const/high16 v0, 0x41400000    # 12.0f

    .line 66
    .line 67
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 68
    .line 69
    .line 70
    const/high16 v11, 0x40000000    # 2.0f

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const v8, 0x3f8ccccd    # 1.1f

    .line 74
    .line 75
    .line 76
    const v9, 0x3f666666    # 0.9f

    .line 77
    .line 78
    .line 79
    const/high16 v10, 0x40000000    # 2.0f

    .line 80
    .line 81
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 85
    .line 86
    .line 87
    const/high16 v12, -0x40000000    # -2.0f

    .line 88
    .line 89
    const v7, 0x3f8ccccd    # 1.1f

    .line 90
    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    const/high16 v9, 0x40000000    # 2.0f

    .line 94
    .line 95
    const v10, -0x4099999a    # -0.9f

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 99
    .line 100
    .line 101
    const/high16 v0, 0x41b00000    # 22.0f

    .line 102
    .line 103
    const/high16 v2, 0x40800000    # 4.0f

    .line 104
    .line 105
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 106
    .line 107
    .line 108
    const/high16 v11, -0x40000000    # -2.0f

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    const v8, -0x40733333    # -1.1f

    .line 112
    .line 113
    .line 114
    const v9, -0x4099999a    # -0.9f

    .line 115
    .line 116
    .line 117
    const/high16 v10, -0x40000000    # -2.0f

    .line 118
    .line 119
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 123
    .line 124
    .line 125
    const/high16 v0, 0x41880000    # 17.0f

    .line 126
    .line 127
    const/high16 v2, 0x40e00000    # 7.0f

    .line 128
    .line 129
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 130
    .line 131
    .line 132
    const/high16 v0, -0x40000000    # -2.0f

    .line 133
    .line 134
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 135
    .line 136
    .line 137
    const v0, 0x40abd70a    # 5.37f

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 141
    .line 142
    .line 143
    const v11, -0x3ff5c28f    # -2.16f

    .line 144
    .line 145
    .line 146
    const v12, 0x40266666    # 2.6f

    .line 147
    .line 148
    .line 149
    const v8, 0x3fa28f5c    # 1.27f

    .line 150
    .line 151
    .line 152
    const v10, 0x401c28f6    # 2.44f

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 156
    .line 157
    .line 158
    const v11, -0x3fcccccd    # -2.8f

    .line 159
    .line 160
    .line 161
    const v12, -0x3fc33333    # -2.95f

    .line 162
    .line 163
    .line 164
    const v7, -0x4027ae14    # -1.69f

    .line 165
    .line 166
    .line 167
    const v8, 0x3e6b851f    # 0.23f

    .line 168
    .line 169
    .line 170
    const v9, -0x3fb8f5c3    # -3.11f

    .line 171
    .line 172
    .line 173
    const/high16 v10, -0x40600000    # -1.25f

    .line 174
    .line 175
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 176
    .line 177
    .line 178
    const v11, 0x40133333    # 2.3f

    .line 179
    .line 180
    .line 181
    const v12, -0x3ffeb852    # -2.02f

    .line 182
    .line 183
    .line 184
    const v7, 0x3e4ccccd    # 0.2f

    .line 185
    .line 186
    .line 187
    const v8, -0x40733333    # -1.1f

    .line 188
    .line 189
    .line 190
    const v9, 0x3f970a3d    # 1.18f

    .line 191
    .line 192
    .line 193
    const v10, -0x40066666    # -1.95f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 197
    .line 198
    .line 199
    const v11, 0x3fd47ae1    # 1.66f

    .line 200
    .line 201
    .line 202
    const v12, 0x3f028f5c    # 0.51f

    .line 203
    .line 204
    .line 205
    const v7, 0x3f2147ae    # 0.63f

    .line 206
    .line 207
    .line 208
    const v8, -0x42dc28f6    # -0.04f

    .line 209
    .line 210
    .line 211
    const v9, 0x3f99999a    # 1.2f

    .line 212
    .line 213
    .line 214
    const v10, 0x3e23d70a    # 0.16f

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 218
    .line 219
    .line 220
    const/high16 v0, 0x41600000    # 14.0f

    .line 221
    .line 222
    const/high16 v2, 0x40c00000    # 6.0f

    .line 223
    .line 224
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 225
    .line 226
    .line 227
    const/high16 v11, 0x3f800000    # 1.0f

    .line 228
    .line 229
    const/high16 v12, -0x40800000    # -1.0f

    .line 230
    .line 231
    const/4 v7, 0x0

    .line 232
    const v8, -0x40f33333    # -0.55f

    .line 233
    .line 234
    .line 235
    const v9, 0x3ee66666    # 0.45f

    .line 236
    .line 237
    .line 238
    const/high16 v10, -0x40800000    # -1.0f

    .line 239
    .line 240
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 241
    .line 242
    .line 243
    const/high16 v0, 0x40000000    # 2.0f

    .line 244
    .line 245
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 246
    .line 247
    .line 248
    const/high16 v12, 0x3f800000    # 1.0f

    .line 249
    .line 250
    const v7, 0x3f0ccccd    # 0.55f

    .line 251
    .line 252
    .line 253
    const/4 v8, 0x0

    .line 254
    const/high16 v9, 0x3f800000    # 1.0f

    .line 255
    .line 256
    const v10, 0x3ee66666    # 0.45f

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 260
    .line 261
    .line 262
    const/high16 v0, 0x3f800000    # 1.0f

    .line 263
    .line 264
    const v2, -0x4119999a    # -0.45f

    .line 265
    .line 266
    .line 267
    const/high16 v3, -0x40800000    # -1.0f

    .line 268
    .line 269
    invoke-virtual {v6, v2, v0, v3, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 273
    .line 274
    .line 275
    const/high16 v0, 0x40400000    # 3.0f

    .line 276
    .line 277
    const/high16 v2, 0x40c00000    # 6.0f

    .line 278
    .line 279
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 280
    .line 281
    .line 282
    const/high16 v11, -0x40800000    # -1.0f

    .line 283
    .line 284
    const v7, -0x40f33333    # -0.55f

    .line 285
    .line 286
    .line 287
    const/high16 v9, -0x40800000    # -1.0f

    .line 288
    .line 289
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 290
    .line 291
    .line 292
    const/high16 v0, 0x41500000    # 13.0f

    .line 293
    .line 294
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 295
    .line 296
    .line 297
    const/high16 v11, 0x40000000    # 2.0f

    .line 298
    .line 299
    const/high16 v12, 0x40000000    # 2.0f

    .line 300
    .line 301
    const/4 v7, 0x0

    .line 302
    const v8, 0x3f8ccccd    # 1.1f

    .line 303
    .line 304
    .line 305
    const v9, 0x3f666666    # 0.9f

    .line 306
    .line 307
    .line 308
    const/high16 v10, 0x40000000    # 2.0f

    .line 309
    .line 310
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 314
    .line 315
    .line 316
    const/high16 v11, 0x3f800000    # 1.0f

    .line 317
    .line 318
    const/high16 v12, -0x40800000    # -1.0f

    .line 319
    .line 320
    const v7, 0x3f0ccccd    # 0.55f

    .line 321
    .line 322
    .line 323
    const/4 v8, 0x0

    .line 324
    const/high16 v9, 0x3f800000    # 1.0f

    .line 325
    .line 326
    const v10, -0x4119999a    # -0.45f

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 330
    .line 331
    .line 332
    const v0, -0x4119999a    # -0.45f

    .line 333
    .line 334
    .line 335
    const/high16 v2, -0x40800000    # -1.0f

    .line 336
    .line 337
    invoke-virtual {v6, v0, v2, v2, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 338
    .line 339
    .line 340
    const/high16 v0, 0x40a00000    # 5.0f

    .line 341
    .line 342
    const/high16 v2, 0x41a00000    # 20.0f

    .line 343
    .line 344
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 345
    .line 346
    .line 347
    const/high16 v11, -0x40800000    # -1.0f

    .line 348
    .line 349
    const v7, -0x40f33333    # -0.55f

    .line 350
    .line 351
    .line 352
    const/high16 v9, -0x40800000    # -1.0f

    .line 353
    .line 354
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 355
    .line 356
    .line 357
    const/high16 v0, 0x40e00000    # 7.0f

    .line 358
    .line 359
    const/high16 v2, 0x40800000    # 4.0f

    .line 360
    .line 361
    invoke-virtual {v6, v2, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 362
    .line 363
    .line 364
    const/4 v7, 0x0

    .line 365
    const v8, -0x40f33333    # -0.55f

    .line 366
    .line 367
    .line 368
    const v9, -0x4119999a    # -0.45f

    .line 369
    .line 370
    .line 371
    const/high16 v10, -0x40800000    # -1.0f

    .line 372
    .line 373
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 377
    .line 378
    .line 379
    iget-object v2, v6, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 380
    .line 381
    const/16 v12, 0x3800

    .line 382
    .line 383
    const/high16 v6, 0x3f800000    # 1.0f

    .line 384
    .line 385
    const/4 v3, 0x0

    .line 386
    const/4 v7, 0x0

    .line 387
    const/high16 v8, 0x3f800000    # 1.0f

    .line 388
    .line 389
    const/4 v9, 0x0

    .line 390
    const/4 v10, 0x2

    .line 391
    const/high16 v11, 0x3f800000    # 1.0f

    .line 392
    .line 393
    const-string v4, ""

    .line 394
    .line 395
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    sput-object v0, Landroidx/work/WorkContinuation;->_libraryMusic:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 403
    .line 404
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    return-object v0
.end method

.method public static final getQueueMusic()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 13

    .line 1
    sget-object v0, Landroidx/work/WorkContinuation;->_queueMusic:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "AutoMirrored.Rounded.QueueMusic"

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
    const/high16 v0, 0x41600000    # 14.0f

    .line 40
    .line 41
    const/high16 v2, 0x40800000    # 4.0f

    .line 42
    .line 43
    const/high16 v3, 0x40c00000    # 6.0f

    .line 44
    .line 45
    invoke-static {v0, v3, v2, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const/high16 v11, -0x40800000    # -1.0f

    .line 50
    .line 51
    const/high16 v12, 0x3f800000    # 1.0f

    .line 52
    .line 53
    const v7, -0x40f33333    # -0.55f

    .line 54
    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/high16 v9, -0x40800000    # -1.0f

    .line 58
    .line 59
    const v10, 0x3ee66666    # 0.45f

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 63
    .line 64
    .line 65
    const v0, 0x3ee66666    # 0.45f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-virtual {v6, v0, v2, v2, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 71
    .line 72
    .line 73
    const/high16 v0, 0x41200000    # 10.0f

    .line 74
    .line 75
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 76
    .line 77
    .line 78
    const/high16 v11, 0x3f800000    # 1.0f

    .line 79
    .line 80
    const/high16 v12, -0x40800000    # -1.0f

    .line 81
    .line 82
    const v7, 0x3f0ccccd    # 0.55f

    .line 83
    .line 84
    .line 85
    const/high16 v9, 0x3f800000    # 1.0f

    .line 86
    .line 87
    const v10, -0x4119999a    # -0.45f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 91
    .line 92
    .line 93
    const v0, -0x4119999a    # -0.45f

    .line 94
    .line 95
    .line 96
    const/high16 v2, -0x40800000    # -1.0f

    .line 97
    .line 98
    invoke-virtual {v6, v0, v2, v2, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 99
    .line 100
    .line 101
    const/high16 v0, 0x41600000    # 14.0f

    .line 102
    .line 103
    const/high16 v2, 0x41200000    # 10.0f

    .line 104
    .line 105
    const/high16 v3, 0x40800000    # 4.0f

    .line 106
    .line 107
    invoke-static {v6, v0, v2, v3, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/CSSParser$Ruleset;FFFF)V

    .line 108
    .line 109
    .line 110
    const/high16 v11, -0x40800000    # -1.0f

    .line 111
    .line 112
    const/high16 v12, 0x3f800000    # 1.0f

    .line 113
    .line 114
    const v7, -0x40f33333    # -0.55f

    .line 115
    .line 116
    .line 117
    const/high16 v9, -0x40800000    # -1.0f

    .line 118
    .line 119
    const v10, 0x3ee66666    # 0.45f

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 123
    .line 124
    .line 125
    const v0, 0x3ee66666    # 0.45f

    .line 126
    .line 127
    .line 128
    const/high16 v2, 0x3f800000    # 1.0f

    .line 129
    .line 130
    invoke-virtual {v6, v0, v2, v2, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 131
    .line 132
    .line 133
    const/high16 v0, 0x41200000    # 10.0f

    .line 134
    .line 135
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 136
    .line 137
    .line 138
    const/high16 v11, 0x3f800000    # 1.0f

    .line 139
    .line 140
    const/high16 v12, -0x40800000    # -1.0f

    .line 141
    .line 142
    const v7, 0x3f0ccccd    # 0.55f

    .line 143
    .line 144
    .line 145
    const/high16 v9, 0x3f800000    # 1.0f

    .line 146
    .line 147
    const v10, -0x4119999a    # -0.45f

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 151
    .line 152
    .line 153
    const v0, -0x4119999a    # -0.45f

    .line 154
    .line 155
    .line 156
    const/high16 v2, -0x40800000    # -1.0f

    .line 157
    .line 158
    invoke-virtual {v6, v0, v2, v2, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 162
    .line 163
    .line 164
    const/high16 v0, 0x41800000    # 16.0f

    .line 165
    .line 166
    const/high16 v2, 0x40800000    # 4.0f

    .line 167
    .line 168
    invoke-virtual {v6, v2, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 169
    .line 170
    .line 171
    const/high16 v0, 0x40c00000    # 6.0f

    .line 172
    .line 173
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 177
    .line 178
    .line 179
    const v0, -0x4119999a    # -0.45f

    .line 180
    .line 181
    .line 182
    const/high16 v2, -0x40800000    # -1.0f

    .line 183
    .line 184
    invoke-virtual {v6, v0, v2, v2, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 185
    .line 186
    .line 187
    const/high16 v0, 0x41600000    # 14.0f

    .line 188
    .line 189
    const/high16 v2, 0x40800000    # 4.0f

    .line 190
    .line 191
    invoke-virtual {v6, v2, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 192
    .line 193
    .line 194
    const/high16 v11, -0x40800000    # -1.0f

    .line 195
    .line 196
    const/high16 v12, 0x3f800000    # 1.0f

    .line 197
    .line 198
    const v7, -0x40f33333    # -0.55f

    .line 199
    .line 200
    .line 201
    const/high16 v9, -0x40800000    # -1.0f

    .line 202
    .line 203
    const v10, 0x3ee66666    # 0.45f

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 207
    .line 208
    .line 209
    const v0, 0x3ee66666    # 0.45f

    .line 210
    .line 211
    .line 212
    const/high16 v2, 0x3f800000    # 1.0f

    .line 213
    .line 214
    invoke-virtual {v6, v0, v2, v2, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 218
    .line 219
    .line 220
    const/high16 v0, 0x41980000    # 19.0f

    .line 221
    .line 222
    const/high16 v2, 0x40c00000    # 6.0f

    .line 223
    .line 224
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 225
    .line 226
    .line 227
    const/high16 v11, -0x40000000    # -2.0f

    .line 228
    .line 229
    const/high16 v12, 0x40000000    # 2.0f

    .line 230
    .line 231
    const v7, -0x40733333    # -1.1f

    .line 232
    .line 233
    .line 234
    const/high16 v9, -0x40000000    # -2.0f

    .line 235
    .line 236
    const v10, 0x3f666666    # 0.9f

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 240
    .line 241
    .line 242
    const v0, 0x40c5c28f    # 6.18f

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 246
    .line 247
    .line 248
    const/high16 v11, -0x40800000    # -1.0f

    .line 249
    .line 250
    const v12, -0x41c7ae14    # -0.18f

    .line 251
    .line 252
    .line 253
    const v7, -0x416147ae    # -0.31f

    .line 254
    .line 255
    .line 256
    const v8, -0x421eb852    # -0.11f

    .line 257
    .line 258
    .line 259
    const v9, -0x40d9999a    # -0.65f

    .line 260
    .line 261
    .line 262
    const v10, -0x41c7ae14    # -0.18f

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 266
    .line 267
    .line 268
    const v11, -0x3fc33333    # -2.95f

    .line 269
    .line 270
    .line 271
    const v12, 0x40628f5c    # 3.54f

    .line 272
    .line 273
    .line 274
    const v7, -0x40147ae1    # -1.84f

    .line 275
    .line 276
    .line 277
    const/4 v8, 0x0

    .line 278
    const v9, -0x3fae147b    # -3.28f

    .line 279
    .line 280
    .line 281
    const v10, 0x3fd1eb85    # 1.64f

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 285
    .line 286
    .line 287
    const v11, 0x401a3d71    # 2.41f

    .line 288
    .line 289
    .line 290
    const v12, 0x401a3d71    # 2.41f

    .line 291
    .line 292
    .line 293
    const v7, 0x3e570a3d    # 0.21f

    .line 294
    .line 295
    .line 296
    const v8, 0x3f9ae148    # 1.21f

    .line 297
    .line 298
    .line 299
    const v9, 0x3f99999a    # 1.2f

    .line 300
    .line 301
    .line 302
    const v10, 0x400ccccd    # 2.2f

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 306
    .line 307
    .line 308
    const v11, 0x40628f5c    # 3.54f

    .line 309
    .line 310
    .line 311
    const v12, -0x3fc33333    # -2.95f

    .line 312
    .line 313
    .line 314
    const v7, 0x3ff33333    # 1.9f

    .line 315
    .line 316
    .line 317
    const v8, 0x3ea8f5c3    # 0.33f

    .line 318
    .line 319
    .line 320
    const v9, 0x40628f5c    # 3.54f

    .line 321
    .line 322
    .line 323
    const v10, -0x4071eb85    # -1.11f

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 327
    .line 328
    .line 329
    const/high16 v0, 0x41000000    # 8.0f

    .line 330
    .line 331
    const/high16 v2, 0x41980000    # 19.0f

    .line 332
    .line 333
    invoke-virtual {v6, v2, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 334
    .line 335
    .line 336
    const/high16 v0, 0x40000000    # 2.0f

    .line 337
    .line 338
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 339
    .line 340
    .line 341
    const/high16 v11, 0x3f800000    # 1.0f

    .line 342
    .line 343
    const/high16 v12, -0x40800000    # -1.0f

    .line 344
    .line 345
    const v7, 0x3f0ccccd    # 0.55f

    .line 346
    .line 347
    .line 348
    const/4 v8, 0x0

    .line 349
    const/high16 v9, 0x3f800000    # 1.0f

    .line 350
    .line 351
    const v10, -0x4119999a    # -0.45f

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 355
    .line 356
    .line 357
    const v0, -0x4119999a    # -0.45f

    .line 358
    .line 359
    .line 360
    const/high16 v2, -0x40800000    # -1.0f

    .line 361
    .line 362
    invoke-virtual {v6, v0, v2, v2, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 363
    .line 364
    .line 365
    const/high16 v0, -0x40000000    # -2.0f

    .line 366
    .line 367
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 371
    .line 372
    .line 373
    iget-object v2, v6, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 374
    .line 375
    const/16 v12, 0x3800

    .line 376
    .line 377
    const/high16 v6, 0x3f800000    # 1.0f

    .line 378
    .line 379
    const/4 v3, 0x0

    .line 380
    const/4 v7, 0x0

    .line 381
    const/high16 v8, 0x3f800000    # 1.0f

    .line 382
    .line 383
    const/4 v9, 0x0

    .line 384
    const/4 v10, 0x2

    .line 385
    const-string v4, ""

    .line 386
    .line 387
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    sput-object v0, Landroidx/work/WorkContinuation;->_queueMusic:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 395
    .line 396
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    return-object v0
.end method

.method public static final getSFIcloudSlash()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Lcom/composables/sfsymbols/SfSymbols$Monochrome;->INSTANCE:Lcom/composables/sfsymbols/SfSymbols$Monochrome;

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Landroidx/work/WorkContinuation;->_sFIcloudSlash:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const v5, 0x41fc8000    # 31.5625f

    .line 17
    .line 18
    .line 19
    const v6, 0x41eac3fe

    .line 20
    .line 21
    .line 22
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/high16 v1, 0x41c00000    # 24.0f

    .line 27
    .line 28
    div-float/2addr v1, v0

    .line 29
    new-instance v7, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 30
    .line 31
    mul-float v3, v1, v5

    .line 32
    .line 33
    mul-float v4, v1, v6

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    const/16 v11, 0xe0

    .line 37
    .line 38
    const-string v2, "Monochrome.SFIcloudSlash"

    .line 39
    .line 40
    move-object v1, v7

    .line 41
    const-wide/16 v7, 0x0

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 45
    .line 46
    .line 47
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 48
    .line 49
    const-string v0, "M6.6216 10.7202C6.32951 11.3508 6.16211 12.1256 6.16211 13.0469C6.16211 13.2031 6.09375 13.291 5.9375 13.291C3.26172 13.291 1.72852 15.2832 1.72852 17.8223C1.72852 20.498 4.13086 22.7344 7.36328 22.7344L18.6532 22.7408L20.3843 24.4703L7.37305 24.4629C3.16406 24.4629 0 21.4648 0 17.8223C0 14.7852 1.78711 12.334 4.58984 11.9434C4.60048 10.9915 4.85722 10.1251 5.29295 9.39283ZM27.2559 12.5781C29.7363 13.5547 31.2012 15.8203 31.2012 18.4082C31.2012 21.2212 29.191 23.5536 26.3679 24.25L24.8486 22.7322C27.4773 22.6137 29.4727 20.757 29.4727 18.4082C29.4727 16.123 28.0078 14.4043 25.7227 13.8672C25.5859 13.8379 25.5273 13.7402 25.5371 13.5938C25.5762 13.0273 25.6152 12.3926 25.5762 11.8555C25.3418 7.99805 22.4219 4.72656 18.3008 4.72656C15.0195 4.72656 13.125 6.57227 11.8945 8.75977C11.8164 8.89648 11.7285 8.92578 11.582 8.87695C11.312 8.78224 11.04 8.71133 10.7693 8.66586L9.01044 6.90858C9.67354 6.81656 10.362 6.87192 11.0352 7.08984C12.4805 4.85352 14.873 2.99805 18.3008 2.99805C23.3594 2.99805 27.3242 7.03125 27.2559 12.5781Z"

    .line 50
    .line 51
    invoke-static {v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    new-instance v11, Landroidx/compose/ui/graphics/SolidColor;

    .line 56
    .line 57
    invoke-direct {v11, v2, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 58
    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    const/16 v18, 0x3fe6

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    const v12, 0x3f59999a    # 0.85f

    .line 66
    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v14, 0x0

    .line 70
    const/4 v15, 0x0

    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    move-object v7, v1

    .line 74
    invoke-static/range {v7 .. v18}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 75
    .line 76
    .line 77
    const-string v0, "M25.5762 27.7441C25.9082 28.0664 26.4355 28.0664 26.7578 27.7441C27.0801 27.4219 27.0801 26.8945 26.7578 26.5625L5.61523 5.42969C5.29297 5.10742 4.74609 5.11719 4.42383 5.42969C4.11133 5.74219 4.12109 6.29883 4.42383 6.61133Z"

    .line 78
    .line 79
    invoke-static {v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    new-instance v11, Landroidx/compose/ui/graphics/SolidColor;

    .line 84
    .line 85
    invoke-direct {v11, v2, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 86
    .line 87
    .line 88
    invoke-static/range {v7 .. v18}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Landroidx/work/WorkContinuation;->_sFIcloudSlash:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object v0
.end method

.method public static final getStarBorder()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 13

    .line 1
    sget-object v0, Landroidx/work/WorkContinuation;->_starBorder:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.StarBorder"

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
    new-instance v6, Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {v6, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const v0, 0x419d3333    # 19.65f

    .line 46
    .line 47
    .line 48
    const v2, 0x4110a3d7    # 9.04f

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 52
    .line 53
    .line 54
    const v0, -0x3f651eb8    # -4.84f

    .line 55
    .line 56
    .line 57
    const v2, -0x4128f5c3    # -0.42f

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 61
    .line 62
    .line 63
    const v0, -0x400e147b    # -1.89f

    .line 64
    .line 65
    .line 66
    const v2, -0x3f71999a    # -4.45f

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 70
    .line 71
    .line 72
    const v11, -0x40147ae1    # -1.84f

    .line 73
    .line 74
    .line 75
    const/4 v12, 0x0

    .line 76
    const v7, -0x4151eb85    # -0.34f

    .line 77
    .line 78
    .line 79
    const v8, -0x40b0a3d7    # -0.81f

    .line 80
    .line 81
    .line 82
    const/high16 v9, -0x40400000    # -1.5f

    .line 83
    .line 84
    const v10, -0x40b0a3d7    # -0.81f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 88
    .line 89
    .line 90
    const v0, 0x41130a3d    # 9.19f

    .line 91
    .line 92
    .line 93
    const v2, 0x410a147b    # 8.63f

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 97
    .line 98
    .line 99
    const v0, -0x3f6570a4    # -4.83f

    .line 100
    .line 101
    .line 102
    const v2, 0x3ed1eb85    # 0.41f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 106
    .line 107
    .line 108
    const v11, -0x40ee147b    # -0.57f

    .line 109
    .line 110
    .line 111
    const/high16 v12, 0x3fe00000    # 1.75f

    .line 112
    .line 113
    const v7, -0x409eb852    # -0.88f

    .line 114
    .line 115
    .line 116
    const v8, 0x3d8f5c29    # 0.07f

    .line 117
    .line 118
    .line 119
    const v9, -0x406147ae    # -1.24f

    .line 120
    .line 121
    .line 122
    const v10, 0x3f95c28f    # 1.17f

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 126
    .line 127
    .line 128
    const v0, 0x404b851f    # 3.18f

    .line 129
    .line 130
    .line 131
    const v2, 0x406ae148    # 3.67f

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v2, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 135
    .line 136
    .line 137
    const v0, 0x40970a3d    # 4.72f

    .line 138
    .line 139
    .line 140
    const v3, -0x40733333    # -1.1f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v3, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 144
    .line 145
    .line 146
    const v11, 0x3fbeb852    # 1.49f

    .line 147
    .line 148
    .line 149
    const v12, 0x3f8a3d71    # 1.08f

    .line 150
    .line 151
    .line 152
    const v7, -0x41b33333    # -0.2f

    .line 153
    .line 154
    .line 155
    const v8, 0x3f5c28f6    # 0.86f

    .line 156
    .line 157
    .line 158
    const v9, 0x3f3ae148    # 0.73f

    .line 159
    .line 160
    .line 161
    const v10, 0x3fc51eb8    # 1.54f

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 165
    .line 166
    .line 167
    const/high16 v0, -0x3fe00000    # -2.5f

    .line 168
    .line 169
    const v4, 0x4084cccd    # 4.15f

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v4, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 173
    .line 174
    .line 175
    const v0, 0x4020a3d7    # 2.51f

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v4, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 179
    .line 180
    .line 181
    const v12, -0x4075c28f    # -1.08f

    .line 182
    .line 183
    .line 184
    const v7, 0x3f428f5c    # 0.76f

    .line 185
    .line 186
    .line 187
    const v8, 0x3eeb851f    # 0.46f

    .line 188
    .line 189
    .line 190
    const v9, 0x3fd851ec    # 1.69f

    .line 191
    .line 192
    .line 193
    const v10, -0x419eb852    # -0.22f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 197
    .line 198
    .line 199
    const v0, -0x3f68a3d7    # -4.73f

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v3, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 203
    .line 204
    .line 205
    const v0, -0x3fb47ae1    # -3.18f

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, v2, v0}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 209
    .line 210
    .line 211
    const v11, -0x40f0a3d7    # -0.56f

    .line 212
    .line 213
    .line 214
    const/high16 v12, -0x40200000    # -1.75f

    .line 215
    .line 216
    const v7, 0x3f2b851f    # 0.67f

    .line 217
    .line 218
    .line 219
    const v8, -0x40eb851f    # -0.58f

    .line 220
    .line 221
    .line 222
    const v9, 0x3ea3d70a    # 0.32f

    .line 223
    .line 224
    .line 225
    const v10, -0x4028f5c3    # -1.68f

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v6 .. v12}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 232
    .line 233
    .line 234
    const/high16 v0, 0x41400000    # 12.0f

    .line 235
    .line 236
    const v2, 0x41766666    # 15.4f

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 240
    .line 241
    .line 242
    const v3, -0x3f8f5c29    # -3.76f

    .line 243
    .line 244
    .line 245
    const v4, 0x401147ae    # 2.27f

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v3, v4}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 249
    .line 250
    .line 251
    const v3, -0x3f770a3d    # -4.28f

    .line 252
    .line 253
    .line 254
    const/high16 v4, 0x3f800000    # 1.0f

    .line 255
    .line 256
    invoke-virtual {v6, v4, v3}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 257
    .line 258
    .line 259
    const v3, -0x3fc7ae14    # -2.88f

    .line 260
    .line 261
    .line 262
    const v7, -0x3fab851f    # -3.32f

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v7, v3}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 266
    .line 267
    .line 268
    const v3, -0x413d70a4    # -0.38f

    .line 269
    .line 270
    .line 271
    const v8, 0x408c28f6    # 4.38f

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, v8, v3}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 275
    .line 276
    .line 277
    const v3, 0x40c33333    # 6.1f

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6, v0, v3}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 281
    .line 282
    .line 283
    const v3, 0x3fdae148    # 1.71f

    .line 284
    .line 285
    .line 286
    const v9, 0x408147ae    # 4.04f

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6, v3, v9}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 290
    .line 291
    .line 292
    const v3, 0x3ec28f5c    # 0.38f

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6, v8, v3}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 296
    .line 297
    .line 298
    const v3, 0x403851ec    # 2.88f

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6, v7, v3}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 302
    .line 303
    .line 304
    const v3, 0x4088f5c3    # 4.28f

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6, v4, v3}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6, v0, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 314
    .line 315
    .line 316
    iget-object v2, v6, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 317
    .line 318
    const/16 v12, 0x3800

    .line 319
    .line 320
    const/4 v3, 0x0

    .line 321
    const-string v4, ""

    .line 322
    .line 323
    const/high16 v6, 0x3f800000    # 1.0f

    .line 324
    .line 325
    const/4 v7, 0x0

    .line 326
    const/high16 v8, 0x3f800000    # 1.0f

    .line 327
    .line 328
    const/4 v9, 0x0

    .line 329
    const/4 v10, 0x2

    .line 330
    const/high16 v11, 0x3f800000    # 1.0f

    .line 331
    .line 332
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    sput-object v0, Landroidx/work/WorkContinuation;->_starBorder:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 340
    .line 341
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    return-object v0
.end method

.method public static getVisualMimeType$activity_release(Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$VisualMediaType;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$ImageOnly;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string p0, "image/*"

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    instance-of p0, p0, Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$ImageAndVideo;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 20
    .line 21
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 22
    .line 23
    .line 24
    throw p0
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

.method public static final lerp-Wko1d7g(JJF)J
    .locals 4

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-long v2, p2, v0

    .line 11
    .line 12
    long-to-int v2, v2

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v1, v2, p4}, Landroidx/work/OperationKt;->lerp(FFF)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-wide v2, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr p0, v2

    .line 27
    long-to-int p0, p0

    .line 28
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    and-long p1, p2, v2

    .line 33
    .line 34
    long-to-int p1, p1

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p0, p1, p4}, Landroidx/work/OperationKt;->lerp(FFF)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    int-to-long p1, p1

    .line 48
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    int-to-long p3, p0

    .line 53
    shl-long p0, p1, v0

    .line 54
    .line 55
    and-long p2, p3, v2

    .line 56
    .line 57
    or-long/2addr p0, p2

    .line 58
    return-wide p0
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

.method public static final readBuffer(Lcoil3/network/SourceResponseBody;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lcoil3/network/internal/UtilsKt$readBuffer$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcoil3/network/internal/UtilsKt$readBuffer$1;

    .line 7
    .line 8
    iget v1, v0, Lcoil3/network/internal/UtilsKt$readBuffer$1;->label:I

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
    iput v1, v0, Lcoil3/network/internal/UtilsKt$readBuffer$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcoil3/network/internal/UtilsKt$readBuffer$1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcoil3/network/internal/UtilsKt$readBuffer$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcoil3/network/internal/UtilsKt$readBuffer$1;->label:I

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
    iget-object p0, v0, Lcoil3/network/internal/UtilsKt$readBuffer$1;->L$1:Lokio/Buffer;

    .line 39
    .line 40
    iget-object v0, v0, Lcoil3/network/internal/UtilsKt$readBuffer$1;->L$0:Lcoil3/network/SourceResponseBody;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    new-instance p1, Lokio/Buffer;

    .line 60
    .line 61
    invoke-direct {p1}, Lokio/Buffer;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p0, v0, Lcoil3/network/internal/UtilsKt$readBuffer$1;->L$0:Lcoil3/network/SourceResponseBody;

    .line 65
    .line 66
    iput-object p1, v0, Lcoil3/network/internal/UtilsKt$readBuffer$1;->L$1:Lokio/Buffer;

    .line 67
    .line 68
    iput v3, v0, Lcoil3/network/internal/UtilsKt$readBuffer$1;->label:I

    .line 69
    .line 70
    iget-object v0, p0, Lcoil3/network/SourceResponseBody;->source:Lokio/BufferedSource;

    .line 71
    .line 72
    invoke-interface {v0, p1}, Lokio/BufferedSource;->readAll(Lokio/Sink;)J

    .line 73
    .line 74
    .line 75
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    if-ne v0, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    move-object v0, p0

    .line 81
    move-object p0, p1

    .line 82
    :goto_1
    const/4 p1, 0x0

    .line 83
    invoke-static {v0, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :goto_2
    move-object v0, p0

    .line 88
    move-object p0, p1

    .line 89
    goto :goto_3

    .line 90
    :catchall_1
    move-exception p1

    .line 91
    goto :goto_2

    .line 92
    :goto_3
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 93
    :catchall_2
    move-exception p1

    .line 94
    invoke-static {v0, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    throw p1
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
    invoke-static {v4, v3}, Lcom/google/common/base/Preconditions;->checkState(Ljava/lang/Object;Z)V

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
    invoke-static {v4, v1}, Lcom/google/common/base/Preconditions;->checkState(Ljava/lang/Object;Z)V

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
    invoke-static {v3, v0}, Lcom/google/common/base/Preconditions;->checkState(Ljava/lang/Object;Z)V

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
    invoke-static {v3, v1}, Lcom/google/common/base/Preconditions;->checkState(Ljava/lang/Object;Z)V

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
    invoke-static {v3, v0}, Lcom/google/common/base/Preconditions;->checkState(Ljava/lang/Object;Z)V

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

.method public static final visibleItemsAverageSize(Landroidx/compose/foundation/lazy/LazyListMeasureResult;)I
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->visibleItemsInfo:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 23
    .line 24
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 25
    .line 26
    iget v4, v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->size:I

    .line 27
    .line 28
    add-int/2addr v3, v4

    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    div-int/2addr v3, v0

    .line 37
    iget p0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->mainAxisItemSpacing:I

    .line 38
    .line 39
    add-int/2addr v3, p0

    .line 40
    return v3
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
    invoke-static {v2, v4}, Landroidx/compose/ui/layout/LayoutIdKt;->boundsInWindow(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;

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
    invoke-static {p0, v4, p2}, Landroidx/work/WorkContinuation;->visitScrollCaptureCandidates(Landroidx/compose/ui/semantics/SemanticsNode;ILandroidx/compose/ui/scrollcapture/ScrollCapture$onScrollCaptureSearch$1;)V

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
