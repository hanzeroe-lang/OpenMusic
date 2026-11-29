.class public final synthetic Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->$r8$classId:I

    iput-object p2, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$2:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$4:Ljava/lang/Object;

    iput-boolean p6, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$3:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$2:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$3:Z

    iput-object p5, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$4:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, v1

    .line 11
    check-cast v4, Lcom/openmusic/app/ui/screens/MixSections;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$2:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$4:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v7, v1

    .line 26
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 31
    .line 32
    move-object/from16 v2, p2

    .line 33
    .line 34
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    move-object/from16 v3, p3

    .line 37
    .line 38
    check-cast v3, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const-string v8, "$this$item"

    .line 45
    .line 46
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    and-int/lit8 v1, v3, 0x11

    .line 50
    .line 51
    const/16 v8, 0x10

    .line 52
    .line 53
    const/4 v9, 0x1

    .line 54
    if-eq v1, v8, :cond_0

    .line 55
    .line 56
    move v1, v9

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v1, 0x0

    .line 59
    :goto_0
    and-int/2addr v3, v9

    .line 60
    move-object v8, v2

    .line 61
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 62
    .line 63
    invoke-virtual {v8, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    iget-object v1, v4, Lcom/openmusic/app/ui/screens/MixSections;->yours:Ljava/util/ArrayList;

    .line 70
    .line 71
    new-instance v2, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;

    .line 72
    .line 73
    const/4 v3, 0x2

    .line 74
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const v3, -0x8973cd3

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v2, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v3, Lcom/openmusic/app/ui/components/SourceBadgeKt;->LocalRowSource:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 85
    .line 86
    iget-boolean v4, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$3:Z

    .line 87
    .line 88
    if-eqz v4, :cond_1

    .line 89
    .line 90
    invoke-static {v1}, Lcom/openmusic/app/ui/components/SourceBadgeKt;->rowSources(Ljava/util/ArrayList;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :goto_1
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const/16 v3, 0x38

    .line 104
    .line 105
    invoke-static {v1, v2, v8, v3}, Landroidx/compose/runtime/Updater;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 110
    .line 111
    .line 112
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object v1

    .line 115
    :pswitch_0
    iget-object v1, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 118
    .line 119
    iget-object v2, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v8, v2

    .line 122
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 123
    .line 124
    iget-object v2, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$2:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    iget-object v3, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$4:Ljava/lang/Object;

    .line 129
    .line 130
    move-object v14, v3

    .line 131
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 132
    .line 133
    move-object/from16 v10, p1

    .line 134
    .line 135
    check-cast v10, Lcom/openmusic/app/data/model/Song;

    .line 136
    .line 137
    move-object/from16 v3, p2

    .line 138
    .line 139
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 140
    .line 141
    move-object/from16 v4, p3

    .line 142
    .line 143
    check-cast v4, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    const-string v4, "infoSong"

    .line 149
    .line 150
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object v11, v3

    .line 154
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 155
    .line 156
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 161
    .line 162
    if-ne v3, v12, :cond_3

    .line 163
    .line 164
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    move-object v13, v3

    .line 174
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 175
    .line 176
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result v16

    .line 186
    const v1, 0x3f0ccccd    # 0.55f

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v11}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->chromeWhite(FLandroidx/compose/runtime/Composer;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v3

    .line 193
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 194
    .line 195
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 196
    .line 197
    const/4 v15, 0x0

    .line 198
    invoke-static {v1, v5, v11, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iget-wide v5, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 203
    .line 204
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 213
    .line 214
    invoke-static {v11, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 219
    .line 220
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 224
    .line 225
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 226
    .line 227
    .line 228
    move/from16 p2, v5

    .line 229
    .line 230
    iget-boolean v5, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 231
    .line 232
    if-eqz v5, :cond_4

    .line 233
    .line 234
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_4
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 239
    .line 240
    .line 241
    :goto_3
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 242
    .line 243
    invoke-static {v11, v1, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 247
    .line 248
    invoke-static {v11, v6, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 256
    .line 257
    invoke-static {v11, v1, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 261
    .line 262
    invoke-static {v11, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 263
    .line 264
    .line 265
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 266
    .line 267
    invoke-static {v11, v9, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    iget-object v15, v10, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 271
    .line 272
    iget-object v1, v10, Lcom/openmusic/app/data/model/Song;->artistId:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v5, v10, Lcom/openmusic/app/data/model/Song;->artists:Ljava/util/List;

    .line 275
    .line 276
    sget-object v6, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 277
    .line 278
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    check-cast v9, Landroidx/compose/material3/Typography;

    .line 283
    .line 284
    iget-object v9, v9, Landroidx/compose/material3/Typography;->titleLarge:Landroidx/compose/ui/text/TextStyle;

    .line 285
    .line 286
    const/16 v33, 0x14

    .line 287
    .line 288
    invoke-static/range {v33 .. v33}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 289
    .line 290
    .line 291
    move-result-wide v20

    .line 292
    const/16 v31, 0x0

    .line 293
    .line 294
    const v32, 0xfffffd

    .line 295
    .line 296
    .line 297
    const-wide/16 v18, 0x0

    .line 298
    .line 299
    const/16 v22, 0x0

    .line 300
    .line 301
    const/16 v23, 0x0

    .line 302
    .line 303
    const-wide/16 v24, 0x0

    .line 304
    .line 305
    const/16 v26, 0x0

    .line 306
    .line 307
    const/16 v27, 0x0

    .line 308
    .line 309
    const/16 v28, 0x0

    .line 310
    .line 311
    const-wide/16 v29, 0x0

    .line 312
    .line 313
    move-object/from16 v17, v9

    .line 314
    .line 315
    invoke-static/range {v17 .. v32}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 316
    .line 317
    .line 318
    move-result-object v17

    .line 319
    move/from16 v20, v16

    .line 320
    .line 321
    move-object/from16 v16, v17

    .line 322
    .line 323
    sget-wide v17, Landroidx/compose/ui/graphics/Color;->White:J

    .line 324
    .line 325
    iget-object v9, v10, Lcom/openmusic/app/data/model/Song;->isExplicit:Ljava/lang/Boolean;

    .line 326
    .line 327
    move-object/from16 v19, v5

    .line 328
    .line 329
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 330
    .line 331
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    if-eqz v5, :cond_5

    .line 336
    .line 337
    const v5, -0x18c48344

    .line 338
    .line 339
    .line 340
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 341
    .line 342
    .line 343
    new-instance v5, Lcom/openmusic/app/ui/screens/PlaylistSelectKt$$ExternalSyntheticLambda0;

    .line 344
    .line 345
    const/4 v9, 0x3

    .line 346
    invoke-direct {v5, v3, v4, v9}, Lcom/openmusic/app/ui/screens/PlaylistSelectKt$$ExternalSyntheticLambda0;-><init>(JI)V

    .line 347
    .line 348
    .line 349
    const v9, -0x5270779d

    .line 350
    .line 351
    .line 352
    invoke-static {v9, v5, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    const/4 v9, 0x0

    .line 357
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v21, v5

    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_5
    const/4 v9, 0x0

    .line 364
    const v5, -0x18c268e2

    .line 365
    .line 366
    .line 367
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 371
    .line 372
    .line 373
    const/16 v21, 0x0

    .line 374
    .line 375
    :goto_4
    if-nez v8, :cond_6

    .line 376
    .line 377
    const v5, -0x18bccea7

    .line 378
    .line 379
    .line 380
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 384
    .line 385
    .line 386
    move-wide/from16 p2, v3

    .line 387
    .line 388
    const/16 v22, 0x0

    .line 389
    .line 390
    goto :goto_5

    .line 391
    :cond_6
    const v5, -0x18bccea6

    .line 392
    .line 393
    .line 394
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 395
    .line 396
    .line 397
    new-instance v5, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda298;

    .line 398
    .line 399
    const/4 v9, 0x5

    .line 400
    move-wide/from16 p2, v3

    .line 401
    .line 402
    iget-boolean v3, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$3:Z

    .line 403
    .line 404
    invoke-direct {v5, v3, v9}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda298;-><init>(ZI)V

    .line 405
    .line 406
    .line 407
    const v3, -0x349d5d5d    # -1.4852771E7f

    .line 408
    .line 409
    .line 410
    invoke-static {v3, v5, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    const/4 v3, 0x0

    .line 415
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v22, v9

    .line 419
    .line 420
    :goto_5
    if-eqz v8, :cond_8

    .line 421
    .line 422
    const v2, -0x18b7fe66

    .line 423
    .line 424
    .line 425
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    if-ne v2, v12, :cond_7

    .line 433
    .line 434
    invoke-static {v11}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    :cond_7
    move-object v4, v2

    .line 439
    check-cast v4, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 440
    .line 441
    move-object v3, v7

    .line 442
    const/4 v7, 0x0

    .line 443
    const/16 v9, 0x1c

    .line 444
    .line 445
    const/4 v5, 0x0

    .line 446
    move-object v2, v6

    .line 447
    const/4 v6, 0x0

    .line 448
    move-wide/from16 v27, p2

    .line 449
    .line 450
    invoke-static/range {v3 .. v9}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    const/4 v9, 0x0

    .line 455
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v4, v19

    .line 459
    .line 460
    move-object/from16 v19, v3

    .line 461
    .line 462
    move-object v3, v4

    .line 463
    move-object v4, v2

    .line 464
    goto :goto_6

    .line 465
    :cond_8
    move-wide/from16 v27, p2

    .line 466
    .line 467
    move-object v4, v6

    .line 468
    move-object/from16 v3, v19

    .line 469
    .line 470
    const/4 v9, 0x0

    .line 471
    const v5, -0x18b19e6b

    .line 472
    .line 473
    .line 474
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 478
    .line 479
    .line 480
    iget-object v5, v10, Lcom/openmusic/app/data/model/Song;->albumId:Ljava/lang/String;

    .line 481
    .line 482
    invoke-static {v5, v2}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->opensPage(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    move-object/from16 v19, v2

    .line 487
    .line 488
    :goto_6
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    if-ne v2, v12, :cond_9

    .line 493
    .line 494
    new-instance v2, Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;

    .line 495
    .line 496
    const/4 v5, 0x4

    .line 497
    invoke-direct {v2, v5, v13}, Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :cond_9
    move-object/from16 v23, v2

    .line 504
    .line 505
    check-cast v23, Lkotlin/jvm/functions/Function1;

    .line 506
    .line 507
    const v25, 0x6000180

    .line 508
    .line 509
    .line 510
    const/16 v26, 0x20

    .line 511
    .line 512
    move-object/from16 v24, v11

    .line 513
    .line 514
    invoke-static/range {v15 .. v26}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->MarqueeText-IkByU14(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 515
    .line 516
    .line 517
    move-object/from16 v2, v24

    .line 518
    .line 519
    iget-object v9, v10, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 520
    .line 521
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    or-int/2addr v5, v6

    .line 530
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v6

    .line 534
    or-int/2addr v5, v6

    .line 535
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    if-nez v5, :cond_a

    .line 540
    .line 541
    if-ne v6, v12, :cond_b

    .line 542
    .line 543
    :cond_a
    iget-object v5, v10, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 544
    .line 545
    invoke-static {v5, v1, v3}, Lcom/openmusic/app/ui/player/ArtistCreditsKt;->artistCredits(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_b
    move-object v10, v6

    .line 553
    check-cast v10, Ljava/util/List;

    .line 554
    .line 555
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 560
    .line 561
    iget-object v1, v1, Landroidx/compose/material3/Typography;->titleLarge:Landroidx/compose/ui/text/TextStyle;

    .line 562
    .line 563
    sget-object v39, Landroidx/compose/ui/text/font/FontWeight;->W500:Landroidx/compose/ui/text/font/FontWeight;

    .line 564
    .line 565
    invoke-static/range {v33 .. v33}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 566
    .line 567
    .line 568
    move-result-wide v37

    .line 569
    const/16 v48, 0x0

    .line 570
    .line 571
    const v49, 0xfffff9

    .line 572
    .line 573
    .line 574
    const-wide/16 v35, 0x0

    .line 575
    .line 576
    const/16 v40, 0x0

    .line 577
    .line 578
    const-wide/16 v41, 0x0

    .line 579
    .line 580
    const/16 v43, 0x0

    .line 581
    .line 582
    const/16 v44, 0x0

    .line 583
    .line 584
    const/16 v45, 0x0

    .line 585
    .line 586
    const-wide/16 v46, 0x0

    .line 587
    .line 588
    move-object/from16 v34, v1

    .line 589
    .line 590
    invoke-static/range {v34 .. v49}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 591
    .line 592
    .line 593
    move-result-object v11

    .line 594
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    check-cast v1, Ljava/lang/Boolean;

    .line 599
    .line 600
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    if-eqz v1, :cond_c

    .line 605
    .line 606
    const-wide/16 v3, 0xbb8

    .line 607
    .line 608
    :goto_7
    move-wide/from16 v17, v3

    .line 609
    .line 610
    move/from16 v16, v20

    .line 611
    .line 612
    goto :goto_8

    .line 613
    :cond_c
    const-wide/16 v3, 0x0

    .line 614
    .line 615
    goto :goto_7

    .line 616
    :goto_8
    const/16 v20, 0x0

    .line 617
    .line 618
    const/16 v21, 0x20

    .line 619
    .line 620
    const/4 v15, 0x0

    .line 621
    move-object/from16 v19, v2

    .line 622
    .line 623
    move-wide/from16 v12, v27

    .line 624
    .line 625
    invoke-static/range {v9 .. v21}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->ArtistCreditsMarquee-8r3B23s(Ljava/lang/String;Ljava/util/List;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZJLandroidx/compose/runtime/Composer;II)V

    .line 626
    .line 627
    .line 628
    const/4 v1, 0x1

    .line 629
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 630
    .line 631
    .line 632
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 633
    .line 634
    return-object v1

    .line 635
    :pswitch_1
    iget-object v1, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v1, Ldev/chrisbanes/haze/HazeState;

    .line 638
    .line 639
    iget-object v2, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v2, Landroidx/compose/runtime/State;

    .line 642
    .line 643
    iget-object v3, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$2:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v3, Lcom/openmusic/app/data/settings/MixTransitionView;

    .line 646
    .line 647
    iget-object v4, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$4:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v4, Landroidx/compose/runtime/State;

    .line 650
    .line 651
    move-object/from16 v5, p1

    .line 652
    .line 653
    check-cast v5, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 654
    .line 655
    move-object/from16 v6, p2

    .line 656
    .line 657
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 658
    .line 659
    move-object/from16 v7, p3

    .line 660
    .line 661
    check-cast v7, Ljava/lang/Integer;

    .line 662
    .line 663
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    const-string v7, "$this$AnimatedVisibility"

    .line 667
    .line 668
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    sget v5, Lcom/openmusic/app/ui/player/MixViewPopupKt;->PopupMaxWidth:F

    .line 672
    .line 673
    const/4 v7, 0x0

    .line 674
    const/4 v8, 0x1

    .line 675
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 676
    .line 677
    invoke-static {v7, v5, v8, v9}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    const/high16 v10, 0x3f800000    # 1.0f

    .line 682
    .line 683
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    const/16 v10, 0x1a

    .line 688
    .line 689
    int-to-float v10, v10

    .line 690
    const/4 v11, 0x2

    .line 691
    invoke-static {v10, v7, v11, v5}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    sget-object v10, Lcom/openmusic/app/ui/player/MixViewPopupKt;->PopupShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 696
    .line 697
    invoke-static {v5, v10}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    check-cast v2, Ljava/lang/Boolean;

    .line 706
    .line 707
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    sget-object v10, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 712
    .line 713
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 714
    .line 715
    const/4 v12, 0x0

    .line 716
    if-eqz v2, :cond_d

    .line 717
    .line 718
    move-object v1, v6

    .line 719
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 720
    .line 721
    const v2, 0x47cd0b36

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 728
    .line 729
    .line 730
    sget-wide v1, Lcom/openmusic/app/ui/player/MixViewPopupKt;->PopupColor:J

    .line 731
    .line 732
    invoke-static {v9, v1, v2, v10}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    goto :goto_9

    .line 737
    :cond_d
    move-object v2, v6

    .line 738
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 739
    .line 740
    const v13, 0x47ceb47e

    .line 741
    .line 742
    .line 743
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 744
    .line 745
    .line 746
    sget-wide v13, Lcom/openmusic/app/ui/player/MixViewPopupKt;->PopupColor:J

    .line 747
    .line 748
    invoke-static {v13, v14, v2}, Lcom/openmusic/app/data/hub/HomeMix;->regular-Iv8Zu3U(JLandroidx/compose/runtime/Composer;)Ldev/chrisbanes/haze/HazeStyle;

    .line 749
    .line 750
    .line 751
    move-result-object v15

    .line 752
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v7

    .line 756
    if-ne v7, v11, :cond_e

    .line 757
    .line 758
    new-instance v7, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;

    .line 759
    .line 760
    const/4 v8, 0x5

    .line 761
    invoke-direct {v7, v8}, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 768
    .line 769
    invoke-static {v9, v1, v15, v7}, Lcom/openmusic/app/ui/components/OptimizedHazeKt;->optimizedHazeEffect(Landroidx/compose/ui/Modifier;Ldev/chrisbanes/haze/HazeState;Ldev/chrisbanes/haze/HazeStyle;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    const v7, 0x3f70a3d7    # 0.94f

    .line 774
    .line 775
    .line 776
    invoke-static {v7, v13, v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 777
    .line 778
    .line 779
    move-result-wide v7

    .line 780
    invoke-static {v1, v7, v8, v10}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 785
    .line 786
    .line 787
    :goto_9
    invoke-interface {v5, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 788
    .line 789
    .line 790
    move-result-object v13

    .line 791
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 792
    .line 793
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    if-ne v1, v11, :cond_f

    .line 798
    .line 799
    invoke-static {v6}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    :cond_f
    move-object v14, v1

    .line 804
    check-cast v14, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 805
    .line 806
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    if-ne v1, v11, :cond_10

    .line 811
    .line 812
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerDockKt$$ExternalSyntheticLambda0;

    .line 813
    .line 814
    const/4 v2, 0x2

    .line 815
    invoke-direct {v1, v2}, Lcom/openmusic/app/ui/player/PlayerDockKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    :cond_10
    move-object/from16 v18, v1

    .line 822
    .line 823
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 824
    .line 825
    const/16 v19, 0x1c

    .line 826
    .line 827
    const/4 v15, 0x0

    .line 828
    const/16 v16, 0x0

    .line 829
    .line 830
    const/16 v17, 0x0

    .line 831
    .line 832
    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    const/16 v2, 0xe

    .line 837
    .line 838
    int-to-float v2, v2

    .line 839
    const/4 v5, 0x0

    .line 840
    const/4 v7, 0x1

    .line 841
    invoke-static {v5, v2, v7, v1}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 846
    .line 847
    const/16 v5, 0x30

    .line 848
    .line 849
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 850
    .line 851
    invoke-static {v2, v7, v6, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    iget-wide v7, v6, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 856
    .line 857
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 858
    .line 859
    .line 860
    move-result v5

    .line 861
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 862
    .line 863
    .line 864
    move-result-object v7

    .line 865
    invoke-static {v6, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 870
    .line 871
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 875
    .line 876
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 877
    .line 878
    .line 879
    iget-boolean v9, v6, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 880
    .line 881
    if-eqz v9, :cond_11

    .line 882
    .line 883
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 884
    .line 885
    .line 886
    goto :goto_a

    .line 887
    :cond_11
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 888
    .line 889
    .line 890
    :goto_a
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 891
    .line 892
    invoke-static {v6, v2, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 893
    .line 894
    .line 895
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 896
    .line 897
    invoke-static {v6, v7, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 898
    .line 899
    .line 900
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 905
    .line 906
    invoke-static {v6, v2, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 907
    .line 908
    .line 909
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 910
    .line 911
    invoke-static {v6, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 912
    .line 913
    .line 914
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 915
    .line 916
    invoke-static {v6, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 917
    .line 918
    .line 919
    if-nez v3, :cond_12

    .line 920
    .line 921
    sget-object v3, Lcom/openmusic/app/ui/player/MixViewPopupKt;->PlaceholderView:Lcom/openmusic/app/data/settings/MixTransitionView;

    .line 922
    .line 923
    :cond_12
    iget-boolean v1, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$3:Z

    .line 924
    .line 925
    invoke-static {v3, v4, v1, v6, v12}, Lcom/openmusic/app/ui/player/MixViewPopupKt;->MixViewContent(Lcom/openmusic/app/data/settings/MixTransitionView;Landroidx/compose/runtime/State;ZLandroidx/compose/runtime/Composer;I)V

    .line 926
    .line 927
    .line 928
    const/4 v7, 0x1

    .line 929
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 930
    .line 931
    .line 932
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 933
    .line 934
    return-object v1

    .line 935
    :pswitch_2
    iget-object v1, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 938
    .line 939
    iget-object v2, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 942
    .line 943
    iget-object v3, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$2:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 946
    .line 947
    iget-object v4, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$4:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 950
    .line 951
    move-object/from16 v5, p1

    .line 952
    .line 953
    check-cast v5, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 954
    .line 955
    move-object/from16 v6, p2

    .line 956
    .line 957
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 958
    .line 959
    move-object/from16 v7, p3

    .line 960
    .line 961
    check-cast v7, Ljava/lang/Integer;

    .line 962
    .line 963
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 964
    .line 965
    .line 966
    move-result v7

    .line 967
    const-string v8, "$this$DropdownMenu"

    .line 968
    .line 969
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    and-int/lit8 v5, v7, 0x11

    .line 973
    .line 974
    const/16 v8, 0x10

    .line 975
    .line 976
    const/4 v9, 0x1

    .line 977
    if-eq v5, v8, :cond_13

    .line 978
    .line 979
    move v5, v9

    .line 980
    goto :goto_b

    .line 981
    :cond_13
    const/4 v5, 0x0

    .line 982
    :goto_b
    and-int/2addr v7, v9

    .line 983
    move-object v15, v6

    .line 984
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 985
    .line 986
    invoke-virtual {v15, v7, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 987
    .line 988
    .line 989
    move-result v5

    .line 990
    if-eqz v5, :cond_1a

    .line 991
    .line 992
    new-instance v5, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda298;

    .line 993
    .line 994
    const/4 v6, 0x3

    .line 995
    iget-boolean v7, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda9;->f$3:Z

    .line 996
    .line 997
    invoke-direct {v5, v7, v6}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda298;-><init>(ZI)V

    .line 998
    .line 999
    .line 1000
    const v6, -0x3a1cfd4

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v6, v5, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v8

    .line 1007
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v5

    .line 1011
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v6

    .line 1015
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1016
    .line 1017
    if-nez v5, :cond_14

    .line 1018
    .line 1019
    if-ne v6, v7, :cond_15

    .line 1020
    .line 1021
    :cond_14
    new-instance v6, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda25;

    .line 1022
    .line 1023
    const/4 v5, 0x0

    .line 1024
    invoke-direct {v6, v1, v4, v5}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda25;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;I)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    :cond_15
    move-object v9, v6

    .line 1031
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1032
    .line 1033
    const/16 v16, 0x6

    .line 1034
    .line 1035
    const/16 v17, 0x1fc

    .line 1036
    .line 1037
    const/4 v10, 0x0

    .line 1038
    const/4 v11, 0x0

    .line 1039
    const/4 v12, 0x0

    .line 1040
    const/4 v13, 0x0

    .line 1041
    const/4 v14, 0x0

    .line 1042
    invoke-static/range {v8 .. v17}, Landroidx/compose/material3/AndroidMenu_androidKt;->DropdownMenuItem(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v1

    .line 1049
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v5

    .line 1053
    if-nez v1, :cond_16

    .line 1054
    .line 1055
    if-ne v5, v7, :cond_17

    .line 1056
    .line 1057
    :cond_16
    new-instance v5, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda25;

    .line 1058
    .line 1059
    const/4 v1, 0x3

    .line 1060
    invoke-direct {v5, v2, v4, v1}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda25;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;I)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    :cond_17
    move-object v9, v5

    .line 1067
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1068
    .line 1069
    const/16 v16, 0x6

    .line 1070
    .line 1071
    const/16 v17, 0x1fc

    .line 1072
    .line 1073
    sget-object v8, Lcom/openmusic/app/ui/dj/KilexDjCardKt;->lambda$-359420587:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1074
    .line 1075
    const/4 v10, 0x0

    .line 1076
    const/4 v11, 0x0

    .line 1077
    const/4 v12, 0x0

    .line 1078
    const/4 v13, 0x0

    .line 1079
    const/4 v14, 0x0

    .line 1080
    invoke-static/range {v8 .. v17}, Landroidx/compose/material3/AndroidMenu_androidKt;->DropdownMenuItem(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v1

    .line 1087
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    if-nez v1, :cond_18

    .line 1092
    .line 1093
    if-ne v2, v7, :cond_19

    .line 1094
    .line 1095
    :cond_18
    new-instance v2, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda25;

    .line 1096
    .line 1097
    const/4 v1, 0x4

    .line 1098
    invoke-direct {v2, v3, v4, v1}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda25;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;I)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    :cond_19
    move-object v9, v2

    .line 1105
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1106
    .line 1107
    const/16 v16, 0x6

    .line 1108
    .line 1109
    const/16 v17, 0x1fc

    .line 1110
    .line 1111
    sget-object v8, Lcom/openmusic/app/ui/dj/KilexDjCardKt;->lambda$-1050324556:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1112
    .line 1113
    const/4 v10, 0x0

    .line 1114
    const/4 v11, 0x0

    .line 1115
    const/4 v12, 0x0

    .line 1116
    const/4 v13, 0x0

    .line 1117
    const/4 v14, 0x0

    .line 1118
    invoke-static/range {v8 .. v17}, Landroidx/compose/material3/AndroidMenu_androidKt;->DropdownMenuItem(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 1119
    .line 1120
    .line 1121
    goto :goto_c

    .line 1122
    :cond_1a
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1123
    .line 1124
    .line 1125
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1126
    .line 1127
    return-object v1

    .line 1128
    nop

    .line 1129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
