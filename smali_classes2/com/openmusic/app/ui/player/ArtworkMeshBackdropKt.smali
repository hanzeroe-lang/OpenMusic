.class public abstract Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final FallbackBackdrop:J

.field public static final FullArtworkScrim:Landroidx/compose/ui/graphics/LinearGradient;

.field public static final fullBlurCache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

.field public static lastClipMesh:Lcom/google/android/gms/auth/zzh;

.field public static final meshCache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 7
    .line 8
    const v4, 0x3eae147b    # 0.34f

    .line 9
    .line 10
    .line 11
    invoke-static {v4, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    invoke-static {v4, v5, v1}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v4, 0x3f0ccccd    # 0.55f

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const v5, 0x3ef5c28f    # 0.48f

    .line 27
    .line 28
    .line 29
    invoke-static {v5, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-static {v5, v6, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/high16 v5, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const v6, 0x3f23d70a    # 0.64f

    .line 44
    .line 45
    .line 46
    invoke-static {v6, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    invoke-static {v2, v3, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    filled-new-array {v1, v4, v2}, [Lkotlin/Pair;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/16 v2, 0xe

    .line 59
    .line 60
    invoke-static {v1, v0, v0, v2}, Landroidx/collection/internal/Lock;->verticalGradient-8A-3gB4$default([Lkotlin/Pair;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->FullArtworkScrim:Landroidx/compose/ui/graphics/LinearGradient;

    .line 65
    .line 66
    const-wide v0, 0xff121212L

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    sput-wide v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->FallbackBackdrop:J

    .line 76
    .line 77
    new-instance v0, Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 78
    .line 79
    const/16 v1, 0xd

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    const/high16 v3, 0x3f400000    # 0.75f

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/openmusic/app/data/sources/AddonSource$rows$1;-><init>(IFZI)V

    .line 86
    .line 87
    .line 88
    sput-object v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->fullBlurCache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 89
    .line 90
    new-instance v0, Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 91
    .line 92
    const/16 v1, 0xe

    .line 93
    .line 94
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/openmusic/app/data/sources/AddonSource$rows$1;-><init>(IFZI)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->meshCache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 98
    .line 99
    return-void
.end method

.method public static final ArtworkMeshBackdrop-8r3B23s(Lcom/openmusic/app/ui/player/ArtworkMesh;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;JLcom/openmusic/app/ui/player/AutoMixAmbientMix;ZZLandroidx/compose/runtime/Composer;I)V
    .locals 26

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    move-object/from16 v1, p5

    .line 8
    .line 9
    move/from16 v13, p6

    .line 10
    .line 11
    const-string v0, "modifier"

    .line 12
    .line 13
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "seam"

    .line 17
    .line 18
    .line 19
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v14, p8

    .line 23
    .line 24
    check-cast v14, Landroidx/compose/runtime/ComposerImpl;

    .line 25
    .line 26
    const v0, 0x40342f5f

    .line 27
    .line 28
    .line 29
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    :goto_0
    or-int v0, p9, v0

    .line 42
    .line 43
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    const/16 v2, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v2, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v0, v2

    .line 55
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/16 v3, 0x100

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    move v2, v3

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v2, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v0, v2

    .line 68
    or-int/lit16 v0, v0, 0xc00

    .line 69
    .line 70
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    const/16 v2, 0x4000

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v2, 0x2000

    .line 80
    .line 81
    :goto_3
    or-int/2addr v0, v2

    .line 82
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    const/high16 v2, 0x20000

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const/high16 v2, 0x10000

    .line 92
    .line 93
    :goto_4
    or-int/2addr v0, v2

    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    const/high16 v4, 0x100000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_5
    const/high16 v4, 0x80000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v0, v4

    .line 107
    move/from16 v4, p7

    .line 108
    .line 109
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_6

    .line 114
    .line 115
    const/high16 v5, 0x800000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_6
    const/high16 v5, 0x400000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v0, v5

    .line 121
    const v5, 0x492493

    .line 122
    .line 123
    .line 124
    and-int/2addr v5, v0

    .line 125
    const v7, 0x492492

    .line 126
    .line 127
    .line 128
    const/16 v16, 0x1

    .line 129
    .line 130
    move v8, v3

    .line 131
    if-eq v5, v7, :cond_7

    .line 132
    .line 133
    move/from16 v5, v16

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_7
    const/4 v5, 0x0

    .line 137
    :goto_7
    and-int/lit8 v7, v0, 0x1

    .line 138
    .line 139
    invoke-virtual {v14, v7, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_1f

    .line 144
    .line 145
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v5, Lcom/openmusic/app/data/settings/AppSettings;->reduceAnimation:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 153
    .line 154
    invoke-static {v5, v14}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 163
    .line 164
    if-ne v5, v7, :cond_8

    .line 165
    .line 166
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_8
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 174
    .line 175
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    if-ne v10, v7, :cond_9

    .line 180
    .line 181
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_9
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 189
    .line 190
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    if-ne v8, v7, :cond_a

    .line 195
    .line 196
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_a
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 206
    .line 207
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    if-ne v3, v7, :cond_b

    .line 212
    .line 213
    const v3, 0x3c23d70a    # 0.01f

    .line 214
    .line 215
    .line 216
    const/4 v15, 0x0

    .line 217
    invoke-static {v15, v3}, Landroidx/compose/animation/core/ArcSplineKt;->Animatable(FF)Landroidx/compose/animation/core/Animatable;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_b
    check-cast v3, Landroidx/compose/animation/core/Animatable;

    .line 225
    .line 226
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    if-ne v15, v7, :cond_c

    .line 231
    .line 232
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_c
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 240
    .line 241
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v18

    .line 245
    move-object/from16 v2, v18

    .line 246
    .line 247
    check-cast v2, Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    move/from16 v18, v0

    .line 253
    .line 254
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const/4 v4, 0x0

    .line 259
    filled-new-array {v6, v1, v2, v4, v0}, [Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    move-object/from16 p3, v10

    .line 268
    .line 269
    and-int/lit8 v10, v18, 0xe

    .line 270
    .line 271
    const/4 v4, 0x4

    .line 272
    if-ne v10, v4, :cond_d

    .line 273
    .line 274
    move/from16 v4, v16

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_d
    const/4 v4, 0x0

    .line 278
    :goto_8
    or-int/2addr v2, v4

    .line 279
    const/4 v4, 0x0

    .line 280
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 281
    .line 282
    .line 283
    move-result v17

    .line 284
    or-int v2, v2, v17

    .line 285
    .line 286
    const/4 v4, 0x0

    .line 287
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v19

    .line 291
    or-int v2, v2, v19

    .line 292
    .line 293
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v19

    .line 297
    or-int v2, v2, v19

    .line 298
    .line 299
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v19

    .line 303
    or-int v2, v2, v19

    .line 304
    .line 305
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    if-nez v2, :cond_e

    .line 310
    .line 311
    if-ne v4, v7, :cond_f

    .line 312
    .line 313
    :cond_e
    move-object v2, v0

    .line 314
    goto :goto_9

    .line 315
    :cond_f
    move-object/from16 v6, p3

    .line 316
    .line 317
    move-object v12, v0

    .line 318
    move-object v0, v4

    .line 319
    move-object v13, v7

    .line 320
    move-object v7, v8

    .line 321
    move/from16 v17, v10

    .line 322
    .line 323
    move/from16 v15, v18

    .line 324
    .line 325
    const/16 v19, 0x0

    .line 326
    .line 327
    move-object v4, v3

    .line 328
    move-object v8, v5

    .line 329
    const/4 v3, 0x0

    .line 330
    goto :goto_a

    .line 331
    :goto_9
    new-instance v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;

    .line 332
    .line 333
    move v4, v10

    .line 334
    const/4 v10, 0x0

    .line 335
    move-object v12, v2

    .line 336
    move/from16 v17, v4

    .line 337
    .line 338
    move-object v2, v6

    .line 339
    move-object v13, v7

    .line 340
    move-object v7, v8

    .line 341
    move-object v8, v15

    .line 342
    move/from16 v15, v18

    .line 343
    .line 344
    const/16 v19, 0x0

    .line 345
    .line 346
    move-object/from16 v6, p3

    .line 347
    .line 348
    move-object v4, v3

    .line 349
    const/4 v3, 0x0

    .line 350
    invoke-direct/range {v0 .. v10}, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$2$1;-><init>(Lcom/openmusic/app/ui/player/AutoMixAmbientMix;Lcom/openmusic/app/ui/player/ArtworkMesh;ZLandroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 351
    .line 352
    .line 353
    move-object v8, v5

    .line 354
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :goto_a
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 358
    .line 359
    invoke-static {v12, v0, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-ne v0, v13, :cond_10

    .line 367
    .line 368
    new-instance v20, Lcom/openmusic/app/ui/player/DrawnMesh;

    .line 369
    .line 370
    const/high16 v23, 0x3f800000    # 1.0f

    .line 371
    .line 372
    const/16 v25, 0x0

    .line 373
    .line 374
    const/16 v21, 0x0

    .line 375
    .line 376
    const/16 v22, 0x0

    .line 377
    .line 378
    const/16 v24, 0x0

    .line 379
    .line 380
    invoke-direct/range {v20 .. v25}, Lcom/openmusic/app/ui/player/DrawnMesh;-><init>(ZLcom/openmusic/app/ui/player/ArtworkMesh;FLcom/openmusic/app/ui/player/ArtworkMesh;F)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v0, v20

    .line 384
    .line 385
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_10
    check-cast v0, Lcom/openmusic/app/ui/player/DrawnMesh;

    .line 389
    .line 390
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    if-nez v2, :cond_11

    .line 399
    .line 400
    if-ne v5, v13, :cond_1a

    .line 401
    .line 402
    :cond_11
    if-nez v1, :cond_12

    .line 403
    .line 404
    move-object/from16 v2, v19

    .line 405
    .line 406
    goto :goto_e

    .line 407
    :cond_12
    iget-boolean v2, v0, Lcom/openmusic/app/ui/player/DrawnMesh;->wasDrawn:Z

    .line 408
    .line 409
    iget-object v5, v0, Lcom/openmusic/app/ui/player/DrawnMesh;->base:Lcom/openmusic/app/ui/player/ArtworkMesh;

    .line 410
    .line 411
    iget v9, v0, Lcom/openmusic/app/ui/player/DrawnMesh;->baseAlpha:F

    .line 412
    .line 413
    iget-object v10, v0, Lcom/openmusic/app/ui/player/DrawnMesh;->overlay:Lcom/openmusic/app/ui/player/ArtworkMesh;

    .line 414
    .line 415
    iget v12, v0, Lcom/openmusic/app/ui/player/DrawnMesh;->alpha:F

    .line 416
    .line 417
    new-instance v20, Lcom/openmusic/app/ui/player/DrawnMesh;

    .line 418
    .line 419
    move/from16 v21, v2

    .line 420
    .line 421
    move-object/from16 v22, v5

    .line 422
    .line 423
    move/from16 v23, v9

    .line 424
    .line 425
    move-object/from16 v24, v10

    .line 426
    .line 427
    move/from16 v25, v12

    .line 428
    .line 429
    invoke-direct/range {v20 .. v25}, Lcom/openmusic/app/ui/player/DrawnMesh;-><init>(ZLcom/openmusic/app/ui/player/ArtworkMesh;FLcom/openmusic/app/ui/player/ArtworkMesh;F)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v2, v20

    .line 433
    .line 434
    if-nez v21, :cond_19

    .line 435
    .line 436
    iget-object v5, v1, Lcom/openmusic/app/ui/player/AutoMixAmbientMix;->outgoingUrl:Ljava/lang/String;

    .line 437
    .line 438
    if-eqz v5, :cond_16

    .line 439
    .line 440
    sget-object v9, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->lastClipMesh:Lcom/google/android/gms/auth/zzh;

    .line 441
    .line 442
    if-eqz v9, :cond_14

    .line 443
    .line 444
    iget-object v10, v9, Lcom/google/android/gms/auth/zzh;->zza:Ljava/lang/Object;

    .line 445
    .line 446
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v10

    .line 450
    if-eqz v10, :cond_13

    .line 451
    .line 452
    goto :goto_b

    .line 453
    :cond_13
    move-object/from16 v9, v19

    .line 454
    .line 455
    :goto_b
    if-eqz v9, :cond_14

    .line 456
    .line 457
    iget-object v9, v9, Lcom/google/android/gms/auth/zzh;->zzb:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v9, Lcom/openmusic/app/ui/player/ArtworkMesh;

    .line 460
    .line 461
    goto :goto_c

    .line 462
    :cond_14
    move-object/from16 v9, v19

    .line 463
    .line 464
    :goto_c
    if-nez v9, :cond_15

    .line 465
    .line 466
    sget-object v9, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->meshCache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 467
    .line 468
    invoke-virtual {v9, v5}, Lcom/openmusic/app/data/sources/AddonSource$rows$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    check-cast v5, Lcom/openmusic/app/ui/player/ArtworkMesh;

    .line 473
    .line 474
    move-object v9, v5

    .line 475
    :cond_15
    if-nez v9, :cond_18

    .line 476
    .line 477
    :cond_16
    if-eqz p6, :cond_17

    .line 478
    .line 479
    move-object/from16 v9, p0

    .line 480
    .line 481
    goto :goto_d

    .line 482
    :cond_17
    move-object/from16 v9, v19

    .line 483
    .line 484
    :cond_18
    :goto_d
    iput-object v9, v2, Lcom/openmusic/app/ui/player/DrawnMesh;->base:Lcom/openmusic/app/ui/player/ArtworkMesh;

    .line 485
    .line 486
    :cond_19
    :goto_e
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    move-object v5, v2

    .line 490
    :cond_1a
    move-object v2, v5

    .line 491
    check-cast v2, Lcom/openmusic/app/ui/player/DrawnMesh;

    .line 492
    .line 493
    const/high16 v5, 0x3f800000    # 1.0f

    .line 494
    .line 495
    invoke-static {v11, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    sget-object v9, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 500
    .line 501
    move-object v12, v4

    .line 502
    sget-wide v3, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->FallbackBackdrop:J

    .line 503
    .line 504
    invoke-static {v5, v3, v4, v9}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    and-int/lit16 v9, v15, 0x380

    .line 509
    .line 510
    const/16 v15, 0x100

    .line 511
    .line 512
    if-ne v9, v15, :cond_1b

    .line 513
    .line 514
    move/from16 v9, v16

    .line 515
    .line 516
    goto :goto_f

    .line 517
    :cond_1b
    const/4 v9, 0x0

    .line 518
    :goto_f
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v15

    .line 522
    or-int/2addr v9, v15

    .line 523
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v15

    .line 527
    or-int/2addr v9, v15

    .line 528
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v15

    .line 532
    or-int/2addr v9, v15

    .line 533
    const/4 v10, 0x0

    .line 534
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 535
    .line 536
    .line 537
    move-result v15

    .line 538
    or-int/2addr v9, v15

    .line 539
    move/from16 v15, v17

    .line 540
    .line 541
    const/4 v10, 0x4

    .line 542
    if-ne v15, v10, :cond_1c

    .line 543
    .line 544
    goto :goto_10

    .line 545
    :cond_1c
    const/16 v16, 0x0

    .line 546
    .line 547
    :goto_10
    or-int v9, v9, v16

    .line 548
    .line 549
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v10

    .line 553
    or-int/2addr v9, v10

    .line 554
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v10

    .line 558
    if-nez v9, :cond_1d

    .line 559
    .line 560
    if-ne v10, v13, :cond_1e

    .line 561
    .line 562
    :cond_1d
    move-wide v9, v3

    .line 563
    move-object v4, v0

    .line 564
    goto :goto_11

    .line 565
    :cond_1e
    move-wide v15, v3

    .line 566
    move-object v12, v5

    .line 567
    move-object v0, v10

    .line 568
    const/4 v10, 0x0

    .line 569
    goto :goto_12

    .line 570
    :goto_11
    new-instance v0, Lcom/openmusic/app/ui/player/MeshGradientKt$$ExternalSyntheticLambda3;

    .line 571
    .line 572
    move-object v3, v1

    .line 573
    move-wide v15, v9

    .line 574
    move-object/from16 v1, p2

    .line 575
    .line 576
    move-object v10, v6

    .line 577
    move-object v9, v7

    .line 578
    move-object v7, v12

    .line 579
    move-object/from16 v6, p0

    .line 580
    .line 581
    move-object v12, v5

    .line 582
    const/4 v5, 0x0

    .line 583
    invoke-direct/range {v0 .. v10}, Lcom/openmusic/app/ui/player/MeshGradientKt$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/player/DrawnMesh;Lcom/openmusic/app/ui/player/AutoMixAmbientMix;Lcom/openmusic/app/ui/player/DrawnMesh;ZLcom/openmusic/app/ui/player/ArtworkMesh;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 584
    .line 585
    .line 586
    move v10, v5

    .line 587
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    :goto_12
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 591
    .line 592
    invoke-static {v10, v14, v12, v0}, Landroidx/compose/foundation/ImageKt;->Canvas(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V

    .line 593
    .line 594
    .line 595
    move-wide v4, v15

    .line 596
    goto :goto_13

    .line 597
    :cond_1f
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 598
    .line 599
    .line 600
    move-wide/from16 v4, p3

    .line 601
    .line 602
    :goto_13
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 603
    .line 604
    .line 605
    move-result-object v10

    .line 606
    if-eqz v10, :cond_20

    .line 607
    .line 608
    new-instance v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$$ExternalSyntheticLambda6;

    .line 609
    .line 610
    move-object/from16 v1, p0

    .line 611
    .line 612
    move-object/from16 v3, p2

    .line 613
    .line 614
    move-object/from16 v6, p5

    .line 615
    .line 616
    move/from16 v7, p6

    .line 617
    .line 618
    move/from16 v8, p7

    .line 619
    .line 620
    move/from16 v9, p9

    .line 621
    .line 622
    move-object v2, v11

    .line 623
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$$ExternalSyntheticLambda6;-><init>(Lcom/openmusic/app/ui/player/ArtworkMesh;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;JLcom/openmusic/app/ui/player/AutoMixAmbientMix;ZZI)V

    .line 624
    .line 625
    .line 626
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 627
    .line 628
    :cond_20
    return-void
.end method

.method public static final FullArtworkBlurBackdrop(Landroidx/compose/ui/graphics/AndroidImageBitmap;Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/player/AutoMixAmbientMix;ZZLandroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    const-string v0, "modifier"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v11, p5

    .line 15
    .line 16
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 17
    .line 18
    const v0, 0x471f7d2c

    .line 19
    .line 20
    .line 21
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v0, v6, 0x6

    .line 25
    .line 26
    move-object/from16 v1, p0

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int/2addr v0, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v6

    .line 42
    :goto_1
    and-int/lit8 v5, v6, 0x30

    .line 43
    .line 44
    if-nez v5, :cond_3

    .line 45
    .line 46
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v5

    .line 58
    :cond_3
    and-int/lit16 v5, v6, 0x180

    .line 59
    .line 60
    if-nez v5, :cond_5

    .line 61
    .line 62
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    const/16 v5, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v5, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v5

    .line 74
    :cond_5
    and-int/lit16 v5, v6, 0xc00

    .line 75
    .line 76
    if-nez v5, :cond_7

    .line 77
    .line 78
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_6

    .line 83
    .line 84
    const/16 v5, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v5, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v5

    .line 90
    :cond_7
    and-int/lit16 v5, v6, 0x6000

    .line 91
    .line 92
    move/from16 v10, p4

    .line 93
    .line 94
    if-nez v5, :cond_9

    .line 95
    .line 96
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_8

    .line 101
    .line 102
    const/16 v5, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/16 v5, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v0, v5

    .line 108
    :cond_9
    and-int/lit16 v5, v0, 0x2493

    .line 109
    .line 110
    const/16 v7, 0x2492

    .line 111
    .line 112
    const/4 v14, 0x0

    .line 113
    if-eq v5, v7, :cond_a

    .line 114
    .line 115
    const/4 v5, 0x1

    .line 116
    goto :goto_6

    .line 117
    :cond_a
    move v5, v14

    .line 118
    :goto_6
    and-int/lit8 v7, v0, 0x1

    .line 119
    .line 120
    invoke-virtual {v11, v7, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_24

    .line 125
    .line 126
    const/high16 v5, 0x3f800000    # 1.0f

    .line 127
    .line 128
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    sget-wide v8, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->FallbackBackdrop:J

    .line 133
    .line 134
    sget-object v12, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 135
    .line 136
    invoke-static {v7, v8, v9, v12}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 141
    .line 142
    invoke-static {v8, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    iget-wide v13, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 147
    .line 148
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    invoke-static {v11, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 161
    .line 162
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 166
    .line 167
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 168
    .line 169
    .line 170
    iget-boolean v14, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 171
    .line 172
    if-eqz v14, :cond_b

    .line 173
    .line 174
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 175
    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_b
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 179
    .line 180
    .line 181
    :goto_7
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 182
    .line 183
    invoke-static {v11, v8, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 187
    .line 188
    invoke-static {v11, v12, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 196
    .line 197
    invoke-static {v11, v8, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 201
    .line 202
    invoke-static {v11, v8}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 203
    .line 204
    .line 205
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 206
    .line 207
    invoke-static {v11, v7, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 215
    .line 216
    if-ne v7, v13, :cond_c

    .line 217
    .line 218
    new-instance v7, Lcom/openmusic/app/ui/player/BlurLayers;

    .line 219
    .line 220
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_c
    move-object v8, v7

    .line 227
    check-cast v8, Lcom/openmusic/app/ui/player/BlurLayers;

    .line 228
    .line 229
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    if-nez v7, :cond_d

    .line 238
    .line 239
    if-ne v9, v13, :cond_11

    .line 240
    .line 241
    :cond_d
    if-nez v3, :cond_f

    .line 242
    .line 243
    :cond_e
    const/4 v9, 0x0

    .line 244
    goto :goto_8

    .line 245
    :cond_f
    iget-object v7, v8, Lcom/openmusic/app/ui/player/BlurLayers;->target:Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 246
    .line 247
    if-nez v7, :cond_10

    .line 248
    .line 249
    iget-object v7, v3, Lcom/openmusic/app/ui/player/AutoMixAmbientMix;->outgoingUrl:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v7}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->cachedFullArtworkBlur(Ljava/lang/String;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    if-nez v7, :cond_10

    .line 256
    .line 257
    if-eqz v4, :cond_e

    .line 258
    .line 259
    move-object v9, v1

    .line 260
    goto :goto_8

    .line 261
    :cond_10
    move-object v9, v7

    .line 262
    :goto_8
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_11
    check-cast v9, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 266
    .line 267
    if-nez v3, :cond_12

    .line 268
    .line 269
    move-object v7, v1

    .line 270
    goto :goto_9

    .line 271
    :cond_12
    move-object v7, v9

    .line 272
    :goto_9
    if-nez v3, :cond_13

    .line 273
    .line 274
    const/4 v9, 0x1

    .line 275
    goto :goto_a

    .line 276
    :cond_13
    const/4 v9, 0x0

    .line 277
    :goto_a
    shr-int/lit8 v0, v0, 0x3

    .line 278
    .line 279
    and-int/lit16 v12, v0, 0x1c00

    .line 280
    .line 281
    invoke-static/range {v7 .. v12}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->FullBlurTrackFade(Landroidx/compose/ui/graphics/AndroidImageBitmap;Lcom/openmusic/app/ui/player/BlurLayers;ZZLandroidx/compose/runtime/Composer;I)V

    .line 282
    .line 283
    .line 284
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 285
    .line 286
    if-eqz v3, :cond_22

    .line 287
    .line 288
    const v7, 0x5388ad5b

    .line 289
    .line 290
    .line 291
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    if-nez v7, :cond_14

    .line 303
    .line 304
    if-ne v9, v13, :cond_1a

    .line 305
    .line 306
    :cond_14
    iget-object v7, v8, Lcom/openmusic/app/ui/player/BlurLayers;->layers:Ljava/util/ArrayList;

    .line 307
    .line 308
    if-eqz v7, :cond_16

    .line 309
    .line 310
    new-instance v8, Ljava/util/ArrayList;

    .line 311
    .line 312
    const/16 v9, 0xa

    .line 313
    .line 314
    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    if-eqz v9, :cond_15

    .line 330
    .line 331
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    check-cast v9, Lkotlin/Pair;

    .line 336
    .line 337
    invoke-virtual {v9}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    check-cast v10, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 342
    .line 343
    invoke-virtual {v9}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    check-cast v9, Landroidx/compose/runtime/State;

    .line 348
    .line 349
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_15
    move-object v9, v8

    .line 362
    goto :goto_e

    .line 363
    :cond_16
    iget-object v7, v3, Lcom/openmusic/app/ui/player/AutoMixAmbientMix;->outgoingUrl:Ljava/lang/String;

    .line 364
    .line 365
    invoke-static {v7}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->cachedFullArtworkBlur(Ljava/lang/String;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    if-nez v7, :cond_18

    .line 370
    .line 371
    if-eqz v4, :cond_17

    .line 372
    .line 373
    move-object v7, v1

    .line 374
    goto :goto_c

    .line 375
    :cond_17
    const/4 v7, 0x0

    .line 376
    :cond_18
    :goto_c
    if-eqz v7, :cond_19

    .line 377
    .line 378
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    goto :goto_d

    .line 387
    :cond_19
    const/4 v7, 0x0

    .line 388
    :goto_d
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    move-object v9, v7

    .line 393
    :goto_e
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_1a
    check-cast v9, Ljava/util/List;

    .line 397
    .line 398
    const v7, -0x590174e

    .line 399
    .line 400
    .line 401
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    if-eqz v8, :cond_1d

    .line 413
    .line 414
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    check-cast v8, Lkotlin/Pair;

    .line 419
    .line 420
    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    check-cast v9, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 425
    .line 426
    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    check-cast v8, Ljava/lang/Number;

    .line 431
    .line 432
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 433
    .line 434
    .line 435
    move-result v8

    .line 436
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 441
    .line 442
    .line 443
    move-result v12

    .line 444
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v14

    .line 448
    if-nez v12, :cond_1b

    .line 449
    .line 450
    if-ne v14, v13, :cond_1c

    .line 451
    .line 452
    :cond_1b
    new-instance v14, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda18;

    .line 453
    .line 454
    const/4 v12, 0x4

    .line 455
    invoke-direct {v14, v8, v12}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda18;-><init>(FI)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_1c
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 462
    .line 463
    invoke-static {v10, v14}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    const/4 v15, 0x0

    .line 468
    invoke-static {v9, v8, v11, v15}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->FullBlurImage(Landroidx/compose/ui/graphics/AndroidImageBitmap;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 469
    .line 470
    .line 471
    goto :goto_f

    .line 472
    :cond_1d
    const/4 v15, 0x0

    .line 473
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 474
    .line 475
    .line 476
    iget-object v7, v3, Lcom/openmusic/app/ui/player/AutoMixAmbientMix;->prepared:Lcom/openmusic/app/ui/player/PreparedAutoMixAmbient;

    .line 477
    .line 478
    if-eqz v7, :cond_1e

    .line 479
    .line 480
    iget-object v14, v7, Lcom/openmusic/app/ui/player/PreparedAutoMixAmbient;->blur:Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 481
    .line 482
    goto :goto_10

    .line 483
    :cond_1e
    const/4 v14, 0x0

    .line 484
    :goto_10
    if-nez v14, :cond_1f

    .line 485
    .line 486
    const v7, 0x538fc8c9

    .line 487
    .line 488
    .line 489
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 493
    .line 494
    .line 495
    const/4 v15, 0x0

    .line 496
    goto :goto_11

    .line 497
    :cond_1f
    const v7, 0x538fc8ca

    .line 498
    .line 499
    .line 500
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 501
    .line 502
    .line 503
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v9

    .line 515
    if-nez v8, :cond_20

    .line 516
    .line 517
    if-ne v9, v13, :cond_21

    .line 518
    .line 519
    :cond_20
    new-instance v9, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;

    .line 520
    .line 521
    const/16 v8, 0x1d

    .line 522
    .line 523
    invoke-direct {v9, v3, v8}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    :cond_21
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 530
    .line 531
    invoke-static {v7, v9}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    const/4 v15, 0x0

    .line 536
    invoke-static {v14, v7, v11, v15}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->FullBlurImage(Landroidx/compose/ui/graphics/AndroidImageBitmap;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 540
    .line 541
    .line 542
    :goto_11
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 543
    .line 544
    .line 545
    goto :goto_12

    .line 546
    :cond_22
    const/4 v15, 0x0

    .line 547
    const v7, 0x53919b7c

    .line 548
    .line 549
    .line 550
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 554
    .line 555
    .line 556
    :goto_12
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    if-ne v5, v13, :cond_23

    .line 565
    .line 566
    new-instance v5, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;

    .line 567
    .line 568
    const/16 v7, 0x16

    .line 569
    .line 570
    invoke-direct {v5, v7}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;-><init>(I)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_23
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 577
    .line 578
    const/16 v7, 0x36

    .line 579
    .line 580
    invoke-static {v7, v11, v0, v5}, Landroidx/compose/foundation/ImageKt;->Canvas(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V

    .line 581
    .line 582
    .line 583
    const/4 v0, 0x1

    .line 584
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 585
    .line 586
    .line 587
    goto :goto_13

    .line 588
    :cond_24
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 589
    .line 590
    .line 591
    :goto_13
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    if-eqz v7, :cond_25

    .line 596
    .line 597
    new-instance v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda57;

    .line 598
    .line 599
    move/from16 v5, p4

    .line 600
    .line 601
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda57;-><init>(Landroidx/compose/ui/graphics/AndroidImageBitmap;Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/player/AutoMixAmbientMix;ZZI)V

    .line 602
    .line 603
    .line 604
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 605
    .line 606
    :cond_25
    return-void
.end method

.method public static final FullBlurImage(Landroidx/compose/ui/graphics/AndroidImageBitmap;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    move-object v7, p2

    .line 2
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 3
    .line 4
    const p2, -0x63de8b54

    .line 5
    .line 6
    .line 7
    invoke-virtual {v7, p2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, p0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x2

    .line 19
    :goto_0
    or-int/2addr p2, p3

    .line 20
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v0, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr p2, v0

    .line 32
    and-int/lit8 v0, p2, 0x13

    .line 33
    .line 34
    const/16 v1, 0x12

    .line 35
    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    :goto_2
    and-int/lit8 v1, p2, 0x1

    .line 42
    .line 43
    invoke-virtual {v7, v1, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    invoke-virtual {v7, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 60
    .line 61
    if-ne v1, v0, :cond_4

    .line 62
    .line 63
    :cond_3
    new-instance v1, Landroidx/compose/ui/graphics/painter/BitmapPainter;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Landroidx/compose/ui/graphics/painter/BitmapPainter;-><init>(Landroidx/compose/ui/graphics/AndroidImageBitmap;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    move-object v0, v1

    .line 72
    check-cast v0, Landroidx/compose/ui/graphics/painter/BitmapPainter;

    .line 73
    .line 74
    shl-int/lit8 p2, p2, 0x3

    .line 75
    .line 76
    and-int/lit16 p2, p2, 0x380

    .line 77
    .line 78
    const/16 v1, 0x6038

    .line 79
    .line 80
    or-int v8, v1, p2

    .line 81
    .line 82
    const/16 v9, 0x68

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    const/4 v3, 0x0

    .line 86
    sget-object v4, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, 0x0

    .line 90
    move-object v2, p1

    .line 91
    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    move-object v2, p1

    .line 96
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 97
    .line 98
    .line 99
    :goto_3
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    new-instance p2, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda13;

    .line 106
    .line 107
    const/4 v0, 0x2

    .line 108
    invoke-direct {p2, p0, v2, p3, v0}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda13;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 109
    .line 110
    .line 111
    iput-object p2, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 112
    .line 113
    :cond_6
    return-void
.end method

.method public static final FullBlurTrackFade(Landroidx/compose/ui/graphics/AndroidImageBitmap;Lcom/openmusic/app/ui/player/BlurLayers;ZZLandroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v6, p3

    .line 8
    .line 9
    move/from16 v7, p5

    .line 10
    .line 11
    move-object/from16 v13, p4

    .line 12
    .line 13
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 14
    .line 15
    const v0, 0x2279354a

    .line 16
    .line 17
    .line 18
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v7, 0x6

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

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
    move v0, v4

    .line 35
    :goto_0
    or-int/2addr v0, v7

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v7

    .line 38
    :goto_1
    and-int/lit8 v5, v7, 0x30

    .line 39
    .line 40
    if-nez v5, :cond_3

    .line 41
    .line 42
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    :cond_3
    and-int/lit16 v5, v7, 0x180

    .line 55
    .line 56
    if-nez v5, :cond_5

    .line 57
    .line 58
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    const/16 v5, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v5, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v5

    .line 70
    :cond_5
    and-int/lit16 v5, v7, 0xc00

    .line 71
    .line 72
    if-nez v5, :cond_7

    .line 73
    .line 74
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_6

    .line 79
    .line 80
    const/16 v5, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v5, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v5

    .line 86
    :cond_7
    and-int/lit16 v5, v0, 0x493

    .line 87
    .line 88
    const/16 v9, 0x492

    .line 89
    .line 90
    const/4 v10, 0x1

    .line 91
    const/4 v11, 0x0

    .line 92
    if-eq v5, v9, :cond_8

    .line 93
    .line 94
    move v5, v10

    .line 95
    goto :goto_5

    .line 96
    :cond_8
    move v5, v11

    .line 97
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 98
    .line 99
    invoke-virtual {v13, v9, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_24

    .line 104
    .line 105
    and-int/lit8 v5, v0, 0xe

    .line 106
    .line 107
    or-int/lit8 v5, v5, 0x30

    .line 108
    .line 109
    const-string/jumbo v9, "preparedBackdropImage"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v9, v13, v5, v11}, Landroidx/compose/animation/core/TransitionKt;->updateTransition(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/Transition;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iget-object v9, v5, Landroidx/compose/animation/core/Transition;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 117
    .line 118
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 123
    .line 124
    if-ne v12, v14, :cond_9

    .line 125
    .line 126
    new-array v12, v10, [Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 127
    .line 128
    invoke-virtual {v5}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    aput-object v16, v12, v11

    .line 133
    .line 134
    new-instance v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 135
    .line 136
    invoke-direct {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-static {v12}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 144
    .line 145
    .line 146
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object v12, v8

    .line 150
    :cond_9
    check-cast v12, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 151
    .line 152
    if-nez v6, :cond_b

    .line 153
    .line 154
    invoke-virtual {v5}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-eqz v8, :cond_a

    .line 167
    .line 168
    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-le v8, v10, :cond_a

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_a
    const v8, -0x48d9e188

    .line 176
    .line 177
    .line 178
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 182
    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_b
    :goto_6
    const v8, -0x48dac2c4

    .line 186
    .line 187
    .line 188
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    if-nez v8, :cond_c

    .line 200
    .line 201
    if-ne v15, v14, :cond_d

    .line 202
    .line 203
    :cond_c
    new-instance v15, Landroidx/compose/animation/core/TransitionKt$$ExternalSyntheticLambda2;

    .line 204
    .line 205
    invoke-direct {v15, v5, v4}, Landroidx/compose/animation/core/TransitionKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/animation/core/Transition;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_d
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 212
    .line 213
    invoke-static {v12, v15}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 217
    .line 218
    .line 219
    :goto_7
    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    if-nez v8, :cond_e

    .line 228
    .line 229
    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    :cond_e
    const v8, 0x69014851

    .line 237
    .line 238
    .line 239
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 240
    .line 241
    .line 242
    new-instance v3, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    :goto_8
    move-object v8, v15

    .line 252
    check-cast v8, Landroidx/compose/runtime/snapshots/StateListIterator;

    .line 253
    .line 254
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/StateListIterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    if-eqz v9, :cond_20

    .line 259
    .line 260
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/StateListIterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    check-cast v8, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 265
    .line 266
    const v9, 0x5906eb7a

    .line 267
    .line 268
    .line 269
    invoke-virtual {v13, v9, v8}, Landroidx/compose/runtime/ComposerImpl;->startMovableGroup(ILjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    sget-object v9, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    .line 273
    .line 274
    sget-object v12, Landroidx/compose/animation/core/ArcSplineKt;->FloatToVector:Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 275
    .line 276
    invoke-virtual {v5}, Landroidx/compose/animation/core/Transition;->isSeeking()Z

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    const/16 v17, 0x0

    .line 281
    .line 282
    if-nez v9, :cond_12

    .line 283
    .line 284
    const v9, 0x6355e4b0

    .line 285
    .line 286
    .line 287
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    if-nez v9, :cond_f

    .line 299
    .line 300
    if-ne v10, v14, :cond_11

    .line 301
    .line 302
    :cond_f
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    if-eqz v9, :cond_10

    .line 307
    .line 308
    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    goto :goto_9

    .line 313
    :cond_10
    move-object/from16 v10, v17

    .line 314
    .line 315
    :goto_9
    invoke-static {v9}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    :try_start_0
    invoke-virtual {v5}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 323
    invoke-static {v9, v4, v10}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    move-object v10, v11

    .line 330
    const/4 v11, 0x0

    .line 331
    :cond_11
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 332
    .line 333
    .line 334
    goto :goto_a

    .line 335
    :catchall_0
    move-exception v0

    .line 336
    invoke-static {v9, v4, v10}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 337
    .line 338
    .line 339
    throw v0

    .line 340
    :cond_12
    const v4, 0x6359c50d

    .line 341
    .line 342
    .line 343
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    :goto_a
    check-cast v10, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 354
    .line 355
    const v4, -0x27c90b68

    .line 356
    .line 357
    .line 358
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 359
    .line 360
    .line 361
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v9

    .line 365
    if-eqz v9, :cond_13

    .line 366
    .line 367
    const/high16 v9, 0x3f800000    # 1.0f

    .line 368
    .line 369
    :goto_b
    const/4 v10, 0x0

    .line 370
    goto :goto_c

    .line 371
    :cond_13
    const/4 v9, 0x0

    .line 372
    goto :goto_b

    .line 373
    :goto_c
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 374
    .line 375
    .line 376
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    if-nez v10, :cond_14

    .line 389
    .line 390
    if-ne v11, v14, :cond_15

    .line 391
    .line 392
    :cond_14
    new-instance v10, Landroidx/compose/animation/CrossfadeKt$Crossfade$5$1$invoke$$inlined$animateFloat$1;

    .line 393
    .line 394
    const/16 v11, 0x8

    .line 395
    .line 396
    invoke-direct {v10, v5, v11}, Landroidx/compose/animation/CrossfadeKt$Crossfade$5$1$invoke$$inlined$animateFloat$1;-><init>(Landroidx/compose/animation/core/Transition;I)V

    .line 397
    .line 398
    .line 399
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 400
    .line 401
    .line 402
    move-result-object v11

    .line 403
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_15
    check-cast v11, Landroidx/compose/runtime/State;

    .line 407
    .line 408
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    check-cast v10, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 413
    .line 414
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 415
    .line 416
    .line 417
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    if-eqz v4, :cond_16

    .line 422
    .line 423
    const/high16 v11, 0x3f800000    # 1.0f

    .line 424
    .line 425
    :goto_d
    const/4 v10, 0x0

    .line 426
    goto :goto_e

    .line 427
    :cond_16
    const/4 v11, 0x0

    .line 428
    goto :goto_d

    .line 429
    :goto_e
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 430
    .line 431
    .line 432
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v11

    .line 444
    if-nez v4, :cond_17

    .line 445
    .line 446
    if-ne v11, v14, :cond_18

    .line 447
    .line 448
    :cond_17
    new-instance v4, Landroidx/compose/animation/CrossfadeKt$Crossfade$5$1$invoke$$inlined$animateFloat$1;

    .line 449
    .line 450
    const/16 v11, 0x9

    .line 451
    .line 452
    invoke-direct {v4, v5, v11}, Landroidx/compose/animation/CrossfadeKt$Crossfade$5$1$invoke$$inlined$animateFloat$1;-><init>(Landroidx/compose/animation/core/Transition;I)V

    .line 453
    .line 454
    .line 455
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 456
    .line 457
    .line 458
    move-result-object v11

    .line 459
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_18
    check-cast v11, Landroidx/compose/runtime/State;

    .line 463
    .line 464
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    check-cast v4, Landroidx/compose/animation/core/Transition$Segment;

    .line 469
    .line 470
    const-string v11, "$this$animateFloat"

    .line 471
    .line 472
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    const v4, -0xe3fc40f

    .line 476
    .line 477
    .line 478
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 479
    .line 480
    .line 481
    if-eqz v6, :cond_19

    .line 482
    .line 483
    invoke-static {}, Landroidx/compose/animation/core/ArcSplineKt;->snap$default()Landroidx/compose/animation/core/SnapSpec;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    move-object/from16 v19, v5

    .line 488
    .line 489
    const/4 v7, 0x0

    .line 490
    :goto_f
    move-object v11, v4

    .line 491
    goto :goto_10

    .line 492
    :cond_19
    const/16 v4, 0x140

    .line 493
    .line 494
    sget-object v11, Landroidx/compose/animation/core/EasingKt;->FastOutSlowInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 495
    .line 496
    move-object/from16 v19, v5

    .line 497
    .line 498
    const/4 v5, 0x2

    .line 499
    const/4 v7, 0x0

    .line 500
    invoke-static {v4, v7, v11, v5}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    goto :goto_f

    .line 505
    :goto_10
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 506
    .line 507
    .line 508
    move-object v4, v14

    .line 509
    const/4 v14, 0x0

    .line 510
    move-object/from16 v20, v4

    .line 511
    .line 512
    move-object v4, v8

    .line 513
    move-object/from16 v8, v19

    .line 514
    .line 515
    const/high16 v5, 0x3f800000    # 1.0f

    .line 516
    .line 517
    const/16 v18, 0x1

    .line 518
    .line 519
    invoke-static/range {v8 .. v14}, Landroidx/compose/animation/core/TransitionKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverterImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    if-nez v4, :cond_1a

    .line 524
    .line 525
    const v4, -0x3826294c

    .line 526
    .line 527
    .line 528
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v8, v20

    .line 535
    .line 536
    const/16 v10, 0x800

    .line 537
    .line 538
    const/4 v12, 0x2

    .line 539
    :goto_11
    move-object/from16 v4, v17

    .line 540
    .line 541
    goto :goto_17

    .line 542
    :cond_1a
    const v8, -0x3826294b

    .line 543
    .line 544
    .line 545
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 546
    .line 547
    .line 548
    if-eqz p2, :cond_1e

    .line 549
    .line 550
    const v8, 0x28ec5b5

    .line 551
    .line 552
    .line 553
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 554
    .line 555
    .line 556
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 557
    .line 558
    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    and-int/lit16 v8, v0, 0x1c00

    .line 563
    .line 564
    const/16 v10, 0x800

    .line 565
    .line 566
    if-ne v8, v10, :cond_1b

    .line 567
    .line 568
    move/from16 v8, v18

    .line 569
    .line 570
    goto :goto_12

    .line 571
    :cond_1b
    move v8, v7

    .line 572
    :goto_12
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v11

    .line 576
    or-int/2addr v8, v11

    .line 577
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v11

    .line 581
    if-nez v8, :cond_1d

    .line 582
    .line 583
    move-object/from16 v8, v20

    .line 584
    .line 585
    if-ne v11, v8, :cond_1c

    .line 586
    .line 587
    goto :goto_13

    .line 588
    :cond_1c
    const/4 v12, 0x2

    .line 589
    goto :goto_14

    .line 590
    :cond_1d
    move-object/from16 v8, v20

    .line 591
    .line 592
    :goto_13
    new-instance v11, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda1;

    .line 593
    .line 594
    const/4 v12, 0x2

    .line 595
    invoke-direct {v11, v6, v9, v12}, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda1;-><init>(ZLjava/lang/Object;I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    :goto_14
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 602
    .line 603
    invoke-static {v5, v11}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    invoke-static {v4, v5, v13, v7}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->FullBlurImage(Landroidx/compose/ui/graphics/AndroidImageBitmap;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 608
    .line 609
    .line 610
    :goto_15
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 611
    .line 612
    .line 613
    goto :goto_16

    .line 614
    :cond_1e
    move-object/from16 v8, v20

    .line 615
    .line 616
    const/16 v10, 0x800

    .line 617
    .line 618
    const/4 v12, 0x2

    .line 619
    const v5, 0x4f4b8298    # 3.4143334E9f

    .line 620
    .line 621
    .line 622
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 623
    .line 624
    .line 625
    goto :goto_15

    .line 626
    :goto_16
    invoke-static {v4, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 627
    .line 628
    .line 629
    move-result-object v17

    .line 630
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 631
    .line 632
    .line 633
    goto :goto_11

    .line 634
    :goto_17
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 635
    .line 636
    .line 637
    if-eqz v4, :cond_1f

    .line 638
    .line 639
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    :cond_1f
    move v11, v7

    .line 643
    move-object v14, v8

    .line 644
    move v4, v12

    .line 645
    move/from16 v10, v18

    .line 646
    .line 647
    move-object/from16 v5, v19

    .line 648
    .line 649
    move/from16 v7, p5

    .line 650
    .line 651
    goto/16 :goto_8

    .line 652
    .line 653
    :cond_20
    move/from16 v18, v10

    .line 654
    .line 655
    move v7, v11

    .line 656
    move-object v8, v14

    .line 657
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 658
    .line 659
    .line 660
    and-int/lit16 v0, v0, 0x380

    .line 661
    .line 662
    const/16 v4, 0x100

    .line 663
    .line 664
    if-ne v0, v4, :cond_21

    .line 665
    .line 666
    move/from16 v10, v18

    .line 667
    .line 668
    goto :goto_18

    .line 669
    :cond_21
    move v10, v7

    .line 670
    :goto_18
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    or-int/2addr v0, v10

    .line 675
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    or-int/2addr v0, v4

    .line 680
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    or-int/2addr v0, v4

    .line 685
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    if-nez v0, :cond_22

    .line 690
    .line 691
    if-ne v4, v8, :cond_23

    .line 692
    .line 693
    :cond_22
    new-instance v0, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda35;

    .line 694
    .line 695
    const/4 v5, 0x2

    .line 696
    move-object v4, v2

    .line 697
    move-object v2, v1

    .line 698
    move-object v1, v4

    .line 699
    move/from16 v4, p2

    .line 700
    .line 701
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda35;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    move-object v4, v0

    .line 708
    :cond_23
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 709
    .line 710
    invoke-static {v4, v13}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 711
    .line 712
    .line 713
    goto :goto_19

    .line 714
    :cond_24
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 715
    .line 716
    .line 717
    :goto_19
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 718
    .line 719
    .line 720
    move-result-object v7

    .line 721
    if-eqz v7, :cond_25

    .line 722
    .line 723
    new-instance v0, Lcom/openmusic/app/ui/screens/WearOsSettingsKt$$ExternalSyntheticLambda4;

    .line 724
    .line 725
    move-object/from16 v1, p0

    .line 726
    .line 727
    move-object/from16 v2, p1

    .line 728
    .line 729
    move/from16 v3, p2

    .line 730
    .line 731
    move/from16 v5, p5

    .line 732
    .line 733
    move v4, v6

    .line 734
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/WearOsSettingsKt$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/ui/graphics/AndroidImageBitmap;Lcom/openmusic/app/ui/player/BlurLayers;ZZI)V

    .line 735
    .line 736
    .line 737
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 738
    .line 739
    :cond_25
    return-void
.end method

.method public static final access$cacheStillMesh(Ljava/lang/String;Landroidx/compose/ui/graphics/AndroidImageBitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$cacheStillMesh$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$cacheStillMesh$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$cacheStillMesh$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$cacheStillMesh$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$cacheStillMesh$1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$cacheStillMesh$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$cacheStillMesh$1;->label:I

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
    iget-object p0, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$cacheStillMesh$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 41
    .line 42
    iget-object p0, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$cacheStillMesh$1;->L$0:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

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
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    new-instance v2, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$cacheStillMesh$found$1;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-direct {v2, p1, p0, v4, v5}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$cacheStillMesh$found$1;-><init>(Landroidx/compose/ui/graphics/AndroidImageBitmap;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 68
    .line 69
    .line 70
    iput-object p0, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$cacheStillMesh$1;->L$0:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$cacheStillMesh$1;->L$1:Ljava/lang/Object;

    .line 77
    .line 78
    iput v3, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$cacheStillMesh$1;->label:I

    .line 79
    .line 80
    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-ne p2, v1, :cond_3

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_3
    :goto_1
    check-cast p2, Lcom/openmusic/app/ui/player/ArtworkMesh;

    .line 88
    .line 89
    if-eqz p2, :cond_4

    .line 90
    .line 91
    sget-object p1, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->meshCache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 92
    .line 93
    invoke-virtual {p1, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_4
    return-object p2
.end method

.method public static final access$loadFullArtworkBlur(Landroid/content/Context;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$loadFullArtworkBlur$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$loadFullArtworkBlur$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$loadFullArtworkBlur$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$loadFullArtworkBlur$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$loadFullArtworkBlur$1;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$loadFullArtworkBlur$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$loadFullArtworkBlur$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$loadFullArtworkBlur$1;->L$4:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 44
    .line 45
    iget-object p0, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$loadFullArtworkBlur$1;->L$3:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lcoil3/request/ImageResult;

    .line 48
    .line 49
    iget-object p0, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$loadFullArtworkBlur$1;->L$2:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lcoil3/request/ImageRequest;

    .line 52
    .line 53
    iget-object p0, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$loadFullArtworkBlur$1;->L$1:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$loadFullArtworkBlur$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Landroid/content/Context;

    .line 58
    .line 59
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_2
    iget p2, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$loadFullArtworkBlur$1;->I$0:I

    .line 73
    .line 74
    iget-object p0, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$loadFullArtworkBlur$1;->L$2:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lcoil3/request/ImageRequest;

    .line 77
    .line 78
    iget-object p1, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$loadFullArtworkBlur$1;->L$1:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v2, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$loadFullArtworkBlur$1;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Landroid/content/Context;

    .line 83
    .line 84
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object v9, p3

    .line 88
    move-object p3, p0

    .line 89
    move-object p0, v2

    .line 90
    move-object v2, v9

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const/16 p3, 0x80

    .line 96
    .line 97
    invoke-static {p0, p1, p2, p3}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->artworkPixelsRequest(Landroid/content/Context;Ljava/lang/String;II)Lcoil3/request/ImageRequest;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-static {p0}, Lcoil3/SingletonImageLoader;->get(Landroid/content/Context;)Lcoil3/ImageLoader;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    iput-object v5, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$loadFullArtworkBlur$1;->L$0:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object p1, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$loadFullArtworkBlur$1;->L$1:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    iput-object v5, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$loadFullArtworkBlur$1;->L$2:Ljava/lang/Object;

    .line 118
    .line 119
    iput p2, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$loadFullArtworkBlur$1;->I$0:I

    .line 120
    .line 121
    iput v4, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$loadFullArtworkBlur$1;->label:I

    .line 122
    .line 123
    check-cast v2, Lcoil3/RealImageLoader;

    .line 124
    .line 125
    invoke-virtual {v2, p3, v0}, Lcoil3/RealImageLoader;->execute(Lcoil3/request/ImageRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-ne v2, v1, :cond_4

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    :goto_1
    check-cast v2, Lcoil3/request/ImageResult;

    .line 133
    .line 134
    instance-of v4, v2, Lcoil3/request/SuccessResult;

    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    if-eqz v4, :cond_5

    .line 138
    .line 139
    move-object v4, v2

    .line 140
    check-cast v4, Lcoil3/request/SuccessResult;

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    move-object v4, v5

    .line 144
    :goto_2
    if-eqz v4, :cond_7

    .line 145
    .line 146
    iget-object v4, v4, Lcoil3/request/SuccessResult;->image:Lcoil3/Image;

    .line 147
    .line 148
    if-eqz v4, :cond_7

    .line 149
    .line 150
    invoke-static {v4}, Lcom/openmusic/app/ui/graphics/ColorUtils;->toImageBitmap(Lcoil3/Image;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    new-instance v7, Lcom/openmusic/app/ui/player/MixViewPopupKt$rememberWaveColors$1$1$colors$1;

    .line 159
    .line 160
    const/4 v8, 0x1

    .line 161
    invoke-direct {v7, v4, v5, v8}, Lcom/openmusic/app/ui/player/MixViewPopupKt$rememberWaveColors$1$1$colors$1;-><init>(Landroidx/compose/ui/graphics/AndroidImageBitmap;Lkotlin/coroutines/Continuation;I)V

    .line 162
    .line 163
    .line 164
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    iput-object p0, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$loadFullArtworkBlur$1;->L$0:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object p1, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$loadFullArtworkBlur$1;->L$1:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    iput-object p0, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$loadFullArtworkBlur$1;->L$2:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    iput-object p0, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$loadFullArtworkBlur$1;->L$3:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    iput-object p0, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$loadFullArtworkBlur$1;->L$4:Ljava/lang/Object;

    .line 189
    .line 190
    iput p2, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$loadFullArtworkBlur$1;->I$0:I

    .line 191
    .line 192
    iput v3, v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt$loadFullArtworkBlur$1;->label:I

    .line 193
    .line 194
    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    if-ne p3, v1, :cond_6

    .line 199
    .line 200
    :goto_3
    return-object v1

    .line 201
    :cond_6
    move-object p0, p1

    .line 202
    :goto_4
    check-cast p3, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 203
    .line 204
    sget-object p1, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->fullBlurCache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 205
    .line 206
    invoke-virtual {p1, p0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    return-object p3

    .line 210
    :cond_7
    return-object v5
.end method

.method public static final access$meshOf(Landroidx/compose/ui/graphics/AndroidImageBitmap;I)Lcom/openmusic/app/ui/player/ArtworkMesh;
    .locals 23

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/graphics/AndroidImageBitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/graphics/AndroidImageBitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v6

    .line 9
    const/4 v7, 0x1

    .line 10
    if-lt v3, v7, :cond_b

    .line 11
    .line 12
    if-ge v6, v7, :cond_0

    .line 13
    .line 14
    goto/16 :goto_a

    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x6

    .line 17
    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    invoke-static {v0, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    div-int/lit16 v0, v6, 0x80

    .line 26
    .line 27
    invoke-static {v0, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    div-int/lit16 v0, v3, 0x80

    .line 32
    .line 33
    invoke-static {v0, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    mul-int v12, v9, v8

    .line 38
    .line 39
    new-array v13, v12, [J

    .line 40
    .line 41
    new-array v14, v12, [J

    .line 42
    .line 43
    new-array v15, v12, [J

    .line 44
    .line 45
    new-array v0, v12, [I

    .line 46
    .line 47
    new-array v1, v3, [I

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    move v4, v2

    .line 51
    :goto_0
    if-ge v2, v6, :cond_2

    .line 52
    .line 53
    move v5, v4

    .line 54
    const/4 v4, 0x1

    .line 55
    move/from16 v16, v5

    .line 56
    .line 57
    const/16 v5, 0x60

    .line 58
    .line 59
    move-object/from16 v16, v0

    .line 60
    .line 61
    move-object/from16 v0, p0

    .line 62
    .line 63
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/graphics/AndroidImageBitmap;->readPixels$default(Landroidx/compose/ui/graphics/AndroidImageBitmap;[IIIII)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v0, v6, -0x1

    .line 67
    .line 68
    sub-int/2addr v0, v2

    .line 69
    mul-int/2addr v0, v9

    .line 70
    div-int/2addr v0, v6

    .line 71
    mul-int/2addr v0, v8

    .line 72
    const/4 v4, 0x0

    .line 73
    :goto_1
    if-ge v4, v3, :cond_1

    .line 74
    .line 75
    mul-int v5, v4, v8

    .line 76
    .line 77
    div-int/2addr v5, v3

    .line 78
    add-int/2addr v5, v0

    .line 79
    move/from16 v17, v7

    .line 80
    .line 81
    aget v7, v1, v4

    .line 82
    .line 83
    aget-wide v18, v13, v5

    .line 84
    .line 85
    move/from16 v20, v0

    .line 86
    .line 87
    shr-int/lit8 v0, v7, 0x10

    .line 88
    .line 89
    and-int/lit16 v0, v0, 0xff

    .line 90
    .line 91
    move-object/from16 v21, v1

    .line 92
    .line 93
    int-to-long v0, v0

    .line 94
    add-long v18, v18, v0

    .line 95
    .line 96
    aput-wide v18, v13, v5

    .line 97
    .line 98
    aget-wide v0, v14, v5

    .line 99
    .line 100
    move-wide/from16 v18, v0

    .line 101
    .line 102
    shr-int/lit8 v0, v7, 0x8

    .line 103
    .line 104
    and-int/lit16 v0, v0, 0xff

    .line 105
    .line 106
    int-to-long v0, v0

    .line 107
    add-long v0, v18, v0

    .line 108
    .line 109
    aput-wide v0, v14, v5

    .line 110
    .line 111
    aget-wide v0, v15, v5

    .line 112
    .line 113
    and-int/lit16 v7, v7, 0xff

    .line 114
    .line 115
    move-wide/from16 v18, v0

    .line 116
    .line 117
    int-to-long v0, v7

    .line 118
    add-long v0, v18, v0

    .line 119
    .line 120
    aput-wide v0, v15, v5

    .line 121
    .line 122
    aget v0, v16, v5

    .line 123
    .line 124
    add-int/lit8 v0, v0, 0x1

    .line 125
    .line 126
    aput v0, v16, v5

    .line 127
    .line 128
    add-int/2addr v4, v11

    .line 129
    move/from16 v7, v17

    .line 130
    .line 131
    move/from16 v0, v20

    .line 132
    .line 133
    move-object/from16 v1, v21

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    move-object/from16 v21, v1

    .line 137
    .line 138
    move/from16 v17, v7

    .line 139
    .line 140
    add-int/2addr v2, v10

    .line 141
    move-object/from16 v0, v16

    .line 142
    .line 143
    const/4 v4, 0x0

    .line 144
    goto :goto_0

    .line 145
    :cond_2
    move-object/from16 v16, v0

    .line 146
    .line 147
    move/from16 v17, v7

    .line 148
    .line 149
    new-array v0, v12, [I

    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    :goto_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 153
    .line 154
    const/4 v3, 0x3

    .line 155
    if-ge v2, v12, :cond_3

    .line 156
    .line 157
    aget v4, v16, v2

    .line 158
    .line 159
    move/from16 v5, v17

    .line 160
    .line 161
    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    aget-wide v5, v13, v2

    .line 166
    .line 167
    int-to-long v10, v4

    .line 168
    div-long/2addr v5, v10

    .line 169
    long-to-int v4, v5

    .line 170
    aget-wide v5, v14, v2

    .line 171
    .line 172
    div-long/2addr v5, v10

    .line 173
    long-to-int v5, v5

    .line 174
    aget-wide v6, v15, v2

    .line 175
    .line 176
    div-long/2addr v6, v10

    .line 177
    long-to-int v6, v6

    .line 178
    invoke-static {v4, v5, v6}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->argb(III)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    new-array v3, v3, [F

    .line 183
    .line 184
    invoke-static {v3, v4}, Lcom/openmusic/app/ui/graphics/ColorUtils;->colorToHSL([FI)V

    .line 185
    .line 186
    .line 187
    const/4 v5, 0x1

    .line 188
    aget v4, v3, v5

    .line 189
    .line 190
    const v6, 0x3f8f5c29    # 1.12f

    .line 191
    .line 192
    .line 193
    mul-float/2addr v4, v6

    .line 194
    invoke-static {v4, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    aput v1, v3, v5

    .line 199
    .line 200
    const/4 v1, 0x2

    .line 201
    aget v4, v3, v1

    .line 202
    .line 203
    const v6, 0x3d3851ec    # 0.045f

    .line 204
    .line 205
    .line 206
    invoke-static {v4, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    aput v4, v3, v1

    .line 211
    .line 212
    invoke-static {v3}, Lcom/openmusic/app/ui/graphics/ColorUtils;->HSLToColor([F)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    aput v1, v0, v2

    .line 217
    .line 218
    add-int/lit8 v2, v2, 0x1

    .line 219
    .line 220
    move/from16 v17, v5

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_3
    move/from16 v5, v17

    .line 224
    .line 225
    if-gt v9, v5, :cond_4

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/random/RandomKt;->Random(I)Lkotlin/random/Random;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v2}, Lkotlin/random/Random;->nextBoolean()Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-virtual {v2, v8}, Lkotlin/random/Random;->nextInt(I)I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-static {v0, v12}, Ljava/util/Arrays;->copyOf([II)[I

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    const-string v6, "copyOf(...)"

    .line 245
    .line 246
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const/4 v6, 0x1

    .line 250
    :goto_3
    if-ge v6, v9, :cond_7

    .line 251
    .line 252
    mul-int v7, v6, v8

    .line 253
    .line 254
    const/4 v10, 0x0

    .line 255
    :goto_4
    if-ge v10, v8, :cond_6

    .line 256
    .line 257
    if-eqz v4, :cond_5

    .line 258
    .line 259
    add-int/lit8 v11, v8, -0x1

    .line 260
    .line 261
    sub-int/2addr v11, v10

    .line 262
    goto :goto_5

    .line 263
    :cond_5
    move v11, v10

    .line 264
    :goto_5
    add-int v12, v7, v10

    .line 265
    .line 266
    add-int/2addr v11, v2

    .line 267
    rem-int/2addr v11, v8

    .line 268
    add-int/2addr v11, v7

    .line 269
    aget v11, v0, v11

    .line 270
    .line 271
    aput v11, v5, v12

    .line 272
    .line 273
    add-int/lit8 v10, v10, 0x1

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_7
    move-object v0, v5

    .line 280
    :goto_6
    const/16 v2, 0x400

    .line 281
    .line 282
    new-array v10, v2, [I

    .line 283
    .line 284
    const/4 v4, 0x0

    .line 285
    :goto_7
    const/16 v5, 0x20

    .line 286
    .line 287
    if-ge v4, v5, :cond_9

    .line 288
    .line 289
    int-to-float v6, v4

    .line 290
    const/high16 v7, 0x3f000000    # 0.5f

    .line 291
    .line 292
    add-float/2addr v6, v7

    .line 293
    int-to-float v11, v5

    .line 294
    div-float/2addr v6, v11

    .line 295
    int-to-float v12, v9

    .line 296
    mul-float/2addr v6, v12

    .line 297
    sub-float/2addr v6, v7

    .line 298
    float-to-double v12, v6

    .line 299
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 300
    .line 301
    .line 302
    move-result-wide v12

    .line 303
    double-to-float v12, v12

    .line 304
    float-to-int v12, v12

    .line 305
    const/16 v17, 0x1

    .line 306
    .line 307
    add-int/lit8 v13, v9, -0x1

    .line 308
    .line 309
    const/4 v14, 0x0

    .line 310
    invoke-static {v12, v14, v13}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    add-int/lit8 v15, v12, 0x1

    .line 315
    .line 316
    invoke-static {v15, v13}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    int-to-float v15, v12

    .line 321
    sub-float/2addr v6, v15

    .line 322
    const/4 v15, 0x0

    .line 323
    invoke-static {v6, v15, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    move/from16 p0, v7

    .line 328
    .line 329
    mul-float v7, v6, v6

    .line 330
    .line 331
    const/high16 v3, 0x40000000    # 2.0f

    .line 332
    .line 333
    const/high16 v2, 0x40400000    # 3.0f

    .line 334
    .line 335
    invoke-static {v6, v3, v2, v7}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    move v7, v14

    .line 340
    :goto_8
    if-ge v7, v5, :cond_8

    .line 341
    .line 342
    int-to-float v5, v7

    .line 343
    add-float v5, v5, p0

    .line 344
    .line 345
    div-float/2addr v5, v11

    .line 346
    int-to-float v2, v8

    .line 347
    mul-float/2addr v5, v2

    .line 348
    sub-float v5, v5, p0

    .line 349
    .line 350
    move v2, v4

    .line 351
    float-to-double v3, v5

    .line 352
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 353
    .line 354
    .line 355
    move-result-wide v3

    .line 356
    double-to-float v3, v3

    .line 357
    float-to-int v3, v3

    .line 358
    add-int/lit8 v4, v8, -0x1

    .line 359
    .line 360
    invoke-static {v3, v14, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    add-int/lit8 v14, v3, 0x1

    .line 365
    .line 366
    invoke-static {v14, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    int-to-float v14, v3

    .line 371
    sub-float/2addr v5, v14

    .line 372
    invoke-static {v5, v15, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    mul-float v14, v5, v5

    .line 377
    .line 378
    const/high16 v1, 0x40000000    # 2.0f

    .line 379
    .line 380
    const/high16 v15, 0x40400000    # 3.0f

    .line 381
    .line 382
    invoke-static {v5, v1, v15, v14}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    mul-int v14, v12, v8

    .line 387
    .line 388
    add-int v19, v14, v3

    .line 389
    .line 390
    aget v1, v0, v19

    .line 391
    .line 392
    add-int/2addr v14, v4

    .line 393
    aget v14, v0, v14

    .line 394
    .line 395
    invoke-static {v5, v1, v14}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->lerpArgb(FII)I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    mul-int v14, v13, v8

    .line 400
    .line 401
    add-int/2addr v3, v14

    .line 402
    aget v3, v0, v3

    .line 403
    .line 404
    add-int/2addr v14, v4

    .line 405
    aget v4, v0, v14

    .line 406
    .line 407
    invoke-static {v5, v3, v4}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->lerpArgb(FII)I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    mul-int/lit8 v4, v2, 0x20

    .line 412
    .line 413
    add-int/2addr v4, v7

    .line 414
    invoke-static {v6, v1, v3}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->lerpArgb(FII)I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    aput v1, v10, v4

    .line 419
    .line 420
    add-int/lit8 v7, v7, 0x1

    .line 421
    .line 422
    move v4, v2

    .line 423
    move v2, v15

    .line 424
    const/high16 v1, 0x3f800000    # 1.0f

    .line 425
    .line 426
    const/high16 v3, 0x40000000    # 2.0f

    .line 427
    .line 428
    const/16 v5, 0x20

    .line 429
    .line 430
    const/4 v14, 0x0

    .line 431
    const/4 v15, 0x0

    .line 432
    goto :goto_8

    .line 433
    :cond_8
    move v2, v4

    .line 434
    add-int/lit8 v4, v2, 0x1

    .line 435
    .line 436
    const/high16 v1, 0x3f800000    # 1.0f

    .line 437
    .line 438
    const/16 v2, 0x400

    .line 439
    .line 440
    const/4 v3, 0x3

    .line 441
    goto/16 :goto_7

    .line 442
    .line 443
    :cond_9
    move v1, v2

    .line 444
    new-array v11, v1, [I

    .line 445
    .line 446
    const/4 v0, 0x3

    .line 447
    const/4 v2, 0x0

    .line 448
    :goto_9
    if-ge v2, v0, :cond_a

    .line 449
    .line 450
    const/4 v14, 0x1

    .line 451
    const/4 v15, 0x1

    .line 452
    const/16 v12, 0x20

    .line 453
    .line 454
    const/16 v13, 0x20

    .line 455
    .line 456
    invoke-static/range {v10 .. v15}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->boxBlurPass([I[IIIIZ)V

    .line 457
    .line 458
    .line 459
    const/4 v15, 0x0

    .line 460
    move-object/from16 v22, v11

    .line 461
    .line 462
    move-object v11, v10

    .line 463
    move-object/from16 v10, v22

    .line 464
    .line 465
    invoke-static/range {v10 .. v15}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->boxBlurPass([I[IIIIZ)V

    .line 466
    .line 467
    .line 468
    move-object/from16 v22, v11

    .line 469
    .line 470
    move-object v11, v10

    .line 471
    move-object/from16 v10, v22

    .line 472
    .line 473
    add-int/lit8 v2, v2, 0x1

    .line 474
    .line 475
    goto :goto_9

    .line 476
    :cond_a
    new-instance v0, Lcom/openmusic/app/ui/player/ArtworkMesh;

    .line 477
    .line 478
    const-string/jumbo v1, "pixels"

    .line 479
    .line 480
    .line 481
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 485
    .line 486
    const/16 v2, 0x20

    .line 487
    .line 488
    invoke-static {v10, v2, v2, v1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    const-string v2, "createBitmap(...)"

    .line 493
    .line 494
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    new-instance v2, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 498
    .line 499
    invoke-direct {v2, v1}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    .line 500
    .line 501
    .line 502
    invoke-direct {v0, v2}, Lcom/openmusic/app/ui/player/ArtworkMesh;-><init>(Landroidx/compose/ui/graphics/AndroidImageBitmap;)V

    .line 503
    .line 504
    .line 505
    return-object v0

    .line 506
    :cond_b
    :goto_a
    const/4 v0, 0x0

    .line 507
    return-object v0
.end method

.method public static final argb(III)I
    .locals 1

    .line 1
    shl-int/lit8 p0, p0, 0x10

    .line 2
    .line 3
    const/high16 v0, -0x1000000

    .line 4
    .line 5
    or-int/2addr p0, v0

    .line 6
    shl-int/lit8 p1, p1, 0x8

    .line 7
    .line 8
    or-int/2addr p0, p1

    .line 9
    or-int/2addr p0, p2

    .line 10
    return p0
.end method

.method public static final artworkPixelsRequest(Landroid/content/Context;Ljava/lang/String;II)Lcoil3/request/ImageRequest;
    .locals 1

    .line 1
    new-instance v0, Lcoil3/request/ImageRequest$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p1}, Lcom/openmusic/app/data/model/ModelsKt;->artworkAt(ILjava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iput-object p0, v0, Lcoil3/request/ImageRequest$Builder;->data:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v0, p3}, Lcoil3/request/ImageRequest$Builder;->size(I)V

    .line 13
    .line 14
    .line 15
    const-string p0, "<this>"

    .line 16
    .line 17
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcoil3/request/ImageRequests_androidKt;->allowHardware(Lcoil3/request/ImageRequest$Builder;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static final boxBlurPass([I[IIIIZ)V
    .locals 15

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move/from16 v1, p3

    .line 9
    .line 10
    :goto_0
    if-eqz p5, :cond_1

    .line 11
    .line 12
    move/from16 v7, p3

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move/from16 v7, p2

    .line 16
    .line 17
    :goto_1
    mul-int/lit8 v2, v0, 0x2

    .line 18
    .line 19
    add-int/lit8 v8, v2, 0x1

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move v2, v9

    .line 23
    :goto_2
    if-ge v2, v7, :cond_5

    .line 24
    .line 25
    neg-int v3, v0

    .line 26
    move v10, v9

    .line 27
    move v11, v10

    .line 28
    move v12, v11

    .line 29
    if-gt v3, v0, :cond_2

    .line 30
    .line 31
    :goto_3
    move-object v6, p0

    .line 32
    move/from16 v5, p5

    .line 33
    .line 34
    move v4, v3

    .line 35
    move/from16 v3, p2

    .line 36
    .line 37
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->boxBlurPass$lambda$0$pixel(IIIIZ[I)I

    .line 38
    .line 39
    .line 40
    move-result v13

    .line 41
    move v3, v4

    .line 42
    shr-int/lit8 v4, v13, 0x10

    .line 43
    .line 44
    and-int/lit16 v4, v4, 0xff

    .line 45
    .line 46
    add-int/2addr v10, v4

    .line 47
    shr-int/lit8 v4, v13, 0x8

    .line 48
    .line 49
    and-int/lit16 v4, v4, 0xff

    .line 50
    .line 51
    add-int/2addr v11, v4

    .line 52
    and-int/lit16 v4, v13, 0xff

    .line 53
    .line 54
    add-int/2addr v12, v4

    .line 55
    if-eq v3, v0, :cond_2

    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    move v13, v9

    .line 61
    :goto_4
    if-ge v13, v1, :cond_4

    .line 62
    .line 63
    if-eqz p5, :cond_3

    .line 64
    .line 65
    mul-int v3, v2, p2

    .line 66
    .line 67
    add-int/2addr v3, v13

    .line 68
    goto :goto_5

    .line 69
    :cond_3
    mul-int v3, v13, p2

    .line 70
    .line 71
    add-int/2addr v3, v2

    .line 72
    :goto_5
    div-int/lit8 v4, v8, 0x2

    .line 73
    .line 74
    add-int v5, v10, v4

    .line 75
    .line 76
    div-int/2addr v5, v8

    .line 77
    add-int v6, v11, v4

    .line 78
    .line 79
    div-int/2addr v6, v8

    .line 80
    add-int/2addr v4, v12

    .line 81
    div-int/2addr v4, v8

    .line 82
    invoke-static {v5, v6, v4}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->argb(III)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    aput v4, p1, v3

    .line 87
    .line 88
    sub-int v4, v13, v0

    .line 89
    .line 90
    move-object v6, p0

    .line 91
    move/from16 v3, p2

    .line 92
    .line 93
    move/from16 v5, p5

    .line 94
    .line 95
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->boxBlurPass$lambda$0$pixel(IIIIZ[I)I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    add-int v3, v13, v0

    .line 100
    .line 101
    add-int/lit8 v4, v3, 0x1

    .line 102
    .line 103
    move/from16 v3, p2

    .line 104
    .line 105
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->boxBlurPass$lambda$0$pixel(IIIIZ[I)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    shr-int/lit8 v3, v4, 0x10

    .line 110
    .line 111
    and-int/lit16 v3, v3, 0xff

    .line 112
    .line 113
    shr-int/lit8 v5, v14, 0x10

    .line 114
    .line 115
    and-int/lit16 v5, v5, 0xff

    .line 116
    .line 117
    sub-int/2addr v3, v5

    .line 118
    add-int/2addr v10, v3

    .line 119
    shr-int/lit8 v3, v4, 0x8

    .line 120
    .line 121
    and-int/lit16 v3, v3, 0xff

    .line 122
    .line 123
    shr-int/lit8 v5, v14, 0x8

    .line 124
    .line 125
    and-int/lit16 v5, v5, 0xff

    .line 126
    .line 127
    sub-int/2addr v3, v5

    .line 128
    add-int/2addr v11, v3

    .line 129
    and-int/lit16 v3, v4, 0xff

    .line 130
    .line 131
    and-int/lit16 v4, v14, 0xff

    .line 132
    .line 133
    sub-int/2addr v3, v4

    .line 134
    add-int/2addr v12, v3

    .line 135
    add-int/lit8 v13, v13, 0x1

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    return-void
.end method

.method public static final boxBlurPass$lambda$0$pixel(IIIIZ[I)I
    .locals 1

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p3, v0, p0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    mul-int/2addr p1, p2

    .line 11
    add-int/2addr p1, p0

    .line 12
    aget p0, p5, p1

    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    mul-int/2addr p0, p2

    .line 16
    add-int/2addr p0, p1

    .line 17
    aget p0, p5, p0

    .line 18
    .line 19
    return p0
.end method

.method public static final cachedFullArtworkBlur(Ljava/lang/String;)Landroidx/compose/ui/graphics/AndroidImageBitmap;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->fullBlurCache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/openmusic/app/data/sources/AddonSource$rows$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static final drawMesh(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lcom/openmusic/app/ui/player/ArtworkMesh;FF)V
    .locals 18

    .line 1
    const v0, 0x3a83126f    # 0.001f

    .line 2
    .line 3
    .line 4
    cmpg-float v0, p3, v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    move-object/from16 v0, p1

    .line 10
    .line 11
    iget-object v1, v0, Lcom/openmusic/app/ui/player/ArtworkMesh;->image:Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 12
    .line 13
    iget-object v14, v1, Landroidx/compose/ui/graphics/AndroidImageBitmap;->bitmap:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const/16 v15, 0x20

    .line 20
    .line 21
    shr-long/2addr v2, v15

    .line 22
    long-to-int v0, v2

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/high16 v2, 0x3f000000    # 0.5f

    .line 32
    .line 33
    cmpl-float v2, p2, v2

    .line 34
    .line 35
    const-wide v16, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    if-lez v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    int-to-long v2, v2

    .line 47
    shl-long/2addr v2, v15

    .line 48
    const/4 v4, 0x1

    .line 49
    int-to-long v4, v4

    .line 50
    and-long v4, v4, v16

    .line 51
    .line 52
    or-long/2addr v4, v2

    .line 53
    invoke-static/range {p2 .. p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    int-to-long v6, v0

    .line 58
    shl-long/2addr v6, v15

    .line 59
    int-to-long v2, v2

    .line 60
    and-long v2, v2, v16

    .line 61
    .line 62
    or-long v8, v6, v2

    .line 63
    .line 64
    const/4 v12, 0x1

    .line 65
    const/16 v13, 0x1c0

    .line 66
    .line 67
    const-wide/16 v2, 0x0

    .line 68
    .line 69
    const-wide/16 v6, 0x0

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    move/from16 v10, p3

    .line 73
    .line 74
    move/from16 p1, v15

    .line 75
    .line 76
    move v15, v0

    .line 77
    move-object/from16 v0, p0

    .line 78
    .line 79
    invoke-static/range {v0 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-AZ2fEMs$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidImageBitmap;JJJJFLandroidx/compose/ui/graphics/ColorFilter;II)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move/from16 p1, v15

    .line 84
    .line 85
    move v15, v0

    .line 86
    :goto_0
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    int-to-long v3, v0

    .line 95
    shl-long v3, v3, p1

    .line 96
    .line 97
    int-to-long v5, v2

    .line 98
    and-long v5, v5, v16

    .line 99
    .line 100
    or-long v4, v3, v5

    .line 101
    .line 102
    invoke-static/range {p2 .. p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const/4 v2, 0x0

    .line 107
    int-to-long v2, v2

    .line 108
    shl-long v2, v2, p1

    .line 109
    .line 110
    int-to-long v6, v0

    .line 111
    and-long v6, v6, v16

    .line 112
    .line 113
    or-long/2addr v6, v2

    .line 114
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    and-long v2, v2, v16

    .line 119
    .line 120
    long-to-int v0, v2

    .line 121
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    sub-float v0, v0, p2

    .line 126
    .line 127
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    int-to-long v2, v15

    .line 132
    shl-long v2, v2, p1

    .line 133
    .line 134
    int-to-long v8, v0

    .line 135
    and-long v8, v8, v16

    .line 136
    .line 137
    or-long/2addr v8, v2

    .line 138
    const/4 v12, 0x1

    .line 139
    const/16 v13, 0x1c0

    .line 140
    .line 141
    const-wide/16 v2, 0x0

    .line 142
    .line 143
    const/4 v11, 0x0

    .line 144
    move-object/from16 v0, p0

    .line 145
    .line 146
    move/from16 v10, p3

    .line 147
    .line 148
    invoke-static/range {v0 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-AZ2fEMs$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidImageBitmap;JJJJFLandroidx/compose/ui/graphics/ColorFilter;II)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public static final lerpArgb(FII)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    return p1

    .line 7
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v0, p0, v0

    .line 10
    .line 11
    if-ltz v0, :cond_1

    .line 12
    .line 13
    return p2

    .line 14
    :cond_1
    const/16 v0, 0x10

    .line 15
    .line 16
    invoke-static {p1, p2, p0, v0}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->lerpArgb$channel(IIFI)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-static {p1, p2, p0, v1}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->lerpArgb$channel(IIFI)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {p1, p2, p0, v2}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->lerpArgb$channel(IIFI)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {v0, v1, p0}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->argb(III)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public static final lerpArgb$channel(IIFI)I
    .locals 1

    .line 1
    shr-int/2addr p0, p3

    .line 2
    const/16 v0, 0xff

    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    shr-int/2addr p1, p3

    .line 6
    and-int/2addr p1, v0

    .line 7
    int-to-float p3, p0

    .line 8
    sub-int/2addr p1, p0

    .line 9
    int-to-float p0, p1

    .line 10
    mul-float/2addr p0, p2

    .line 11
    add-float/2addr p0, p3

    .line 12
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-static {p0, p1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public static final rememberFullArtworkBlurImage(Ljava/lang/String;ZLandroidx/compose/ui/graphics/AndroidImageBitmap;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/AndroidImageBitmap;
    .locals 8

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2
    .line 3
    check-cast p4, Landroidx/compose/runtime/ComposerImpl;

    .line 4
    .line 5
    invoke-virtual {p4, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v5, v0

    .line 10
    check-cast v5, Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {p4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->cachedFullArtworkBlur(Ljava/lang/String;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, p2

    .line 28
    :goto_0
    invoke-static {p0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p4, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    move-object v6, v0

    .line 40
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 41
    .line 42
    const/16 v0, 0x4b0

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    filled-new-array {p0, v0, v2, p2}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p4, p2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {p4, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    or-int/2addr v2, v3

    .line 65
    invoke-virtual {p4, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    or-int/2addr v2, v3

    .line 70
    invoke-virtual {p4, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    or-int/2addr v2, v3

    .line 75
    invoke-virtual {p4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    if-ne v3, v1, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move-object v1, v3

    .line 85
    move-object v3, p0

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    :goto_1
    new-instance v1, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    move-object v3, p0

    .line 91
    move v4, p1

    .line 92
    move-object v2, p2

    .line 93
    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;-><init>(Landroidx/compose/ui/graphics/AndroidImageBitmap;Ljava/lang/String;ZLandroid/content/Context;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p4, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :goto_2
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 100
    .line 101
    invoke-static {v0, v1, p4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 102
    .line 103
    .line 104
    if-eqz p3, :cond_4

    .line 105
    .line 106
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lkotlin/Pair;

    .line 111
    .line 112
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_4

    .line 121
    .line 122
    invoke-static {v3}, Lcom/openmusic/app/ui/player/ArtworkMeshBackdropKt;->cachedFullArtworkBlur(Ljava/lang/String;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lkotlin/Pair;

    .line 132
    .line 133
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 138
    .line 139
    return-object p0
.end method
