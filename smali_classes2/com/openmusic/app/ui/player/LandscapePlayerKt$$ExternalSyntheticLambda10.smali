.class public final synthetic Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

.field public final synthetic f$10:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$11:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$12:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Z

.field public final synthetic f$4:Z

.field public final synthetic f$5:Z

.field public final synthetic f$6:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$8:Z

.field public final synthetic f$9:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLcom/openmusic/app/ui/player/AutoMixCanvasTracks;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda10;->f$0:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda10;->f$1:Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda10;->f$2:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda10;->f$3:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda10;->f$4:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda10;->f$5:Z

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda10;->f$6:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda10;->f$7:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-boolean p9, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda10;->f$8:Z

    .line 21
    .line 22
    iput-object p10, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda10;->f$9:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda10;->f$10:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda10;->f$11:Lkotlin/jvm/functions/Function2;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda10;->f$12:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    const-string v3, "clip"

    .line 28
    .line 29
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v3, v0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda10;->f$0:Z

    .line 33
    .line 34
    iget-object v10, v0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda10;->f$1:Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

    .line 35
    .line 36
    const/4 v12, 0x1

    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    if-eqz v10, :cond_2

    .line 42
    .line 43
    invoke-virtual {v10}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getStarted()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-ne v4, v12, :cond_2

    .line 48
    .line 49
    :cond_0
    if-nez v6, :cond_1

    .line 50
    .line 51
    iget-boolean v4, v0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda10;->f$2:Z

    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/16 v17, 0x0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    move/from16 v17, v12

    .line 60
    .line 61
    :goto_1
    iget-boolean v7, v0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda10;->f$3:Z

    .line 62
    .line 63
    if-nez v6, :cond_3

    .line 64
    .line 65
    if-nez v7, :cond_3

    .line 66
    .line 67
    iget-object v4, v1, Lcom/openmusic/app/data/canvas/CanvasArtwork;->source:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 68
    .line 69
    sget-object v5, Lcom/openmusic/app/data/canvas/CanvasSource;->APPLE:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 70
    .line 71
    if-ne v4, v5, :cond_3

    .line 72
    .line 73
    iget-boolean v4, v0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda10;->f$4:Z

    .line 74
    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    move/from16 v23, v12

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    const/16 v23, 0x0

    .line 81
    .line 82
    :goto_2
    const/4 v4, 0x0

    .line 83
    if-eqz v6, :cond_5

    .line 84
    .line 85
    if-eqz v10, :cond_5

    .line 86
    .line 87
    if-nez v3, :cond_4

    .line 88
    .line 89
    iget-object v3, v10, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->spatialStandby:Lcom/openmusic/app/ui/player/CanvasOrganicReveal;

    .line 90
    .line 91
    :goto_3
    move-object v4, v3

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    iget-object v3, v10, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->opacityStandby:Lcom/openmusic/app/ui/player/CanvasOrganicReveal;

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    :goto_4
    move-object/from16 v27, v4

    .line 97
    .line 98
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 99
    .line 100
    const/high16 v4, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    and-int/lit8 v3, v9, 0x70

    .line 107
    .line 108
    xor-int/lit8 v14, v3, 0x30

    .line 109
    .line 110
    const/16 v15, 0x20

    .line 111
    .line 112
    if-le v14, v15, :cond_6

    .line 113
    .line 114
    move-object v3, v2

    .line 115
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 116
    .line 117
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-nez v3, :cond_7

    .line 122
    .line 123
    :cond_6
    and-int/lit8 v3, v9, 0x30

    .line 124
    .line 125
    if-ne v3, v15, :cond_8

    .line 126
    .line 127
    :cond_7
    move v3, v12

    .line 128
    goto :goto_5

    .line 129
    :cond_8
    const/4 v3, 0x0

    .line 130
    :goto_5
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 131
    .line 132
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    or-int/2addr v3, v4

    .line 137
    move v4, v3

    .line 138
    iget-object v3, v0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda10;->f$6:Lkotlin/jvm/functions/Function0;

    .line 139
    .line 140
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    or-int/2addr v4, v5

    .line 145
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    or-int/2addr v4, v5

    .line 150
    move v5, v4

    .line 151
    iget-object v4, v0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda10;->f$7:Lkotlin/jvm/functions/Function0;

    .line 152
    .line 153
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    or-int/2addr v5, v8

    .line 158
    iget-boolean v8, v0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda10;->f$8:Z

    .line 159
    .line 160
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 161
    .line 162
    .line 163
    move-result v16

    .line 164
    or-int v5, v5, v16

    .line 165
    .line 166
    move/from16 v16, v5

    .line 167
    .line 168
    iget-object v5, v0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda10;->f$9:Lkotlin/jvm/functions/Function0;

    .line 169
    .line 170
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v18

    .line 174
    or-int v16, v16, v18

    .line 175
    .line 176
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 181
    .line 182
    if-nez v16, :cond_9

    .line 183
    .line 184
    if-ne v11, v12, :cond_a

    .line 185
    .line 186
    :cond_9
    move-object/from16 v28, v2

    .line 187
    .line 188
    move-object v2, v1

    .line 189
    goto :goto_6

    .line 190
    :cond_a
    move-object/from16 v33, v2

    .line 191
    .line 192
    move-object v2, v1

    .line 193
    move-object v1, v11

    .line 194
    move-object/from16 v11, v33

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :goto_6
    new-instance v1, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda12;

    .line 198
    .line 199
    move-object/from16 v11, v28

    .line 200
    .line 201
    invoke-direct/range {v1 .. v8}, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda12;-><init>(Lcom/openmusic/app/data/canvas/CanvasArtwork;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :goto_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 208
    .line 209
    if-le v14, v15, :cond_b

    .line 210
    .line 211
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-nez v3, :cond_c

    .line 216
    .line 217
    :cond_b
    and-int/lit8 v3, v9, 0x30

    .line 218
    .line 219
    if-ne v3, v15, :cond_d

    .line 220
    .line 221
    :cond_c
    const/4 v3, 0x1

    .line 222
    goto :goto_8

    .line 223
    :cond_d
    const/4 v3, 0x0

    .line 224
    :goto_8
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    or-int/2addr v3, v4

    .line 229
    iget-object v4, v0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda10;->f$10:Lkotlin/jvm/functions/Function1;

    .line 230
    .line 231
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    or-int/2addr v3, v5

    .line 236
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    if-nez v3, :cond_e

    .line 241
    .line 242
    if-ne v5, v12, :cond_f

    .line 243
    .line 244
    :cond_e
    new-instance v5, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda5;

    .line 245
    .line 246
    const/4 v3, 0x3

    .line 247
    invoke-direct {v5, v6, v10, v4, v3}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda5;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_f
    move-object v10, v5

    .line 254
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 255
    .line 256
    if-le v14, v15, :cond_10

    .line 257
    .line 258
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-nez v3, :cond_11

    .line 263
    .line 264
    :cond_10
    and-int/lit8 v3, v9, 0x30

    .line 265
    .line 266
    if-ne v3, v15, :cond_12

    .line 267
    .line 268
    :cond_11
    const/4 v3, 0x1

    .line 269
    goto :goto_9

    .line 270
    :cond_12
    const/4 v3, 0x0

    .line 271
    :goto_9
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    or-int/2addr v3, v4

    .line 276
    iget-object v4, v0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda10;->f$11:Lkotlin/jvm/functions/Function2;

    .line 277
    .line 278
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    or-int/2addr v3, v5

    .line 283
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    if-nez v3, :cond_13

    .line 288
    .line 289
    if-ne v5, v12, :cond_14

    .line 290
    .line 291
    :cond_13
    new-instance v5, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;

    .line 292
    .line 293
    const/4 v3, 0x4

    .line 294
    invoke-direct {v5, v6, v2, v4, v3}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_14
    move-object/from16 v24, v5

    .line 301
    .line 302
    check-cast v24, Lkotlin/jvm/functions/Function2;

    .line 303
    .line 304
    if-le v14, v15, :cond_15

    .line 305
    .line 306
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-nez v3, :cond_16

    .line 311
    .line 312
    :cond_15
    and-int/lit8 v3, v9, 0x30

    .line 313
    .line 314
    if-ne v3, v15, :cond_17

    .line 315
    .line 316
    :cond_16
    const/4 v3, 0x1

    .line 317
    goto :goto_a

    .line 318
    :cond_17
    const/4 v3, 0x0

    .line 319
    :goto_a
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    or-int/2addr v3, v4

    .line 324
    iget-object v4, v0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda10;->f$12:Lkotlin/jvm/functions/Function0;

    .line 325
    .line 326
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    or-int/2addr v3, v5

    .line 331
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    if-nez v3, :cond_18

    .line 336
    .line 337
    if-ne v5, v12, :cond_19

    .line 338
    .line 339
    :cond_18
    new-instance v5, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;

    .line 340
    .line 341
    const/4 v3, 0x4

    .line 342
    invoke-direct {v5, v6, v2, v4, v3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_19
    move-object/from16 v25, v5

    .line 349
    .line 350
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 351
    .line 352
    and-int/lit8 v3, v9, 0xe

    .line 353
    .line 354
    or-int/lit16 v3, v3, 0x180

    .line 355
    .line 356
    shl-int/lit8 v4, v9, 0x15

    .line 357
    .line 358
    const/high16 v5, 0xe000000

    .line 359
    .line 360
    and-int v30, v4, v5

    .line 361
    .line 362
    const/16 v31, 0x180

    .line 363
    .line 364
    const v32, 0x37e78

    .line 365
    .line 366
    .line 367
    move-object v9, v1

    .line 368
    move-object v1, v2

    .line 369
    iget-boolean v2, v0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda10;->f$5:Z

    .line 370
    .line 371
    const/4 v4, 0x0

    .line 372
    const/4 v5, 0x0

    .line 373
    move/from16 v22, v6

    .line 374
    .line 375
    const/4 v6, 0x0

    .line 376
    const-wide/16 v7, 0x0

    .line 377
    .line 378
    move-object/from16 v28, v11

    .line 379
    .line 380
    const/4 v11, 0x0

    .line 381
    const/4 v12, 0x0

    .line 382
    move/from16 v29, v3

    .line 383
    .line 384
    move-object v3, v13

    .line 385
    const/4 v13, 0x0

    .line 386
    const/4 v14, 0x0

    .line 387
    const/4 v15, 0x0

    .line 388
    const/16 v16, 0x0

    .line 389
    .line 390
    const-wide/16 v18, 0x0

    .line 391
    .line 392
    const-wide/16 v20, 0x0

    .line 393
    .line 394
    const/16 v26, 0x1

    .line 395
    .line 396
    invoke-static/range {v1 .. v32}, Lcom/openmusic/app/ui/player/PlayerHostKt;->CanvasArtworkPlayer-WvW4uDQ(Lcom/openmusic/app/data/canvas/CanvasArtwork;ZLandroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/player/CanvasContentMode;ZLkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;ILkotlin/jvm/functions/Function1;FLjava/lang/Float;ZJJZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/player/CanvasOrganicReveal;Landroidx/compose/runtime/Composer;IIII)V

    .line 397
    .line 398
    .line 399
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 400
    .line 401
    return-object v1
.end method
