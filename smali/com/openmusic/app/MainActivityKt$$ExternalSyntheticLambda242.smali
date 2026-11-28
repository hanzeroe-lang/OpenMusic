.class public final synthetic Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda242;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Lkotlin/Function;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/settings/SongSort;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda242;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda242;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda242;->f$1:Lkotlin/Function;

    iput-boolean p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda242;->f$2:Z

    iput-object p4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda242;->f$3:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/openmusic/app/ui/screens/MoodMixes;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda242;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda242;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda242;->f$3:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda242;->f$1:Lkotlin/Function;

    iput-boolean p4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda242;->f$2:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/openmusic/app/ui/screens/RadioCustomisation;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda242;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda242;->f$0:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda242;->f$2:Z

    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda242;->f$1:Lkotlin/Function;

    iput-object p4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda242;->f$3:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda242;->$r8$classId:I

    .line 4
    .line 5
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 6
    .line 7
    const-string v5, "invalid weight; must be greater than zero"

    .line 8
    .line 9
    const/high16 v8, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/16 v9, 0x30

    .line 12
    .line 13
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 14
    .line 15
    const-string v11, "$this$item"

    .line 16
    .line 17
    const/16 v12, 0x10

    .line 18
    .line 19
    iget-boolean v13, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda242;->f$2:Z

    .line 20
    .line 21
    iget-object v14, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda242;->f$1:Lkotlin/Function;

    .line 22
    .line 23
    iget-object v15, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda242;->f$3:Ljava/lang/Object;

    .line 24
    .line 25
    const-wide/16 v16, 0x0

    .line 26
    .line 27
    iget-object v6, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda242;->f$0:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    check-cast v6, Lcom/openmusic/app/ui/screens/MoodMixes;

    .line 34
    .line 35
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 42
    .line 43
    move-object/from16 v3, p2

    .line 44
    .line 45
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    move-object/from16 v4, p3

    .line 48
    .line 49
    check-cast v4, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    and-int/lit8 v1, v4, 0x11

    .line 59
    .line 60
    if-eq v1, v12, :cond_0

    .line 61
    .line 62
    move v7, v2

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v7, 0x0

    .line 65
    :goto_0
    and-int/lit8 v1, v4, 0x1

    .line 66
    .line 67
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 68
    .line 69
    invoke-virtual {v3, v1, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    iget-object v1, v6, Lcom/openmusic/app/ui/screens/MoodMixes;->items:Ljava/util/ArrayList;

    .line 76
    .line 77
    new-instance v2, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;

    .line 78
    .line 79
    const/16 v4, 0x13

    .line 80
    .line 81
    invoke-direct {v2, v4, v6, v15, v14}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const v4, -0x11ff06a1

    .line 85
    .line 86
    .line 87
    invoke-static {v4, v2, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sget-object v4, Lcom/openmusic/app/ui/components/SourceBadgeKt;->LocalRowSource:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 92
    .line 93
    if-eqz v13, :cond_1

    .line 94
    .line 95
    invoke-static {v1}, Lcom/openmusic/app/ui/components/SourceBadgeKt;->rowSources(Ljava/util/ArrayList;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :goto_1
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const/16 v4, 0x38

    .line 109
    .line 110
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/runtime/Updater;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 115
    .line 116
    .line 117
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object v1

    .line 120
    :pswitch_0
    check-cast v6, Lcom/openmusic/app/ui/screens/RadioCustomisation;

    .line 121
    .line 122
    check-cast v14, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 123
    .line 124
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 125
    .line 126
    move-object/from16 v1, p1

    .line 127
    .line 128
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 129
    .line 130
    move-object/from16 v18, p2

    .line 131
    .line 132
    check-cast v18, Landroidx/compose/runtime/Composer;

    .line 133
    .line 134
    move-object/from16 v19, p3

    .line 135
    .line 136
    check-cast v19, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v19

    .line 142
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    and-int/lit8 v1, v19, 0x11

    .line 146
    .line 147
    if-eq v1, v12, :cond_3

    .line 148
    .line 149
    move v1, v2

    .line 150
    goto :goto_3

    .line 151
    :cond_3
    const/4 v1, 0x0

    .line 152
    :goto_3
    and-int/lit8 v11, v19, 0x1

    .line 153
    .line 154
    move-object/from16 v12, v18

    .line 155
    .line 156
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 157
    .line 158
    invoke-virtual {v12, v11, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_9

    .line 163
    .line 164
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 165
    .line 166
    invoke-static {v1, v10, v12, v9}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget-wide v9, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 171
    .line 172
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    sget-object v11, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 181
    .line 182
    invoke-static {v12, v11}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    sget-object v18, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 187
    .line 188
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 192
    .line 193
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 194
    .line 195
    .line 196
    iget-boolean v4, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 197
    .line 198
    if-eqz v4, :cond_4

    .line 199
    .line 200
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_4
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 205
    .line 206
    .line 207
    :goto_4
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 208
    .line 209
    invoke-static {v12, v1, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 213
    .line 214
    invoke-static {v12, v10, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 222
    .line 223
    invoke-static {v12, v9, v10}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 227
    .line 228
    invoke-static {v12, v9}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 229
    .line 230
    .line 231
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 232
    .line 233
    invoke-static {v12, v7, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    move-object v7, v5

    .line 237
    move-object/from16 v19, v6

    .line 238
    .line 239
    float-to-double v5, v8

    .line 240
    cmpl-double v5, v5, v16

    .line 241
    .line 242
    if-lez v5, :cond_5

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_5
    invoke-static {v7}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :goto_5
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 249
    .line 250
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 251
    .line 252
    .line 253
    invoke-static {v8, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    const/4 v7, 0x1

    .line 258
    invoke-direct {v5, v6, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 259
    .line 260
    .line 261
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 262
    .line 263
    const/4 v7, 0x0

    .line 264
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    iget-wide v7, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 269
    .line 270
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    invoke-static {v12, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 283
    .line 284
    .line 285
    move-object/from16 v18, v11

    .line 286
    .line 287
    iget-boolean v11, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 288
    .line 289
    if-eqz v11, :cond_6

    .line 290
    .line 291
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_6
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 296
    .line 297
    .line 298
    :goto_6
    invoke-static {v12, v6, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v12, v8, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v7, v12, v10, v12, v9}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v12, v5, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    const/4 v0, 0x1

    .line 311
    const/4 v7, 0x0

    .line 312
    invoke-static {v7, v14, v12, v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/ComposerImpl;Z)V

    .line 313
    .line 314
    .line 315
    if-eqz v19, :cond_8

    .line 316
    .line 317
    if-eqz v13, :cond_8

    .line 318
    .line 319
    const v0, 0x447995

    .line 320
    .line 321
    .line 322
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    if-ne v0, v3, :cond_7

    .line 330
    .line 331
    new-instance v0, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;

    .line 332
    .line 333
    invoke-direct {v0, v15, v7}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 340
    .line 341
    const/16 v1, 0x8

    .line 342
    .line 343
    int-to-float v1, v1

    .line 344
    const/16 v2, 0xe

    .line 345
    .line 346
    int-to-float v2, v2

    .line 347
    const/16 v23, 0x3

    .line 348
    .line 349
    const/16 v19, 0x0

    .line 350
    .line 351
    const/16 v20, 0x0

    .line 352
    .line 353
    move/from16 v21, v1

    .line 354
    .line 355
    move/from16 v22, v2

    .line 356
    .line 357
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v20

    .line 361
    sget-object v23, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-1919193399:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 362
    .line 363
    const v25, 0x30036

    .line 364
    .line 365
    .line 366
    const/16 v26, 0x1c

    .line 367
    .line 368
    const/16 v21, 0x0

    .line 369
    .line 370
    const/16 v22, 0x0

    .line 371
    .line 372
    move-object/from16 v19, v0

    .line 373
    .line 374
    move-object/from16 v24, v12

    .line 375
    .line 376
    invoke-static/range {v19 .. v26}, Landroidx/compose/material3/ButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v0, v24

    .line 380
    .line 381
    const/4 v7, 0x0

    .line 382
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 383
    .line 384
    .line 385
    :goto_7
    const/4 v7, 0x1

    .line 386
    goto :goto_8

    .line 387
    :cond_8
    move-object v0, v12

    .line 388
    const v1, 0x4e4531

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 395
    .line 396
    .line 397
    goto :goto_7

    .line 398
    :goto_8
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 399
    .line 400
    .line 401
    goto :goto_9

    .line 402
    :cond_9
    move-object v0, v12

    .line 403
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 404
    .line 405
    .line 406
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 407
    .line 408
    return-object v0

    .line 409
    :pswitch_1
    move-object v7, v5

    .line 410
    check-cast v6, Lcom/openmusic/app/data/settings/SongSort;

    .line 411
    .line 412
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 413
    .line 414
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 415
    .line 416
    move-object/from16 v0, p1

    .line 417
    .line 418
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 419
    .line 420
    move-object/from16 v1, p2

    .line 421
    .line 422
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 423
    .line 424
    move-object/from16 v2, p3

    .line 425
    .line 426
    check-cast v2, Ljava/lang/Integer;

    .line 427
    .line 428
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    const-string v4, "$this$FrostedMenuPanel"

    .line 433
    .line 434
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    and-int/lit8 v0, v2, 0x11

    .line 438
    .line 439
    if-eq v0, v12, :cond_a

    .line 440
    .line 441
    const/4 v0, 0x1

    .line 442
    :goto_a
    const/16 v27, 0x1

    .line 443
    .line 444
    goto :goto_b

    .line 445
    :cond_a
    const/4 v0, 0x0

    .line 446
    goto :goto_a

    .line 447
    :goto_b
    and-int/lit8 v2, v2, 0x1

    .line 448
    .line 449
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 450
    .line 451
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-eqz v0, :cond_22

    .line 456
    .line 457
    sget-object v0, Lcom/openmusic/app/data/settings/SongSort;->DATE_ADDED_ASC:Lcom/openmusic/app/data/settings/SongSort;

    .line 458
    .line 459
    if-eq v6, v0, :cond_c

    .line 460
    .line 461
    sget-object v2, Lcom/openmusic/app/data/settings/SongSort;->DATE_ADDED_DESC:Lcom/openmusic/app/data/settings/SongSort;

    .line 462
    .line 463
    if-ne v6, v2, :cond_b

    .line 464
    .line 465
    goto :goto_c

    .line 466
    :cond_b
    const/4 v2, 0x0

    .line 467
    goto :goto_d

    .line 468
    :cond_c
    :goto_c
    const/4 v2, 0x1

    .line 469
    :goto_d
    const/4 v4, 0x0

    .line 470
    if-ne v6, v0, :cond_d

    .line 471
    .line 472
    const/high16 v0, 0x43340000    # 180.0f

    .line 473
    .line 474
    move/from16 v19, v0

    .line 475
    .line 476
    goto :goto_e

    .line 477
    :cond_d
    move/from16 v19, v4

    .line 478
    .line 479
    :goto_e
    const/16 v0, 0xc8

    .line 480
    .line 481
    const/4 v5, 0x6

    .line 482
    const/4 v11, 0x0

    .line 483
    const/4 v12, 0x0

    .line 484
    invoke-static {v0, v12, v11, v5}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 485
    .line 486
    .line 487
    move-result-object v20

    .line 488
    const/16 v23, 0xc30

    .line 489
    .line 490
    const/16 v24, 0x14

    .line 491
    .line 492
    const-string v21, "dateAddedArrow"

    .line 493
    .line 494
    move-object/from16 v22, v1

    .line 495
    .line 496
    invoke-static/range {v19 .. v24}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 501
    .line 502
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 503
    .line 504
    .line 505
    move-result-object v11

    .line 506
    int-to-float v8, v9

    .line 507
    const/4 v9, 0x2

    .line 508
    invoke-static {v8, v4, v9, v11}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v21

    .line 512
    new-instance v4, Landroidx/compose/ui/semantics/Role;

    .line 513
    .line 514
    invoke-direct {v4, v12}, Landroidx/compose/ui/semantics/Role;-><init>(I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v8

    .line 521
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v11

    .line 525
    const/4 v12, 0x5

    .line 526
    if-nez v8, :cond_e

    .line 527
    .line 528
    if-ne v11, v3, :cond_f

    .line 529
    .line 530
    :cond_e
    new-instance v11, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda113;

    .line 531
    .line 532
    invoke-direct {v11, v14, v12}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda113;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    :cond_f
    move-object/from16 v25, v11

    .line 539
    .line 540
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 541
    .line 542
    const/16 v26, 0xb

    .line 543
    .line 544
    const/16 v22, 0x0

    .line 545
    .line 546
    const/16 v23, 0x0

    .line 547
    .line 548
    move-object/from16 v24, v4

    .line 549
    .line 550
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    const/16 v8, 0x14

    .line 555
    .line 556
    int-to-float v8, v8

    .line 557
    const/16 v11, 0x8

    .line 558
    .line 559
    int-to-float v11, v11

    .line 560
    invoke-static {v4, v8, v11}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 565
    .line 566
    const/16 v11, 0x30

    .line 567
    .line 568
    invoke-static {v8, v10, v1, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    iget-wide v10, v1, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 573
    .line 574
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 575
    .line 576
    .line 577
    move-result v10

    .line 578
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 579
    .line 580
    .line 581
    move-result-object v11

    .line 582
    invoke-static {v1, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 587
    .line 588
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 592
    .line 593
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 594
    .line 595
    .line 596
    iget-boolean v12, v1, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 597
    .line 598
    if-eqz v12, :cond_10

    .line 599
    .line 600
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 601
    .line 602
    .line 603
    goto :goto_f

    .line 604
    :cond_10
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 605
    .line 606
    .line 607
    :goto_f
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 608
    .line 609
    invoke-static {v1, v8, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 610
    .line 611
    .line 612
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 613
    .line 614
    invoke-static {v1, v11, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 615
    .line 616
    .line 617
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 622
    .line 623
    invoke-static {v1, v8, v10}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 624
    .line 625
    .line 626
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 627
    .line 628
    invoke-static {v1, v8}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 629
    .line 630
    .line 631
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 632
    .line 633
    invoke-static {v1, v4, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 634
    .line 635
    .line 636
    const v4, 0x7f110698

    .line 637
    .line 638
    .line 639
    invoke-static {v1, v4}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v28

    .line 643
    sget-object v4, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 644
    .line 645
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 650
    .line 651
    iget-object v4, v4, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 652
    .line 653
    const/high16 v8, 0x3f800000    # 1.0f

    .line 654
    .line 655
    float-to-double v10, v8

    .line 656
    cmpl-double v10, v10, v16

    .line 657
    .line 658
    if-lez v10, :cond_11

    .line 659
    .line 660
    goto :goto_10

    .line 661
    :cond_11
    invoke-static {v7}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    :goto_10
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 665
    .line 666
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 667
    .line 668
    .line 669
    invoke-static {v8, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 670
    .line 671
    .line 672
    move-result v10

    .line 673
    const/4 v8, 0x1

    .line 674
    invoke-direct {v7, v10, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 675
    .line 676
    .line 677
    const/16 v51, 0x0

    .line 678
    .line 679
    const v52, 0xfffc

    .line 680
    .line 681
    .line 682
    const-wide/16 v30, 0x0

    .line 683
    .line 684
    const-wide/16 v32, 0x0

    .line 685
    .line 686
    const/16 v34, 0x0

    .line 687
    .line 688
    const/16 v35, 0x0

    .line 689
    .line 690
    const/16 v36, 0x0

    .line 691
    .line 692
    const-wide/16 v37, 0x0

    .line 693
    .line 694
    const/16 v39, 0x0

    .line 695
    .line 696
    const/16 v40, 0x0

    .line 697
    .line 698
    const-wide/16 v41, 0x0

    .line 699
    .line 700
    const/16 v43, 0x0

    .line 701
    .line 702
    const/16 v44, 0x0

    .line 703
    .line 704
    const/16 v45, 0x0

    .line 705
    .line 706
    const/16 v46, 0x0

    .line 707
    .line 708
    const/16 v47, 0x0

    .line 709
    .line 710
    const/16 v50, 0x0

    .line 711
    .line 712
    move-object/from16 v49, v1

    .line 713
    .line 714
    move-object/from16 v48, v4

    .line 715
    .line 716
    move-object/from16 v29, v7

    .line 717
    .line 718
    invoke-static/range {v28 .. v52}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 719
    .line 720
    .line 721
    if-eqz v2, :cond_13

    .line 722
    .line 723
    const v2, 0x54ba3d7a

    .line 724
    .line 725
    .line 726
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 727
    .line 728
    .line 729
    sget-object v2, Landroidx/work/OperationKt;->_arrowUpward:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 730
    .line 731
    if-eqz v2, :cond_12

    .line 732
    .line 733
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    :goto_11
    move-object/from16 v19, v2

    .line 737
    .line 738
    goto/16 :goto_12

    .line 739
    .line 740
    :cond_12
    new-instance v28, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 741
    .line 742
    const/16 v36, 0x0

    .line 743
    .line 744
    const/16 v38, 0x60

    .line 745
    .line 746
    const-string v29, "Rounded.ArrowUpward"

    .line 747
    .line 748
    const/high16 v30, 0x41c00000    # 24.0f

    .line 749
    .line 750
    const/high16 v31, 0x41c00000    # 24.0f

    .line 751
    .line 752
    const/high16 v32, 0x41c00000    # 24.0f

    .line 753
    .line 754
    const/high16 v33, 0x41c00000    # 24.0f

    .line 755
    .line 756
    const-wide/16 v34, 0x0

    .line 757
    .line 758
    const/16 v37, 0x0

    .line 759
    .line 760
    invoke-direct/range {v28 .. v38}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 761
    .line 762
    .line 763
    sget-object v2, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 764
    .line 765
    new-instance v2, Landroidx/compose/ui/graphics/SolidColor;

    .line 766
    .line 767
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 768
    .line 769
    invoke-direct {v2, v7, v8}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 770
    .line 771
    .line 772
    new-instance v4, Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 773
    .line 774
    const/4 v7, 0x1

    .line 775
    invoke-direct {v4, v7}, Lcom/caverock/androidsvg/CSSParser$Ruleset;-><init>(I)V

    .line 776
    .line 777
    .line 778
    const/high16 v7, 0x41500000    # 13.0f

    .line 779
    .line 780
    const/high16 v8, 0x41980000    # 19.0f

    .line 781
    .line 782
    invoke-virtual {v4, v7, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 783
    .line 784
    .line 785
    const v7, 0x40fa8f5c    # 7.83f

    .line 786
    .line 787
    .line 788
    invoke-virtual {v4, v7}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineTo(F)V

    .line 789
    .line 790
    .line 791
    const v10, 0x409c28f6    # 4.88f

    .line 792
    .line 793
    .line 794
    invoke-virtual {v4, v10, v10}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 795
    .line 796
    .line 797
    const v25, 0x3fb5c28f    # 1.42f

    .line 798
    .line 799
    .line 800
    const/16 v26, 0x0

    .line 801
    .line 802
    const v21, 0x3ec7ae14    # 0.39f

    .line 803
    .line 804
    .line 805
    const v22, 0x3ec7ae14    # 0.39f

    .line 806
    .line 807
    .line 808
    const v23, 0x3f83d70a    # 1.03f

    .line 809
    .line 810
    .line 811
    const v24, 0x3ec7ae14    # 0.39f

    .line 812
    .line 813
    .line 814
    move-object/from16 v20, v4

    .line 815
    .line 816
    invoke-virtual/range {v20 .. v26}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 817
    .line 818
    .line 819
    const/16 v25, 0x0

    .line 820
    .line 821
    const v26, -0x404b851f    # -1.41f

    .line 822
    .line 823
    .line 824
    const v22, -0x413851ec    # -0.39f

    .line 825
    .line 826
    .line 827
    const v23, 0x3ec7ae14    # 0.39f

    .line 828
    .line 829
    .line 830
    const v24, -0x407d70a4    # -1.02f

    .line 831
    .line 832
    .line 833
    invoke-virtual/range {v20 .. v26}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 834
    .line 835
    .line 836
    const v10, -0x3f2d1eb8    # -6.59f

    .line 837
    .line 838
    .line 839
    invoke-virtual {v4, v10, v10}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 840
    .line 841
    .line 842
    const v25, -0x404b851f    # -1.41f

    .line 843
    .line 844
    .line 845
    const/16 v26, 0x0

    .line 846
    .line 847
    const v21, -0x413851ec    # -0.39f

    .line 848
    .line 849
    .line 850
    const v23, -0x407d70a4    # -1.02f

    .line 851
    .line 852
    .line 853
    const v24, -0x413851ec    # -0.39f

    .line 854
    .line 855
    .line 856
    invoke-virtual/range {v20 .. v26}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 857
    .line 858
    .line 859
    const v10, -0x3f2ccccd    # -6.6f

    .line 860
    .line 861
    .line 862
    const v11, 0x40d28f5c    # 6.58f

    .line 863
    .line 864
    .line 865
    invoke-virtual {v4, v10, v11}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 866
    .line 867
    .line 868
    const/16 v25, 0x0

    .line 869
    .line 870
    const v26, 0x3fb47ae1    # 1.41f

    .line 871
    .line 872
    .line 873
    const v22, 0x3ec7ae14    # 0.39f

    .line 874
    .line 875
    .line 876
    const v23, -0x413851ec    # -0.39f

    .line 877
    .line 878
    .line 879
    const v24, 0x3f828f5c    # 1.02f

    .line 880
    .line 881
    .line 882
    invoke-virtual/range {v20 .. v26}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 883
    .line 884
    .line 885
    const v25, 0x3fb47ae1    # 1.41f

    .line 886
    .line 887
    .line 888
    const/16 v26, 0x0

    .line 889
    .line 890
    const v21, 0x3ec7ae14    # 0.39f

    .line 891
    .line 892
    .line 893
    const v23, 0x3f828f5c    # 1.02f

    .line 894
    .line 895
    .line 896
    const v24, 0x3ec7ae14    # 0.39f

    .line 897
    .line 898
    .line 899
    invoke-virtual/range {v20 .. v26}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 900
    .line 901
    .line 902
    const/high16 v10, 0x41300000    # 11.0f

    .line 903
    .line 904
    invoke-virtual {v4, v10, v7}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v4, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineTo(F)V

    .line 908
    .line 909
    .line 910
    const/high16 v25, 0x3f800000    # 1.0f

    .line 911
    .line 912
    const/high16 v26, 0x3f800000    # 1.0f

    .line 913
    .line 914
    const/16 v21, 0x0

    .line 915
    .line 916
    const v22, 0x3f0ccccd    # 0.55f

    .line 917
    .line 918
    .line 919
    const v23, 0x3ee66666    # 0.45f

    .line 920
    .line 921
    .line 922
    const/high16 v24, 0x3f800000    # 1.0f

    .line 923
    .line 924
    invoke-virtual/range {v20 .. v26}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 925
    .line 926
    .line 927
    const v7, -0x4119999a    # -0.45f

    .line 928
    .line 929
    .line 930
    const/high16 v8, -0x40800000    # -1.0f

    .line 931
    .line 932
    const/high16 v10, 0x3f800000    # 1.0f

    .line 933
    .line 934
    invoke-virtual {v4, v10, v7, v10, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v4}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 938
    .line 939
    .line 940
    iget-object v4, v4, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 941
    .line 942
    const/16 v39, 0x3800

    .line 943
    .line 944
    const/16 v30, 0x0

    .line 945
    .line 946
    const-string v31, ""

    .line 947
    .line 948
    const/high16 v33, 0x3f800000    # 1.0f

    .line 949
    .line 950
    const/16 v34, 0x0

    .line 951
    .line 952
    const/high16 v35, 0x3f800000    # 1.0f

    .line 953
    .line 954
    const/16 v37, 0x2

    .line 955
    .line 956
    const/high16 v38, 0x3f800000    # 1.0f

    .line 957
    .line 958
    move-object/from16 v32, v2

    .line 959
    .line 960
    move-object/from16 v29, v4

    .line 961
    .line 962
    invoke-static/range {v28 .. v39}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 963
    .line 964
    .line 965
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    sput-object v2, Landroidx/work/OperationKt;->_arrowUpward:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 970
    .line 971
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 972
    .line 973
    .line 974
    goto/16 :goto_11

    .line 975
    .line 976
    :goto_12
    sget-object v2, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 977
    .line 978
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 983
    .line 984
    iget-wide v7, v2, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 985
    .line 986
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    check-cast v0, Ljava/lang/Number;

    .line 991
    .line 992
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 993
    .line 994
    .line 995
    move-result v0

    .line 996
    invoke-static {v5, v0}, Landroidx/compose/ui/draw/BlurKt;->rotate(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 997
    .line 998
    .line 999
    move-result-object v21

    .line 1000
    const/16 v25, 0x30

    .line 1001
    .line 1002
    const/16 v26, 0x0

    .line 1003
    .line 1004
    const/16 v20, 0x0

    .line 1005
    .line 1006
    move-object/from16 v24, v1

    .line 1007
    .line 1008
    move-wide/from16 v22, v7

    .line 1009
    .line 1010
    invoke-static/range {v19 .. v26}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1011
    .line 1012
    .line 1013
    const/4 v7, 0x0

    .line 1014
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1015
    .line 1016
    .line 1017
    :goto_13
    const/4 v7, 0x1

    .line 1018
    goto :goto_14

    .line 1019
    :cond_13
    const/4 v7, 0x0

    .line 1020
    const v0, 0x54be002c

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_13

    .line 1030
    :goto_14
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1031
    .line 1032
    .line 1033
    sget-object v0, Lcom/openmusic/app/data/settings/SongSort;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 1034
    .line 1035
    new-instance v2, Ljava/util/ArrayList;

    .line 1036
    .line 1037
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1038
    .line 1039
    .line 1040
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    :cond_14
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1045
    .line 1046
    .line 1047
    move-result v4

    .line 1048
    if-eqz v4, :cond_15

    .line 1049
    .line 1050
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v4

    .line 1054
    move-object v5, v4

    .line 1055
    check-cast v5, Lcom/openmusic/app/data/settings/SongSort;

    .line 1056
    .line 1057
    sget-object v7, Lcom/openmusic/app/data/settings/SongSort;->DATE_ADDED_ASC:Lcom/openmusic/app/data/settings/SongSort;

    .line 1058
    .line 1059
    if-eq v5, v7, :cond_14

    .line 1060
    .line 1061
    sget-object v7, Lcom/openmusic/app/data/settings/SongSort;->DATE_ADDED_DESC:Lcom/openmusic/app/data/settings/SongSort;

    .line 1062
    .line 1063
    if-eq v5, v7, :cond_14

    .line 1064
    .line 1065
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    goto :goto_15

    .line 1069
    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    .line 1070
    .line 1071
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    :cond_16
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1079
    .line 1080
    .line 1081
    move-result v4

    .line 1082
    if-eqz v4, :cond_18

    .line 1083
    .line 1084
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v4

    .line 1088
    move-object v5, v4

    .line 1089
    check-cast v5, Lcom/openmusic/app/data/settings/SongSort;

    .line 1090
    .line 1091
    if-nez v13, :cond_17

    .line 1092
    .line 1093
    sget-object v7, Lcom/openmusic/app/data/settings/SongSort;->TRACK_NUMBER:Lcom/openmusic/app/data/settings/SongSort;

    .line 1094
    .line 1095
    if-eq v5, v7, :cond_16

    .line 1096
    .line 1097
    :cond_17
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    goto :goto_16

    .line 1101
    :cond_18
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v2

    .line 1109
    if-eqz v2, :cond_23

    .line 1110
    .line 1111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v2

    .line 1115
    check-cast v2, Lcom/openmusic/app/data/settings/SongSort;

    .line 1116
    .line 1117
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1118
    .line 1119
    .line 1120
    move-result v4

    .line 1121
    if-eqz v4, :cond_1e

    .line 1122
    .line 1123
    const/4 v7, 0x1

    .line 1124
    if-eq v4, v7, :cond_1d

    .line 1125
    .line 1126
    if-eq v4, v9, :cond_1c

    .line 1127
    .line 1128
    const/4 v5, 0x3

    .line 1129
    if-eq v4, v5, :cond_1b

    .line 1130
    .line 1131
    const/4 v5, 0x4

    .line 1132
    if-eq v4, v5, :cond_1a

    .line 1133
    .line 1134
    const/4 v5, 0x5

    .line 1135
    if-ne v4, v5, :cond_19

    .line 1136
    .line 1137
    const v4, 0x49ed044d

    .line 1138
    .line 1139
    .line 1140
    const v8, 0x7f110696

    .line 1141
    .line 1142
    .line 1143
    const/4 v12, 0x0

    .line 1144
    :goto_18
    invoke-static {v1, v4, v8, v1, v12}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v4

    .line 1148
    move-object/from16 v23, v4

    .line 1149
    .line 1150
    goto :goto_19

    .line 1151
    :cond_19
    const/4 v12, 0x0

    .line 1152
    const v0, 0x49ecd344    # 1940072.5f

    .line 1153
    .line 1154
    .line 1155
    invoke-static {v1, v0, v12}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    throw v0

    .line 1160
    :cond_1a
    const/4 v5, 0x5

    .line 1161
    const/4 v12, 0x0

    .line 1162
    const v4, 0x49ecfa54    # 1941322.5f

    .line 1163
    .line 1164
    .line 1165
    const v8, 0x7f110697

    .line 1166
    .line 1167
    .line 1168
    goto :goto_18

    .line 1169
    :cond_1b
    const/4 v5, 0x5

    .line 1170
    const/4 v12, 0x0

    .line 1171
    const v4, 0x49ecf093

    .line 1172
    .line 1173
    .line 1174
    const v8, 0x7f11069f

    .line 1175
    .line 1176
    .line 1177
    goto :goto_18

    .line 1178
    :cond_1c
    const/4 v5, 0x5

    .line 1179
    const/4 v12, 0x0

    .line 1180
    const v4, 0x49ece772    # 1940718.2f

    .line 1181
    .line 1182
    .line 1183
    const v8, 0x7f11069e

    .line 1184
    .line 1185
    .line 1186
    goto :goto_18

    .line 1187
    :cond_1d
    const/4 v5, 0x5

    .line 1188
    const/4 v12, 0x0

    .line 1189
    const v4, 0x49ecdecf

    .line 1190
    .line 1191
    .line 1192
    const v8, 0x7f1106a0

    .line 1193
    .line 1194
    .line 1195
    goto :goto_18

    .line 1196
    :cond_1e
    const/4 v5, 0x5

    .line 1197
    const/4 v7, 0x1

    .line 1198
    const/4 v12, 0x0

    .line 1199
    const v4, 0x49ecd66a    # 1940173.2f

    .line 1200
    .line 1201
    .line 1202
    const v8, 0x7f11069a

    .line 1203
    .line 1204
    .line 1205
    goto :goto_18

    .line 1206
    :goto_19
    if-ne v2, v6, :cond_1f

    .line 1207
    .line 1208
    move/from16 v25, v7

    .line 1209
    .line 1210
    goto :goto_1a

    .line 1211
    :cond_1f
    move/from16 v25, v12

    .line 1212
    .line 1213
    :goto_1a
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v4

    .line 1217
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1218
    .line 1219
    .line 1220
    move-result v8

    .line 1221
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v8

    .line 1225
    or-int/2addr v4, v8

    .line 1226
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v8

    .line 1230
    if-nez v4, :cond_20

    .line 1231
    .line 1232
    if-ne v8, v3, :cond_21

    .line 1233
    .line 1234
    :cond_20
    new-instance v8, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda39;

    .line 1235
    .line 1236
    const/16 v4, 0x1d

    .line 1237
    .line 1238
    invoke-direct {v8, v15, v2, v4}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda39;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    :cond_21
    move-object/from16 v24, v8

    .line 1245
    .line 1246
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 1247
    .line 1248
    const/16 v19, 0x0

    .line 1249
    .line 1250
    const/16 v20, 0x8

    .line 1251
    .line 1252
    const/16 v22, 0x0

    .line 1253
    .line 1254
    move-object/from16 v21, v1

    .line 1255
    .line 1256
    invoke-static/range {v19 .. v25}, Lcom/openmusic/app/MainActivityKt;->FrostedMenuRow(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 1257
    .line 1258
    .line 1259
    goto/16 :goto_17

    .line 1260
    .line 1261
    :cond_22
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1262
    .line 1263
    .line 1264
    :cond_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1265
    .line 1266
    return-object v0

    .line 1267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
