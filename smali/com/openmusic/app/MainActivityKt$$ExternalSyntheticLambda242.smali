.class public final synthetic Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda242;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    const/4 v0, 0x3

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
    const/4 v0, 0x2

    iput v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda242;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda242;->f$0:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda242;->f$2:Z

    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda242;->f$1:Lkotlin/Function;

    iput-object p4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda242;->f$3:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Z)V
    .locals 1

    .line 4
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda242;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda242;->f$1:Lkotlin/Function;

    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda242;->f$3:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda242;->f$0:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda242;->f$2:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda242;->$r8$classId:I

    .line 4
    .line 5
    const-string v6, "invalid weight; must be greater than zero"

    .line 6
    .line 7
    const/high16 v9, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/16 v10, 0x30

    .line 10
    .line 11
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 12
    .line 13
    const-string v12, "$this$item"

    .line 14
    .line 15
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 16
    .line 17
    const/16 v15, 0x10

    .line 18
    .line 19
    const-wide/16 v16, 0x0

    .line 20
    .line 21
    iget-boolean v7, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda242;->f$2:Z

    .line 22
    .line 23
    iget-object v8, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda242;->f$1:Lkotlin/Function;

    .line 24
    .line 25
    iget-object v3, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda242;->f$3:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda242;->f$0:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    check-cast v2, Lcom/openmusic/app/ui/screens/MoodMixes;

    .line 34
    .line 35
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 42
    .line 43
    move-object/from16 v5, p2

    .line 44
    .line 45
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    move-object/from16 v6, p3

    .line 48
    .line 49
    check-cast v6, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    and-int/lit8 v1, v6, 0x11

    .line 59
    .line 60
    if-eq v1, v15, :cond_0

    .line 61
    .line 62
    move v13, v4

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v13, 0x0

    .line 65
    :goto_0
    and-int/lit8 v1, v6, 0x1

    .line 66
    .line 67
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 68
    .line 69
    invoke-virtual {v5, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    iget-object v1, v2, Lcom/openmusic/app/ui/screens/MoodMixes;->items:Ljava/util/ArrayList;

    .line 76
    .line 77
    new-instance v4, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;

    .line 78
    .line 79
    const/16 v6, 0x12

    .line 80
    .line 81
    invoke-direct {v4, v6, v2, v3, v8}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const v2, -0x11ff06a1

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v4, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sget-object v3, Lcom/openmusic/app/ui/components/SourceBadgeKt;->LocalRowSource:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 92
    .line 93
    if-eqz v7, :cond_1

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
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const/16 v3, 0x38

    .line 109
    .line 110
    invoke-static {v1, v2, v5, v3}, Landroidx/compose/runtime/Updater;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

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
    check-cast v2, Lcom/openmusic/app/ui/screens/RadioCustomisation;

    .line 121
    .line 122
    check-cast v8, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 123
    .line 124
    check-cast v3, Landroidx/compose/runtime/MutableState;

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
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    and-int/lit8 v1, v19, 0x11

    .line 146
    .line 147
    if-eq v1, v15, :cond_3

    .line 148
    .line 149
    move v1, v4

    .line 150
    goto :goto_3

    .line 151
    :cond_3
    const/4 v1, 0x0

    .line 152
    :goto_3
    and-int/lit8 v12, v19, 0x1

    .line 153
    .line 154
    move-object/from16 v15, v18

    .line 155
    .line 156
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 157
    .line 158
    invoke-virtual {v15, v12, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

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
    invoke-static {v1, v11, v15, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget-wide v10, v15, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 171
    .line 172
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    sget-object v12, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 181
    .line 182
    invoke-static {v15, v12}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    sget-object v18, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 187
    .line 188
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 192
    .line 193
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 194
    .line 195
    .line 196
    iget-boolean v5, v15, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 197
    .line 198
    if-eqz v5, :cond_4

    .line 199
    .line 200
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_4
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 205
    .line 206
    .line 207
    :goto_4
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 208
    .line 209
    invoke-static {v15, v1, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 213
    .line 214
    invoke-static {v15, v11, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 222
    .line 223
    invoke-static {v15, v10, v11}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 227
    .line 228
    invoke-static {v15, v10}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 229
    .line 230
    .line 231
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 232
    .line 233
    invoke-static {v15, v13, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    move-object/from16 p1, v12

    .line 237
    .line 238
    float-to-double v12, v9

    .line 239
    cmpl-double v12, v12, v16

    .line 240
    .line 241
    if-lez v12, :cond_5

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_5
    invoke-static {v6}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :goto_5
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 248
    .line 249
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 250
    .line 251
    .line 252
    invoke-static {v9, v12}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    const/4 v12, 0x1

    .line 257
    invoke-direct {v6, v9, v12}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 258
    .line 259
    .line 260
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 261
    .line 262
    const/4 v12, 0x0

    .line 263
    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    iget-wide v12, v15, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 268
    .line 269
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    invoke-static {v15, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 282
    .line 283
    .line 284
    move-object/from16 v18, v2

    .line 285
    .line 286
    iget-boolean v2, v15, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 287
    .line 288
    if-eqz v2, :cond_6

    .line 289
    .line 290
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_6
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 295
    .line 296
    .line 297
    :goto_6
    invoke-static {v15, v9, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v15, v13, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v12, v15, v11, v15, v10}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v15, v6, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    const/4 v0, 0x1

    .line 310
    const/4 v12, 0x0

    .line 311
    invoke-static {v12, v8, v15, v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/ComposerImpl;Z)V

    .line 312
    .line 313
    .line 314
    if-eqz v18, :cond_8

    .line 315
    .line 316
    if-eqz v7, :cond_8

    .line 317
    .line 318
    const v0, 0x447995

    .line 319
    .line 320
    .line 321
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-ne v0, v14, :cond_7

    .line 329
    .line 330
    new-instance v0, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;

    .line 331
    .line 332
    invoke-direct {v0, v12, v3}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 339
    .line 340
    const/16 v1, 0x8

    .line 341
    .line 342
    int-to-float v1, v1

    .line 343
    const/16 v2, 0xe

    .line 344
    .line 345
    int-to-float v2, v2

    .line 346
    const/16 v27, 0x3

    .line 347
    .line 348
    const/16 v23, 0x0

    .line 349
    .line 350
    const/16 v24, 0x0

    .line 351
    .line 352
    move-object/from16 v22, p1

    .line 353
    .line 354
    move/from16 v25, v1

    .line 355
    .line 356
    move/from16 v26, v2

    .line 357
    .line 358
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v23

    .line 362
    sget-object v26, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-1919193399:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 363
    .line 364
    const v28, 0x30036

    .line 365
    .line 366
    .line 367
    const/16 v29, 0x1c

    .line 368
    .line 369
    const/16 v24, 0x0

    .line 370
    .line 371
    const/16 v25, 0x0

    .line 372
    .line 373
    move-object/from16 v22, v0

    .line 374
    .line 375
    move-object/from16 v27, v15

    .line 376
    .line 377
    invoke-static/range {v22 .. v29}, Landroidx/compose/material3/ButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v0, v27

    .line 381
    .line 382
    const/4 v12, 0x0

    .line 383
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 384
    .line 385
    .line 386
    :goto_7
    const/4 v12, 0x1

    .line 387
    goto :goto_8

    .line 388
    :cond_8
    move-object v0, v15

    .line 389
    const v1, 0x4e4531

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 396
    .line 397
    .line 398
    goto :goto_7

    .line 399
    :goto_8
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 400
    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_9
    move-object v0, v15

    .line 404
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 405
    .line 406
    .line 407
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    return-object v0

    .line 410
    :pswitch_1
    move-object v6, v8

    .line 411
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 412
    .line 413
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 414
    .line 415
    move-object/from16 v36, v2

    .line 416
    .line 417
    check-cast v36, Lkotlin/jvm/functions/Function2;

    .line 418
    .line 419
    move-object/from16 v0, p1

    .line 420
    .line 421
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 422
    .line 423
    move-object/from16 v8, p2

    .line 424
    .line 425
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 426
    .line 427
    move-object/from16 v1, p3

    .line 428
    .line 429
    check-cast v1, Ljava/lang/Integer;

    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    const-string v1, "infoSong"

    .line 435
    .line 436
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 440
    .line 441
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 442
    .line 443
    const/4 v12, 0x0

    .line 444
    invoke-static {v1, v2, v8, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    move-object v9, v8

    .line 449
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 450
    .line 451
    iget-wide v4, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 452
    .line 453
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 462
    .line 463
    invoke-static {v8, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 468
    .line 469
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 473
    .line 474
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 475
    .line 476
    .line 477
    iget-boolean v12, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 478
    .line 479
    if-eqz v12, :cond_a

    .line 480
    .line 481
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 482
    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_a
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 486
    .line 487
    .line 488
    :goto_a
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 489
    .line 490
    invoke-static {v8, v1, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 491
    .line 492
    .line 493
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 494
    .line 495
    invoke-static {v8, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 503
    .line 504
    invoke-static {v8, v1, v2}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 505
    .line 506
    .line 507
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 508
    .line 509
    invoke-static {v8, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 510
    .line 511
    .line 512
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 513
    .line 514
    invoke-static {v8, v10, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    if-ne v1, v14, :cond_b

    .line 522
    .line 523
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 524
    .line 525
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    :cond_b
    move-object v10, v1

    .line 533
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 534
    .line 535
    const v1, 0x3f0ccccd    # 0.55f

    .line 536
    .line 537
    .line 538
    invoke-static {v1, v8}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->chromeWhite(FLandroidx/compose/runtime/Composer;)J

    .line 539
    .line 540
    .line 541
    move-result-wide v11

    .line 542
    iget-object v13, v0, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 543
    .line 544
    iget-object v15, v0, Lcom/openmusic/app/data/model/Song;->artistId:Ljava/lang/String;

    .line 545
    .line 546
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->artists:Ljava/util/List;

    .line 547
    .line 548
    sget-object v2, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 549
    .line 550
    move-object v4, v8

    .line 551
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 552
    .line 553
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v16

    .line 557
    move-object/from16 v17, v1

    .line 558
    .line 559
    move-object/from16 v1, v16

    .line 560
    .line 561
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 562
    .line 563
    iget-object v1, v1, Landroidx/compose/material3/Typography;->titleLarge:Landroidx/compose/ui/text/TextStyle;

    .line 564
    .line 565
    sget-wide v39, Landroidx/compose/ui/graphics/Color;->White:J

    .line 566
    .line 567
    move-object/from16 v38, v1

    .line 568
    .line 569
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->isExplicit:Ljava/lang/Boolean;

    .line 570
    .line 571
    move-object/from16 p1, v2

    .line 572
    .line 573
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 574
    .line 575
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    if-eqz v1, :cond_c

    .line 580
    .line 581
    const v1, -0x7cf0b187

    .line 582
    .line 583
    .line 584
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 585
    .line 586
    .line 587
    new-instance v1, Lcom/openmusic/app/ui/screens/PlaylistSelectKt$$ExternalSyntheticLambda0;

    .line 588
    .line 589
    const/4 v2, 0x2

    .line 590
    invoke-direct {v1, v11, v12, v2}, Lcom/openmusic/app/ui/screens/PlaylistSelectKt$$ExternalSyntheticLambda0;-><init>(JI)V

    .line 591
    .line 592
    .line 593
    const v2, 0x145ccdfe

    .line 594
    .line 595
    .line 596
    invoke-static {v2, v1, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    const/4 v2, 0x0

    .line 601
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 602
    .line 603
    .line 604
    move-object/from16 v43, v1

    .line 605
    .line 606
    goto :goto_b

    .line 607
    :cond_c
    const/4 v2, 0x0

    .line 608
    const v1, -0x7cef6f2d

    .line 609
    .line 610
    .line 611
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 615
    .line 616
    .line 617
    const/16 v43, 0x0

    .line 618
    .line 619
    :goto_b
    if-nez v6, :cond_d

    .line 620
    .line 621
    const v1, -0x7cedf4e2

    .line 622
    .line 623
    .line 624
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 628
    .line 629
    .line 630
    const/16 v44, 0x0

    .line 631
    .line 632
    goto :goto_c

    .line 633
    :cond_d
    const v1, -0x7cedf4e1

    .line 634
    .line 635
    .line 636
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 637
    .line 638
    .line 639
    new-instance v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda298;

    .line 640
    .line 641
    const/4 v2, 0x4

    .line 642
    invoke-direct {v1, v7, v2}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda298;-><init>(ZI)V

    .line 643
    .line 644
    .line 645
    const v2, -0x535ef7c2

    .line 646
    .line 647
    .line 648
    invoke-static {v2, v1, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    const/4 v2, 0x0

    .line 653
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 654
    .line 655
    .line 656
    move-object/from16 v44, v1

    .line 657
    .line 658
    :goto_c
    if-eqz v6, :cond_f

    .line 659
    .line 660
    const v1, -0x7cec5c11

    .line 661
    .line 662
    .line 663
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    if-ne v1, v14, :cond_e

    .line 671
    .line 672
    invoke-static {v9}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    :cond_e
    move-object v2, v1

    .line 677
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 678
    .line 679
    move-object v1, v5

    .line 680
    const/4 v5, 0x0

    .line 681
    const/16 v7, 0x1c

    .line 682
    .line 683
    const/4 v3, 0x0

    .line 684
    move-object/from16 v16, v4

    .line 685
    .line 686
    const/4 v4, 0x0

    .line 687
    move-object/from16 v46, v8

    .line 688
    .line 689
    move-wide/from16 v34, v11

    .line 690
    .line 691
    move-object/from16 v12, v16

    .line 692
    .line 693
    move-object/from16 v8, v17

    .line 694
    .line 695
    move-object/from16 v11, p1

    .line 696
    .line 697
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    move-object v4, v1

    .line 702
    const/4 v1, 0x0

    .line 703
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 704
    .line 705
    .line 706
    :goto_d
    move-object/from16 v41, v2

    .line 707
    .line 708
    goto :goto_e

    .line 709
    :cond_f
    move-object/from16 v46, v8

    .line 710
    .line 711
    move-wide/from16 v34, v11

    .line 712
    .line 713
    move-object/from16 v8, v17

    .line 714
    .line 715
    const/4 v1, 0x0

    .line 716
    move-object/from16 v11, p1

    .line 717
    .line 718
    move-object v12, v4

    .line 719
    move-object v4, v5

    .line 720
    const v2, -0x7ce81e76

    .line 721
    .line 722
    .line 723
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 727
    .line 728
    .line 729
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->albumId:Ljava/lang/String;

    .line 730
    .line 731
    invoke-static {v1, v3}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->opensPage(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    goto :goto_d

    .line 736
    :goto_e
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    if-ne v1, v14, :cond_10

    .line 741
    .line 742
    new-instance v1, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;

    .line 743
    .line 744
    const/16 v2, 0x1d

    .line 745
    .line 746
    invoke-direct {v1, v2, v10}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    :cond_10
    move-object/from16 v45, v1

    .line 753
    .line 754
    check-cast v45, Lkotlin/jvm/functions/Function1;

    .line 755
    .line 756
    const v47, 0x6000180

    .line 757
    .line 758
    .line 759
    const/16 v48, 0x30

    .line 760
    .line 761
    const/16 v42, 0x0

    .line 762
    .line 763
    move-object/from16 v37, v13

    .line 764
    .line 765
    invoke-static/range {v37 .. v48}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->MarqueeText-IkByU14(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 766
    .line 767
    .line 768
    move-object/from16 v1, v46

    .line 769
    .line 770
    const/4 v2, 0x2

    .line 771
    int-to-float v2, v2

    .line 772
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 777
    .line 778
    .line 779
    iget-object v2, v0, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 780
    .line 781
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v4

    .line 789
    or-int/2addr v3, v4

    .line 790
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v4

    .line 794
    or-int/2addr v3, v4

    .line 795
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    if-nez v3, :cond_11

    .line 800
    .line 801
    if-ne v4, v14, :cond_12

    .line 802
    .line 803
    :cond_11
    iget-object v0, v0, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 804
    .line 805
    invoke-static {v0, v15, v8}, Lcom/openmusic/app/ui/player/ArtistCreditsKt;->artistCredits(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    :cond_12
    move-object/from16 v32, v4

    .line 813
    .line 814
    check-cast v32, Ljava/util/List;

    .line 815
    .line 816
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 821
    .line 822
    iget-object v11, v0, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 823
    .line 824
    sget-object v16, Landroidx/compose/ui/text/font/FontWeight;->W500:Landroidx/compose/ui/text/font/FontWeight;

    .line 825
    .line 826
    const/16 v25, 0x0

    .line 827
    .line 828
    const v26, 0xfffffb

    .line 829
    .line 830
    .line 831
    const-wide/16 v12, 0x0

    .line 832
    .line 833
    const-wide/16 v14, 0x0

    .line 834
    .line 835
    const/16 v17, 0x0

    .line 836
    .line 837
    const-wide/16 v18, 0x0

    .line 838
    .line 839
    const/16 v20, 0x0

    .line 840
    .line 841
    const/16 v21, 0x0

    .line 842
    .line 843
    const/16 v22, 0x0

    .line 844
    .line 845
    const-wide/16 v23, 0x0

    .line 846
    .line 847
    invoke-static/range {v11 .. v26}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 848
    .line 849
    .line 850
    move-result-object v33

    .line 851
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    check-cast v0, Ljava/lang/Boolean;

    .line 856
    .line 857
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    if-eqz v0, :cond_13

    .line 862
    .line 863
    const-wide/16 v3, 0xbb8

    .line 864
    .line 865
    :goto_f
    move-wide/from16 v39, v3

    .line 866
    .line 867
    goto :goto_10

    .line 868
    :cond_13
    const-wide/16 v3, 0x0

    .line 869
    .line 870
    goto :goto_f

    .line 871
    :goto_10
    const/16 v42, 0x0

    .line 872
    .line 873
    const/16 v43, 0x60

    .line 874
    .line 875
    const/16 v37, 0x0

    .line 876
    .line 877
    const/16 v38, 0x0

    .line 878
    .line 879
    move-object/from16 v41, v1

    .line 880
    .line 881
    move-object/from16 v31, v2

    .line 882
    .line 883
    invoke-static/range {v31 .. v43}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->ArtistCreditsMarquee-8r3B23s(Ljava/lang/String;Ljava/util/List;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZJLandroidx/compose/runtime/Composer;II)V

    .line 884
    .line 885
    .line 886
    const/4 v12, 0x1

    .line 887
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 888
    .line 889
    .line 890
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 891
    .line 892
    return-object v0

    .line 893
    :pswitch_2
    check-cast v2, Lcom/openmusic/app/data/settings/SongSort;

    .line 894
    .line 895
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 896
    .line 897
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 898
    .line 899
    move-object/from16 v0, p1

    .line 900
    .line 901
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 902
    .line 903
    move-object/from16 v1, p2

    .line 904
    .line 905
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 906
    .line 907
    move-object/from16 v4, p3

    .line 908
    .line 909
    check-cast v4, Ljava/lang/Integer;

    .line 910
    .line 911
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 912
    .line 913
    .line 914
    move-result v4

    .line 915
    const-string v5, "$this$FrostedMenuPanel"

    .line 916
    .line 917
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    and-int/lit8 v0, v4, 0x11

    .line 921
    .line 922
    if-eq v0, v15, :cond_14

    .line 923
    .line 924
    const/4 v0, 0x1

    .line 925
    :goto_11
    const/16 v30, 0x1

    .line 926
    .line 927
    goto :goto_12

    .line 928
    :cond_14
    const/4 v0, 0x0

    .line 929
    goto :goto_11

    .line 930
    :goto_12
    and-int/lit8 v4, v4, 0x1

    .line 931
    .line 932
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 933
    .line 934
    invoke-virtual {v1, v4, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    if-eqz v0, :cond_2c

    .line 939
    .line 940
    sget-object v0, Lcom/openmusic/app/data/settings/SongSort;->DATE_ADDED_ASC:Lcom/openmusic/app/data/settings/SongSort;

    .line 941
    .line 942
    if-eq v2, v0, :cond_16

    .line 943
    .line 944
    sget-object v4, Lcom/openmusic/app/data/settings/SongSort;->DATE_ADDED_DESC:Lcom/openmusic/app/data/settings/SongSort;

    .line 945
    .line 946
    if-ne v2, v4, :cond_15

    .line 947
    .line 948
    goto :goto_13

    .line 949
    :cond_15
    const/4 v4, 0x0

    .line 950
    goto :goto_14

    .line 951
    :cond_16
    :goto_13
    const/4 v4, 0x1

    .line 952
    :goto_14
    const/4 v5, 0x0

    .line 953
    if-ne v2, v0, :cond_17

    .line 954
    .line 955
    const/high16 v0, 0x43340000    # 180.0f

    .line 956
    .line 957
    move/from16 v23, v0

    .line 958
    .line 959
    goto :goto_15

    .line 960
    :cond_17
    move/from16 v23, v5

    .line 961
    .line 962
    :goto_15
    const/16 v0, 0xc8

    .line 963
    .line 964
    const/4 v12, 0x6

    .line 965
    const/4 v13, 0x0

    .line 966
    const/4 v15, 0x0

    .line 967
    invoke-static {v0, v15, v13, v12}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 968
    .line 969
    .line 970
    move-result-object v24

    .line 971
    const/16 v27, 0xc30

    .line 972
    .line 973
    const/16 v28, 0x14

    .line 974
    .line 975
    const-string v25, "dateAddedArrow"

    .line 976
    .line 977
    move-object/from16 v26, v1

    .line 978
    .line 979
    invoke-static/range {v23 .. v28}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    sget-object v12, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 984
    .line 985
    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 986
    .line 987
    .line 988
    move-result-object v13

    .line 989
    int-to-float v9, v10

    .line 990
    const/4 v10, 0x2

    .line 991
    invoke-static {v9, v5, v10, v13}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 992
    .line 993
    .line 994
    move-result-object v24

    .line 995
    new-instance v5, Landroidx/compose/ui/semantics/Role;

    .line 996
    .line 997
    invoke-direct {v5, v15}, Landroidx/compose/ui/semantics/Role;-><init>(I)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v9

    .line 1004
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v10

    .line 1008
    const/4 v13, 0x5

    .line 1009
    if-nez v9, :cond_18

    .line 1010
    .line 1011
    if-ne v10, v14, :cond_19

    .line 1012
    .line 1013
    :cond_18
    new-instance v10, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;

    .line 1014
    .line 1015
    invoke-direct {v10, v8, v13}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    :cond_19
    move-object/from16 v28, v10

    .line 1022
    .line 1023
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 1024
    .line 1025
    const/16 v29, 0xb

    .line 1026
    .line 1027
    const/16 v25, 0x0

    .line 1028
    .line 1029
    const/16 v26, 0x0

    .line 1030
    .line 1031
    move-object/from16 v27, v5

    .line 1032
    .line 1033
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v5

    .line 1037
    const/16 v8, 0x14

    .line 1038
    .line 1039
    int-to-float v8, v8

    .line 1040
    const/16 v9, 0x8

    .line 1041
    .line 1042
    int-to-float v9, v9

    .line 1043
    invoke-static {v5, v8, v9}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v5

    .line 1047
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 1048
    .line 1049
    const/16 v9, 0x30

    .line 1050
    .line 1051
    invoke-static {v8, v11, v1, v9}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v8

    .line 1055
    iget-wide v9, v1, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1056
    .line 1057
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1058
    .line 1059
    .line 1060
    move-result v9

    .line 1061
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v10

    .line 1065
    invoke-static {v1, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v5

    .line 1069
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1070
    .line 1071
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1072
    .line 1073
    .line 1074
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1075
    .line 1076
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1077
    .line 1078
    .line 1079
    iget-boolean v15, v1, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1080
    .line 1081
    if-eqz v15, :cond_1a

    .line 1082
    .line 1083
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1084
    .line 1085
    .line 1086
    goto :goto_16

    .line 1087
    :cond_1a
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1088
    .line 1089
    .line 1090
    :goto_16
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1091
    .line 1092
    invoke-static {v1, v8, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1093
    .line 1094
    .line 1095
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1096
    .line 1097
    invoke-static {v1, v10, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v8

    .line 1104
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1105
    .line 1106
    invoke-static {v1, v8, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1107
    .line 1108
    .line 1109
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 1110
    .line 1111
    invoke-static {v1, v8}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1112
    .line 1113
    .line 1114
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1115
    .line 1116
    invoke-static {v1, v5, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1117
    .line 1118
    .line 1119
    const v5, 0x7f1107b7

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v1, v5}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v31

    .line 1126
    sget-object v5, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1127
    .line 1128
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v5

    .line 1132
    check-cast v5, Landroidx/compose/material3/Typography;

    .line 1133
    .line 1134
    iget-object v5, v5, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 1135
    .line 1136
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1137
    .line 1138
    float-to-double v9, v8

    .line 1139
    cmpl-double v9, v9, v16

    .line 1140
    .line 1141
    if-lez v9, :cond_1b

    .line 1142
    .line 1143
    goto :goto_17

    .line 1144
    :cond_1b
    invoke-static {v6}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    :goto_17
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 1148
    .line 1149
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 1153
    .line 1154
    .line 1155
    move-result v9

    .line 1156
    const/4 v8, 0x1

    .line 1157
    invoke-direct {v6, v9, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 1158
    .line 1159
    .line 1160
    const/16 v54, 0x0

    .line 1161
    .line 1162
    const v55, 0xfffc

    .line 1163
    .line 1164
    .line 1165
    const-wide/16 v33, 0x0

    .line 1166
    .line 1167
    const-wide/16 v35, 0x0

    .line 1168
    .line 1169
    const/16 v37, 0x0

    .line 1170
    .line 1171
    const/16 v38, 0x0

    .line 1172
    .line 1173
    const/16 v39, 0x0

    .line 1174
    .line 1175
    const-wide/16 v40, 0x0

    .line 1176
    .line 1177
    const/16 v42, 0x0

    .line 1178
    .line 1179
    const/16 v43, 0x0

    .line 1180
    .line 1181
    const-wide/16 v44, 0x0

    .line 1182
    .line 1183
    const/16 v46, 0x0

    .line 1184
    .line 1185
    const/16 v47, 0x0

    .line 1186
    .line 1187
    const/16 v48, 0x0

    .line 1188
    .line 1189
    const/16 v49, 0x0

    .line 1190
    .line 1191
    const/16 v50, 0x0

    .line 1192
    .line 1193
    const/16 v53, 0x0

    .line 1194
    .line 1195
    move-object/from16 v52, v1

    .line 1196
    .line 1197
    move-object/from16 v51, v5

    .line 1198
    .line 1199
    move-object/from16 v32, v6

    .line 1200
    .line 1201
    invoke-static/range {v31 .. v55}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1202
    .line 1203
    .line 1204
    if-eqz v4, :cond_1d

    .line 1205
    .line 1206
    const v4, 0x54ba3d7a

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1210
    .line 1211
    .line 1212
    sget-object v4, Landroidx/media3/common/FileTypes;->_arrowUpward:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1213
    .line 1214
    if-eqz v4, :cond_1c

    .line 1215
    .line 1216
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1217
    .line 1218
    .line 1219
    :goto_18
    move-object/from16 v31, v4

    .line 1220
    .line 1221
    goto/16 :goto_19

    .line 1222
    .line 1223
    :cond_1c
    new-instance v31, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1224
    .line 1225
    const/16 v39, 0x0

    .line 1226
    .line 1227
    const/16 v41, 0x60

    .line 1228
    .line 1229
    const-string v32, "Rounded.ArrowUpward"

    .line 1230
    .line 1231
    const/high16 v33, 0x41c00000    # 24.0f

    .line 1232
    .line 1233
    const/high16 v34, 0x41c00000    # 24.0f

    .line 1234
    .line 1235
    const/high16 v35, 0x41c00000    # 24.0f

    .line 1236
    .line 1237
    const/high16 v36, 0x41c00000    # 24.0f

    .line 1238
    .line 1239
    const-wide/16 v37, 0x0

    .line 1240
    .line 1241
    const/16 v40, 0x0

    .line 1242
    .line 1243
    invoke-direct/range {v31 .. v41}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1244
    .line 1245
    .line 1246
    sget-object v4, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 1247
    .line 1248
    new-instance v4, Landroidx/compose/ui/graphics/SolidColor;

    .line 1249
    .line 1250
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1251
    .line 1252
    invoke-direct {v4, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1253
    .line 1254
    .line 1255
    new-instance v5, Lorg/commonmark/parser/SourceLines;

    .line 1256
    .line 1257
    const/4 v8, 0x1

    .line 1258
    invoke-direct {v5, v8}, Lorg/commonmark/parser/SourceLines;-><init>(I)V

    .line 1259
    .line 1260
    .line 1261
    const/high16 v6, 0x41500000    # 13.0f

    .line 1262
    .line 1263
    const/high16 v8, 0x41980000    # 19.0f

    .line 1264
    .line 1265
    invoke-virtual {v5, v6, v8}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 1266
    .line 1267
    .line 1268
    const v6, 0x40fa8f5c    # 7.83f

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v5, v6}, Lorg/commonmark/parser/SourceLines;->verticalLineTo(F)V

    .line 1272
    .line 1273
    .line 1274
    const v9, 0x409c28f6    # 4.88f

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v5, v9, v9}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 1278
    .line 1279
    .line 1280
    const v26, 0x3fb5c28f    # 1.42f

    .line 1281
    .line 1282
    .line 1283
    const/16 v27, 0x0

    .line 1284
    .line 1285
    const v22, 0x3ec7ae14    # 0.39f

    .line 1286
    .line 1287
    .line 1288
    const v23, 0x3ec7ae14    # 0.39f

    .line 1289
    .line 1290
    .line 1291
    const v24, 0x3f83d70a    # 1.03f

    .line 1292
    .line 1293
    .line 1294
    const v25, 0x3ec7ae14    # 0.39f

    .line 1295
    .line 1296
    .line 1297
    move-object/from16 v21, v5

    .line 1298
    .line 1299
    invoke-virtual/range {v21 .. v27}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 1300
    .line 1301
    .line 1302
    const/16 v26, 0x0

    .line 1303
    .line 1304
    const v27, -0x404b851f    # -1.41f

    .line 1305
    .line 1306
    .line 1307
    const v23, -0x413851ec    # -0.39f

    .line 1308
    .line 1309
    .line 1310
    const v24, 0x3ec7ae14    # 0.39f

    .line 1311
    .line 1312
    .line 1313
    const v25, -0x407d70a4    # -1.02f

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual/range {v21 .. v27}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 1317
    .line 1318
    .line 1319
    const v9, -0x3f2d1eb8    # -6.59f

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v5, v9, v9}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 1323
    .line 1324
    .line 1325
    const v26, -0x404b851f    # -1.41f

    .line 1326
    .line 1327
    .line 1328
    const/16 v27, 0x0

    .line 1329
    .line 1330
    const v22, -0x413851ec    # -0.39f

    .line 1331
    .line 1332
    .line 1333
    const v24, -0x407d70a4    # -1.02f

    .line 1334
    .line 1335
    .line 1336
    const v25, -0x413851ec    # -0.39f

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual/range {v21 .. v27}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 1340
    .line 1341
    .line 1342
    const v9, -0x3f2ccccd    # -6.6f

    .line 1343
    .line 1344
    .line 1345
    const v10, 0x40d28f5c    # 6.58f

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v5, v9, v10}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 1349
    .line 1350
    .line 1351
    const/16 v26, 0x0

    .line 1352
    .line 1353
    const v27, 0x3fb47ae1    # 1.41f

    .line 1354
    .line 1355
    .line 1356
    const v23, 0x3ec7ae14    # 0.39f

    .line 1357
    .line 1358
    .line 1359
    const v24, -0x413851ec    # -0.39f

    .line 1360
    .line 1361
    .line 1362
    const v25, 0x3f828f5c    # 1.02f

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual/range {v21 .. v27}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 1366
    .line 1367
    .line 1368
    const v26, 0x3fb47ae1    # 1.41f

    .line 1369
    .line 1370
    .line 1371
    const/16 v27, 0x0

    .line 1372
    .line 1373
    const v22, 0x3ec7ae14    # 0.39f

    .line 1374
    .line 1375
    .line 1376
    const v24, 0x3f828f5c    # 1.02f

    .line 1377
    .line 1378
    .line 1379
    const v25, 0x3ec7ae14    # 0.39f

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual/range {v21 .. v27}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 1383
    .line 1384
    .line 1385
    const/high16 v9, 0x41300000    # 11.0f

    .line 1386
    .line 1387
    invoke-virtual {v5, v9, v6}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v5, v8}, Lorg/commonmark/parser/SourceLines;->verticalLineTo(F)V

    .line 1391
    .line 1392
    .line 1393
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1394
    .line 1395
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1396
    .line 1397
    const/16 v22, 0x0

    .line 1398
    .line 1399
    const v23, 0x3f0ccccd    # 0.55f

    .line 1400
    .line 1401
    .line 1402
    const v24, 0x3ee66666    # 0.45f

    .line 1403
    .line 1404
    .line 1405
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1406
    .line 1407
    invoke-virtual/range {v21 .. v27}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 1408
    .line 1409
    .line 1410
    const v6, -0x4119999a    # -0.45f

    .line 1411
    .line 1412
    .line 1413
    const/high16 v8, -0x40800000    # -1.0f

    .line 1414
    .line 1415
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1416
    .line 1417
    invoke-virtual {v5, v9, v6, v9, v8}, Lorg/commonmark/parser/SourceLines;->reflectiveCurveToRelative(FFFF)V

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v5}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 1421
    .line 1422
    .line 1423
    iget-object v5, v5, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 1424
    .line 1425
    const/16 v42, 0x3800

    .line 1426
    .line 1427
    const/16 v33, 0x0

    .line 1428
    .line 1429
    const-string v34, ""

    .line 1430
    .line 1431
    const/high16 v36, 0x3f800000    # 1.0f

    .line 1432
    .line 1433
    const/16 v37, 0x0

    .line 1434
    .line 1435
    const/high16 v38, 0x3f800000    # 1.0f

    .line 1436
    .line 1437
    const/16 v40, 0x2

    .line 1438
    .line 1439
    const/high16 v41, 0x3f800000    # 1.0f

    .line 1440
    .line 1441
    move-object/from16 v35, v4

    .line 1442
    .line 1443
    move-object/from16 v32, v5

    .line 1444
    .line 1445
    invoke-static/range {v31 .. v42}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v4

    .line 1452
    sput-object v4, Landroidx/media3/common/FileTypes;->_arrowUpward:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1453
    .line 1454
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1455
    .line 1456
    .line 1457
    goto/16 :goto_18

    .line 1458
    .line 1459
    :goto_19
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1460
    .line 1461
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v4

    .line 1465
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 1466
    .line 1467
    iget-wide v4, v4, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 1468
    .line 1469
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    check-cast v0, Ljava/lang/Number;

    .line 1474
    .line 1475
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1476
    .line 1477
    .line 1478
    move-result v0

    .line 1479
    invoke-static {v12, v0}, Landroidx/compose/ui/draw/BlurKt;->rotate(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v33

    .line 1483
    const/16 v37, 0x30

    .line 1484
    .line 1485
    const/16 v38, 0x0

    .line 1486
    .line 1487
    const/16 v32, 0x0

    .line 1488
    .line 1489
    move-object/from16 v36, v1

    .line 1490
    .line 1491
    move-wide/from16 v34, v4

    .line 1492
    .line 1493
    invoke-static/range {v31 .. v38}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1494
    .line 1495
    .line 1496
    const/4 v12, 0x0

    .line 1497
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1498
    .line 1499
    .line 1500
    :goto_1a
    const/4 v12, 0x1

    .line 1501
    goto :goto_1b

    .line 1502
    :cond_1d
    const/4 v12, 0x0

    .line 1503
    const v0, 0x54be002c

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1510
    .line 1511
    .line 1512
    goto :goto_1a

    .line 1513
    :goto_1b
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1514
    .line 1515
    .line 1516
    sget-object v0, Lcom/openmusic/app/data/settings/SongSort;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 1517
    .line 1518
    new-instance v4, Ljava/util/ArrayList;

    .line 1519
    .line 1520
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1521
    .line 1522
    .line 1523
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    :cond_1e
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1528
    .line 1529
    .line 1530
    move-result v5

    .line 1531
    if-eqz v5, :cond_1f

    .line 1532
    .line 1533
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v5

    .line 1537
    move-object v6, v5

    .line 1538
    check-cast v6, Lcom/openmusic/app/data/settings/SongSort;

    .line 1539
    .line 1540
    sget-object v8, Lcom/openmusic/app/data/settings/SongSort;->DATE_ADDED_ASC:Lcom/openmusic/app/data/settings/SongSort;

    .line 1541
    .line 1542
    if-eq v6, v8, :cond_1e

    .line 1543
    .line 1544
    sget-object v8, Lcom/openmusic/app/data/settings/SongSort;->DATE_ADDED_DESC:Lcom/openmusic/app/data/settings/SongSort;

    .line 1545
    .line 1546
    if-eq v6, v8, :cond_1e

    .line 1547
    .line 1548
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1549
    .line 1550
    .line 1551
    goto :goto_1c

    .line 1552
    :cond_1f
    new-instance v0, Ljava/util/ArrayList;

    .line 1553
    .line 1554
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v4

    .line 1561
    :cond_20
    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1562
    .line 1563
    .line 1564
    move-result v5

    .line 1565
    if-eqz v5, :cond_22

    .line 1566
    .line 1567
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v5

    .line 1571
    move-object v6, v5

    .line 1572
    check-cast v6, Lcom/openmusic/app/data/settings/SongSort;

    .line 1573
    .line 1574
    if-nez v7, :cond_21

    .line 1575
    .line 1576
    sget-object v8, Lcom/openmusic/app/data/settings/SongSort;->TRACK_NUMBER:Lcom/openmusic/app/data/settings/SongSort;

    .line 1577
    .line 1578
    if-eq v6, v8, :cond_20

    .line 1579
    .line 1580
    :cond_21
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1581
    .line 1582
    .line 1583
    goto :goto_1d

    .line 1584
    :cond_22
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v0

    .line 1588
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1589
    .line 1590
    .line 1591
    move-result v4

    .line 1592
    if-eqz v4, :cond_2d

    .line 1593
    .line 1594
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v4

    .line 1598
    check-cast v4, Lcom/openmusic/app/data/settings/SongSort;

    .line 1599
    .line 1600
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1601
    .line 1602
    .line 1603
    move-result v5

    .line 1604
    if-eqz v5, :cond_28

    .line 1605
    .line 1606
    const/4 v12, 0x1

    .line 1607
    if-eq v5, v12, :cond_27

    .line 1608
    .line 1609
    const/4 v10, 0x2

    .line 1610
    if-eq v5, v10, :cond_26

    .line 1611
    .line 1612
    const/4 v6, 0x3

    .line 1613
    if-eq v5, v6, :cond_25

    .line 1614
    .line 1615
    const/4 v6, 0x4

    .line 1616
    if-eq v5, v6, :cond_24

    .line 1617
    .line 1618
    if-ne v5, v13, :cond_23

    .line 1619
    .line 1620
    const v5, 0x49ed044d

    .line 1621
    .line 1622
    .line 1623
    const v7, 0x7f1107b5

    .line 1624
    .line 1625
    .line 1626
    const/4 v15, 0x0

    .line 1627
    :goto_1f
    invoke-static {v1, v5, v7, v1, v15}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v5

    .line 1631
    move-object/from16 v27, v5

    .line 1632
    .line 1633
    goto :goto_20

    .line 1634
    :cond_23
    const/4 v15, 0x0

    .line 1635
    const v0, 0x49ecd344    # 1940072.5f

    .line 1636
    .line 1637
    .line 1638
    invoke-static {v1, v0, v15}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v0

    .line 1642
    throw v0

    .line 1643
    :cond_24
    const/4 v15, 0x0

    .line 1644
    const v5, 0x49ecfa54    # 1941322.5f

    .line 1645
    .line 1646
    .line 1647
    const v7, 0x7f1107b6

    .line 1648
    .line 1649
    .line 1650
    goto :goto_1f

    .line 1651
    :cond_25
    const/4 v6, 0x4

    .line 1652
    const/4 v15, 0x0

    .line 1653
    const v5, 0x49ecf093

    .line 1654
    .line 1655
    .line 1656
    const v7, 0x7f1107be

    .line 1657
    .line 1658
    .line 1659
    goto :goto_1f

    .line 1660
    :cond_26
    const/4 v6, 0x4

    .line 1661
    const/4 v15, 0x0

    .line 1662
    const v5, 0x49ece772    # 1940718.2f

    .line 1663
    .line 1664
    .line 1665
    const v7, 0x7f1107bd

    .line 1666
    .line 1667
    .line 1668
    goto :goto_1f

    .line 1669
    :cond_27
    const/4 v6, 0x4

    .line 1670
    const/4 v10, 0x2

    .line 1671
    const/4 v15, 0x0

    .line 1672
    const v5, 0x49ecdecf

    .line 1673
    .line 1674
    .line 1675
    const v7, 0x7f1107bf

    .line 1676
    .line 1677
    .line 1678
    goto :goto_1f

    .line 1679
    :cond_28
    const/4 v6, 0x4

    .line 1680
    const/4 v10, 0x2

    .line 1681
    const/4 v12, 0x1

    .line 1682
    const/4 v15, 0x0

    .line 1683
    const v5, 0x49ecd66a    # 1940173.2f

    .line 1684
    .line 1685
    .line 1686
    const v7, 0x7f1107b9

    .line 1687
    .line 1688
    .line 1689
    goto :goto_1f

    .line 1690
    :goto_20
    if-ne v4, v2, :cond_29

    .line 1691
    .line 1692
    move/from16 v29, v12

    .line 1693
    .line 1694
    goto :goto_21

    .line 1695
    :cond_29
    move/from16 v29, v15

    .line 1696
    .line 1697
    :goto_21
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1698
    .line 1699
    .line 1700
    move-result v5

    .line 1701
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1702
    .line 1703
    .line 1704
    move-result v7

    .line 1705
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 1706
    .line 1707
    .line 1708
    move-result v7

    .line 1709
    or-int/2addr v5, v7

    .line 1710
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v7

    .line 1714
    if-nez v5, :cond_2a

    .line 1715
    .line 1716
    if-ne v7, v14, :cond_2b

    .line 1717
    .line 1718
    :cond_2a
    new-instance v7, Lcoil3/ComponentRegistry$Builder$$ExternalSyntheticLambda0;

    .line 1719
    .line 1720
    const/16 v5, 0x1b

    .line 1721
    .line 1722
    invoke-direct {v7, v3, v4, v5}, Lcoil3/ComponentRegistry$Builder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1726
    .line 1727
    .line 1728
    :cond_2b
    move-object/from16 v28, v7

    .line 1729
    .line 1730
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 1731
    .line 1732
    const/16 v23, 0x0

    .line 1733
    .line 1734
    const/16 v24, 0x8

    .line 1735
    .line 1736
    const/16 v26, 0x0

    .line 1737
    .line 1738
    move-object/from16 v25, v1

    .line 1739
    .line 1740
    invoke-static/range {v23 .. v29}, Lcom/openmusic/app/MainActivityKt;->FrostedMenuRow(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 1741
    .line 1742
    .line 1743
    goto/16 :goto_1e

    .line 1744
    .line 1745
    :cond_2c
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1746
    .line 1747
    .line 1748
    :cond_2d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1749
    .line 1750
    return-object v0

    .line 1751
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
