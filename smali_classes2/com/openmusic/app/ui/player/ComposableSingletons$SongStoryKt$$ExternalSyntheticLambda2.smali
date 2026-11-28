.class public final synthetic Lcom/openmusic/app/ui/player/ComposableSingletons$SongStoryKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/player/ComposableSingletons$SongStoryKt$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/player/ComposableSingletons$SongStoryKt$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/animation/AnimatedContentScopeImpl;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    move-object/from16 v23, p3

    .line 17
    .line 18
    check-cast v23, Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    move-object/from16 v3, p4

    .line 21
    .line 22
    check-cast v3, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const-string v4, "$this$AnimatedContent"

    .line 29
    .line 30
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "text"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->White:J

    .line 40
    .line 41
    const v1, 0x3f59999a    # 0.85f

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    const/16 v1, 0xb

    .line 49
    .line 50
    invoke-static {v1}, Landroidx/tracing/Trace;->getSp(I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    sget-object v9, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 55
    .line 56
    const-wide v10, 0x3fd999999999999aL    # 0.4

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    invoke-static {v10, v11}, Landroidx/tracing/Trace;->getSp(D)J

    .line 62
    .line 63
    .line 64
    move-result-wide v11

    .line 65
    shr-int/lit8 v1, v3, 0x3

    .line 66
    .line 67
    and-int/lit8 v1, v1, 0xe

    .line 68
    .line 69
    const v3, 0xc30d80

    .line 70
    .line 71
    .line 72
    or-int v24, v1, v3

    .line 73
    .line 74
    const/16 v25, 0xc00

    .line 75
    .line 76
    const v26, 0x1df52

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    const-wide/16 v15, 0x0

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    const/16 v18, 0x0

    .line 89
    .line 90
    const/16 v19, 0x1

    .line 91
    .line 92
    const/16 v20, 0x0

    .line 93
    .line 94
    const/16 v21, 0x0

    .line 95
    .line 96
    const/16 v22, 0x0

    .line 97
    .line 98
    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 99
    .line 100
    .line 101
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object v1

    .line 104
    :pswitch_0
    move-object/from16 v1, p1

    .line 105
    .line 106
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 107
    .line 108
    move-object/from16 v2, p2

    .line 109
    .line 110
    check-cast v2, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    move-object/from16 v2, p3

    .line 116
    .line 117
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 118
    .line 119
    move-object/from16 v3, p4

    .line 120
    .line 121
    check-cast v3, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    const-string v4, "$this$items"

    .line 128
    .line 129
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    and-int/lit16 v1, v3, 0x81

    .line 133
    .line 134
    const/16 v4, 0x80

    .line 135
    .line 136
    const/4 v5, 0x1

    .line 137
    const/4 v6, 0x0

    .line 138
    if-eq v1, v4, :cond_0

    .line 139
    .line 140
    move v1, v5

    .line 141
    goto :goto_0

    .line 142
    :cond_0
    move v1, v6

    .line 143
    :goto_0
    and-int/2addr v3, v5

    .line 144
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 145
    .line 146
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_1

    .line 151
    .line 152
    const/16 v1, 0x12c

    .line 153
    .line 154
    int-to-float v1, v1

    .line 155
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 156
    .line 157
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const v3, 0x3fcb020c    # 1.586f

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v3, v6}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const/16 v3, 0x14

    .line 169
    .line 170
    int-to-float v3, v3

    .line 171
    invoke-static {v3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    const/4 v4, 0x6

    .line 176
    invoke-static {v1, v3, v2, v4}, Lcom/openmusic/app/ui/components/SkeletonsKt;->ShimmerBox(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;I)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_1
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 181
    .line 182
    .line 183
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 184
    .line 185
    return-object v1

    .line 186
    :pswitch_1
    move-object/from16 v1, p1

    .line 187
    .line 188
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 189
    .line 190
    move-object/from16 v2, p2

    .line 191
    .line 192
    check-cast v2, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    move-object/from16 v2, p3

    .line 199
    .line 200
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 201
    .line 202
    move-object/from16 v4, p4

    .line 203
    .line 204
    check-cast v4, Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    const-string v5, "$this$items"

    .line 211
    .line 212
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    and-int/lit8 v1, v4, 0x30

    .line 216
    .line 217
    if-nez v1, :cond_3

    .line 218
    .line 219
    move-object v1, v2

    .line 220
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 221
    .line 222
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_2

    .line 227
    .line 228
    const/16 v1, 0x20

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_2
    const/16 v1, 0x10

    .line 232
    .line 233
    :goto_2
    or-int/2addr v4, v1

    .line 234
    :cond_3
    and-int/lit16 v1, v4, 0x91

    .line 235
    .line 236
    const/16 v5, 0x90

    .line 237
    .line 238
    if-eq v1, v5, :cond_4

    .line 239
    .line 240
    const/4 v1, 0x1

    .line 241
    goto :goto_3

    .line 242
    :cond_4
    const/4 v1, 0x0

    .line 243
    :goto_3
    and-int/lit8 v5, v4, 0x1

    .line 244
    .line 245
    move-object v6, v2

    .line 246
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 247
    .line 248
    invoke-virtual {v6, v5, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_5

    .line 253
    .line 254
    shr-int/lit8 v1, v4, 0x3

    .line 255
    .line 256
    and-int/lit8 v7, v1, 0xe

    .line 257
    .line 258
    const/4 v8, 0x6

    .line 259
    const/4 v4, 0x0

    .line 260
    const/4 v5, 0x0

    .line 261
    invoke-static/range {v3 .. v8}, Lcom/openmusic/app/ui/components/SkeletonsKt;->ShelfSkeleton-WMci_g0(IFFLandroidx/compose/runtime/Composer;II)V

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_5
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 266
    .line 267
    .line 268
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 269
    .line 270
    return-object v1

    .line 271
    :pswitch_2
    move-object/from16 v1, p1

    .line 272
    .line 273
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 274
    .line 275
    move-object/from16 v2, p2

    .line 276
    .line 277
    check-cast v2, Landroid/content/Context;

    .line 278
    .line 279
    move-object/from16 v3, p3

    .line 280
    .line 281
    check-cast v3, Landroidx/compose/foundation/text/selection/SelectedTextType;

    .line 282
    .line 283
    move-object/from16 v4, p4

    .line 284
    .line 285
    check-cast v4, Landroidx/compose/ui/text/intl/LocaleList;

    .line 286
    .line 287
    new-instance v5, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    .line 288
    .line 289
    invoke-direct {v5, v1, v2, v3, v4}, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;-><init>(Lkotlin/coroutines/CoroutineContext;Landroid/content/Context;Landroidx/compose/foundation/text/selection/SelectedTextType;Landroidx/compose/ui/text/intl/LocaleList;)V

    .line 290
    .line 291
    .line 292
    return-object v5

    .line 293
    :pswitch_3
    move-object/from16 v1, p1

    .line 294
    .line 295
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 296
    .line 297
    move-object/from16 v2, p2

    .line 298
    .line 299
    check-cast v2, Ljava/lang/Integer;

    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 302
    .line 303
    .line 304
    move-object/from16 v2, p3

    .line 305
    .line 306
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 307
    .line 308
    move-object/from16 v3, p4

    .line 309
    .line 310
    check-cast v3, Ljava/lang/Integer;

    .line 311
    .line 312
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    const-string v4, "$this$items"

    .line 317
    .line 318
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    and-int/lit16 v1, v3, 0x81

    .line 322
    .line 323
    const/16 v4, 0x80

    .line 324
    .line 325
    const/4 v5, 0x1

    .line 326
    if-eq v1, v4, :cond_6

    .line 327
    .line 328
    move v1, v5

    .line 329
    goto :goto_5

    .line 330
    :cond_6
    const/4 v1, 0x0

    .line 331
    :goto_5
    and-int/2addr v3, v5

    .line 332
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 333
    .line 334
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_7

    .line 339
    .line 340
    const/16 v1, 0x82

    .line 341
    .line 342
    int-to-float v1, v1

    .line 343
    const/4 v3, 0x6

    .line 344
    invoke-static {v1, v2, v3}, Lcom/openmusic/app/ui/player/SongStoryKt;->GlassSkeleton-8Feqmps(FLandroidx/compose/runtime/Composer;I)V

    .line 345
    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_7
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 349
    .line 350
    .line 351
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 352
    .line 353
    return-object v1

    .line 354
    nop

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
