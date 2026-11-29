.class public abstract Lcom/openmusic/app/auth/YtMusicLoginScreenKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final json:Lkotlinx/serialization/json/Json;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v2, v0, v1, v2}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/openmusic/app/auth/YtMusicLoginScreenKt;->json:Lkotlinx/serialization/json/Json;

    .line 15
    .line 16
    return-void
.end method

.method public static final YtMusicLoginScreen(Lcom/openmusic/app/auth/WebSessionMode;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    const-string v0, "mode"

    .line 8
    .line 9
    move-object/from16 v12, p0

    .line 10
    .line 11
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onCaptured"

    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p8

    .line 20
    .line 21
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 22
    .line 23
    const v1, 0x5f9f09dd

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x2

    .line 42
    :goto_0
    or-int v1, p9, v1

    .line 43
    .line 44
    move-object/from16 v13, p1

    .line 45
    .line 46
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v4, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v1, v4

    .line 58
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    const/16 v4, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v4, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v1, v4

    .line 70
    or-int/lit16 v1, v1, 0xc00

    .line 71
    .line 72
    move/from16 v15, p4

    .line 73
    .line 74
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const/16 v8, 0x4000

    .line 79
    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    move v4, v8

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/16 v4, 0x2000

    .line 85
    .line 86
    :goto_3
    or-int/2addr v1, v4

    .line 87
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_4

    .line 92
    .line 93
    const/high16 v4, 0x20000

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    const/high16 v4, 0x10000

    .line 97
    .line 98
    :goto_4
    or-int/2addr v1, v4

    .line 99
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_5

    .line 104
    .line 105
    const/high16 v4, 0x100000

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    const/high16 v4, 0x80000

    .line 109
    .line 110
    :goto_5
    or-int/2addr v1, v4

    .line 111
    const/high16 v4, 0xc00000

    .line 112
    .line 113
    or-int/2addr v1, v4

    .line 114
    const v4, 0x492493

    .line 115
    .line 116
    .line 117
    and-int/2addr v4, v1

    .line 118
    const v9, 0x492492

    .line 119
    .line 120
    .line 121
    if-eq v4, v9, :cond_6

    .line 122
    .line 123
    const/4 v4, 0x1

    .line 124
    goto :goto_6

    .line 125
    :cond_6
    const/4 v4, 0x0

    .line 126
    :goto_6
    and-int/lit8 v9, v1, 0x1

    .line 127
    .line 128
    invoke-virtual {v0, v9, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_10

    .line 133
    .line 134
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 139
    .line 140
    if-ne v4, v9, :cond_7

    .line 141
    .line 142
    new-instance v4, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;

    .line 143
    .line 144
    const/16 v14, 0x13

    .line 145
    .line 146
    invoke-direct {v4, v14}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 153
    .line 154
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    if-ne v14, v9, :cond_8

    .line 159
    .line 160
    const/4 v14, 0x0

    .line 161
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    move-object/from16 v16, v14

    .line 169
    .line 170
    check-cast v16, Landroidx/compose/runtime/MutableState;

    .line 171
    .line 172
    invoke-static {v3, v0}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    invoke-static {v6, v0}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-static {v7, v0}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    const v17, 0xe000

    .line 189
    .line 190
    .line 191
    and-int v2, v1, v17

    .line 192
    .line 193
    if-ne v2, v8, :cond_9

    .line 194
    .line 195
    const/4 v2, 0x1

    .line 196
    goto :goto_7

    .line 197
    :cond_9
    const/4 v2, 0x0

    .line 198
    :goto_7
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    or-int/2addr v2, v8

    .line 203
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    or-int/2addr v2, v8

    .line 208
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    if-nez v2, :cond_a

    .line 213
    .line 214
    if-ne v8, v9, :cond_b

    .line 215
    .line 216
    :cond_a
    move-object/from16 v18, v14

    .line 217
    .line 218
    new-instance v14, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$2$1;

    .line 219
    .line 220
    const/16 v19, 0x0

    .line 221
    .line 222
    move-object/from16 v17, v10

    .line 223
    .line 224
    invoke-direct/range {v14 .. v19}, Lcom/openmusic/app/ui/library/MixBuilderKt$PickPage$2$1;-><init>(ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    move-object v8, v14

    .line 231
    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 232
    .line 233
    invoke-static {v0, v5, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    const/high16 v2, 0x3f800000    # 1.0f

    .line 237
    .line 238
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 239
    .line 240
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    and-int/lit8 v8, v1, 0xe

    .line 245
    .line 246
    const/4 v10, 0x4

    .line 247
    if-ne v8, v10, :cond_c

    .line 248
    .line 249
    const/4 v8, 0x1

    .line 250
    goto :goto_8

    .line 251
    :cond_c
    const/4 v8, 0x0

    .line 252
    :goto_8
    and-int/lit8 v1, v1, 0x70

    .line 253
    .line 254
    const/16 v10, 0x20

    .line 255
    .line 256
    if-ne v1, v10, :cond_d

    .line 257
    .line 258
    const/4 v10, 0x1

    .line 259
    goto :goto_9

    .line 260
    :cond_d
    const/4 v10, 0x0

    .line 261
    :goto_9
    or-int v1, v8, v10

    .line 262
    .line 263
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    or-int/2addr v1, v8

    .line 268
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    if-nez v1, :cond_f

    .line 273
    .line 274
    if-ne v8, v9, :cond_e

    .line 275
    .line 276
    goto :goto_a

    .line 277
    :cond_e
    move-object v14, v4

    .line 278
    goto :goto_b

    .line 279
    :cond_f
    :goto_a
    new-instance v8, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda25;

    .line 280
    .line 281
    const/4 v9, 0x7

    .line 282
    move-object v14, v4

    .line 283
    move-object v10, v11

    .line 284
    move-object/from16 v11, v16

    .line 285
    .line 286
    invoke-direct/range {v8 .. v14}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda25;-><init>(ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :goto_b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 293
    .line 294
    const/4 v12, 0x0

    .line 295
    const/4 v13, 0x4

    .line 296
    const/4 v10, 0x0

    .line 297
    move-object v11, v0

    .line 298
    move-object v9, v2

    .line 299
    invoke-static/range {v8 .. v13}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->AndroidView(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 300
    .line 301
    .line 302
    move-object v4, v5

    .line 303
    move-object v8, v14

    .line 304
    goto :goto_c

    .line 305
    :cond_10
    move-object v11, v0

    .line 306
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 307
    .line 308
    .line 309
    move-object/from16 v4, p3

    .line 310
    .line 311
    move-object/from16 v8, p7

    .line 312
    .line 313
    :goto_c
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    if-eqz v10, :cond_11

    .line 318
    .line 319
    new-instance v0, Lcom/openmusic/app/auth/YtMusicLoginScreenKt$$ExternalSyntheticLambda3;

    .line 320
    .line 321
    move-object/from16 v1, p0

    .line 322
    .line 323
    move-object/from16 v2, p1

    .line 324
    .line 325
    move/from16 v5, p4

    .line 326
    .line 327
    move/from16 v9, p9

    .line 328
    .line 329
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/auth/YtMusicLoginScreenKt$$ExternalSyntheticLambda3;-><init>(Lcom/openmusic/app/auth/WebSessionMode;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 330
    .line 331
    .line 332
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 333
    .line 334
    :cond_11
    return-void
.end method

.method public static final string(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    return-object v0
.end method
