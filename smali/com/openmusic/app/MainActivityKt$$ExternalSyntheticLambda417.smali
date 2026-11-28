.class public final synthetic Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda417;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda417;->$r8$classId:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda417;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda417;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda417;->f$2:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda417;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda417;->f$0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/List;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda417;->f$1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 15
    .line 16
    iget-object v3, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda417;->f$2:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    move-object/from16 v4, p1

    .line 21
    .line 22
    check-cast v4, Landroidx/compose/foundation/pager/PagerScopeImpl;

    .line 23
    .line 24
    move-object/from16 v5, p2

    .line 25
    .line 26
    check-cast v5, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    move-object/from16 v6, p3

    .line 33
    .line 34
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    move-object/from16 v7, p4

    .line 37
    .line 38
    check-cast v7, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    const-string v7, "$this$HorizontalPager"

    .line 44
    .line 45
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/openmusic/app/ui/replay/ReplayStoryPage;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-static {v1, v2, v3, v6, v4}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->StoryPage(Lcom/openmusic/app/ui/replay/ReplayStoryPage;Lcom/openmusic/app/data/stats/ReplaySummary;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_0
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda417;->f$0:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v5, v1

    .line 64
    check-cast v5, Ldev/chrisbanes/haze/HazeState;

    .line 65
    .line 66
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda417;->f$1:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v6, v1

    .line 69
    check-cast v6, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda417;->f$2:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v7, v1

    .line 74
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    move-object/from16 v1, p1

    .line 77
    .line 78
    check-cast v1, Landroidx/compose/animation/AnimatedContentScopeImpl;

    .line 79
    .line 80
    move-object/from16 v4, p2

    .line 81
    .line 82
    check-cast v4, Lcom/openmusic/app/ui/components/QueueActionNotice;

    .line 83
    .line 84
    move-object/from16 v2, p3

    .line 85
    .line 86
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 87
    .line 88
    move-object/from16 v3, p4

    .line 89
    .line 90
    check-cast v3, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const-string v3, "$this$AnimatedContent"

    .line 96
    .line 97
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    if-eqz v4, :cond_5

    .line 102
    .line 103
    move-object v9, v2

    .line 104
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 105
    .line 106
    const v2, -0x5f0895c2

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 110
    .line 111
    .line 112
    if-eqz v5, :cond_0

    .line 113
    .line 114
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 115
    .line 116
    :goto_0
    move-wide v10, v2

    .line 117
    goto :goto_1

    .line 118
    :cond_0
    const-wide v2, 0xff282828L

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    goto :goto_0

    .line 128
    :goto_1
    sget-wide v12, Landroidx/compose/ui/graphics/Color;->White:J

    .line 129
    .line 130
    const/16 v2, 0x10

    .line 131
    .line 132
    if-eqz v5, :cond_1

    .line 133
    .line 134
    int-to-float v3, v2

    .line 135
    goto :goto_2

    .line 136
    :cond_1
    const/4 v3, 0x5

    .line 137
    int-to-float v3, v3

    .line 138
    :goto_2
    invoke-static {v3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    if-eqz v5, :cond_2

    .line 143
    .line 144
    int-to-float v3, v1

    .line 145
    :goto_3
    move v15, v3

    .line 146
    goto :goto_4

    .line 147
    :cond_2
    const/4 v3, 0x4

    .line 148
    int-to-float v3, v3

    .line 149
    goto :goto_3

    .line 150
    :goto_4
    const/high16 v3, 0x3f800000    # 1.0f

    .line 151
    .line 152
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 153
    .line 154
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    int-to-float v2, v2

    .line 159
    const/4 v1, 0x2

    .line 160
    move-object/from16 p2, v4

    .line 161
    .line 162
    const/4 v4, 0x0

    .line 163
    invoke-static {v2, v4, v1, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v16

    .line 167
    const/16 v1, 0x8

    .line 168
    .line 169
    int-to-float v1, v1

    .line 170
    const/16 v21, 0x7

    .line 171
    .line 172
    const/16 v17, 0x0

    .line 173
    .line 174
    const/16 v18, 0x0

    .line 175
    .line 176
    const/16 v19, 0x0

    .line 177
    .line 178
    move/from16 v20, v1

    .line 179
    .line 180
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-eqz v5, :cond_3

    .line 185
    .line 186
    const v3, -0x6e6b632a

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 190
    .line 191
    .line 192
    invoke-static {v2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const/4 v3, 0x6

    .line 197
    invoke-static {v8, v2, v5, v9, v3}, Lcom/openmusic/app/ui/player/PlayerFrostKt;->playerBarSurface(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/shape/RoundedCornerShape;Ldev/chrisbanes/haze/HazeState;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    const/4 v2, 0x0

    .line 202
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_3
    const/4 v2, 0x0

    .line 207
    const v3, -0x6e6b58d8

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 214
    .line 215
    .line 216
    :goto_5
    invoke-interface {v1, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 225
    .line 226
    if-ne v2, v3, :cond_4

    .line 227
    .line 228
    new-instance v2, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;

    .line 229
    .line 230
    const/16 v3, 0x13

    .line 231
    .line 232
    invoke-direct {v2, v3}, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 239
    .line 240
    const/4 v3, 0x0

    .line 241
    invoke-static {v1, v3, v2}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    new-instance v2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda323;

    .line 246
    .line 247
    move v4, v3

    .line 248
    const/16 v3, 0xa

    .line 249
    .line 250
    const/4 v8, 0x0

    .line 251
    move-object/from16 v4, p2

    .line 252
    .line 253
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda323;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 254
    .line 255
    .line 256
    const v3, 0x1f853eca

    .line 257
    .line 258
    .line 259
    invoke-static {v3, v2, v9}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 260
    .line 261
    .line 262
    move-result-object v16

    .line 263
    const v18, 0xc00c00

    .line 264
    .line 265
    .line 266
    const/16 v19, 0x50

    .line 267
    .line 268
    move-object/from16 v17, v9

    .line 269
    .line 270
    move-object v9, v14

    .line 271
    const/4 v14, 0x0

    .line 272
    move-object v8, v1

    .line 273
    invoke-static/range {v8 .. v19}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 274
    .line 275
    .line 276
    move-object/from16 v2, v17

    .line 277
    .line 278
    const/4 v3, 0x0

    .line 279
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_5
    move v3, v1

    .line 284
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 285
    .line 286
    const v1, -0x5ef1d9fe

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 293
    .line 294
    .line 295
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 296
    .line 297
    return-object v1

    .line 298
    :pswitch_1
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda417;->f$0:Ljava/lang/Object;

    .line 299
    .line 300
    move-object v2, v1

    .line 301
    check-cast v2, Landroid/content/Context;

    .line 302
    .line 303
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda417;->f$1:Ljava/lang/Object;

    .line 304
    .line 305
    move-object v3, v1

    .line 306
    check-cast v3, Lcom/openmusic/app/ui/MainViewModel;

    .line 307
    .line 308
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda417;->f$2:Ljava/lang/Object;

    .line 309
    .line 310
    move-object v4, v1

    .line 311
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 312
    .line 313
    move-object/from16 v5, p1

    .line 314
    .line 315
    check-cast v5, Ljava/lang/String;

    .line 316
    .line 317
    move-object/from16 v6, p2

    .line 318
    .line 319
    check-cast v6, Ljava/lang/String;

    .line 320
    .line 321
    move-object/from16 v7, p3

    .line 322
    .line 323
    check-cast v7, Ljava/lang/String;

    .line 324
    .line 325
    move-object/from16 v9, p4

    .line 326
    .line 327
    check-cast v9, Ljava/lang/String;

    .line 328
    .line 329
    const-string/jumbo v1, "title"

    .line 330
    .line 331
    .line 332
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    sget-object v8, Lcom/openmusic/app/data/model/BrowseType;->ALBUM:Lcom/openmusic/app/data/model/BrowseType;

    .line 336
    .line 337
    invoke-static/range {v2 .. v9}, Lcom/openmusic/app/MainActivityKt;->BitChordApp_o3XDK20$openByName(Landroid/content/Context;Lcom/openmusic/app/ui/MainViewModel;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/BrowseType;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 341
    .line 342
    return-object v1

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
