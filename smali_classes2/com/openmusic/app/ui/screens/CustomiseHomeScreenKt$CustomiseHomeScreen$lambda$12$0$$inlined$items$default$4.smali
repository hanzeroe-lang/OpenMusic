.class public final Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$lambda$12$0$$inlined$items$default$4;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $drag$inlined:Lcom/openmusic/app/ui/screens/RowDrag;

.field public final synthetic $edgeSpeed$inlined:F

.field public final synthetic $edgeZone$inlined:F

.field public final synthetic $haptics$inlined:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $layout$inlined:Lcom/openmusic/app/data/hub/HomeLayout;

.field public final synthetic $listState$inlined:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic $loaded$inlined:Ljava/util/List;

.field public final synthetic $onLayout$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $order$inlined:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/openmusic/app/ui/screens/RowDrag;Lcom/openmusic/app/data/hub/HomeLayout;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/snapshots/SnapshotStateList;FFLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$lambda$12$0$$inlined$items$default$4;->$items:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$lambda$12$0$$inlined$items$default$4;->$drag$inlined:Lcom/openmusic/app/ui/screens/RowDrag;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$lambda$12$0$$inlined$items$default$4;->$layout$inlined:Lcom/openmusic/app/data/hub/HomeLayout;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$lambda$12$0$$inlined$items$default$4;->$onLayout$inlined:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$lambda$12$0$$inlined$items$default$4;->$haptics$inlined:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$lambda$12$0$$inlined$items$default$4;->$listState$inlined:Landroidx/compose/foundation/lazy/LazyListState;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$lambda$12$0$$inlined$items$default$4;->$order$inlined:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 17
    .line 18
    iput p8, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$lambda$12$0$$inlined$items$default$4;->$edgeZone$inlined:F

    .line 19
    .line 20
    iput p9, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$lambda$12$0$$inlined$items$default$4;->$edgeSpeed$inlined:F

    .line 21
    .line 22
    iput-object p10, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$lambda$12$0$$inlined$items$default$4;->$loaded$inlined:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    const/4 v5, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v5, 0x2

    .line 43
    :goto_0
    or-int/2addr v5, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v5, v4

    .line 46
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    move-object v4, v3

    .line 51
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    const/16 v4, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v5, v4

    .line 65
    :cond_3
    and-int/lit16 v4, v5, 0x93

    .line 66
    .line 67
    const/16 v7, 0x92

    .line 68
    .line 69
    const/4 v9, 0x1

    .line 70
    if-eq v4, v7, :cond_4

    .line 71
    .line 72
    move v4, v9

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/4 v4, 0x0

    .line 75
    :goto_3
    and-int/2addr v5, v9

    .line 76
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 77
    .line 78
    invoke-virtual {v3, v5, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_11

    .line 83
    .line 84
    iget-object v4, v0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$lambda$12$0$$inlined$items$default$4;->$items:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    move-object v9, v2

    .line 91
    check-cast v9, Lcom/openmusic/app/data/model/HomeShelf;

    .line 92
    .line 93
    const v2, -0x16eb64cd

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v9}, Lcom/openmusic/app/data/smb/SmbAuth;->getLayoutKey(Lcom/openmusic/app/data/model/HomeShelf;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v11, v0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$lambda$12$0$$inlined$items$default$4;->$drag$inlined:Lcom/openmusic/app/ui/screens/RowDrag;

    .line 104
    .line 105
    iget-object v4, v11, Lcom/openmusic/app/ui/screens/RowDrag;->held$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 106
    .line 107
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$lambda$12$0$$inlined$items$default$4;->$layout$inlined:Lcom/openmusic/app/data/hub/HomeLayout;

    .line 118
    .line 119
    iget-object v7, v5, Lcom/openmusic/app/data/hub/HomeLayout;->hidden:Ljava/util/Set;

    .line 120
    .line 121
    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    iget-object v10, v0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$lambda$12$0$$inlined$items$default$4;->$onLayout$inlined:Lkotlin/jvm/functions/Function1;

    .line 126
    .line 127
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    or-int/2addr v12, v13

    .line 136
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    or-int/2addr v12, v13

    .line 141
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 146
    .line 147
    if-nez v12, :cond_5

    .line 148
    .line 149
    if-ne v13, v14, :cond_6

    .line 150
    .line 151
    :cond_5
    new-instance v13, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$5$1;

    .line 152
    .line 153
    const/4 v12, 0x2

    .line 154
    invoke-direct {v13, v12, v10, v5, v2}, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$5$1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    move-object/from16 v17, v13

    .line 161
    .line 162
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 163
    .line 164
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    iget-object v13, v0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$lambda$12$0$$inlined$items$default$4;->$haptics$inlined:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 169
    .line 170
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    or-int/2addr v12, v15

    .line 175
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    if-nez v12, :cond_7

    .line 180
    .line 181
    if-ne v15, v14, :cond_8

    .line 182
    .line 183
    :cond_7
    new-instance v15, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$5$1;

    .line 184
    .line 185
    const/4 v12, 0x3

    .line 186
    invoke-direct {v15, v12, v11, v2, v13}, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$5$1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_8
    move-object v2, v15

    .line 193
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 194
    .line 195
    iget-object v12, v0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$lambda$12$0$$inlined$items$default$4;->$listState$inlined:Landroidx/compose/foundation/lazy/LazyListState;

    .line 196
    .line 197
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    iget-object v15, v0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$lambda$12$0$$inlined$items$default$4;->$order$inlined:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 202
    .line 203
    invoke-virtual {v3, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v16

    .line 207
    or-int v12, v12, v16

    .line 208
    .line 209
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    or-int/2addr v12, v13

    .line 214
    iget v13, v0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$lambda$12$0$$inlined$items$default$4;->$edgeZone$inlined:F

    .line 215
    .line 216
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    or-int/2addr v12, v13

    .line 221
    iget v13, v0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$lambda$12$0$$inlined$items$default$4;->$edgeSpeed$inlined:F

    .line 222
    .line 223
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    or-int/2addr v12, v13

    .line 228
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    if-nez v12, :cond_9

    .line 233
    .line 234
    if-ne v13, v14, :cond_a

    .line 235
    .line 236
    :cond_9
    move-object v12, v10

    .line 237
    goto :goto_4

    .line 238
    :cond_a
    move-object/from16 p3, v2

    .line 239
    .line 240
    move-object v6, v10

    .line 241
    move-object v2, v14

    .line 242
    move-object v8, v15

    .line 243
    goto :goto_5

    .line 244
    :goto_4
    new-instance v10, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$2$1$5$3$1;

    .line 245
    .line 246
    move-object v13, v15

    .line 247
    iget v15, v0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$lambda$12$0$$inlined$items$default$4;->$edgeZone$inlined:F

    .line 248
    .line 249
    iget v8, v0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$lambda$12$0$$inlined$items$default$4;->$edgeSpeed$inlined:F

    .line 250
    .line 251
    move-object/from16 v16, v12

    .line 252
    .line 253
    iget-object v12, v0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$lambda$12$0$$inlined$items$default$4;->$listState$inlined:Landroidx/compose/foundation/lazy/LazyListState;

    .line 254
    .line 255
    move-object/from16 v18, v13

    .line 256
    .line 257
    iget-object v13, v0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$lambda$12$0$$inlined$items$default$4;->$order$inlined:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 258
    .line 259
    move-object/from16 v19, v14

    .line 260
    .line 261
    iget-object v14, v0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$lambda$12$0$$inlined$items$default$4;->$haptics$inlined:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 262
    .line 263
    move-object/from16 p3, v2

    .line 264
    .line 265
    move-object/from16 v6, v16

    .line 266
    .line 267
    move-object/from16 v2, v19

    .line 268
    .line 269
    move/from16 v16, v8

    .line 270
    .line 271
    move-object/from16 v8, v18

    .line 272
    .line 273
    invoke-direct/range {v10 .. v16}, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$2$1$5$3$1;-><init>(Lcom/openmusic/app/ui/screens/RowDrag;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/ui/hapticfeedback/HapticFeedback;FF)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    move-object v13, v10

    .line 280
    :goto_5
    move-object/from16 v16, v13

    .line 281
    .line 282
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 283
    .line 284
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    iget-object v10, v0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$lambda$12$0$$inlined$items$default$4;->$loaded$inlined:Ljava/util/List;

    .line 289
    .line 290
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    or-int/2addr v8, v10

    .line 295
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    or-int/2addr v6, v8

    .line 300
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    or-int/2addr v5, v6

    .line 305
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    if-nez v5, :cond_b

    .line 310
    .line 311
    if-ne v6, v2, :cond_c

    .line 312
    .line 313
    :cond_b
    new-instance v10, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$2$1$5$4$1;

    .line 314
    .line 315
    iget-object v14, v0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$lambda$12$0$$inlined$items$default$4;->$onLayout$inlined:Lkotlin/jvm/functions/Function1;

    .line 316
    .line 317
    iget-object v15, v0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$lambda$12$0$$inlined$items$default$4;->$layout$inlined:Lcom/openmusic/app/data/hub/HomeLayout;

    .line 318
    .line 319
    iget-object v12, v0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$lambda$12$0$$inlined$items$default$4;->$order$inlined:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 320
    .line 321
    iget-object v13, v0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$lambda$12$0$$inlined$items$default$4;->$loaded$inlined:Ljava/util/List;

    .line 322
    .line 323
    invoke-direct/range {v10 .. v15}, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$2$1$5$4$1;-><init>(Lcom/openmusic/app/ui/screens/RowDrag;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/hub/HomeLayout;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    move-object v6, v10

    .line 330
    :cond_c
    check-cast v6, Lkotlin/reflect/KFunction;

    .line 331
    .line 332
    move-object v15, v6

    .line 333
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 334
    .line 335
    if-eqz v4, :cond_d

    .line 336
    .line 337
    const/high16 v5, 0x3f800000    # 1.0f

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_d
    const/4 v5, 0x0

    .line 341
    :goto_6
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 342
    .line 343
    invoke-static {v6, v5}, Landroidx/compose/ui/ComposeUiFlags;->zIndex(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    if-nez v8, :cond_e

    .line 356
    .line 357
    if-ne v10, v2, :cond_f

    .line 358
    .line 359
    :cond_e
    new-instance v10, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$2$1$5$5$1;

    .line 360
    .line 361
    const/4 v2, 0x0

    .line 362
    invoke-direct {v10, v4, v11, v2}, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$2$1$5$5$1;-><init>(ZLjava/lang/Object;I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 369
    .line 370
    invoke-static {v5, v10}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    if-eqz v4, :cond_10

    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_10
    const/4 v5, 0x2

    .line 378
    invoke-static {v1, v5}, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->animateItem$default(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;I)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    :goto_7
    invoke-interface {v2, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    const/16 v18, 0x0

    .line 387
    .line 388
    move-object/from16 v13, p3

    .line 389
    .line 390
    move v11, v4

    .line 391
    move v10, v7

    .line 392
    move-object/from16 v14, v16

    .line 393
    .line 394
    move-object/from16 v12, v17

    .line 395
    .line 396
    move-object/from16 v16, v1

    .line 397
    .line 398
    move-object/from16 v17, v3

    .line 399
    .line 400
    invoke-static/range {v9 .. v18}, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->HomeRowEntry(Lcom/openmusic/app/data/model/HomeShelf;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 401
    .line 402
    .line 403
    const/4 v1, 0x0

    .line 404
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 405
    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_11
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 409
    .line 410
    .line 411
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 412
    .line 413
    return-object v1
.end method
