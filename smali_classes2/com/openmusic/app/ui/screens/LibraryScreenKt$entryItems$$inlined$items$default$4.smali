.class public final Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$4;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $kept$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onClick$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onLongPress$inlined:Ljava/lang/Object;

.field public final synthetic $onMore$inlined:Ljava/lang/Object;

.field public final synthetic $picked$inlined:Ljava/util/Collection;

.field public final synthetic $pinned$inlined:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public final synthetic $showSource$inlined:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/openmusic/app/ui/screens/ChipDrag;Lcom/openmusic/app/data/model/HomeMood;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$4;->$r8$classId:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$4;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$4;->$pinned$inlined:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$4;->$onLongPress$inlined:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$4;->$onMore$inlined:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$4;->$kept$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$4;->$picked$inlined:Ljava/util/Collection;

    iput-object p7, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$4;->$onClick$inlined:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$4;->$showSource$inlined:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/Set;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$4;->$r8$classId:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$4;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$4;->$pinned$inlined:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$4;->$kept$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$4;->$picked$inlined:Ljava/util/Collection;

    iput-boolean p5, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$4;->$showSource$inlined:Z

    iput-object p6, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$4;->$onClick$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$4;->$onLongPress$inlined:Ljava/lang/Object;

    iput-object p8, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$4;->$onMore$inlined:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$4;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    move-object/from16 v3, p3

    .line 21
    .line 22
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    move-object/from16 v4, p4

    .line 25
    .line 26
    check-cast v4, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$4;->$pinned$inlined:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v8, v5

    .line 35
    check-cast v8, Lcom/openmusic/app/ui/screens/ChipDrag;

    .line 36
    .line 37
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$4;->$onLongPress$inlined:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v5, Lcom/openmusic/app/data/model/HomeMood;

    .line 40
    .line 41
    and-int/lit8 v6, v4, 0x6

    .line 42
    .line 43
    const/4 v7, 0x2

    .line 44
    if-nez v6, :cond_1

    .line 45
    .line 46
    move-object v6, v3

    .line 47
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 48
    .line 49
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    const/4 v6, 0x4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v6, v7

    .line 58
    :goto_0
    or-int/2addr v6, v4

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v6, v4

    .line 61
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 62
    .line 63
    if-nez v4, :cond_3

    .line 64
    .line 65
    move-object v4, v3

    .line 66
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 67
    .line 68
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    const/16 v4, 0x20

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/16 v4, 0x10

    .line 78
    .line 79
    :goto_2
    or-int/2addr v6, v4

    .line 80
    :cond_3
    and-int/lit16 v4, v6, 0x93

    .line 81
    .line 82
    const/16 v9, 0x92

    .line 83
    .line 84
    const/4 v13, 0x1

    .line 85
    const/4 v14, 0x0

    .line 86
    if-eq v4, v9, :cond_4

    .line 87
    .line 88
    move v4, v13

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move v4, v14

    .line 91
    :goto_3
    and-int/2addr v6, v13

    .line 92
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 93
    .line 94
    invoke-virtual {v3, v6, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_11

    .line 99
    .line 100
    iget-object v4, v0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$4;->$items:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    move-object v9, v2

    .line 107
    check-cast v9, Lcom/openmusic/app/data/model/HomeMood;

    .line 108
    .line 109
    const v2, 0x13f4c006

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9}, Lcom/openmusic/app/data/model/HomeMood;->getKey()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-object v4, v8, Lcom/openmusic/app/ui/screens/ChipDrag;->key$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 120
    .line 121
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    const/high16 v4, 0x3f800000    # 1.0f

    .line 130
    .line 131
    if-eqz v2, :cond_5

    .line 132
    .line 133
    const v6, 0x3f8a3d71    # 1.08f

    .line 134
    .line 135
    .line 136
    move v15, v6

    .line 137
    goto :goto_4

    .line 138
    :cond_5
    move v15, v4

    .line 139
    :goto_4
    const/16 v19, 0xc00

    .line 140
    .line 141
    const/16 v20, 0x16

    .line 142
    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    const-string v17, "chipLift"

    .line 146
    .line 147
    move-object/from16 v18, v3

    .line 148
    .line 149
    invoke-static/range {v15 .. v20}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    move-object/from16 v15, v18

    .line 154
    .line 155
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 156
    .line 157
    if-eqz v2, :cond_8

    .line 158
    .line 159
    const v1, 0x7441cc5d

    .line 160
    .line 161
    .line 162
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 163
    .line 164
    .line 165
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 166
    .line 167
    invoke-static {v1, v4}, Landroidx/compose/ui/ComposeUiFlags;->zIndex(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    or-int/2addr v2, v4

    .line 180
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    if-nez v2, :cond_6

    .line 185
    .line 186
    if-ne v4, v6, :cond_7

    .line 187
    .line 188
    :cond_6
    new-instance v4, Landroidx/compose/runtime/Latch$await$2$2;

    .line 189
    .line 190
    const/16 v2, 0x1c

    .line 191
    .line 192
    invoke-direct {v4, v8, v3, v2}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 199
    .line 200
    invoke-static {v1, v4}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v15, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_8
    const v2, 0x7441e45a

    .line 209
    .line 210
    .line 211
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v15, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 215
    .line 216
    .line 217
    invoke-static {v1, v7}, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->animateItem$default(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;I)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    :goto_5
    invoke-virtual {v9}, Lcom/openmusic/app/data/model/HomeMood;->getKey()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-nez v5, :cond_9

    .line 226
    .line 227
    move v3, v13

    .line 228
    goto :goto_6

    .line 229
    :cond_9
    move v3, v14

    .line 230
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    or-int/2addr v4, v7

    .line 243
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    or-int/2addr v4, v7

    .line 248
    iget-object v7, v0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$4;->$onMore$inlined:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v7, Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 251
    .line 252
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    or-int/2addr v4, v7

    .line 257
    iget-object v7, v0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$4;->$kept$inlined:Lkotlin/jvm/functions/Function1;

    .line 258
    .line 259
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    or-int/2addr v4, v7

    .line 264
    iget-object v7, v0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$4;->$picked$inlined:Ljava/util/Collection;

    .line 265
    .line 266
    check-cast v7, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 267
    .line 268
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    or-int/2addr v4, v7

    .line 273
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    if-nez v4, :cond_a

    .line 278
    .line 279
    if-ne v7, v6, :cond_b

    .line 280
    .line 281
    :cond_a
    move-object v4, v6

    .line 282
    goto :goto_7

    .line 283
    :cond_b
    move-object v4, v6

    .line 284
    goto :goto_8

    .line 285
    :goto_7
    new-instance v6, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$4$2$1$2$2$1;

    .line 286
    .line 287
    iget-object v7, v0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$4;->$onLongPress$inlined:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v7, Lcom/openmusic/app/data/model/HomeMood;

    .line 290
    .line 291
    iget-object v10, v0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$4;->$onMore$inlined:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v10, Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 294
    .line 295
    iget-object v11, v0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$4;->$picked$inlined:Ljava/util/Collection;

    .line 296
    .line 297
    move-object v12, v11

    .line 298
    check-cast v12, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 299
    .line 300
    iget-object v11, v0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$4;->$kept$inlined:Lkotlin/jvm/functions/Function1;

    .line 301
    .line 302
    invoke-direct/range {v6 .. v12}, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$4$2$1$2$2$1;-><init>(Lcom/openmusic/app/data/model/HomeMood;Lcom/openmusic/app/ui/screens/ChipDrag;Lcom/openmusic/app/data/model/HomeMood;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    move-object v7, v6

    .line 309
    :goto_8
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 310
    .line 311
    invoke-static {v1, v2, v3, v7}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 316
    .line 317
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    iget-wide v6, v15, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 322
    .line 323
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    invoke-static {v15, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 336
    .line 337
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 341
    .line 342
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 343
    .line 344
    .line 345
    iget-boolean v8, v15, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 346
    .line 347
    if-eqz v8, :cond_c

    .line 348
    .line 349
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 350
    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_c
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 354
    .line 355
    .line 356
    :goto_9
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 357
    .line 358
    invoke-static {v15, v2, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 362
    .line 363
    invoke-static {v15, v6, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 371
    .line 372
    invoke-static {v15, v2, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 373
    .line 374
    .line 375
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 376
    .line 377
    invoke-static {v15, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 378
    .line 379
    .line 380
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 381
    .line 382
    invoke-static {v15, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v9}, Lcom/openmusic/app/data/model/HomeMood;->getTitle()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {v9}, Lcom/openmusic/app/data/model/HomeMood;->getKey()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    const/4 v3, 0x0

    .line 394
    if-eqz v5, :cond_d

    .line 395
    .line 396
    invoke-virtual {v5}, Lcom/openmusic/app/data/model/HomeMood;->getKey()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    goto :goto_a

    .line 401
    :cond_d
    move-object v6, v3

    .line 402
    :goto_a
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v16

    .line 406
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$4;->$onClick$inlined:Lkotlin/jvm/functions/Function1;

    .line 407
    .line 408
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    or-int/2addr v6, v7

    .line 417
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v7

    .line 421
    or-int/2addr v6, v7

    .line 422
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    if-nez v6, :cond_e

    .line 427
    .line 428
    if-ne v7, v4, :cond_f

    .line 429
    .line 430
    :cond_e
    new-instance v7, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$5$1;

    .line 431
    .line 432
    const/4 v4, 0x6

    .line 433
    invoke-direct {v7, v4, v2, v9, v5}, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$5$1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :cond_f
    move-object/from16 v17, v7

    .line 440
    .line 441
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 442
    .line 443
    iget-boolean v2, v0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$4;->$showSource$inlined:Z

    .line 444
    .line 445
    if-nez v2, :cond_10

    .line 446
    .line 447
    const v2, -0xad50025

    .line 448
    .line 449
    .line 450
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 451
    .line 452
    .line 453
    :goto_b
    invoke-virtual {v15, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v18, v3

    .line 457
    .line 458
    goto :goto_c

    .line 459
    :cond_10
    const v2, -0xad4d717

    .line 460
    .line 461
    .line 462
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 463
    .line 464
    .line 465
    new-instance v2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$2;

    .line 466
    .line 467
    const/4 v3, 0x1

    .line 468
    invoke-direct {v2, v9, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$2;-><init>(Ljava/lang/Object;I)V

    .line 469
    .line 470
    .line 471
    const v3, 0x9c4e3a7

    .line 472
    .line 473
    .line 474
    invoke-static {v3, v2, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    goto :goto_b

    .line 479
    :goto_c
    const/16 v22, 0x0

    .line 480
    .line 481
    const/16 v23, 0x10

    .line 482
    .line 483
    const-wide/16 v19, 0x0

    .line 484
    .line 485
    move-object/from16 v21, v15

    .line 486
    .line 487
    move-object v15, v1

    .line 488
    invoke-static/range {v15 .. v23}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->KilexChip-yrwZFoE(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;JLandroidx/compose/runtime/Composer;II)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v15, v21

    .line 492
    .line 493
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v15, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 497
    .line 498
    .line 499
    goto :goto_d

    .line 500
    :cond_11
    move-object v15, v3

    .line 501
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 502
    .line 503
    .line 504
    :goto_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 505
    .line 506
    return-object v1

    .line 507
    :pswitch_0
    move-object/from16 v1, p1

    .line 508
    .line 509
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 510
    .line 511
    move-object/from16 v2, p2

    .line 512
    .line 513
    check-cast v2, Ljava/lang/Number;

    .line 514
    .line 515
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    move-object/from16 v3, p3

    .line 520
    .line 521
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 522
    .line 523
    move-object/from16 v4, p4

    .line 524
    .line 525
    check-cast v4, Ljava/lang/Number;

    .line 526
    .line 527
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$4;->$onMore$inlined:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 534
    .line 535
    iget-object v6, v0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$4;->$onLongPress$inlined:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 538
    .line 539
    and-int/lit8 v7, v4, 0x6

    .line 540
    .line 541
    if-nez v7, :cond_13

    .line 542
    .line 543
    move-object v7, v3

    .line 544
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 545
    .line 546
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    if-eqz v1, :cond_12

    .line 551
    .line 552
    const/4 v1, 0x4

    .line 553
    goto :goto_e

    .line 554
    :cond_12
    const/4 v1, 0x2

    .line 555
    :goto_e
    or-int/2addr v1, v4

    .line 556
    goto :goto_f

    .line 557
    :cond_13
    move v1, v4

    .line 558
    :goto_f
    and-int/lit8 v4, v4, 0x30

    .line 559
    .line 560
    if-nez v4, :cond_15

    .line 561
    .line 562
    move-object v4, v3

    .line 563
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 564
    .line 565
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    if-eqz v4, :cond_14

    .line 570
    .line 571
    const/16 v4, 0x20

    .line 572
    .line 573
    goto :goto_10

    .line 574
    :cond_14
    const/16 v4, 0x10

    .line 575
    .line 576
    :goto_10
    or-int/2addr v1, v4

    .line 577
    :cond_15
    and-int/lit16 v4, v1, 0x93

    .line 578
    .line 579
    const/16 v7, 0x92

    .line 580
    .line 581
    const/4 v8, 0x0

    .line 582
    const/4 v9, 0x1

    .line 583
    if-eq v4, v7, :cond_16

    .line 584
    .line 585
    move v4, v9

    .line 586
    goto :goto_11

    .line 587
    :cond_16
    move v4, v8

    .line 588
    :goto_11
    and-int/2addr v1, v9

    .line 589
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 590
    .line 591
    invoke-virtual {v3, v1, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    if-eqz v1, :cond_1f

    .line 596
    .line 597
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$4;->$items:Ljava/util/List;

    .line 598
    .line 599
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    move-object v10, v1

    .line 604
    check-cast v10, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 605
    .line 606
    const v1, 0x79d1a391

    .line 607
    .line 608
    .line 609
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 610
    .line 611
    .line 612
    iget-object v1, v10, Lcom/openmusic/app/ui/screens/LibraryEntry;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 613
    .line 614
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    if-eqz v2, :cond_17

    .line 619
    .line 620
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$4;->$pinned$inlined:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v2, Ljava/util/List;

    .line 623
    .line 624
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    if-eqz v2, :cond_17

    .line 633
    .line 634
    move v12, v9

    .line 635
    goto :goto_12

    .line 636
    :cond_17
    move v12, v8

    .line 637
    :goto_12
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$4;->$kept$inlined:Lkotlin/jvm/functions/Function1;

    .line 638
    .line 639
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    check-cast v1, Ljava/lang/Boolean;

    .line 644
    .line 645
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 646
    .line 647
    .line 648
    move-result v15

    .line 649
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$4;->$picked$inlined:Ljava/util/Collection;

    .line 650
    .line 651
    check-cast v1, Ljava/util/Set;

    .line 652
    .line 653
    if-eqz v1, :cond_18

    .line 654
    .line 655
    invoke-virtual {v10}, Lcom/openmusic/app/ui/screens/LibraryEntry;->getKey()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    :goto_13
    move-object/from16 v17, v1

    .line 668
    .line 669
    goto :goto_14

    .line 670
    :cond_18
    const/4 v1, 0x0

    .line 671
    goto :goto_13

    .line 672
    :goto_14
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$4;->$onClick$inlined:Lkotlin/jvm/functions/Function1;

    .line 673
    .line 674
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    or-int/2addr v2, v4

    .line 683
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 688
    .line 689
    if-nez v2, :cond_19

    .line 690
    .line 691
    if-ne v4, v7, :cond_1a

    .line 692
    .line 693
    :cond_19
    new-instance v4, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$5$2$1;

    .line 694
    .line 695
    const/4 v2, 0x0

    .line 696
    invoke-direct {v4, v1, v10, v2}, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$5$2$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/screens/LibraryEntry;I)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    :cond_1a
    move-object v13, v4

    .line 703
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 704
    .line 705
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    or-int/2addr v1, v2

    .line 714
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    if-nez v1, :cond_1b

    .line 719
    .line 720
    if-ne v2, v7, :cond_1c

    .line 721
    .line 722
    :cond_1b
    new-instance v2, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$5$2$1;

    .line 723
    .line 724
    const/4 v1, 0x1

    .line 725
    invoke-direct {v2, v6, v10, v1}, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$5$2$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/screens/LibraryEntry;I)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    :cond_1c
    move-object v14, v2

    .line 732
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 733
    .line 734
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    or-int/2addr v1, v2

    .line 743
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    if-nez v1, :cond_1d

    .line 748
    .line 749
    if-ne v2, v7, :cond_1e

    .line 750
    .line 751
    :cond_1d
    new-instance v2, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$5$2$1;

    .line 752
    .line 753
    const/4 v1, 0x2

    .line 754
    invoke-direct {v2, v5, v10, v1}, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$5$2$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/screens/LibraryEntry;I)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    :cond_1e
    move-object/from16 v16, v2

    .line 761
    .line 762
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 763
    .line 764
    const/16 v19, 0x0

    .line 765
    .line 766
    iget-boolean v11, v0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$4;->$showSource$inlined:Z

    .line 767
    .line 768
    move-object/from16 v18, v3

    .line 769
    .line 770
    invoke-static/range {v10 .. v19}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->LibraryEntryRow(Lcom/openmusic/app/ui/screens/LibraryEntry;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Landroidx/compose/runtime/Composer;I)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 774
    .line 775
    .line 776
    goto :goto_15

    .line 777
    :cond_1f
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 778
    .line 779
    .line 780
    :goto_15
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 781
    .line 782
    return-object v1

    .line 783
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
