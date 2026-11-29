.class public final synthetic Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda30;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/data/model/HomeShelf;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$4:Z


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/model/HomeShelf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda30;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda30;->f$0:Lcom/openmusic/app/data/model/HomeShelf;

    iput-object p2, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda30;->f$1:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda30;->f$2:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda30;->f$3:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda30;->f$4:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/openmusic/app/data/model/HomeShelf;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda30;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda30;->f$0:Lcom/openmusic/app/data/model/HomeShelf;

    iput-object p2, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda30;->f$1:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda30;->f$4:Z

    iput-object p4, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda30;->f$2:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda30;->f$3:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda30;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    move-object/from16 v3, p3

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const-string v4, "$this$BoxWithConstraints"

    .line 25
    .line 26
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    and-int/lit8 v4, v3, 0x6

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    const/4 v6, 0x4

    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    move-object v4, v2

    .line 36
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 37
    .line 38
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    move v4, v6

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v4, v5

    .line 47
    :goto_0
    or-int/2addr v3, v4

    .line 48
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 49
    .line 50
    const/16 v7, 0x12

    .line 51
    .line 52
    const/4 v8, 0x1

    .line 53
    if-eq v4, v7, :cond_2

    .line 54
    .line 55
    move v4, v8

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/4 v4, 0x0

    .line 58
    :goto_1
    and-int/2addr v3, v8

    .line 59
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 60
    .line 61
    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_10

    .line 66
    .line 67
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxWidth-D9Ej5fM()F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/16 v3, 0x8

    .line 72
    .line 73
    int-to-float v3, v3

    .line 74
    add-float/2addr v1, v3

    .line 75
    sget v4, Lcom/openmusic/app/ui/screens/KilexShelvesKt;->TILE_MIN_WIDTH:F

    .line 76
    .line 77
    add-float/2addr v4, v3

    .line 78
    div-float/2addr v1, v4

    .line 79
    float-to-int v1, v1

    .line 80
    invoke-static {v1, v5, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static {v3}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 89
    .line 90
    const/4 v6, 0x6

    .line 91
    invoke-static {v4, v5, v2, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iget-wide v10, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 96
    .line 97
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 106
    .line 107
    invoke-static {v2, v10}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 112
    .line 113
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 117
    .line 118
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 119
    .line 120
    .line 121
    iget-boolean v13, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 122
    .line 123
    if-eqz v13, :cond_3

    .line 124
    .line 125
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 130
    .line 131
    .line 132
    :goto_2
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 133
    .line 134
    invoke-static {v2, v4, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 138
    .line 139
    invoke-static {v2, v7, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 147
    .line 148
    invoke-static {v2, v4, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 152
    .line 153
    invoke-static {v2, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 157
    .line 158
    invoke-static {v2, v11, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    const v4, -0x7d827792

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 165
    .line 166
    .line 167
    iget-object v4, v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda30;->f$0:Lcom/openmusic/app/data/model/HomeShelf;

    .line 168
    .line 169
    invoke-virtual {v4}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_f

    .line 186
    .line 187
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Ljava/util/List;

    .line 192
    .line 193
    invoke-static {v3}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 198
    .line 199
    invoke-static {v7, v11, v2, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    iget-wide v11, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 204
    .line 205
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    invoke-static {v2, v10}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 218
    .line 219
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 223
    .line 224
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 225
    .line 226
    .line 227
    iget-boolean v15, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 228
    .line 229
    if-eqz v15, :cond_4

    .line 230
    .line 231
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_4
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 236
    .line 237
    .line 238
    :goto_4
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 239
    .line 240
    invoke-static {v2, v7, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 244
    .line 245
    invoke-static {v2, v12, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 253
    .line 254
    invoke-static {v2, v7, v11}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 258
    .line 259
    invoke-static {v2, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 260
    .line 261
    .line 262
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 263
    .line 264
    const v11, -0xbbd17e7

    .line 265
    .line 266
    .line 267
    invoke-static {v2, v13, v7, v11, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;ILjava/util/List;)Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    const-string v13, "invalid weight; must be greater than zero"

    .line 276
    .line 277
    if-eqz v11, :cond_c

    .line 278
    .line 279
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    check-cast v11, Lcom/openmusic/app/data/model/ShelfItem;

    .line 284
    .line 285
    const-wide/16 p2, 0x0

    .line 286
    .line 287
    iget-object v14, v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda30;->f$1:Lkotlin/jvm/functions/Function1;

    .line 288
    .line 289
    invoke-interface {v14, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v15

    .line 293
    check-cast v15, Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 296
    .line 297
    .line 298
    move-result v15

    .line 299
    invoke-interface {v14, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    check-cast v14, Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 306
    .line 307
    .line 308
    move-result v14

    .line 309
    if-eqz v14, :cond_5

    .line 310
    .line 311
    iget-boolean v14, v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda30;->f$4:Z

    .line 312
    .line 313
    if-eqz v14, :cond_5

    .line 314
    .line 315
    move v14, v8

    .line 316
    goto :goto_6

    .line 317
    :cond_5
    const/4 v14, 0x0

    .line 318
    :goto_6
    iget-object v8, v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda30;->f$2:Lkotlin/jvm/functions/Function1;

    .line 319
    .line 320
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v16

    .line 324
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v17

    .line 328
    or-int v16, v16, v17

    .line 329
    .line 330
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 335
    .line 336
    if-nez v16, :cond_6

    .line 337
    .line 338
    if-ne v12, v6, :cond_7

    .line 339
    .line 340
    :cond_6
    new-instance v12, Lcom/openmusic/app/ui/screens/KilexShelvesKt$$ExternalSyntheticLambda5;

    .line 341
    .line 342
    const/4 v9, 0x0

    .line 343
    invoke-direct {v12, v8, v11, v9}, Lcom/openmusic/app/ui/screens/KilexShelvesKt$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/ShelfItem;I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 350
    .line 351
    iget-object v8, v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda30;->f$3:Lkotlin/jvm/functions/Function1;

    .line 352
    .line 353
    if-nez v8, :cond_8

    .line 354
    .line 355
    const v6, 0x8453a40

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 359
    .line 360
    .line 361
    const/4 v6, 0x0

    .line 362
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 363
    .line 364
    .line 365
    const/4 v6, 0x0

    .line 366
    move/from16 v20, v1

    .line 367
    .line 368
    :goto_7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_8
    const v9, 0x8453a41

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v9

    .line 381
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v16

    .line 385
    or-int v9, v9, v16

    .line 386
    .line 387
    move/from16 v20, v1

    .line 388
    .line 389
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    if-nez v9, :cond_9

    .line 394
    .line 395
    if-ne v1, v6, :cond_a

    .line 396
    .line 397
    :cond_9
    new-instance v1, Lcom/openmusic/app/ui/screens/KilexShelvesKt$$ExternalSyntheticLambda5;

    .line 398
    .line 399
    const/16 v6, 0x8

    .line 400
    .line 401
    invoke-direct {v1, v8, v11, v6}, Lcom/openmusic/app/ui/screens/KilexShelvesKt$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/ShelfItem;I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_a
    move-object v6, v1

    .line 408
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 409
    .line 410
    const/4 v1, 0x0

    .line 411
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 412
    .line 413
    .line 414
    goto :goto_7

    .line 415
    :goto_8
    float-to-double v8, v1

    .line 416
    cmpl-double v8, v8, p2

    .line 417
    .line 418
    if-lez v8, :cond_b

    .line 419
    .line 420
    :goto_9
    move-object v8, v10

    .line 421
    move-object v10, v11

    .line 422
    move v11, v15

    .line 423
    goto :goto_a

    .line 424
    :cond_b
    invoke-static {v13}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    goto :goto_9

    .line 428
    :goto_a
    new-instance v15, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 429
    .line 430
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 431
    .line 432
    .line 433
    invoke-static {v1, v9}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    const/4 v9, 0x1

    .line 438
    invoke-direct {v15, v1, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 439
    .line 440
    .line 441
    const/16 v17, 0x0

    .line 442
    .line 443
    move-object/from16 v16, v2

    .line 444
    .line 445
    move-object v13, v12

    .line 446
    move v12, v14

    .line 447
    move-object v14, v6

    .line 448
    invoke-static/range {v10 .. v17}, Lcom/openmusic/app/ui/screens/KilexShelvesKt;->QuickTile(Lcom/openmusic/app/data/model/ShelfItem;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 449
    .line 450
    .line 451
    move-object v10, v8

    .line 452
    move/from16 v1, v20

    .line 453
    .line 454
    const/4 v6, 0x6

    .line 455
    const/4 v8, 0x1

    .line 456
    goto/16 :goto_5

    .line 457
    .line 458
    :cond_c
    move/from16 v20, v1

    .line 459
    .line 460
    move-object v8, v10

    .line 461
    const-wide/16 p2, 0x0

    .line 462
    .line 463
    const/4 v1, 0x0

    .line 464
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 465
    .line 466
    .line 467
    const v1, -0xbbcd1be

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    sub-int v1, v20, v1

    .line 478
    .line 479
    const/4 v6, 0x0

    .line 480
    :goto_b
    if-ge v6, v1, :cond_e

    .line 481
    .line 482
    const/high16 v5, 0x3f800000    # 1.0f

    .line 483
    .line 484
    float-to-double v9, v5

    .line 485
    cmpl-double v7, v9, p2

    .line 486
    .line 487
    if-lez v7, :cond_d

    .line 488
    .line 489
    goto :goto_c

    .line 490
    :cond_d
    invoke-static {v13}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    :goto_c
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 494
    .line 495
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 496
    .line 497
    .line 498
    invoke-static {v5, v9}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 499
    .line 500
    .line 501
    move-result v10

    .line 502
    const/4 v11, 0x1

    .line 503
    invoke-direct {v7, v10, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 504
    .line 505
    .line 506
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 507
    .line 508
    .line 509
    add-int/lit8 v6, v6, 0x1

    .line 510
    .line 511
    goto :goto_b

    .line 512
    :cond_e
    const/4 v6, 0x0

    .line 513
    const/4 v11, 0x1

    .line 514
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 518
    .line 519
    .line 520
    move-object v10, v8

    .line 521
    move v8, v11

    .line 522
    move/from16 v1, v20

    .line 523
    .line 524
    const/4 v6, 0x6

    .line 525
    goto/16 :goto_3

    .line 526
    .line 527
    :cond_f
    move v11, v8

    .line 528
    const/4 v6, 0x0

    .line 529
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 533
    .line 534
    .line 535
    goto :goto_d

    .line 536
    :cond_10
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 537
    .line 538
    .line 539
    :goto_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 540
    .line 541
    return-object v1

    .line 542
    :pswitch_0
    move-object/from16 v1, p1

    .line 543
    .line 544
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    .line 545
    .line 546
    move-object/from16 v2, p2

    .line 547
    .line 548
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 549
    .line 550
    move-object/from16 v3, p3

    .line 551
    .line 552
    check-cast v3, Ljava/lang/Integer;

    .line 553
    .line 554
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    const-string v4, "$this$BoxWithConstraints"

    .line 559
    .line 560
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    and-int/lit8 v4, v3, 0x6

    .line 564
    .line 565
    const/4 v5, 0x2

    .line 566
    if-nez v4, :cond_12

    .line 567
    .line 568
    move-object v4, v2

    .line 569
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 570
    .line 571
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    if-eqz v4, :cond_11

    .line 576
    .line 577
    const/4 v4, 0x4

    .line 578
    goto :goto_e

    .line 579
    :cond_11
    move v4, v5

    .line 580
    :goto_e
    or-int/2addr v3, v4

    .line 581
    :cond_12
    and-int/lit8 v4, v3, 0x13

    .line 582
    .line 583
    const/16 v6, 0x12

    .line 584
    .line 585
    const/4 v7, 0x1

    .line 586
    if-eq v4, v6, :cond_13

    .line 587
    .line 588
    move v4, v7

    .line 589
    goto :goto_f

    .line 590
    :cond_13
    const/4 v4, 0x0

    .line 591
    :goto_f
    and-int/2addr v3, v7

    .line 592
    move-object v12, v2

    .line 593
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 594
    .line 595
    invoke-virtual {v12, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    if-eqz v2, :cond_16

    .line 600
    .line 601
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxWidth-D9Ej5fM()F

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    invoke-static {v1}, Lcom/openmusic/app/ui/components/CommonKt;->trackColumnWidth-0680j_4(F)F

    .line 606
    .line 607
    .line 608
    move-result v15

    .line 609
    sget v1, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 610
    .line 611
    const/4 v2, 0x0

    .line 612
    invoke-static {v1, v2, v5}, Landroidx/compose/foundation/layout/OffsetKt;->PaddingValues-YgX7TsA$default(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    const/16 v1, 0xc

    .line 617
    .line 618
    int-to-float v1, v1

    .line 619
    invoke-static {v1}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    iget-object v14, v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda30;->f$0:Lcom/openmusic/app/data/model/HomeShelf;

    .line 624
    .line 625
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    or-int/2addr v1, v2

    .line 634
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda30;->f$1:Lkotlin/jvm/functions/Function1;

    .line 635
    .line 636
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    or-int/2addr v1, v3

    .line 641
    iget-object v3, v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda30;->f$2:Lkotlin/jvm/functions/Function1;

    .line 642
    .line 643
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v4

    .line 647
    or-int/2addr v1, v4

    .line 648
    iget-object v4, v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda30;->f$3:Lkotlin/jvm/functions/Function1;

    .line 649
    .line 650
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    or-int/2addr v1, v5

    .line 655
    iget-boolean v5, v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda30;->f$4:Z

    .line 656
    .line 657
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 658
    .line 659
    .line 660
    move-result v8

    .line 661
    or-int/2addr v1, v8

    .line 662
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v8

    .line 666
    if-nez v1, :cond_14

    .line 667
    .line 668
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 669
    .line 670
    if-ne v8, v1, :cond_15

    .line 671
    .line 672
    :cond_14
    new-instance v13, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda32;

    .line 673
    .line 674
    move-object/from16 v16, v2

    .line 675
    .line 676
    move-object/from16 v17, v3

    .line 677
    .line 678
    move-object/from16 v18, v4

    .line 679
    .line 680
    move/from16 v19, v5

    .line 681
    .line 682
    invoke-direct/range {v13 .. v19}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda32;-><init>(Lcom/openmusic/app/data/model/HomeShelf;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    move-object v8, v13

    .line 689
    :cond_15
    move-object v11, v8

    .line 690
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 691
    .line 692
    const/16 v13, 0x36

    .line 693
    .line 694
    const/16 v14, 0x1c

    .line 695
    .line 696
    const/4 v8, 0x0

    .line 697
    const/4 v9, 0x0

    .line 698
    const/4 v10, 0x0

    .line 699
    invoke-static/range {v6 .. v14}, Lcom/openmusic/app/ui/components/ShelfRowKt;->ShelfRow(Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/gestures/FlingBehavior;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 700
    .line 701
    .line 702
    goto :goto_10

    .line 703
    :cond_16
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 704
    .line 705
    .line 706
    :goto_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 707
    .line 708
    return-object v1

    .line 709
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
