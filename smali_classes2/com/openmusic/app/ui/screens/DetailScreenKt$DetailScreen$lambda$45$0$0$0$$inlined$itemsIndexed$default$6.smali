.class public final Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$6;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $downloadedTint$inlined:Landroidx/compose/ui/graphics/Color;

.field public final synthetic $isPlaying$inlined:Z

.field public final synthetic $isSuggestedCurrent$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $onAddSuggested$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSongClick$inlined:Lkotlin/jvm/functions/Function2;

.field public final synthetic $onSongLongPress$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $palette$inlined:Lcom/openmusic/app/ui/theme/ArtworkPalette;

.field public final synthetic $suggested$inlined:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function2;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$6;->$items:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$6;->$palette$inlined:Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$6;->$onSongClick$inlined:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$6;->$suggested$inlined:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$6;->$onSongLongPress$inlined:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$6;->$onAddSuggested$inlined:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$6;->$downloadedTint$inlined:Landroidx/compose/ui/graphics/Color;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$6;->$isSuggestedCurrent$inlined:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-boolean p9, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$6;->$isPlaying$inlined:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    move-object v5, v3

    .line 32
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 33
    .line 34
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x2

    .line 43
    :goto_0
    or-int/2addr v1, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v4

    .line 46
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    move-object v4, v3

    .line 53
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 54
    .line 55
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    move v4, v5

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v1, v4

    .line 66
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 67
    .line 68
    const/16 v6, 0x92

    .line 69
    .line 70
    const/4 v7, 0x1

    .line 71
    const/4 v8, 0x0

    .line 72
    if-eq v4, v6, :cond_4

    .line 73
    .line 74
    move v4, v7

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move v4, v8

    .line 77
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 78
    .line 79
    move-object v13, v3

    .line 80
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 81
    .line 82
    invoke-virtual {v13, v6, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_10

    .line 87
    .line 88
    iget-object v3, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$6;->$items:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    move-object v9, v3

    .line 95
    check-cast v9, Lcom/openmusic/app/data/model/Song;

    .line 96
    .line 97
    const v3, -0x741248f0

    .line 98
    .line 99
    .line 100
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 101
    .line 102
    .line 103
    iget-object v3, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$6;->$onSongClick$inlined:Lkotlin/jvm/functions/Function2;

    .line 104
    .line 105
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    iget-object v6, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$6;->$suggested$inlined:Ljava/util/List;

    .line 110
    .line 111
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    or-int/2addr v4, v10

    .line 116
    and-int/lit8 v10, v1, 0x70

    .line 117
    .line 118
    xor-int/lit8 v10, v10, 0x30

    .line 119
    .line 120
    if-le v10, v5, :cond_5

    .line 121
    .line 122
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-nez v10, :cond_6

    .line 127
    .line 128
    :cond_5
    and-int/lit8 v1, v1, 0x30

    .line 129
    .line 130
    if-ne v1, v5, :cond_7

    .line 131
    .line 132
    :cond_6
    move v1, v7

    .line 133
    goto :goto_4

    .line 134
    :cond_7
    move v1, v8

    .line 135
    :goto_4
    or-int/2addr v1, v4

    .line 136
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 141
    .line 142
    if-nez v1, :cond_8

    .line 143
    .line 144
    if-ne v4, v5, :cond_9

    .line 145
    .line 146
    :cond_8
    new-instance v4, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$13$1$1$1$18$1$1;

    .line 147
    .line 148
    invoke-direct {v4, v3, v6, v2}, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$13$1$1$1$18$1$1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_9
    move-object v11, v4

    .line 155
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 156
    .line 157
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$6;->$onSongLongPress$inlined:Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    or-int/2addr v3, v4

    .line 168
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    if-nez v3, :cond_a

    .line 173
    .line 174
    if-ne v4, v5, :cond_b

    .line 175
    .line 176
    :cond_a
    new-instance v4, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;

    .line 177
    .line 178
    const/4 v3, 0x4

    .line 179
    invoke-direct {v4, v1, v9, v3}, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/Song;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_b
    move-object v12, v4

    .line 186
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 187
    .line 188
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$6;->$onAddSuggested$inlined:Lkotlin/jvm/functions/Function1;

    .line 189
    .line 190
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    or-int/2addr v3, v4

    .line 199
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    if-nez v3, :cond_c

    .line 204
    .line 205
    if-ne v4, v5, :cond_d

    .line 206
    .line 207
    :cond_c
    new-instance v4, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;

    .line 208
    .line 209
    const/4 v3, 0x5

    .line 210
    invoke-direct {v4, v1, v9, v3}, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$7$4$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/Song;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 217
    .line 218
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$6;->$isSuggestedCurrent$inlined:Lkotlin/jvm/functions/Function1;

    .line 219
    .line 220
    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result v15

    .line 230
    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_e

    .line 241
    .line 242
    iget-boolean v1, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$6;->$isPlaying$inlined:Z

    .line 243
    .line 244
    if-eqz v1, :cond_e

    .line 245
    .line 246
    move/from16 v16, v7

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_e
    move/from16 v16, v8

    .line 250
    .line 251
    :goto_5
    const/16 v18, 0x0

    .line 252
    .line 253
    iget-object v10, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$6;->$palette$inlined:Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 254
    .line 255
    iget-object v14, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$45$0$0$0$$inlined$itemsIndexed$default$6;->$downloadedTint$inlined:Landroidx/compose/ui/graphics/Color;

    .line 256
    .line 257
    move-object/from16 v17, v13

    .line 258
    .line 259
    move-object v13, v4

    .line 260
    invoke-static/range {v9 .. v18}, Lcom/openmusic/app/ui/screens/DetailScreenKt;->SuggestedSongRow-cE-mTA8(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Color;ZZLandroidx/compose/runtime/Composer;I)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v13, v17

    .line 264
    .line 265
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-ge v2, v1, :cond_f

    .line 270
    .line 271
    const v1, -0x740a1682

    .line 272
    .line 273
    .line 274
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 275
    .line 276
    .line 277
    sget v3, Lcom/openmusic/app/ui/components/CommonKt;->ROW_DIVIDER_INSET:F

    .line 278
    .line 279
    const/4 v6, 0x0

    .line 280
    const/16 v7, 0xe

    .line 281
    .line 282
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 283
    .line 284
    const/4 v4, 0x0

    .line 285
    const/4 v5, 0x0

    .line 286
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 291
    .line 292
    double-to-float v1, v1

    .line 293
    iget-wide v11, v10, Lcom/openmusic/app/ui/theme/ArtworkPalette;->divider:J

    .line 294
    .line 295
    const/16 v14, 0x30

    .line 296
    .line 297
    const/4 v15, 0x0

    .line 298
    move v10, v1

    .line 299
    invoke-static/range {v9 .. v15}, Landroidx/compose/material3/ButtonKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_f
    const v1, -0x740606ad

    .line 307
    .line 308
    .line 309
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 313
    .line 314
    .line 315
    :goto_6
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_10
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 320
    .line 321
    .line 322
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    return-object v1
.end method
