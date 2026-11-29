.class public final synthetic Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda435;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    iput p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda435;->$r8$classId:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda435;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda435;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda435;->f$2:Ljava/lang/Object;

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
    iget v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda435;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda435;->f$0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/List;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda435;->f$1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 15
    .line 16
    iget-object v3, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda435;->f$2:Ljava/lang/Object;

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
    const/16 v4, 0x40

    .line 55
    .line 56
    invoke-static {v1, v2, v3, v6, v4}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->StoryPage(Lcom/openmusic/app/ui/replay/ReplayStoryPage;Lcom/openmusic/app/data/stats/ReplaySummary;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_0
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda435;->f$0:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v4, v1

    .line 65
    check-cast v4, Ldev/chrisbanes/haze/HazeState;

    .line 66
    .line 67
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda435;->f$1:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v5, v1

    .line 70
    check-cast v5, Ljava/lang/String;

    .line 71
    .line 72
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda435;->f$2:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v6, v1

    .line 75
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    move-object/from16 v1, p1

    .line 78
    .line 79
    check-cast v1, Landroidx/compose/animation/AnimatedContentScopeImpl;

    .line 80
    .line 81
    move-object/from16 v3, p2

    .line 82
    .line 83
    check-cast v3, Lcom/openmusic/app/ui/components/QueueActionNotice;

    .line 84
    .line 85
    move-object/from16 v2, p3

    .line 86
    .line 87
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 88
    .line 89
    move-object/from16 v7, p4

    .line 90
    .line 91
    check-cast v7, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const-string v7, "$this$AnimatedContent"

    .line 97
    .line 98
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    if-eqz v3, :cond_5

    .line 103
    .line 104
    move-object v8, v2

    .line 105
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 106
    .line 107
    const v2, -0x5f0895c2

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 111
    .line 112
    .line 113
    if-eqz v4, :cond_0

    .line 114
    .line 115
    sget-wide v9, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    const-wide v9, 0xff282828L

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v9

    .line 127
    :goto_0
    sget-wide v11, Landroidx/compose/ui/graphics/Color;->White:J

    .line 128
    .line 129
    const/16 v2, 0x10

    .line 130
    .line 131
    if-eqz v4, :cond_1

    .line 132
    .line 133
    int-to-float v7, v2

    .line 134
    goto :goto_1

    .line 135
    :cond_1
    const/4 v7, 0x5

    .line 136
    int-to-float v7, v7

    .line 137
    :goto_1
    invoke-static {v7}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    if-eqz v4, :cond_2

    .line 142
    .line 143
    int-to-float v7, v1

    .line 144
    :goto_2
    move v14, v7

    .line 145
    goto :goto_3

    .line 146
    :cond_2
    const/4 v7, 0x4

    .line 147
    int-to-float v7, v7

    .line 148
    goto :goto_2

    .line 149
    :goto_3
    const/high16 v7, 0x3f800000    # 1.0f

    .line 150
    .line 151
    sget-object v15, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 152
    .line 153
    invoke-static {v15, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    int-to-float v2, v2

    .line 158
    const/4 v1, 0x2

    .line 159
    move-object/from16 p2, v3

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    invoke-static {v2, v3, v1, v7}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v16

    .line 166
    const/16 v1, 0x8

    .line 167
    .line 168
    int-to-float v1, v1

    .line 169
    const/16 v21, 0x7

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const/16 v18, 0x0

    .line 174
    .line 175
    const/16 v19, 0x0

    .line 176
    .line 177
    move/from16 v20, v1

    .line 178
    .line 179
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    if-eqz v4, :cond_3

    .line 184
    .line 185
    const v3, -0x6e6b632a

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    const/4 v3, 0x6

    .line 196
    invoke-static {v15, v2, v4, v8, v3}, Lcom/openmusic/app/ui/player/PlayerFrostKt;->playerBarSurface(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/shape/RoundedCornerShape;Ldev/chrisbanes/haze/HazeState;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    const/4 v2, 0x0

    .line 201
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_3
    const/4 v2, 0x0

    .line 206
    const v3, -0x6e6b58d8

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 213
    .line 214
    .line 215
    :goto_4
    invoke-interface {v1, v15}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 224
    .line 225
    if-ne v2, v3, :cond_4

    .line 226
    .line 227
    new-instance v2, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda4;

    .line 228
    .line 229
    const/16 v3, 0x17

    .line 230
    .line 231
    invoke-direct {v2, v3}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 238
    .line 239
    const/4 v15, 0x0

    .line 240
    invoke-static {v1, v15, v2}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    new-instance v2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda348;

    .line 245
    .line 246
    const/16 v7, 0x8

    .line 247
    .line 248
    move-object/from16 v3, p2

    .line 249
    .line 250
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda348;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/Function;I)V

    .line 251
    .line 252
    .line 253
    const v3, 0x1f853eca

    .line 254
    .line 255
    .line 256
    invoke-static {v3, v2, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 257
    .line 258
    .line 259
    move-result-object v16

    .line 260
    const v18, 0xc00c00

    .line 261
    .line 262
    .line 263
    const/16 v19, 0x50

    .line 264
    .line 265
    move-object/from16 v17, v8

    .line 266
    .line 267
    move-object v8, v13

    .line 268
    const/4 v13, 0x0

    .line 269
    move v2, v15

    .line 270
    const/4 v15, 0x0

    .line 271
    move-object v7, v1

    .line 272
    move v1, v2

    .line 273
    invoke-static/range {v7 .. v19}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 274
    .line 275
    .line 276
    move-object/from16 v2, v17

    .line 277
    .line 278
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_5
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 283
    .line 284
    const v3, -0x5ef1d9fe

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 291
    .line 292
    .line 293
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 294
    .line 295
    return-object v1

    .line 296
    :pswitch_1
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda435;->f$0:Ljava/lang/Object;

    .line 297
    .line 298
    move-object v2, v1

    .line 299
    check-cast v2, Landroid/content/Context;

    .line 300
    .line 301
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda435;->f$1:Ljava/lang/Object;

    .line 302
    .line 303
    move-object v3, v1

    .line 304
    check-cast v3, Lcom/openmusic/app/ui/MainViewModel;

    .line 305
    .line 306
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda435;->f$2:Ljava/lang/Object;

    .line 307
    .line 308
    move-object v4, v1

    .line 309
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 310
    .line 311
    move-object/from16 v5, p1

    .line 312
    .line 313
    check-cast v5, Ljava/lang/String;

    .line 314
    .line 315
    move-object/from16 v6, p2

    .line 316
    .line 317
    check-cast v6, Ljava/lang/String;

    .line 318
    .line 319
    move-object/from16 v7, p3

    .line 320
    .line 321
    check-cast v7, Ljava/lang/String;

    .line 322
    .line 323
    move-object/from16 v9, p4

    .line 324
    .line 325
    check-cast v9, Ljava/lang/String;

    .line 326
    .line 327
    const-string/jumbo v1, "title"

    .line 328
    .line 329
    .line 330
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    sget-object v8, Lcom/openmusic/app/data/model/BrowseType;->ALBUM:Lcom/openmusic/app/data/model/BrowseType;

    .line 334
    .line 335
    invoke-static/range {v2 .. v9}, Lcom/openmusic/app/MainActivityKt;->BitChordApp_o3XDK20$openByName(Landroid/content/Context;Lcom/openmusic/app/ui/MainViewModel;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/BrowseType;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 339
    .line 340
    return-object v1

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
