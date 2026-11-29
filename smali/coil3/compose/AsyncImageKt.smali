.class public abstract Lcoil3/compose/AsyncImageKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final fakeTransitionTarget:Lcoil3/compose/AsyncImagePainter_androidKt$fakeTransitionTarget$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcoil3/compose/AsyncImagePainter_androidKt$fakeTransitionTarget$1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcoil3/compose/AsyncImageKt;->fakeTransitionTarget:Lcoil3/compose/AsyncImagePainter_androidKt$fakeTransitionTarget$1;

    .line 7
    .line 8
    return-void
.end method

.method public static final AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V
    .locals 17

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x10

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v7, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v7, p3

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x20

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 17
    .line 18
    move-object v8, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v8, p4

    .line 21
    .line 22
    :goto_1
    and-int/lit8 v1, v0, 0x40

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    sget-object v1, Landroidx/compose/ui/layout/ContentScale$Companion;->Fit:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 27
    .line 28
    move-object v9, v1

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object/from16 v9, p5

    .line 31
    .line 32
    :goto_2
    and-int/lit16 v1, v0, 0x100

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    move-object v10, v2

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move-object/from16 v10, p6

    .line 39
    .line 40
    :goto_3
    and-int/lit16 v0, v0, 0x200

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    :goto_4
    move v11, v0

    .line 46
    goto :goto_5

    .line 47
    :cond_4
    const/4 v0, 0x3

    .line 48
    goto :goto_4

    .line 49
    :goto_5
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 50
    .line 51
    move-object/from16 v12, p7

    .line 52
    .line 53
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 54
    .line 55
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {v0}, Lcoil3/SingletonImageLoader;->get(Landroid/content/Context;)Lcoil3/ImageLoader;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    and-int/lit8 v1, p8, 0x7e

    .line 66
    .line 67
    shl-int/lit8 v2, p8, 0x3

    .line 68
    .line 69
    and-int/lit16 v3, v2, 0x1c00

    .line 70
    .line 71
    or-int/2addr v1, v3

    .line 72
    const v3, 0xe000

    .line 73
    .line 74
    .line 75
    and-int v4, v2, v3

    .line 76
    .line 77
    or-int/2addr v1, v4

    .line 78
    const/high16 v4, 0x70000

    .line 79
    .line 80
    and-int v5, v2, v4

    .line 81
    .line 82
    or-int/2addr v1, v5

    .line 83
    const/high16 v5, 0x380000

    .line 84
    .line 85
    and-int v6, v2, v5

    .line 86
    .line 87
    or-int/2addr v1, v6

    .line 88
    const/high16 v6, 0x1c00000

    .line 89
    .line 90
    and-int v13, v2, v6

    .line 91
    .line 92
    or-int/2addr v1, v13

    .line 93
    const/high16 v13, 0xe000000

    .line 94
    .line 95
    and-int v14, v2, v13

    .line 96
    .line 97
    or-int/2addr v1, v14

    .line 98
    const/high16 v14, 0x70000000

    .line 99
    .line 100
    and-int/2addr v2, v14

    .line 101
    or-int/2addr v1, v2

    .line 102
    shr-int/lit8 v2, p8, 0x1b

    .line 103
    .line 104
    and-int/lit8 v2, v2, 0xe

    .line 105
    .line 106
    shr-int/lit8 v15, v1, 0x3

    .line 107
    .line 108
    sget-object v16, Lcoil3/compose/internal/UtilsKt;->immediateDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 109
    .line 110
    move/from16 v16, v3

    .line 111
    .line 112
    new-instance v3, Lcoil3/compose/internal/AsyncImageState;

    .line 113
    .line 114
    move/from16 p3, v4

    .line 115
    .line 116
    sget-object v4, Lcoil3/compose/LocalAsyncImageModelEqualityDelegateKt;->LocalAsyncImageModelEqualityDelegate:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 117
    .line 118
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lcoil3/compose/AsyncImageModelEqualityDelegate$Companion$Default$1;

    .line 123
    .line 124
    move/from16 p4, v5

    .line 125
    .line 126
    move-object/from16 v5, p0

    .line 127
    .line 128
    invoke-direct {v3, v5, v4, v0}, Lcoil3/compose/internal/AsyncImageState;-><init>(Ljava/lang/Object;Lcoil3/compose/AsyncImageModelEqualityDelegate$Companion$Default$1;Lcoil3/ImageLoader;)V

    .line 129
    .line 130
    .line 131
    and-int/lit8 v0, v1, 0x70

    .line 132
    .line 133
    and-int/lit16 v1, v15, 0x380

    .line 134
    .line 135
    or-int/2addr v0, v1

    .line 136
    and-int/lit16 v1, v15, 0x1c00

    .line 137
    .line 138
    or-int/2addr v0, v1

    .line 139
    and-int v1, v15, v16

    .line 140
    .line 141
    or-int/2addr v0, v1

    .line 142
    and-int v1, v15, p3

    .line 143
    .line 144
    or-int/2addr v0, v1

    .line 145
    and-int v1, v15, p4

    .line 146
    .line 147
    or-int/2addr v0, v1

    .line 148
    and-int v1, v15, v6

    .line 149
    .line 150
    or-int/2addr v0, v1

    .line 151
    and-int v1, v15, v13

    .line 152
    .line 153
    or-int/2addr v0, v1

    .line 154
    shl-int/lit8 v1, v2, 0x1b

    .line 155
    .line 156
    and-int/2addr v1, v14

    .line 157
    or-int v13, v0, v1

    .line 158
    .line 159
    const/4 v14, 0x0

    .line 160
    sget-object v6, Lcoil3/compose/AsyncImagePainter;->DefaultTransform:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;

    .line 161
    .line 162
    move-object/from16 v4, p1

    .line 163
    .line 164
    move-object/from16 v5, p2

    .line 165
    .line 166
    invoke-static/range {v3 .. v14}, Lcoil3/compose/AsyncImageKt;->AsyncImage-76YX9Dk(Lcoil3/compose/internal/AsyncImageState;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;ILandroidx/compose/runtime/Composer;II)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public static final AsyncImage-76YX9Dk(Lcoil3/compose/internal/AsyncImageState;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;ILandroidx/compose/runtime/Composer;II)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move/from16 v0, p8

    .line 12
    .line 13
    move/from16 v2, p10

    .line 14
    .line 15
    move-object/from16 v12, p9

    .line 16
    .line 17
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 18
    .line 19
    const v6, 0x49b4d5f6    # 1481406.8f

    .line 20
    .line 21
    .line 22
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v6, v2, 0x6

    .line 26
    .line 27
    const/4 v8, 0x4

    .line 28
    const/4 v9, 0x2

    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    move v6, v8

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v6, v9

    .line 40
    :goto_0
    or-int/2addr v6, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v6, v2

    .line 43
    :goto_1
    and-int/lit8 v10, v2, 0x30

    .line 44
    .line 45
    if-nez v10, :cond_3

    .line 46
    .line 47
    move-object/from16 v10, p1

    .line 48
    .line 49
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-eqz v11, :cond_2

    .line 54
    .line 55
    const/16 v11, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v11, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v6, v11

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move-object/from16 v10, p1

    .line 63
    .line 64
    :goto_3
    and-int/lit16 v11, v2, 0x180

    .line 65
    .line 66
    if-nez v11, :cond_5

    .line 67
    .line 68
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    if-eqz v11, :cond_4

    .line 73
    .line 74
    const/16 v11, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v11, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v6, v11

    .line 80
    :cond_5
    and-int/lit16 v11, v2, 0xc00

    .line 81
    .line 82
    if-nez v11, :cond_7

    .line 83
    .line 84
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-eqz v11, :cond_6

    .line 89
    .line 90
    const/16 v11, 0x800

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_6
    const/16 v11, 0x400

    .line 94
    .line 95
    :goto_5
    or-int/2addr v6, v11

    .line 96
    :cond_7
    and-int/lit16 v11, v2, 0x6000

    .line 97
    .line 98
    if-nez v11, :cond_9

    .line 99
    .line 100
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_8

    .line 105
    .line 106
    const/16 v11, 0x4000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_8
    const/16 v11, 0x2000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v6, v11

    .line 112
    :cond_9
    const/high16 v11, 0x30000

    .line 113
    .line 114
    and-int/2addr v11, v2

    .line 115
    if-nez v11, :cond_b

    .line 116
    .line 117
    move-object/from16 v11, p5

    .line 118
    .line 119
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-eqz v13, :cond_a

    .line 124
    .line 125
    const/high16 v13, 0x20000

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_a
    const/high16 v13, 0x10000

    .line 129
    .line 130
    :goto_7
    or-int/2addr v6, v13

    .line 131
    goto :goto_8

    .line 132
    :cond_b
    move-object/from16 v11, p5

    .line 133
    .line 134
    :goto_8
    const/high16 v13, 0x180000

    .line 135
    .line 136
    and-int/2addr v13, v2

    .line 137
    if-nez v13, :cond_d

    .line 138
    .line 139
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    if-eqz v13, :cond_c

    .line 144
    .line 145
    const/high16 v13, 0x100000

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_c
    const/high16 v13, 0x80000

    .line 149
    .line 150
    :goto_9
    or-int/2addr v6, v13

    .line 151
    :cond_d
    const/high16 v13, 0xc00000

    .line 152
    .line 153
    and-int/2addr v13, v2

    .line 154
    if-nez v13, :cond_f

    .line 155
    .line 156
    const/high16 v13, 0x3f800000    # 1.0f

    .line 157
    .line 158
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    if-eqz v13, :cond_e

    .line 163
    .line 164
    const/high16 v13, 0x800000

    .line 165
    .line 166
    goto :goto_a

    .line 167
    :cond_e
    const/high16 v13, 0x400000

    .line 168
    .line 169
    :goto_a
    or-int/2addr v6, v13

    .line 170
    :cond_f
    const/high16 v13, 0x6000000

    .line 171
    .line 172
    and-int/2addr v13, v2

    .line 173
    if-nez v13, :cond_11

    .line 174
    .line 175
    move-object/from16 v13, p7

    .line 176
    .line 177
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-eqz v14, :cond_10

    .line 182
    .line 183
    const/high16 v14, 0x4000000

    .line 184
    .line 185
    goto :goto_b

    .line 186
    :cond_10
    const/high16 v14, 0x2000000

    .line 187
    .line 188
    :goto_b
    or-int/2addr v6, v14

    .line 189
    goto :goto_c

    .line 190
    :cond_11
    move-object/from16 v13, p7

    .line 191
    .line 192
    :goto_c
    const/high16 v14, 0x30000000

    .line 193
    .line 194
    and-int/2addr v14, v2

    .line 195
    if-nez v14, :cond_13

    .line 196
    .line 197
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    if-eqz v14, :cond_12

    .line 202
    .line 203
    const/high16 v14, 0x20000000

    .line 204
    .line 205
    goto :goto_d

    .line 206
    :cond_12
    const/high16 v14, 0x10000000

    .line 207
    .line 208
    :goto_d
    or-int/2addr v6, v14

    .line 209
    :cond_13
    and-int/lit8 v14, p11, 0x6

    .line 210
    .line 211
    if-nez v14, :cond_15

    .line 212
    .line 213
    const/4 v14, 0x1

    .line 214
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    if-eqz v14, :cond_14

    .line 219
    .line 220
    goto :goto_e

    .line 221
    :cond_14
    move v8, v9

    .line 222
    :goto_e
    or-int v8, p11, v8

    .line 223
    .line 224
    goto :goto_f

    .line 225
    :cond_15
    move/from16 v8, p11

    .line 226
    .line 227
    :goto_f
    const v14, 0x12492493

    .line 228
    .line 229
    .line 230
    and-int/2addr v14, v6

    .line 231
    const v15, 0x12492492

    .line 232
    .line 233
    .line 234
    if-ne v14, v15, :cond_17

    .line 235
    .line 236
    and-int/lit8 v14, v8, 0x3

    .line 237
    .line 238
    if-ne v14, v9, :cond_17

    .line 239
    .line 240
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    if-nez v9, :cond_16

    .line 245
    .line 246
    goto :goto_10

    .line 247
    :cond_16
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_18

    .line 251
    .line 252
    :cond_17
    :goto_10
    iget-object v9, v1, Lcoil3/compose/internal/AsyncImageState;->model:Ljava/lang/Object;

    .line 253
    .line 254
    sget-object v14, Lcoil3/compose/internal/UtilsKt;->immediateDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 255
    .line 256
    const v14, -0x13a0feae

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 260
    .line 261
    .line 262
    instance-of v14, v9, Lcoil3/request/ImageRequest;

    .line 263
    .line 264
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 265
    .line 266
    if-eqz v14, :cond_19

    .line 267
    .line 268
    move-object v2, v9

    .line 269
    check-cast v2, Lcoil3/request/ImageRequest;

    .line 270
    .line 271
    move/from16 v16, v6

    .line 272
    .line 273
    iget-object v6, v2, Lcoil3/request/ImageRequest;->defined:Lcoil3/request/ImageRequest$Defined;

    .line 274
    .line 275
    iget-object v6, v6, Lcoil3/request/ImageRequest$Defined;->sizeResolver:Lcoil3/size/SizeResolver;

    .line 276
    .line 277
    if-eqz v6, :cond_18

    .line 278
    .line 279
    const/4 v6, 0x0

    .line 280
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 281
    .line 282
    .line 283
    :goto_11
    move/from16 v17, v8

    .line 284
    .line 285
    goto/16 :goto_15

    .line 286
    .line 287
    :cond_18
    :goto_12
    const/4 v6, 0x0

    .line 288
    goto :goto_13

    .line 289
    :cond_19
    move/from16 v16, v6

    .line 290
    .line 291
    goto :goto_12

    .line 292
    :goto_13
    sget-object v2, Landroidx/compose/ui/layout/ContentScale$Companion;->None:Landroidx/compose/ui/layout/FixedScale;

    .line 293
    .line 294
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_1a

    .line 299
    .line 300
    const v2, -0x3328d48b    # -1.1281092E8f

    .line 301
    .line 302
    .line 303
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 307
    .line 308
    .line 309
    sget-object v2, Lcoil3/size/SizeResolver;->ORIGINAL:Lcoil3/size/RealSizeResolver;

    .line 310
    .line 311
    goto :goto_14

    .line 312
    :cond_1a
    const v2, -0x33282c77

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    if-ne v2, v15, :cond_1b

    .line 323
    .line 324
    new-instance v2, Lcoil3/compose/ConstraintsSizeResolver;

    .line 325
    .line 326
    invoke-direct {v2}, Lcoil3/compose/ConstraintsSizeResolver;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_1b
    check-cast v2, Lcoil3/compose/ConstraintsSizeResolver;

    .line 333
    .line 334
    const/4 v6, 0x0

    .line 335
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 336
    .line 337
    .line 338
    :goto_14
    if-eqz v14, :cond_1e

    .line 339
    .line 340
    const v6, -0x3326e1c2

    .line 341
    .line 342
    .line 343
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 344
    .line 345
    .line 346
    check-cast v9, Lcoil3/request/ImageRequest;

    .line 347
    .line 348
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v14

    .line 356
    or-int/2addr v6, v14

    .line 357
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v14

    .line 361
    if-nez v6, :cond_1c

    .line 362
    .line 363
    if-ne v14, v15, :cond_1d

    .line 364
    .line 365
    :cond_1c
    invoke-static {v9}, Lcoil3/request/ImageRequest;->newBuilder$default(Lcoil3/request/ImageRequest;)Lcoil3/request/ImageRequest$Builder;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    iput-object v2, v6, Lcoil3/request/ImageRequest$Builder;->sizeResolver:Lcoil3/size/SizeResolver;

    .line 370
    .line 371
    invoke-virtual {v6}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 372
    .line 373
    .line 374
    move-result-object v14

    .line 375
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_1d
    move-object v2, v14

    .line 379
    check-cast v2, Lcoil3/request/ImageRequest;

    .line 380
    .line 381
    const/4 v6, 0x0

    .line 382
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 386
    .line 387
    .line 388
    goto :goto_11

    .line 389
    :cond_1e
    const v6, -0x332461e6

    .line 390
    .line 391
    .line 392
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 393
    .line 394
    .line 395
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 396
    .line 397
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    check-cast v6, Landroid/content/Context;

    .line 402
    .line 403
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v14

    .line 407
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v17

    .line 411
    or-int v14, v14, v17

    .line 412
    .line 413
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v17

    .line 417
    or-int v14, v14, v17

    .line 418
    .line 419
    move/from16 v17, v8

    .line 420
    .line 421
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    if-nez v14, :cond_1f

    .line 426
    .line 427
    if-ne v8, v15, :cond_20

    .line 428
    .line 429
    :cond_1f
    new-instance v8, Lcoil3/request/ImageRequest$Builder;

    .line 430
    .line 431
    invoke-direct {v8, v6}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 432
    .line 433
    .line 434
    iput-object v9, v8, Lcoil3/request/ImageRequest$Builder;->data:Ljava/lang/Object;

    .line 435
    .line 436
    iput-object v2, v8, Lcoil3/request/ImageRequest$Builder;->sizeResolver:Lcoil3/size/SizeResolver;

    .line 437
    .line 438
    invoke-virtual {v8}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_20
    move-object v2, v8

    .line 446
    check-cast v2, Lcoil3/request/ImageRequest;

    .line 447
    .line 448
    const/4 v6, 0x0

    .line 449
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 453
    .line 454
    .line 455
    :goto_15
    iget-object v6, v1, Lcoil3/compose/internal/AsyncImageState;->imageLoader:Lcoil3/ImageLoader;

    .line 456
    .line 457
    shr-int/lit8 v8, v16, 0x6

    .line 458
    .line 459
    const v9, 0xe000

    .line 460
    .line 461
    .line 462
    and-int/2addr v9, v8

    .line 463
    sget-object v14, Lcoil3/compose/LocalAsyncImageModelEqualityDelegateKt;->LocalAsyncImageModelEqualityDelegate:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 464
    .line 465
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v14

    .line 469
    check-cast v14, Lcoil3/compose/AsyncImageModelEqualityDelegate$Companion$Default$1;

    .line 470
    .line 471
    const v1, -0x4a168af5

    .line 472
    .line 473
    .line 474
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 475
    .line 476
    .line 477
    const-string v1, "rememberAsyncImagePainter"

    .line 478
    .line 479
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    :try_start_0
    invoke-static {v2, v12}, Lcoil3/compose/internal/UtilsKt;->requestOf(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lcoil3/request/ImageRequest;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-static {v1}, Lcoil3/compose/AsyncImageKt;->validateRequest(Lcoil3/request/ImageRequest;)V

    .line 487
    .line 488
    .line 489
    move/from16 v18, v9

    .line 490
    .line 491
    new-instance v9, Lcoil3/compose/AsyncImagePainter$Input;

    .line 492
    .line 493
    invoke-direct {v9, v6, v1, v14}, Lcoil3/compose/AsyncImagePainter$Input;-><init>(Lcoil3/ImageLoader;Lcoil3/request/ImageRequest;Lcoil3/compose/AsyncImageModelEqualityDelegate$Companion$Default$1;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    if-ne v1, v15, :cond_21

    .line 501
    .line 502
    new-instance v1, Lcoil3/compose/AsyncImagePainter;

    .line 503
    .line 504
    invoke-direct {v1, v9}, Lcoil3/compose/AsyncImagePainter;-><init>(Lcoil3/compose/AsyncImagePainter$Input;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    :cond_21
    check-cast v1, Lcoil3/compose/AsyncImagePainter;

    .line 511
    .line 512
    invoke-static {v12}, Lcoil3/compose/internal/UtilsKt;->rememberImmediateCoroutineScope(Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    iput-object v6, v1, Lcoil3/compose/AsyncImagePainter;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 517
    .line 518
    iput-object v4, v1, Lcoil3/compose/AsyncImagePainter;->transform:Lkotlin/jvm/functions/Function1;

    .line 519
    .line 520
    iput-object v5, v1, Lcoil3/compose/AsyncImagePainter;->onState:Lkotlin/jvm/functions/Function1;

    .line 521
    .line 522
    iput-object v7, v1, Lcoil3/compose/AsyncImagePainter;->contentScale:Landroidx/compose/ui/layout/ContentScale;

    .line 523
    .line 524
    iput v0, v1, Lcoil3/compose/AsyncImagePainter;->filterQuality:I

    .line 525
    .line 526
    sget-object v6, Landroidx/compose/ui/platform/InspectionModeKt;->LocalInspectionMode:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 527
    .line 528
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    check-cast v6, Ljava/lang/Boolean;

    .line 533
    .line 534
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 535
    .line 536
    .line 537
    move-result v6

    .line 538
    if-eqz v6, :cond_22

    .line 539
    .line 540
    const v6, -0x3721343b

    .line 541
    .line 542
    .line 543
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 544
    .line 545
    .line 546
    sget-object v6, Lcoil3/compose/LocalAsyncImagePreviewHandlerKt;->LocalAsyncImagePreviewHandler:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 547
    .line 548
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    check-cast v6, Lcoil3/compose/AsyncImagePreviewHandler$Companion$Default$1;

    .line 553
    .line 554
    const/4 v14, 0x0

    .line 555
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 556
    .line 557
    .line 558
    move-object v14, v6

    .line 559
    const/4 v6, 0x0

    .line 560
    goto :goto_16

    .line 561
    :cond_22
    const v6, -0x3720539a

    .line 562
    .line 563
    .line 564
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 565
    .line 566
    .line 567
    const/4 v6, 0x0

    .line 568
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 569
    .line 570
    .line 571
    const/4 v14, 0x0

    .line 572
    :goto_16
    iput-object v14, v1, Lcoil3/compose/AsyncImagePainter;->previewHandler:Lcoil3/compose/AsyncImagePreviewHandler$Companion$Default$1;

    .line 573
    .line 574
    iget-object v14, v1, Lcoil3/compose/AsyncImagePainter;->_input:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 575
    .line 576
    invoke-interface {v14, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 580
    .line 581
    .line 582
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 583
    .line 584
    .line 585
    iget-object v2, v2, Lcoil3/request/ImageRequest;->sizeResolver:Lcoil3/size/SizeResolver;

    .line 586
    .line 587
    instance-of v6, v2, Lcoil3/compose/ConstraintsSizeResolver;

    .line 588
    .line 589
    if-eqz v6, :cond_23

    .line 590
    .line 591
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 592
    .line 593
    invoke-interface {v3, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    move-object v6, v2

    .line 598
    goto :goto_17

    .line 599
    :cond_23
    move-object v6, v3

    .line 600
    :goto_17
    shl-int/lit8 v2, v16, 0x3

    .line 601
    .line 602
    and-int/lit16 v2, v2, 0x380

    .line 603
    .line 604
    and-int/lit16 v9, v8, 0x1c00

    .line 605
    .line 606
    or-int/2addr v2, v9

    .line 607
    or-int v2, v2, v18

    .line 608
    .line 609
    const/high16 v9, 0x70000

    .line 610
    .line 611
    and-int/2addr v9, v8

    .line 612
    or-int/2addr v2, v9

    .line 613
    const/high16 v9, 0x380000

    .line 614
    .line 615
    and-int/2addr v8, v9

    .line 616
    or-int/2addr v2, v8

    .line 617
    shl-int/lit8 v8, v17, 0x15

    .line 618
    .line 619
    const/high16 v9, 0x1c00000

    .line 620
    .line 621
    and-int/2addr v8, v9

    .line 622
    or-int/2addr v2, v8

    .line 623
    move-object v8, v10

    .line 624
    move-object v9, v11

    .line 625
    move-object v11, v13

    .line 626
    move v13, v2

    .line 627
    move-object v10, v7

    .line 628
    move-object v7, v1

    .line 629
    invoke-static/range {v6 .. v13}, Lcoil3/compose/AsyncImageKt;->Content(Landroidx/compose/ui/Modifier;Lcoil3/compose/AsyncImagePainter;Ljava/lang/String;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;I)V

    .line 630
    .line 631
    .line 632
    :goto_18
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 633
    .line 634
    .line 635
    move-result-object v12

    .line 636
    if-eqz v12, :cond_24

    .line 637
    .line 638
    new-instance v0, Lcoil3/compose/AsyncImageKt$$ExternalSyntheticLambda0;

    .line 639
    .line 640
    move-object/from16 v1, p0

    .line 641
    .line 642
    move-object/from16 v2, p1

    .line 643
    .line 644
    move-object/from16 v6, p5

    .line 645
    .line 646
    move-object/from16 v7, p6

    .line 647
    .line 648
    move-object/from16 v8, p7

    .line 649
    .line 650
    move/from16 v9, p8

    .line 651
    .line 652
    move/from16 v10, p10

    .line 653
    .line 654
    move/from16 v11, p11

    .line 655
    .line 656
    invoke-direct/range {v0 .. v11}, Lcoil3/compose/AsyncImageKt$$ExternalSyntheticLambda0;-><init>(Lcoil3/compose/internal/AsyncImageState;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;III)V

    .line 657
    .line 658
    .line 659
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 660
    .line 661
    :cond_24
    return-void

    .line 662
    :catchall_0
    move-exception v0

    .line 663
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 664
    .line 665
    .line 666
    throw v0
.end method

.method public static final Content(Landroidx/compose/ui/Modifier;Lcoil3/compose/AsyncImagePainter;Ljava/lang/String;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;I)V
    .locals 14

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    move-object/from16 v0, p6

    .line 12
    .line 13
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 14
    .line 15
    const v1, -0xe2b9817

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v1, v7, 0x6

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x2

    .line 34
    :goto_0
    or-int/2addr v1, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v7

    .line 37
    :goto_1
    and-int/lit8 v8, v7, 0x30

    .line 38
    .line 39
    if-nez v8, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_2

    .line 46
    .line 47
    const/16 v8, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v8, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v8

    .line 53
    :cond_3
    and-int/lit16 v8, v7, 0x180

    .line 54
    .line 55
    if-nez v8, :cond_5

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
    or-int/2addr v1, v8

    .line 69
    :cond_5
    and-int/lit16 v8, v7, 0xc00

    .line 70
    .line 71
    if-nez v8, :cond_7

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_6

    .line 78
    .line 79
    const/16 v8, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v8, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v1, v8

    .line 85
    :cond_7
    and-int/lit16 v8, v7, 0x6000

    .line 86
    .line 87
    if-nez v8, :cond_9

    .line 88
    .line 89
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_8

    .line 94
    .line 95
    const/16 v8, 0x4000

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_8
    const/16 v8, 0x2000

    .line 99
    .line 100
    :goto_5
    or-int/2addr v1, v8

    .line 101
    :cond_9
    const/high16 v8, 0x30000

    .line 102
    .line 103
    and-int/2addr v8, v7

    .line 104
    if-nez v8, :cond_b

    .line 105
    .line 106
    const/high16 v8, 0x3f800000    # 1.0f

    .line 107
    .line 108
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_a

    .line 113
    .line 114
    const/high16 v8, 0x20000

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_a
    const/high16 v8, 0x10000

    .line 118
    .line 119
    :goto_6
    or-int/2addr v1, v8

    .line 120
    :cond_b
    const/high16 v8, 0x180000

    .line 121
    .line 122
    and-int/2addr v8, v7

    .line 123
    if-nez v8, :cond_d

    .line 124
    .line 125
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_c

    .line 130
    .line 131
    const/high16 v8, 0x100000

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_c
    const/high16 v8, 0x80000

    .line 135
    .line 136
    :goto_7
    or-int/2addr v1, v8

    .line 137
    :cond_d
    const/high16 v8, 0xc00000

    .line 138
    .line 139
    and-int/2addr v8, v7

    .line 140
    const/4 v9, 0x1

    .line 141
    if-nez v8, :cond_f

    .line 142
    .line 143
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_e

    .line 148
    .line 149
    const/high16 v8, 0x800000

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_e
    const/high16 v8, 0x400000

    .line 153
    .line 154
    :goto_8
    or-int/2addr v1, v8

    .line 155
    :cond_f
    const v8, 0x492493

    .line 156
    .line 157
    .line 158
    and-int/2addr v1, v8

    .line 159
    const v8, 0x492492

    .line 160
    .line 161
    .line 162
    if-ne v1, v8, :cond_11

    .line 163
    .line 164
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_10

    .line 169
    .line 170
    goto :goto_9

    .line 171
    :cond_10
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_c

    .line 175
    .line 176
    :cond_11
    :goto_9
    sget-object v1, Lcoil3/compose/internal/UtilsKt;->immediateDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 177
    .line 178
    if-eqz v3, :cond_12

    .line 179
    .line 180
    new-instance v1, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda0;

    .line 181
    .line 182
    const/4 v8, 0x0

    .line 183
    invoke-direct {v1, v3, v8}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    invoke-static {p0, v8, v1}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    goto :goto_a

    .line 191
    :cond_12
    move-object v1, p0

    .line 192
    :goto_a
    invoke-static {v1}, Landroidx/compose/ui/draw/BlurKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    new-instance v8, Lcoil3/compose/internal/ContentPainterElement;

    .line 197
    .line 198
    invoke-direct {v8, p1, v4, v5, v6}, Lcoil3/compose/internal/ContentPainterElement;-><init>(Lcoil3/compose/AsyncImagePainter;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v1, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 210
    .line 211
    if-ne v8, v10, :cond_13

    .line 212
    .line 213
    sget-object v8, Lcoil3/compose/AsyncImageKt$Content$2$1;->INSTANCE:Lcoil3/compose/AsyncImageKt$Content$2$1;

    .line 214
    .line 215
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_13
    check-cast v8, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 219
    .line 220
    iget-wide v10, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 221
    .line 222
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    invoke-static {v0, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 235
    .line 236
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 240
    .line 241
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 242
    .line 243
    .line 244
    iget-boolean v13, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 245
    .line 246
    if-eqz v13, :cond_14

    .line 247
    .line 248
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 249
    .line 250
    .line 251
    goto :goto_b

    .line 252
    :cond_14
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 253
    .line 254
    .line 255
    :goto_b
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 256
    .line 257
    invoke-static {v0, v8, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 261
    .line 262
    invoke-static {v0, v11, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 266
    .line 267
    invoke-static {v0, v1, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 271
    .line 272
    iget-boolean v8, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 273
    .line 274
    if-nez v8, :cond_15

    .line 275
    .line 276
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    if-nez v8, :cond_16

    .line 289
    .line 290
    :cond_15
    invoke-static {v10, v0, v10, v1}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILandroidx/compose/runtime/ComposerImpl;ILandroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;)V

    .line 291
    .line 292
    .line 293
    :cond_16
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 294
    .line 295
    .line 296
    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    if-eqz v9, :cond_17

    .line 301
    .line 302
    new-instance v0, Lcoil3/compose/AsyncImageKt$$ExternalSyntheticLambda1;

    .line 303
    .line 304
    const/4 v8, 0x0

    .line 305
    move-object v1, p0

    .line 306
    move-object v2, p1

    .line 307
    invoke-direct/range {v0 .. v8}, Lcoil3/compose/AsyncImageKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 308
    .line 309
    .line 310
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 311
    .line 312
    :cond_17
    return-void
.end method

.method public static final asPainter-55t9-rM(Lcoil3/Image;Landroid/content/Context;I)Landroidx/compose/ui/graphics/painter/Painter;
    .locals 1

    .line 1
    instance-of v0, p0, Lcoil3/BitmapImage;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcoil3/BitmapImage;

    .line 6
    .line 7
    iget-object p0, p0, Lcoil3/BitmapImage;->bitmap:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    new-instance p1, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Lcoil3/intercept/EngineInterceptorKt;->BitmapPainter-QZhYCtY$default(Landroidx/compose/ui/graphics/AndroidImageBitmap;I)Landroidx/compose/ui/graphics/painter/BitmapPainter;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    instance-of p2, p0, Lcoil3/DrawableImage;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    new-instance p2, Lcom/google/accompanist/drawablepainter/DrawablePainter;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p0, p1}, Lcoil3/UriKt;->asDrawable(Lcoil3/Image;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {p2, p0}, Lcom/google/accompanist/drawablepainter/DrawablePainter;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    return-object p2

    .line 41
    :cond_1
    new-instance p1, Lcoil3/compose/ImagePainter;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lcoil3/compose/ImagePainter;-><init>(Lcoil3/Image;)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method

.method public static unsupportedData$default(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "If you wish to display this "

    .line 2
    .line 3
    const-string v1, ", use androidx.compose.foundation.Image."

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v2, "Unsupported type: "

    .line 12
    .line 13
    const-string v3, ". "

    .line 14
    .line 15
    invoke-static {v2, p0, v3, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v1
.end method

.method public static final validateRequest(Lcoil3/request/ImageRequest;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcoil3/request/ImageRequest;->data:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lcoil3/request/ImageRequest$Builder;

    .line 4
    .line 5
    if-nez v1, :cond_5

    .line 6
    .line 7
    instance-of v1, v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_4

    .line 11
    .line 12
    instance-of v1, v0, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 13
    .line 14
    if-nez v1, :cond_3

    .line 15
    .line 16
    instance-of v0, v0, Landroidx/compose/ui/graphics/painter/Painter;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcoil3/request/ImageRequest;->target:Lcoil3/target/Target;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lcoil3/request/ImageRequests_androidKt;->lifecycleKey:Lcoil3/Extras$Key;

    .line 25
    .line 26
    invoke-static {p0, v0}, Lcoil3/UriKt;->getExtra(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Landroidx/lifecycle/Lifecycle;

    .line 31
    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    const-string v0, "request.lifecycle must be null."

    .line 38
    .line 39
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    const-string v0, "request.target must be null."

    .line 46
    .line 47
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    const-string p0, "Painter"

    .line 52
    .line 53
    invoke-static {p0}, Lcoil3/compose/AsyncImageKt;->unsupportedData$default(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v2

    .line 57
    :cond_3
    const-string p0, "ImageVector"

    .line 58
    .line 59
    invoke-static {p0}, Lcoil3/compose/AsyncImageKt;->unsupportedData$default(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v2

    .line 63
    :cond_4
    const-string p0, "ImageBitmap"

    .line 64
    .line 65
    invoke-static {p0}, Lcoil3/compose/AsyncImageKt;->unsupportedData$default(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v2

    .line 69
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    const-string v0, "Unsupported type: ImageRequest.Builder. Did you forget to call ImageRequest.Builder.build()?"

    .line 72
    .line 73
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0
.end method
