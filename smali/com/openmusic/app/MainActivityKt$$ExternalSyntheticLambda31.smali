.class public final synthetic Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;->$r8$classId:I

    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;->f$1:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;->f$2:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;->f$1:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;->f$2:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    .line 3
    iput p4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;->f$1:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;->f$2:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic create(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0, p1, p2}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method private final invoke$com$openmusic$app$ui$player$SongStoryKt$$ExternalSyntheticLambda29(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;->f$1:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;->f$2:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/lang/String;

    .line 14
    .line 15
    move-object/from16 v4, p1

    .line 16
    .line 17
    check-cast v4, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 18
    .line 19
    move-object/from16 v5, p2

    .line 20
    .line 21
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    move-object/from16 v6, p3

    .line 24
    .line 25
    check-cast v6, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    sget-object v7, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 32
    .line 33
    const-string v8, "$this$StoryCard"

    .line 34
    .line 35
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    and-int/lit8 v4, v6, 0x11

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    const/16 v10, 0x10

    .line 43
    .line 44
    if-eq v4, v10, :cond_0

    .line 45
    .line 46
    move v4, v8

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v4, v9

    .line 49
    :goto_0
    and-int/2addr v6, v8

    .line 50
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 51
    .line 52
    invoke-virtual {v5, v6, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_9

    .line 57
    .line 58
    sget-object v4, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->stereo$delegate:Lkotlin/Lazy;

    .line 59
    .line 60
    const-string v4, "<this>"

    .line 61
    .line 62
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->story_credits$delegate:Lkotlin/Lazy;

    .line 66
    .line 67
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 72
    .line 73
    invoke-static {v6, v5}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-static {v6, v5, v9}, Lcom/openmusic/app/ui/player/SongStoryKt;->CardLabel(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 78
    .line 79
    .line 80
    const/4 v6, 0x4

    .line 81
    int-to-float v6, v6

    .line 82
    sget-object v11, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 83
    .line 84
    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->story_credits_people$delegate:Lkotlin/Lazy;

    .line 95
    .line 96
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 101
    .line 102
    invoke-static {v6, v5}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    sget-object v12, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 107
    .line 108
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    check-cast v12, Landroidx/compose/material3/Typography;

    .line 113
    .line 114
    iget-object v12, v12, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 115
    .line 116
    sget-object v18, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 117
    .line 118
    sget-wide v13, Lcom/openmusic/app/ui/player/SongStoryKt;->Ink:J

    .line 119
    .line 120
    const/16 v34, 0x0

    .line 121
    .line 122
    const v35, 0xffda

    .line 123
    .line 124
    .line 125
    move-object/from16 v31, v12

    .line 126
    .line 127
    const/4 v12, 0x0

    .line 128
    const-wide/16 v15, 0x0

    .line 129
    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    const/16 v19, 0x0

    .line 133
    .line 134
    const-wide/16 v20, 0x0

    .line 135
    .line 136
    const/16 v22, 0x0

    .line 137
    .line 138
    const/16 v23, 0x0

    .line 139
    .line 140
    const-wide/16 v24, 0x0

    .line 141
    .line 142
    const/16 v26, 0x0

    .line 143
    .line 144
    const/16 v27, 0x0

    .line 145
    .line 146
    const/16 v28, 0x0

    .line 147
    .line 148
    const/16 v29, 0x0

    .line 149
    .line 150
    const/16 v30, 0x0

    .line 151
    .line 152
    const v33, 0x30180

    .line 153
    .line 154
    .line 155
    move-object/from16 v32, v5

    .line 156
    .line 157
    move-object v5, v11

    .line 158
    move-object v11, v6

    .line 159
    invoke-static/range {v11 .. v35}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 160
    .line 161
    .line 162
    move-object/from16 v6, v32

    .line 163
    .line 164
    int-to-float v10, v10

    .line 165
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 170
    .line 171
    .line 172
    const/4 v11, 0x3

    .line 173
    invoke-static {v5, v12, v11}, Landroidx/compose/animation/AnimationModifierKt;->animateContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/FiniteAnimationSpec;I)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    const/16 v12, 0xe

    .line 178
    .line 179
    int-to-float v12, v12

    .line 180
    invoke-static {v12}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 185
    .line 186
    const/4 v14, 0x6

    .line 187
    invoke-static {v12, v13, v6, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    iget-wide v14, v6, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 192
    .line 193
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    invoke-static {v6, v11}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 206
    .line 207
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 211
    .line 212
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 213
    .line 214
    .line 215
    iget-boolean v8, v6, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 216
    .line 217
    if-eqz v8, :cond_1

    .line 218
    .line 219
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_1
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 224
    .line 225
    .line 226
    :goto_1
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 227
    .line 228
    invoke-static {v6, v12, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 232
    .line 233
    invoke-static {v6, v14, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 241
    .line 242
    invoke-static {v6, v8, v12}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 246
    .line 247
    invoke-static {v6, v8}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 248
    .line 249
    .line 250
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 251
    .line 252
    invoke-static {v6, v11, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    const v8, -0x14b95c29

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    check-cast v8, Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    const/4 v11, 0x5

    .line 272
    if-eqz v8, :cond_2

    .line 273
    .line 274
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    goto :goto_2

    .line 279
    :cond_2
    move v8, v11

    .line 280
    :goto_2
    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    if-eqz v12, :cond_3

    .line 293
    .line 294
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    check-cast v12, Lcom/openmusic/app/ui/player/CreditPerson;

    .line 299
    .line 300
    invoke-static {v12, v6, v9}, Lcom/openmusic/app/ui/player/SongStoryKt;->CreditRow(Lcom/openmusic/app/ui/player/CreditPerson;Landroidx/compose/runtime/Composer;I)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_3
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 305
    .line 306
    .line 307
    const/4 v8, 0x1

    .line 308
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    const/16 v8, 0xc

    .line 316
    .line 317
    if-le v1, v11, :cond_7

    .line 318
    .line 319
    const v1, 0x43cde256

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 323
    .line 324
    .line 325
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Ljava/lang/Boolean;

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_4

    .line 343
    .line 344
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->story_show_fewer$delegate:Lkotlin/Lazy;

    .line 348
    .line 349
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_4
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->story_show_all$delegate:Lkotlin/Lazy;

    .line 360
    .line 361
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 366
    .line 367
    :goto_4
    invoke-static {v1, v6}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v11

    .line 375
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    if-nez v11, :cond_5

    .line 380
    .line 381
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 382
    .line 383
    if-ne v12, v11, :cond_6

    .line 384
    .line 385
    :cond_5
    new-instance v12, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;

    .line 386
    .line 387
    invoke-direct {v12, v2, v8}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_6
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 394
    .line 395
    invoke-static {v1, v12, v6, v9}, Lcom/openmusic/app/ui/player/SongStoryKt;->GhostButton(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 399
    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_7
    const v1, 0x43d07e88

    .line 403
    .line 404
    .line 405
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 409
    .line 410
    .line 411
    :goto_5
    if-nez v3, :cond_8

    .line 412
    .line 413
    const v1, 0x43d0e5f1

    .line 414
    .line 415
    .line 416
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 420
    .line 421
    .line 422
    goto/16 :goto_6

    .line 423
    .line 424
    :cond_8
    const v1, 0x43d0e5f2

    .line 425
    .line 426
    .line 427
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 428
    .line 429
    .line 430
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 435
    .line 436
    .line 437
    const/high16 v1, 0x3f800000    # 1.0f

    .line 438
    .line 439
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    const/4 v2, 0x1

    .line 444
    int-to-float v2, v2

    .line 445
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    sget-wide v10, Lcom/openmusic/app/ui/player/SongStoryKt;->GlassEdge:J

    .line 450
    .line 451
    sget-object v2, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 452
    .line 453
    invoke-static {v1, v10, v11, v2}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    const/4 v2, 0x6

    .line 458
    invoke-static {v1, v6, v2}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 459
    .line 460
    .line 461
    int-to-float v1, v8

    .line 462
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->story_credits_source$delegate:Lkotlin/Lazy;

    .line 473
    .line 474
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 479
    .line 480
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-static {v1, v2, v6}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 489
    .line 490
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 495
    .line 496
    iget-object v1, v1, Landroidx/compose/material3/Typography;->labelSmall:Landroidx/compose/ui/text/TextStyle;

    .line 497
    .line 498
    sget-wide v13, Lcom/openmusic/app/ui/player/SongStoryKt;->InkFaint:J

    .line 499
    .line 500
    const/16 v34, 0x0

    .line 501
    .line 502
    const v35, 0xfffa

    .line 503
    .line 504
    .line 505
    const/4 v12, 0x0

    .line 506
    const-wide/16 v15, 0x0

    .line 507
    .line 508
    const/16 v17, 0x0

    .line 509
    .line 510
    const/16 v18, 0x0

    .line 511
    .line 512
    const/16 v19, 0x0

    .line 513
    .line 514
    const-wide/16 v20, 0x0

    .line 515
    .line 516
    const/16 v22, 0x0

    .line 517
    .line 518
    const/16 v23, 0x0

    .line 519
    .line 520
    const-wide/16 v24, 0x0

    .line 521
    .line 522
    const/16 v26, 0x0

    .line 523
    .line 524
    const/16 v27, 0x0

    .line 525
    .line 526
    const/16 v28, 0x0

    .line 527
    .line 528
    const/16 v29, 0x0

    .line 529
    .line 530
    const/16 v30, 0x0

    .line 531
    .line 532
    const/16 v33, 0x180

    .line 533
    .line 534
    move-object/from16 v31, v1

    .line 535
    .line 536
    move-object/from16 v32, v6

    .line 537
    .line 538
    invoke-static/range {v11 .. v35}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 542
    .line 543
    .line 544
    goto :goto_6

    .line 545
    :cond_9
    move-object v6, v5

    .line 546
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 547
    .line 548
    .line 549
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 550
    .line 551
    return-object v1
.end method

.method private final invoke$com$openmusic$app$ui$screens$ExploreScreenKt$$ExternalSyntheticLambda23(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;->f$1:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;->f$2:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/util/Set;

    .line 14
    .line 15
    move-object/from16 v4, p1

    .line 16
    .line 17
    check-cast v4, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 18
    .line 19
    move-object/from16 v5, p2

    .line 20
    .line 21
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    move-object/from16 v6, p3

    .line 24
    .line 25
    check-cast v6, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const-string v7, "$this$ModalBottomSheet"

    .line 32
    .line 33
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    and-int/lit8 v4, v6, 0x11

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    const/16 v9, 0x10

    .line 41
    .line 42
    if-eq v4, v9, :cond_0

    .line 43
    .line 44
    move v4, v7

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v4, v8

    .line 47
    :goto_0
    and-int/2addr v6, v7

    .line 48
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 49
    .line 50
    invoke-virtual {v5, v6, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_b

    .line 55
    .line 56
    const/high16 v4, 0x3f800000    # 1.0f

    .line 57
    .line 58
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 59
    .line 60
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v5}, Landroidx/compose/foundation/ImageKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    check-cast v11, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    xor-int/2addr v11, v7

    .line 79
    const/16 v12, 0xc

    .line 80
    .line 81
    invoke-static {v4, v10, v11, v12}, Landroidx/compose/foundation/ImageKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZI)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const/16 v10, 0x16

    .line 86
    .line 87
    int-to-float v10, v10

    .line 88
    const/4 v11, 0x2

    .line 89
    const/4 v13, 0x0

    .line 90
    invoke-static {v10, v13, v11, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    const/16 v4, 0x20

    .line 95
    .line 96
    int-to-float v4, v4

    .line 97
    const/16 v19, 0x7

    .line 98
    .line 99
    const/4 v15, 0x0

    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    move/from16 v18, v4

    .line 105
    .line 106
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 111
    .line 112
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 113
    .line 114
    invoke-static {v10, v11, v5, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    iget-wide v10, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 119
    .line 120
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-static {v5, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 133
    .line 134
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 138
    .line 139
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 140
    .line 141
    .line 142
    iget-boolean v14, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 143
    .line 144
    if-eqz v14, :cond_1

    .line 145
    .line 146
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_1
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 151
    .line 152
    .line 153
    :goto_1
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 154
    .line 155
    invoke-static {v5, v8, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 159
    .line 160
    invoke-static {v5, v11, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 168
    .line 169
    invoke-static {v5, v8, v10}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 173
    .line 174
    invoke-static {v5, v8}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 175
    .line 176
    .line 177
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 178
    .line 179
    invoke-static {v5, v4, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    sget-object v4, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 183
    .line 184
    sget-object v8, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

    .line 185
    .line 186
    const-string v8, "<this>"

    .line 187
    .line 188
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sget-object v10, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->openmusic_explore_customise$delegate:Lkotlin/Lazy;

    .line 192
    .line 193
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    check-cast v10, Lorg/jetbrains/compose/resources/StringResource;

    .line 198
    .line 199
    invoke-static {v10, v5}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    sget-object v11, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 204
    .line 205
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    check-cast v13, Landroidx/compose/material3/Typography;

    .line 210
    .line 211
    iget-object v13, v13, Landroidx/compose/material3/Typography;->titleLarge:Landroidx/compose/ui/text/TextStyle;

    .line 212
    .line 213
    sget-object v17, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 214
    .line 215
    sget-object v14, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 216
    .line 217
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    check-cast v15, Landroidx/compose/material3/ColorScheme;

    .line 222
    .line 223
    move-object/from16 v30, v13

    .line 224
    .line 225
    iget-wide v12, v15, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 226
    .line 227
    const/16 v33, 0x0

    .line 228
    .line 229
    const v34, 0xffda

    .line 230
    .line 231
    .line 232
    move-object v15, v11

    .line 233
    const/4 v11, 0x0

    .line 234
    move-object/from16 v18, v14

    .line 235
    .line 236
    move-object/from16 v16, v15

    .line 237
    .line 238
    const-wide/16 v14, 0x0

    .line 239
    .line 240
    move-object/from16 v19, v16

    .line 241
    .line 242
    const/16 v16, 0x0

    .line 243
    .line 244
    move-object/from16 v20, v18

    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    move-object/from16 v21, v19

    .line 249
    .line 250
    move-object/from16 v22, v20

    .line 251
    .line 252
    const-wide/16 v19, 0x0

    .line 253
    .line 254
    move-object/from16 v23, v21

    .line 255
    .line 256
    const/16 v21, 0x0

    .line 257
    .line 258
    move-object/from16 v24, v22

    .line 259
    .line 260
    const/16 v22, 0x0

    .line 261
    .line 262
    move-object/from16 v25, v23

    .line 263
    .line 264
    move-object/from16 v26, v24

    .line 265
    .line 266
    const-wide/16 v23, 0x0

    .line 267
    .line 268
    move-object/from16 v27, v25

    .line 269
    .line 270
    const/16 v25, 0x0

    .line 271
    .line 272
    move-object/from16 v28, v26

    .line 273
    .line 274
    const/16 v26, 0x0

    .line 275
    .line 276
    move-object/from16 v29, v27

    .line 277
    .line 278
    const/16 v27, 0x0

    .line 279
    .line 280
    move-object/from16 v31, v28

    .line 281
    .line 282
    const/16 v28, 0x0

    .line 283
    .line 284
    move-object/from16 v32, v29

    .line 285
    .line 286
    const/16 v29, 0x0

    .line 287
    .line 288
    move-object/from16 v35, v32

    .line 289
    .line 290
    const/high16 v32, 0x30000

    .line 291
    .line 292
    move-object/from16 v7, v31

    .line 293
    .line 294
    const/16 v9, 0xc

    .line 295
    .line 296
    move-object/from16 v31, v5

    .line 297
    .line 298
    move-object/from16 v5, v35

    .line 299
    .line 300
    invoke-static/range {v10 .. v34}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v10, v31

    .line 304
    .line 305
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    sget-object v4, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->openmusic_explore_customise_hint$delegate:Lkotlin/Lazy;

    .line 309
    .line 310
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 315
    .line 316
    invoke-static {v4, v10}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    check-cast v5, Landroidx/compose/material3/Typography;

    .line 325
    .line 326
    iget-object v5, v5, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 327
    .line 328
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 333
    .line 334
    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 335
    .line 336
    const/4 v11, 0x6

    .line 337
    int-to-float v12, v11

    .line 338
    int-to-float v14, v9

    .line 339
    const/4 v15, 0x5

    .line 340
    const/4 v11, 0x0

    .line 341
    const/4 v13, 0x0

    .line 342
    move-object v10, v6

    .line 343
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    const v34, 0xfff8

    .line 348
    .line 349
    .line 350
    const-wide/16 v14, 0x0

    .line 351
    .line 352
    const/16 v17, 0x0

    .line 353
    .line 354
    const/16 v32, 0x30

    .line 355
    .line 356
    move-object v10, v4

    .line 357
    move-object/from16 v30, v5

    .line 358
    .line 359
    move-wide v12, v7

    .line 360
    invoke-static/range {v10 .. v34}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v10, v31

    .line 364
    .line 365
    const/16 v4, 0xa

    .line 366
    .line 367
    const/16 v5, 0x10

    .line 368
    .line 369
    invoke-static {v4, v5, v2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(IILjava/util/List;)I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 374
    .line 375
    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    if-eqz v7, :cond_2

    .line 387
    .line 388
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    move-object v8, v7

    .line 393
    check-cast v8, Lcom/openmusic/app/data/model/MoodGenreSection;

    .line 394
    .line 395
    iget-object v8, v8, Lcom/openmusic/app/data/model/MoodGenreSection;->title:Ljava/lang/String;

    .line 396
    .line 397
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    goto :goto_2

    .line 401
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    if-eqz v8, :cond_3

    .line 419
    .line 420
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    check-cast v8, Lcom/openmusic/app/data/model/MoodGenreSection;

    .line 425
    .line 426
    iget-object v8, v8, Lcom/openmusic/app/data/model/MoodGenreSection;->title:Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    goto :goto_3

    .line 432
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    :cond_4
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    .line 443
    .line 444
    move-result v8

    .line 445
    if-eqz v8, :cond_5

    .line 446
    .line 447
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    move-object v9, v8

    .line 452
    check-cast v9, Ljava/lang/String;

    .line 453
    .line 454
    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v9

    .line 458
    if-nez v9, :cond_4

    .line 459
    .line 460
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    goto :goto_4

    .line 464
    :cond_5
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 465
    .line 466
    .line 467
    move-result-object v13

    .line 468
    new-instance v5, Ljava/util/ArrayList;

    .line 469
    .line 470
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    if-eqz v4, :cond_6

    .line 486
    .line 487
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    check-cast v4, Lcom/openmusic/app/data/model/MoodGenreSection;

    .line 492
    .line 493
    iget-object v4, v4, Lcom/openmusic/app/data/model/MoodGenreSection;->title:Ljava/lang/String;

    .line 494
    .line 495
    invoke-static {v4, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    goto :goto_5

    .line 503
    :cond_6
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 508
    .line 509
    if-ne v2, v4, :cond_7

    .line 510
    .line 511
    new-instance v2, Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;

    .line 512
    .line 513
    const/16 v7, 0x1c

    .line 514
    .line 515
    invoke-direct {v2, v1, v7}, Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :cond_7
    move-object v11, v2

    .line 522
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 523
    .line 524
    new-instance v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;

    .line 525
    .line 526
    const/16 v2, 0x13

    .line 527
    .line 528
    invoke-direct {v1, v6, v13, v2}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 529
    .line 530
    .line 531
    const v2, -0x37223915

    .line 532
    .line 533
    .line 534
    invoke-static {v2, v1, v10}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 535
    .line 536
    .line 537
    move-result-object v12

    .line 538
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    if-nez v1, :cond_8

    .line 547
    .line 548
    if-ne v2, v4, :cond_9

    .line 549
    .line 550
    :cond_8
    new-instance v2, Lcom/openmusic/app/data/hub/HomeExtras$$ExternalSyntheticLambda0;

    .line 551
    .line 552
    const/4 v1, 0x1

    .line 553
    invoke-direct {v2, v3, v1}, Lcom/openmusic/app/data/hub/HomeExtras$$ExternalSyntheticLambda0;-><init>(Ljava/util/Set;I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    :cond_9
    move-object v14, v2

    .line 560
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 561
    .line 562
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    if-ne v1, v4, :cond_a

    .line 567
    .line 568
    new-instance v1, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;

    .line 569
    .line 570
    const/16 v2, 0xf

    .line 571
    .line 572
    invoke-direct {v1, v2}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    :cond_a
    move-object/from16 v16, v1

    .line 579
    .line 580
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 581
    .line 582
    const v18, 0x1801b0

    .line 583
    .line 584
    .line 585
    const/16 v19, 0x20

    .line 586
    .line 587
    const/4 v15, 0x0

    .line 588
    move-object/from16 v17, v10

    .line 589
    .line 590
    move-object v10, v5

    .line 591
    invoke-static/range {v10 .. v19}, Lcom/openmusic/app/ui/screens/RadioCustomiseKt;->DragList-PfoAEA0(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Ljava/util/Set;Lkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v10, v17

    .line 595
    .line 596
    const/4 v1, 0x1

    .line 597
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 598
    .line 599
    .line 600
    goto :goto_6

    .line 601
    :cond_b
    move-object v10, v5

    .line 602
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 603
    .line 604
    .line 605
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 606
    .line 607
    return-object v1
.end method

.method private final invoke$com$openmusic$app$ui$screens$ExploreScreenKt$$ExternalSyntheticLambda5(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;->f$1:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/openmusic/app/data/model/UiState;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;->f$2:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;->f$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    move-object/from16 v4, p1

    .line 16
    .line 17
    check-cast v4, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 18
    .line 19
    move-object/from16 v5, p2

    .line 20
    .line 21
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    move-object/from16 v6, p3

    .line 24
    .line 25
    check-cast v6, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const-string v7, "$this$item"

    .line 32
    .line 33
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    and-int/lit8 v4, v6, 0x11

    .line 37
    .line 38
    const/16 v7, 0x10

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    if-eq v4, v7, :cond_0

    .line 42
    .line 43
    move v4, v8

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v4, 0x0

    .line 46
    :goto_0
    and-int/2addr v6, v8

    .line 47
    move-object v15, v5

    .line 48
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 49
    .line 50
    invoke-virtual {v15, v6, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_6

    .line 55
    .line 56
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 57
    .line 58
    const/16 v5, 0x30

    .line 59
    .line 60
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 61
    .line 62
    invoke-static {v4, v6, v15, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget-wide v5, v15, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 67
    .line 68
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 77
    .line 78
    invoke-static {v15, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 83
    .line 84
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 88
    .line 89
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 90
    .line 91
    .line 92
    iget-boolean v12, v15, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 93
    .line 94
    if-eqz v12, :cond_1

    .line 95
    .line 96
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 104
    .line 105
    invoke-static {v15, v4, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 106
    .line 107
    .line 108
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 109
    .line 110
    invoke-static {v15, v6, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 118
    .line 119
    invoke-static {v15, v5, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 123
    .line 124
    invoke-static {v15, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 125
    .line 126
    .line 127
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 128
    .line 129
    invoke-static {v15, v10, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    const/high16 v10, 0x3f800000    # 1.0f

    .line 133
    .line 134
    float-to-double v8, v10

    .line 135
    const-wide/16 v16, 0x0

    .line 136
    .line 137
    cmpl-double v8, v8, v16

    .line 138
    .line 139
    if-lez v8, :cond_2

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    const-string v8, "invalid weight; must be greater than zero"

    .line 143
    .line 144
    invoke-static {v8}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :goto_2
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 148
    .line 149
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 150
    .line 151
    .line 152
    invoke-static {v10, v9}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    const/4 v10, 0x1

    .line 157
    invoke-direct {v8, v9, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 158
    .line 159
    .line 160
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 161
    .line 162
    const/4 v10, 0x0

    .line 163
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    move-object v10, v1

    .line 168
    iget-wide v0, v15, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 169
    .line 170
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v15, v8}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 183
    .line 184
    .line 185
    iget-boolean v14, v15, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 186
    .line 187
    if-eqz v14, :cond_3

    .line 188
    .line 189
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_3
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 194
    .line 195
    .line 196
    :goto_3
    invoke-static {v15, v9, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v15, v1, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v0, v15, v6, v15, v5}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v15, v8, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    const/4 v0, 0x1

    .line 209
    const/4 v1, 0x0

    .line 210
    invoke-static {v1, v2, v15, v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/ComposerImpl;Z)V

    .line 211
    .line 212
    .line 213
    instance-of v0, v10, Lcom/openmusic/app/data/model/UiState$Success;

    .line 214
    .line 215
    if-eqz v0, :cond_5

    .line 216
    .line 217
    const v0, -0x5899e6a

    .line 218
    .line 219
    .line 220
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 228
    .line 229
    if-ne v0, v1, :cond_4

    .line 230
    .line 231
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;

    .line 232
    .line 233
    const/16 v1, 0x19

    .line 234
    .line 235
    invoke-direct {v0, v3, v1}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_4
    move-object v10, v0

    .line 242
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 243
    .line 244
    const/16 v0, 0x8

    .line 245
    .line 246
    int-to-float v0, v0

    .line 247
    const/16 v1, 0xe

    .line 248
    .line 249
    int-to-float v1, v1

    .line 250
    const/16 v21, 0x3

    .line 251
    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    const/16 v18, 0x0

    .line 255
    .line 256
    move/from16 v19, v0

    .line 257
    .line 258
    move/from16 v20, v1

    .line 259
    .line 260
    move-object/from16 v16, v7

    .line 261
    .line 262
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    sget-object v14, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-339324338:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 267
    .line 268
    const v16, 0x30036

    .line 269
    .line 270
    .line 271
    const/16 v17, 0x1c

    .line 272
    .line 273
    const/4 v12, 0x0

    .line 274
    const/4 v13, 0x0

    .line 275
    invoke-static/range {v10 .. v17}, Landroidx/compose/material3/ButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 276
    .line 277
    .line 278
    const/4 v1, 0x0

    .line 279
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 280
    .line 281
    .line 282
    :goto_4
    const/4 v0, 0x1

    .line 283
    goto :goto_5

    .line 284
    :cond_5
    const/4 v1, 0x0

    .line 285
    const v0, -0x580d994

    .line 286
    .line 287
    .line 288
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :goto_5
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 296
    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_6
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 300
    .line 301
    .line 302
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 303
    .line 304
    return-object v0
.end method

.method private final invoke$com$openmusic$app$ui$screens$KilexLibraryKt$$ExternalSyntheticLambda23(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;->f$1:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/openmusic/app/data/settings/LibrarySort;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;->f$2:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;->f$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    move-object/from16 v4, p1

    .line 16
    .line 17
    check-cast v4, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 18
    .line 19
    move-object/from16 v5, p2

    .line 20
    .line 21
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    move-object/from16 v6, p3

    .line 24
    .line 25
    check-cast v6, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const-string v7, "$this$DropdownMenu"

    .line 32
    .line 33
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    and-int/lit8 v4, v6, 0x11

    .line 37
    .line 38
    const/16 v7, 0x10

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    if-eq v4, v7, :cond_0

    .line 42
    .line 43
    move v4, v8

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v4, 0x0

    .line 46
    :goto_0
    and-int/2addr v6, v8

    .line 47
    move-object v15, v5

    .line 48
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 49
    .line 50
    invoke-virtual {v15, v6, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    sget-object v4, Lcom/openmusic/app/data/settings/LibrarySort;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_5

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lcom/openmusic/app/data/settings/LibrarySort;

    .line 73
    .line 74
    if-ne v5, v1, :cond_1

    .line 75
    .line 76
    sget-object v6, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-1587984996:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 77
    .line 78
    :goto_2
    move-object v11, v6

    .line 79
    goto :goto_3

    .line 80
    :cond_1
    const/4 v6, 0x0

    .line 81
    goto :goto_2

    .line 82
    :goto_3
    new-instance v6, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;

    .line 83
    .line 84
    const/16 v7, 0x10

    .line 85
    .line 86
    invoke-direct {v6, v5, v1, v7}, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    const v7, -0x18a3d696

    .line 90
    .line 91
    .line 92
    invoke-static {v7, v6, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    or-int/2addr v6, v8

    .line 109
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    if-nez v6, :cond_2

    .line 114
    .line 115
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 116
    .line 117
    if-ne v8, v6, :cond_3

    .line 118
    .line 119
    :cond_2
    new-instance v8, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;

    .line 120
    .line 121
    const/16 v6, 0xb

    .line 122
    .line 123
    invoke-direct {v8, v6, v2, v5, v3}, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    const/16 v16, 0x6

    .line 132
    .line 133
    const/16 v17, 0x1ec

    .line 134
    .line 135
    const/4 v9, 0x0

    .line 136
    const/4 v10, 0x0

    .line 137
    const/4 v12, 0x0

    .line 138
    const/4 v13, 0x0

    .line 139
    const/4 v14, 0x0

    .line 140
    invoke-static/range {v7 .. v17}, Landroidx/compose/material3/AndroidMenu_androidKt;->DropdownMenuItem(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 145
    .line 146
    .line 147
    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    return-object v1
.end method

.method private final invoke$com$openmusic$app$ui$screens$LocalFolderKt$$ExternalSyntheticLambda11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;->f$1:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;->f$2:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;

    .line 13
    .line 14
    check-cast p1, Lcom/openmusic/app/data/LocalGroup;

    .line 15
    .line 16
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    check-cast p3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    const-string v3, "group"

    .line 25
    .line 26
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v5, p2

    .line 30
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 31
    .line 32
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    or-int/2addr p2, v3

    .line 41
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 46
    .line 47
    if-nez p2, :cond_0

    .line 48
    .line 49
    if-ne v3, v4, :cond_1

    .line 50
    .line 51
    :cond_0
    new-instance v3, Lio/ktor/http/Url$$ExternalSyntheticLambda1;

    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    invoke-direct {v3, v0, p1, p2}, Lio/ktor/http/Url$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    or-int/2addr p2, v0

    .line 71
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-nez p2, :cond_2

    .line 76
    .line 77
    if-ne v0, v4, :cond_3

    .line 78
    .line 79
    :cond_2
    new-instance v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda32;

    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    invoke-direct {v0, v1, p1, p2}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda32;-><init>(Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;Lcom/openmusic/app/data/LocalGroup;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    move-object v4, v0

    .line 89
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    and-int/lit8 v6, p3, 0xe

    .line 92
    .line 93
    move-object v1, p1

    .line 94
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/screens/LocalFolderKt;->ArtistGridCard(Lcom/openmusic/app/data/LocalGroup;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1
.end method

.method private final invoke$com$openmusic$app$ui$screens$TopPicksShelfKt$$ExternalSyntheticLambda50(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v4, v1

    .line 6
    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;->f$1:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v5, v1

    .line 11
    check-cast v5, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;->f$2:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    check-cast v2, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    .line 20
    .line 21
    move-object/from16 v3, p2

    .line 22
    .line 23
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    move-object/from16 v6, p3

    .line 26
    .line 27
    check-cast v6, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const-string v7, "$this$BoxWithConstraints"

    .line 34
    .line 35
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    and-int/lit8 v7, v6, 0x6

    .line 39
    .line 40
    const/4 v8, 0x2

    .line 41
    if-nez v7, :cond_1

    .line 42
    .line 43
    move-object v7, v3

    .line 44
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 45
    .line 46
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_0

    .line 51
    .line 52
    const/4 v7, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v7, v8

    .line 55
    :goto_0
    or-int/2addr v6, v7

    .line 56
    :cond_1
    and-int/lit8 v7, v6, 0x13

    .line 57
    .line 58
    const/16 v9, 0x12

    .line 59
    .line 60
    const/4 v10, 0x1

    .line 61
    if-eq v7, v9, :cond_2

    .line 62
    .line 63
    move v7, v10

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/4 v7, 0x0

    .line 66
    :goto_1
    and-int/2addr v6, v10

    .line 67
    move-object v12, v3

    .line 68
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 69
    .line 70
    invoke-virtual {v12, v6, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_5

    .line 75
    .line 76
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxWidth-D9Ej5fM()F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    sget v3, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 81
    .line 82
    int-to-float v6, v8

    .line 83
    mul-float/2addr v6, v3

    .line 84
    sub-float/2addr v2, v6

    .line 85
    invoke-static {v2}, Lcom/openmusic/app/ui/components/CommonKt;->libraryGrid-0680j_4(F)Lcom/openmusic/app/ui/components/LibraryGridSpec;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v6, Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;

    .line 90
    .line 91
    iget v2, v2, Lcom/openmusic/app/ui/components/LibraryGridSpec;->columns:I

    .line 92
    .line 93
    invoke-direct {v6, v2}, Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;-><init>(I)V

    .line 94
    .line 95
    .line 96
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 97
    .line 98
    sget v2, Lcom/openmusic/app/ui/components/CommonKt;->LIBRARY_GRID_SPACING:F

    .line 99
    .line 100
    invoke-static {v2}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    const/16 v2, 0x14

    .line 105
    .line 106
    int-to-float v2, v2

    .line 107
    invoke-static {v2}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    invoke-static {v3, v10, v8, v9}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    if-nez v8, :cond_3

    .line 127
    .line 128
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 129
    .line 130
    if-ne v9, v8, :cond_4

    .line 131
    .line 132
    :cond_3
    new-instance v9, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda128;

    .line 133
    .line 134
    const/16 v8, 0xb

    .line 135
    .line 136
    invoke-direct {v9, v8, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda128;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    move-object v11, v9

    .line 143
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 144
    .line 145
    const v13, 0x1b0030

    .line 146
    .line 147
    .line 148
    const/16 v14, 0x390

    .line 149
    .line 150
    const/4 v8, 0x0

    .line 151
    const/4 v9, 0x0

    .line 152
    const/4 v10, 0x0

    .line 153
    move-object v15, v6

    .line 154
    move-object v6, v2

    .line 155
    move-object v2, v15

    .line 156
    invoke-static/range {v2 .. v14}, Lcoil3/size/DimensionKt;->LazyVerticalGrid(Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 161
    .line 162
    .line 163
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 164
    .line 165
    return-object v1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;->$r8$classId:I

    .line 4
    .line 5
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 6
    .line 7
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 8
    .line 9
    const-string v5, "<this>"

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x2

    .line 13
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 14
    .line 15
    const/high16 v11, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const-string v14, "$this$item"

    .line 18
    .line 19
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 20
    .line 21
    const/16 v2, 0x10

    .line 22
    .line 23
    const/16 v19, 0x1

    .line 24
    .line 25
    iget-object v8, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;->f$0:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    iget-object v15, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;->f$2:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v13, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;->f$1:Ljava/lang/Object;

    .line 31
    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    move-object/from16 v24, v13

    .line 36
    .line 37
    check-cast v24, Lkotlinx/coroutines/channels/BufferedChannel;

    .line 38
    .line 39
    move-object/from16 v25, v15

    .line 40
    .line 41
    check-cast v25, Lkotlinx/coroutines/selects/SelectInstance;

    .line 42
    .line 43
    move-object/from16 v26, p1

    .line 44
    .line 45
    check-cast v26, Ljava/lang/Throwable;

    .line 46
    .line 47
    move-object/from16 v28, p3

    .line 48
    .line 49
    check-cast v28, Lkotlin/coroutines/CoroutineContext;

    .line 50
    .line 51
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;->f$0:Ljava/lang/Object;

    .line 52
    .line 53
    move-object/from16 v27, p2

    .line 54
    .line 55
    move-object/from16 v23, v1

    .line 56
    .line 57
    invoke-static/range {v23 .. v28}, Lkotlinx/coroutines/channels/BufferedChannel;->$r8$lambda$yCDUJIks9rZw5_-YDKmbWJBUDh4(Ljava/lang/Object;Lkotlinx/coroutines/channels/BufferedChannel;Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)Lkotlin/Unit;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    return-object v1

    .line 62
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;->invoke$com$openmusic$app$ui$screens$TopPicksShelfKt$$ExternalSyntheticLambda50(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    return-object v1

    .line 67
    :pswitch_1
    check-cast v8, Lcom/openmusic/app/ui/screens/MixSections;

    .line 68
    .line 69
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    move-object/from16 v1, p1

    .line 74
    .line 75
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 76
    .line 77
    move-object/from16 v3, p2

    .line 78
    .line 79
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 80
    .line 81
    move-object/from16 v4, p3

    .line 82
    .line 83
    check-cast v4, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    and-int/lit8 v1, v4, 0x11

    .line 93
    .line 94
    if-eq v1, v2, :cond_0

    .line 95
    .line 96
    move/from16 v1, v19

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    move v1, v9

    .line 100
    :goto_0
    and-int/lit8 v2, v4, 0x1

    .line 101
    .line 102
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 103
    .line 104
    invoke-virtual {v3, v2, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_1

    .line 109
    .line 110
    iget-object v1, v8, Lcom/openmusic/app/ui/screens/MixSections;->stations:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-static {v1, v13, v15, v3, v9}, Lcom/openmusic/app/ui/screens/MixesScreenKt;->StationGrid(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 117
    .line 118
    .line 119
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object v1

    .line 122
    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;->invoke$com$openmusic$app$ui$screens$LocalFolderKt$$ExternalSyntheticLambda11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    return-object v1

    .line 127
    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;->invoke$com$openmusic$app$ui$screens$KilexLibraryKt$$ExternalSyntheticLambda23(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    return-object v1

    .line 132
    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;->invoke$com$openmusic$app$ui$screens$ExploreScreenKt$$ExternalSyntheticLambda5(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    return-object v1

    .line 137
    :pswitch_5
    invoke-direct/range {p0 .. p3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;->invoke$com$openmusic$app$ui$screens$ExploreScreenKt$$ExternalSyntheticLambda23(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    return-object v1

    .line 142
    :pswitch_6
    check-cast v13, Lcom/openmusic/app/ui/replay/year/ReplayYear;

    .line 143
    .line 144
    check-cast v15, Lcom/openmusic/app/ui/replay/year/YearSlide;

    .line 145
    .line 146
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 147
    .line 148
    move-object/from16 v1, p1

    .line 149
    .line 150
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 151
    .line 152
    move-object/from16 v3, p2

    .line 153
    .line 154
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 155
    .line 156
    move-object/from16 v4, p3

    .line 157
    .line 158
    check-cast v4, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    const-string v5, "$this$ModalBottomSheet"

    .line 165
    .line 166
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    and-int/lit8 v1, v4, 0x11

    .line 170
    .line 171
    if-eq v1, v2, :cond_2

    .line 172
    .line 173
    move/from16 v1, v19

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_2
    move v1, v9

    .line 177
    :goto_2
    and-int/lit8 v4, v4, 0x1

    .line 178
    .line 179
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 180
    .line 181
    invoke-virtual {v3, v4, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_5

    .line 186
    .line 187
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    if-nez v1, :cond_3

    .line 196
    .line 197
    if-ne v4, v12, :cond_4

    .line 198
    .line 199
    :cond_3
    new-instance v4, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;

    .line 200
    .line 201
    invoke-direct {v4, v8, v2}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 208
    .line 209
    invoke-static {v13, v15, v4, v3, v9}, Lcom/openmusic/app/ui/replay/year/BestPart;->ReplayYearShareSheet(Lcom/openmusic/app/ui/replay/year/ReplayYear;Lcom/openmusic/app/ui/replay/year/YearSlide;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_5
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 214
    .line 215
    .line 216
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 217
    .line 218
    return-object v1

    .line 219
    :pswitch_7
    check-cast v8, Lcom/openmusic/app/data/model/Song;

    .line 220
    .line 221
    check-cast v13, Lcom/openmusic/app/ui/player/SongStory;

    .line 222
    .line 223
    check-cast v15, Lcom/openmusic/app/ui/player/SongStoryActions;

    .line 224
    .line 225
    move-object/from16 v1, p1

    .line 226
    .line 227
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 228
    .line 229
    move-object/from16 v3, p2

    .line 230
    .line 231
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 232
    .line 233
    move-object/from16 v4, p3

    .line 234
    .line 235
    check-cast v4, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    and-int/lit8 v1, v4, 0x11

    .line 245
    .line 246
    if-eq v1, v2, :cond_6

    .line 247
    .line 248
    move/from16 v1, v19

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_6
    move v1, v9

    .line 252
    :goto_4
    and-int/lit8 v2, v4, 0x1

    .line 253
    .line 254
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 255
    .line 256
    invoke-virtual {v3, v2, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_8

    .line 261
    .line 262
    if-eqz v13, :cond_7

    .line 263
    .line 264
    iget-object v1, v13, Lcom/openmusic/app/ui/player/SongStory;->info:Lcom/openmusic/app/data/SongInfo;

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_7
    const/4 v1, 0x0

    .line 268
    :goto_5
    invoke-static {v8, v1, v15, v3, v9}, Lcom/openmusic/app/ui/player/SongStoryKt;->StoryHero(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/SongInfo;Lcom/openmusic/app/ui/player/SongStoryActions;Landroidx/compose/runtime/Composer;I)V

    .line 269
    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_8
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 273
    .line 274
    .line 275
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 276
    .line 277
    return-object v1

    .line 278
    :pswitch_8
    check-cast v8, Lcom/openmusic/app/data/model/HomeShelf;

    .line 279
    .line 280
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 281
    .line 282
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 283
    .line 284
    move-object/from16 v1, p1

    .line 285
    .line 286
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    .line 287
    .line 288
    move-object/from16 v3, p2

    .line 289
    .line 290
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 291
    .line 292
    move-object/from16 v4, p3

    .line 293
    .line 294
    check-cast v4, Ljava/lang/Integer;

    .line 295
    .line 296
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    const-string v5, "$this$BoxWithConstraints"

    .line 301
    .line 302
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    and-int/lit8 v5, v4, 0x6

    .line 306
    .line 307
    if-nez v5, :cond_a

    .line 308
    .line 309
    move-object v5, v3

    .line 310
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 311
    .line 312
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    if-eqz v5, :cond_9

    .line 317
    .line 318
    const/16 v16, 0x4

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_9
    move/from16 v16, v7

    .line 322
    .line 323
    :goto_7
    or-int v4, v4, v16

    .line 324
    .line 325
    :cond_a
    and-int/lit8 v5, v4, 0x13

    .line 326
    .line 327
    const/16 v10, 0x12

    .line 328
    .line 329
    if-eq v5, v10, :cond_b

    .line 330
    .line 331
    move/from16 v9, v19

    .line 332
    .line 333
    :cond_b
    and-int/lit8 v4, v4, 0x1

    .line 334
    .line 335
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 336
    .line 337
    invoke-virtual {v3, v4, v9}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    if-eqz v4, :cond_e

    .line 342
    .line 343
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxWidth-D9Ej5fM()F

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    invoke-static {v1}, Lcom/openmusic/app/ui/components/CommonKt;->trackColumnWidth-0680j_4(F)F

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    sget v4, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 352
    .line 353
    invoke-static {v4, v6, v7}, Landroidx/compose/foundation/layout/OffsetKt;->PaddingValues-YgX7TsA$default(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 354
    .line 355
    .line 356
    move-result-object v16

    .line 357
    int-to-float v2, v2

    .line 358
    invoke-static {v2}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 359
    .line 360
    .line 361
    move-result-object v17

    .line 362
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    or-int/2addr v2, v4

    .line 371
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    or-int/2addr v2, v4

    .line 376
    invoke-virtual {v3, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    or-int/2addr v2, v4

    .line 381
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    if-nez v2, :cond_c

    .line 386
    .line 387
    if-ne v4, v12, :cond_d

    .line 388
    .line 389
    :cond_c
    new-instance v4, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda51;

    .line 390
    .line 391
    invoke-direct {v4, v8, v1, v13, v15}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda51;-><init>(Lcom/openmusic/app/data/model/HomeShelf;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_d
    move-object/from16 v21, v4

    .line 398
    .line 399
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 400
    .line 401
    const/16 v23, 0x36

    .line 402
    .line 403
    const/16 v24, 0x1c

    .line 404
    .line 405
    const/16 v18, 0x0

    .line 406
    .line 407
    const/16 v19, 0x0

    .line 408
    .line 409
    const/16 v20, 0x0

    .line 410
    .line 411
    move-object/from16 v22, v3

    .line 412
    .line 413
    invoke-static/range {v16 .. v24}, Lcom/openmusic/app/ui/components/ShelfRowKt;->ShelfRow(Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/gestures/FlingBehavior;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 414
    .line 415
    .line 416
    goto :goto_8

    .line 417
    :cond_e
    move-object/from16 v22, v3

    .line 418
    .line 419
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 420
    .line 421
    .line 422
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 423
    .line 424
    return-object v1

    .line 425
    :pswitch_9
    invoke-direct/range {p0 .. p3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;->invoke$com$openmusic$app$ui$player$SongStoryKt$$ExternalSyntheticLambda29(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    return-object v1

    .line 430
    :pswitch_a
    check-cast v13, Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;

    .line 431
    .line 432
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 433
    .line 434
    check-cast v15, Lcom/openmusic/app/ui/player/SongStoryActions;

    .line 435
    .line 436
    move-object/from16 v1, p1

    .line 437
    .line 438
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 439
    .line 440
    move-object/from16 v7, p2

    .line 441
    .line 442
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 443
    .line 444
    move-object/from16 v14, p3

    .line 445
    .line 446
    check-cast v14, Ljava/lang/Integer;

    .line 447
    .line 448
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 449
    .line 450
    .line 451
    move-result v14

    .line 452
    const-string v6, "$this$StoryCard"

    .line 453
    .line 454
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    and-int/lit8 v1, v14, 0x11

    .line 458
    .line 459
    if-eq v1, v2, :cond_f

    .line 460
    .line 461
    move/from16 v1, v19

    .line 462
    .line 463
    goto :goto_9

    .line 464
    :cond_f
    move v1, v9

    .line 465
    :goto_9
    and-int/lit8 v6, v14, 0x1

    .line 466
    .line 467
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 468
    .line 469
    invoke-virtual {v7, v6, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-eqz v1, :cond_1b

    .line 474
    .line 475
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 480
    .line 481
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    move-object/from16 v49, v12

    .line 486
    .line 487
    iget-wide v11, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 488
    .line 489
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 490
    .line 491
    .line 492
    move-result v11

    .line 493
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 494
    .line 495
    .line 496
    move-result-object v12

    .line 497
    invoke-static {v7, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 502
    .line 503
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 507
    .line 508
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 509
    .line 510
    .line 511
    iget-boolean v2, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 512
    .line 513
    if-eqz v2, :cond_10

    .line 514
    .line 515
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 516
    .line 517
    .line 518
    goto :goto_a

    .line 519
    :cond_10
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 520
    .line 521
    .line 522
    :goto_a
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 523
    .line 524
    invoke-static {v7, v6, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 525
    .line 526
    .line 527
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 528
    .line 529
    invoke-static {v7, v12, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v11

    .line 536
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 537
    .line 538
    invoke-static {v7, v11, v12}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 539
    .line 540
    .line 541
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 542
    .line 543
    invoke-static {v7, v11}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 544
    .line 545
    .line 546
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 547
    .line 548
    invoke-static {v7, v1, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 549
    .line 550
    .line 551
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 552
    .line 553
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->TopEnd:Landroidx/compose/ui/BiasAlignment;

    .line 554
    .line 555
    invoke-virtual {v1, v10, v0}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    move-object/from16 v16, v15

    .line 560
    .line 561
    const/4 v1, 0x6

    .line 562
    int-to-float v15, v1

    .line 563
    const/16 v1, -0xe

    .line 564
    .line 565
    int-to-float v1, v1

    .line 566
    invoke-static {v0, v15, v1}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    const/4 v1, 0x0

    .line 571
    const/4 v15, 0x0

    .line 572
    invoke-static {v1, v15, v7, v0}, Lcom/openmusic/app/ui/player/SongStoryKt;->BigQuote(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 573
    .line 574
    .line 575
    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 576
    .line 577
    invoke-static {v0, v4, v7, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    move-object v1, v3

    .line 582
    iget-wide v3, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 583
    .line 584
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    invoke-static {v7, v10}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 593
    .line 594
    .line 595
    move-result-object v15

    .line 596
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 597
    .line 598
    .line 599
    move-object/from16 p1, v1

    .line 600
    .line 601
    iget-boolean v1, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 602
    .line 603
    if-eqz v1, :cond_11

    .line 604
    .line 605
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 606
    .line 607
    .line 608
    goto :goto_b

    .line 609
    :cond_11
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 610
    .line 611
    .line 612
    :goto_b
    invoke-static {v7, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 613
    .line 614
    .line 615
    invoke-static {v7, v4, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v3, v7, v12, v7, v11}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 619
    .line 620
    .line 621
    invoke-static {v7, v15, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 622
    .line 623
    .line 624
    sget-object v0, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 625
    .line 626
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->stereo$delegate:Lkotlin/Lazy;

    .line 627
    .line 628
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->story_about_song$delegate:Lkotlin/Lazy;

    .line 632
    .line 633
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 638
    .line 639
    invoke-static {v1, v7}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    const/4 v15, 0x0

    .line 644
    invoke-static {v1, v7, v15}, Lcom/openmusic/app/ui/player/SongStoryKt;->CardLabel(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 645
    .line 646
    .line 647
    const/16 v1, 0xc

    .line 648
    .line 649
    int-to-float v1, v1

    .line 650
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 655
    .line 656
    .line 657
    iget-object v1, v13, Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;->about:Ljava/lang/String;

    .line 658
    .line 659
    if-nez v1, :cond_12

    .line 660
    .line 661
    const-string v1, ""

    .line 662
    .line 663
    :cond_12
    move-object/from16 v24, v1

    .line 664
    .line 665
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 666
    .line 667
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 672
    .line 673
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 674
    .line 675
    const/16 v3, 0x19

    .line 676
    .line 677
    invoke-static {v3}, Landroidx/tracing/Trace;->getSp(I)J

    .line 678
    .line 679
    .line 680
    move-result-wide v37

    .line 681
    const/16 v39, 0x0

    .line 682
    .line 683
    const v40, 0xfdffff

    .line 684
    .line 685
    .line 686
    const-wide/16 v26, 0x0

    .line 687
    .line 688
    const-wide/16 v28, 0x0

    .line 689
    .line 690
    const/16 v30, 0x0

    .line 691
    .line 692
    const/16 v31, 0x0

    .line 693
    .line 694
    const-wide/16 v32, 0x0

    .line 695
    .line 696
    const/16 v34, 0x0

    .line 697
    .line 698
    const/16 v35, 0x0

    .line 699
    .line 700
    const/16 v36, 0x0

    .line 701
    .line 702
    move-object/from16 v25, v1

    .line 703
    .line 704
    invoke-static/range {v25 .. v40}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 705
    .line 706
    .line 707
    move-result-object v44

    .line 708
    sget-wide v26, Lcom/openmusic/app/ui/player/SongStoryKt;->Ink:J

    .line 709
    .line 710
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    check-cast v1, Ljava/lang/Boolean;

    .line 715
    .line 716
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    if-eqz v1, :cond_13

    .line 721
    .line 722
    const v1, 0x7fffffff

    .line 723
    .line 724
    .line 725
    move/from16 v41, v1

    .line 726
    .line 727
    :goto_c
    const/4 v1, 0x3

    .line 728
    const/4 v3, 0x0

    .line 729
    goto :goto_d

    .line 730
    :cond_13
    const/16 v41, 0x6

    .line 731
    .line 732
    goto :goto_c

    .line 733
    :goto_d
    invoke-static {v10, v3, v1}, Landroidx/compose/animation/AnimationModifierKt;->animateContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/FiniteAnimationSpec;I)Landroidx/compose/ui/Modifier;

    .line 734
    .line 735
    .line 736
    move-result-object v25

    .line 737
    const/16 v47, 0x30

    .line 738
    .line 739
    const v48, 0xd7f8

    .line 740
    .line 741
    .line 742
    const-wide/16 v28, 0x0

    .line 743
    .line 744
    const/16 v30, 0x0

    .line 745
    .line 746
    const/16 v31, 0x0

    .line 747
    .line 748
    const/16 v32, 0x0

    .line 749
    .line 750
    const-wide/16 v33, 0x0

    .line 751
    .line 752
    const/16 v35, 0x0

    .line 753
    .line 754
    const/16 v36, 0x0

    .line 755
    .line 756
    const-wide/16 v37, 0x0

    .line 757
    .line 758
    const/16 v39, 0x2

    .line 759
    .line 760
    const/16 v40, 0x0

    .line 761
    .line 762
    const/16 v42, 0x0

    .line 763
    .line 764
    const/16 v43, 0x0

    .line 765
    .line 766
    const/16 v46, 0x180

    .line 767
    .line 768
    move-object/from16 v45, v7

    .line 769
    .line 770
    invoke-static/range {v24 .. v48}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 771
    .line 772
    .line 773
    const/16 v1, 0x10

    .line 774
    .line 775
    int-to-float v1, v1

    .line 776
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 781
    .line 782
    .line 783
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 784
    .line 785
    move-object/from16 v3, p1

    .line 786
    .line 787
    const/16 v4, 0x30

    .line 788
    .line 789
    invoke-static {v1, v3, v7, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    iget-wide v3, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 794
    .line 795
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 796
    .line 797
    .line 798
    move-result v3

    .line 799
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    invoke-static {v7, v10}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 804
    .line 805
    .line 806
    move-result-object v10

    .line 807
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 808
    .line 809
    .line 810
    iget-boolean v15, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 811
    .line 812
    if-eqz v15, :cond_14

    .line 813
    .line 814
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 815
    .line 816
    .line 817
    goto :goto_e

    .line 818
    :cond_14
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 819
    .line 820
    .line 821
    :goto_e
    invoke-static {v7, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 822
    .line 823
    .line 824
    invoke-static {v7, v4, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 825
    .line 826
    .line 827
    invoke-static {v3, v7, v12, v7, v11}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 828
    .line 829
    .line 830
    invoke-static {v7, v10, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 831
    .line 832
    .line 833
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    check-cast v1, Ljava/lang/Boolean;

    .line 838
    .line 839
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    if-eqz v1, :cond_15

    .line 847
    .line 848
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->story_read_less$delegate:Lkotlin/Lazy;

    .line 849
    .line 850
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 855
    .line 856
    goto :goto_f

    .line 857
    :cond_15
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->story_read_more$delegate:Lkotlin/Lazy;

    .line 858
    .line 859
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 864
    .line 865
    :goto_f
    invoke-static {v0, v7}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    if-nez v1, :cond_16

    .line 878
    .line 879
    move-object/from16 v1, v49

    .line 880
    .line 881
    if-ne v2, v1, :cond_17

    .line 882
    .line 883
    goto :goto_10

    .line 884
    :cond_16
    move-object/from16 v1, v49

    .line 885
    .line 886
    :goto_10
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;

    .line 887
    .line 888
    const/16 v3, 0xb

    .line 889
    .line 890
    invoke-direct {v2, v8, v3}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 897
    .line 898
    const/4 v15, 0x0

    .line 899
    invoke-static {v0, v2, v7, v15}, Lcom/openmusic/app/ui/player/SongStoryKt;->TextLink(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 900
    .line 901
    .line 902
    const/high16 v0, 0x3f800000    # 1.0f

    .line 903
    .line 904
    float-to-double v2, v0

    .line 905
    const-wide/16 v4, 0x0

    .line 906
    .line 907
    cmpl-double v2, v2, v4

    .line 908
    .line 909
    if-lez v2, :cond_18

    .line 910
    .line 911
    goto :goto_11

    .line 912
    :cond_18
    const-string v2, "invalid weight; must be greater than zero"

    .line 913
    .line 914
    invoke-static {v2}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    :goto_11
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 918
    .line 919
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 920
    .line 921
    .line 922
    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 923
    .line 924
    .line 925
    move-result v0

    .line 926
    move/from16 v3, v19

    .line 927
    .line 928
    invoke-direct {v2, v0, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 929
    .line 930
    .line 931
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    move-object/from16 v15, v16

    .line 939
    .line 940
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    or-int/2addr v0, v2

    .line 945
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    if-nez v0, :cond_1a

    .line 950
    .line 951
    if-ne v2, v1, :cond_19

    .line 952
    .line 953
    goto :goto_12

    .line 954
    :cond_19
    const/4 v0, 0x0

    .line 955
    goto :goto_13

    .line 956
    :cond_1a
    :goto_12
    new-instance v2, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;

    .line 957
    .line 958
    const/4 v0, 0x0

    .line 959
    invoke-direct {v2, v13, v15, v0}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    :goto_13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 966
    .line 967
    invoke-static {v2, v7, v0}, Lcom/openmusic/app/ui/player/SongStoryKt;->GeniusTag(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 968
    .line 969
    .line 970
    const/4 v3, 0x1

    .line 971
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 978
    .line 979
    .line 980
    goto :goto_14

    .line 981
    :cond_1b
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 982
    .line 983
    .line 984
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 985
    .line 986
    return-object v0

    .line 987
    :pswitch_b
    check-cast v8, Lcom/openmusic/app/data/model/RelatedArtist;

    .line 988
    .line 989
    check-cast v13, Lcom/openmusic/app/data/model/Song;

    .line 990
    .line 991
    check-cast v15, Lcom/openmusic/app/ui/player/SongStoryActions;

    .line 992
    .line 993
    move-object/from16 v0, p1

    .line 994
    .line 995
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 996
    .line 997
    move-object/from16 v1, p2

    .line 998
    .line 999
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1000
    .line 1001
    move-object/from16 v2, p3

    .line 1002
    .line 1003
    check-cast v2, Ljava/lang/Integer;

    .line 1004
    .line 1005
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1006
    .line 1007
    .line 1008
    move-result v2

    .line 1009
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    and-int/lit8 v0, v2, 0x11

    .line 1013
    .line 1014
    const/16 v3, 0x10

    .line 1015
    .line 1016
    if-eq v0, v3, :cond_1c

    .line 1017
    .line 1018
    const/4 v0, 0x1

    .line 1019
    :goto_15
    const/16 v19, 0x1

    .line 1020
    .line 1021
    goto :goto_16

    .line 1022
    :cond_1c
    const/4 v0, 0x0

    .line 1023
    goto :goto_15

    .line 1024
    :goto_16
    and-int/lit8 v2, v2, 0x1

    .line 1025
    .line 1026
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1027
    .line 1028
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v0

    .line 1032
    if-eqz v0, :cond_1d

    .line 1033
    .line 1034
    const/4 v0, 0x0

    .line 1035
    invoke-static {v8, v13, v15, v1, v0}, Lcom/openmusic/app/ui/player/SongStoryKt;->AboutArtistCard(Lcom/openmusic/app/data/model/RelatedArtist;Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/ui/player/SongStoryActions;Landroidx/compose/runtime/Composer;I)V

    .line 1036
    .line 1037
    .line 1038
    goto :goto_17

    .line 1039
    :cond_1d
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1040
    .line 1041
    .line 1042
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1043
    .line 1044
    return-object v0

    .line 1045
    :pswitch_c
    move-object v1, v12

    .line 1046
    check-cast v13, Lcom/openmusic/app/ui/haptics/Haptics;

    .line 1047
    .line 1048
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 1049
    .line 1050
    check-cast v15, Lcom/openmusic/app/ui/player/SongTalk;

    .line 1051
    .line 1052
    move-object/from16 v0, p1

    .line 1053
    .line 1054
    check-cast v0, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 1055
    .line 1056
    move-object/from16 v2, p2

    .line 1057
    .line 1058
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1059
    .line 1060
    move-object/from16 v4, p3

    .line 1061
    .line 1062
    check-cast v4, Ljava/lang/Integer;

    .line 1063
    .line 1064
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1065
    .line 1066
    .line 1067
    const-string v4, "$this$AnimatedVisibility"

    .line 1068
    .line 1069
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1073
    .line 1074
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    if-ne v0, v1, :cond_1e

    .line 1079
    .line 1080
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;

    .line 1081
    .line 1082
    const/16 v4, 0x1d

    .line 1083
    .line 1084
    invoke-direct {v0, v4}, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    :cond_1e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1091
    .line 1092
    invoke-static {v10, v0}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    sget-object v4, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1097
    .line 1098
    invoke-static {v0, v4}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1103
    .line 1104
    const v4, 0x3e6147ae    # 0.22f

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v4, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1108
    .line 1109
    .line 1110
    move-result-wide v11

    .line 1111
    sget-object v4, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 1112
    .line 1113
    invoke-static {v0, v11, v12, v4}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v23

    .line 1117
    new-instance v0, Landroidx/compose/ui/semantics/Role;

    .line 1118
    .line 1119
    const/4 v4, 0x0

    .line 1120
    invoke-direct {v0, v4}, Landroidx/compose/ui/semantics/Role;-><init>(I)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v9

    .line 1127
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v11

    .line 1131
    if-nez v9, :cond_1f

    .line 1132
    .line 1133
    if-ne v11, v1, :cond_20

    .line 1134
    .line 1135
    :cond_1f
    new-instance v11, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda14;

    .line 1136
    .line 1137
    invoke-direct {v11, v13, v8, v4}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda14;-><init>(Lcom/openmusic/app/ui/haptics/Haptics;Landroidx/compose/runtime/MutableState;I)V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1141
    .line 1142
    .line 1143
    :cond_20
    move-object/from16 v27, v11

    .line 1144
    .line 1145
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 1146
    .line 1147
    const/16 v28, 0xb

    .line 1148
    .line 1149
    const/16 v24, 0x0

    .line 1150
    .line 1151
    const/16 v25, 0x0

    .line 1152
    .line 1153
    move-object/from16 v26, v0

    .line 1154
    .line 1155
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    const/16 v1, 0x8

    .line 1160
    .line 1161
    int-to-float v1, v1

    .line 1162
    const/4 v4, 0x6

    .line 1163
    int-to-float v4, v4

    .line 1164
    invoke-static {v0, v1, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 1169
    .line 1170
    const/16 v4, 0x30

    .line 1171
    .line 1172
    invoke-static {v1, v3, v2, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    iget-wide v3, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1177
    .line 1178
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1179
    .line 1180
    .line 1181
    move-result v3

    .line 1182
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v4

    .line 1186
    invoke-static {v2, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1191
    .line 1192
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1193
    .line 1194
    .line 1195
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1196
    .line 1197
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1198
    .line 1199
    .line 1200
    iget-boolean v9, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1201
    .line 1202
    if-eqz v9, :cond_21

    .line 1203
    .line 1204
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1205
    .line 1206
    .line 1207
    goto :goto_18

    .line 1208
    :cond_21
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1209
    .line 1210
    .line 1211
    :goto_18
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1212
    .line 1213
    invoke-static {v2, v1, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1214
    .line 1215
    .line 1216
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1217
    .line 1218
    invoke-static {v2, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1219
    .line 1220
    .line 1221
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v1

    .line 1225
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1226
    .line 1227
    invoke-static {v2, v1, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1228
    .line 1229
    .line 1230
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 1231
    .line 1232
    invoke-static {v2, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1233
    .line 1234
    .line 1235
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1236
    .line 1237
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1238
    .line 1239
    .line 1240
    sget-object v0, Landroidx/media3/common/FileTypes;->_chatBubbleOutline:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1241
    .line 1242
    if-eqz v0, :cond_22

    .line 1243
    .line 1244
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1245
    .line 1246
    .line 1247
    :goto_19
    move-object/from16 v23, v0

    .line 1248
    .line 1249
    goto/16 :goto_1a

    .line 1250
    .line 1251
    :cond_22
    new-instance v20, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1252
    .line 1253
    const/16 v28, 0x0

    .line 1254
    .line 1255
    const/16 v30, 0x60

    .line 1256
    .line 1257
    const-string v21, "Outlined.ChatBubbleOutline"

    .line 1258
    .line 1259
    const/high16 v22, 0x41c00000    # 24.0f

    .line 1260
    .line 1261
    const/high16 v23, 0x41c00000    # 24.0f

    .line 1262
    .line 1263
    const/high16 v24, 0x41c00000    # 24.0f

    .line 1264
    .line 1265
    const/high16 v25, 0x41c00000    # 24.0f

    .line 1266
    .line 1267
    const-wide/16 v26, 0x0

    .line 1268
    .line 1269
    const/16 v29, 0x0

    .line 1270
    .line 1271
    invoke-direct/range {v20 .. v30}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1272
    .line 1273
    .line 1274
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 1275
    .line 1276
    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    .line 1277
    .line 1278
    invoke-direct {v0, v6, v7}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1279
    .line 1280
    .line 1281
    const/high16 v1, 0x41a00000    # 20.0f

    .line 1282
    .line 1283
    const/high16 v3, 0x40000000    # 2.0f

    .line 1284
    .line 1285
    const/high16 v4, 0x40800000    # 4.0f

    .line 1286
    .line 1287
    invoke-static {v1, v3, v4, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v21

    .line 1291
    const/high16 v26, -0x40000000    # -2.0f

    .line 1292
    .line 1293
    const/high16 v27, 0x40000000    # 2.0f

    .line 1294
    .line 1295
    const v22, -0x40733333    # -1.1f

    .line 1296
    .line 1297
    .line 1298
    const/16 v23, 0x0

    .line 1299
    .line 1300
    const/high16 v24, -0x40000000    # -2.0f

    .line 1301
    .line 1302
    const v25, 0x3f666666    # 0.9f

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual/range {v21 .. v27}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 1306
    .line 1307
    .line 1308
    move-object/from16 v6, v21

    .line 1309
    .line 1310
    const/high16 v7, 0x41900000    # 18.0f

    .line 1311
    .line 1312
    invoke-virtual {v6, v7}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 1313
    .line 1314
    .line 1315
    const/high16 v7, -0x3f800000    # -4.0f

    .line 1316
    .line 1317
    invoke-virtual {v6, v4, v7}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 1318
    .line 1319
    .line 1320
    const/high16 v7, 0x41600000    # 14.0f

    .line 1321
    .line 1322
    invoke-virtual {v6, v7}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 1323
    .line 1324
    .line 1325
    const/high16 v26, 0x40000000    # 2.0f

    .line 1326
    .line 1327
    const/high16 v27, -0x40000000    # -2.0f

    .line 1328
    .line 1329
    const v22, 0x3f8ccccd    # 1.1f

    .line 1330
    .line 1331
    .line 1332
    const/high16 v24, 0x40000000    # 2.0f

    .line 1333
    .line 1334
    const v25, -0x4099999a    # -0.9f

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual/range {v21 .. v27}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 1338
    .line 1339
    .line 1340
    const/high16 v7, 0x41b00000    # 22.0f

    .line 1341
    .line 1342
    invoke-virtual {v6, v7, v4}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 1343
    .line 1344
    .line 1345
    const/high16 v26, -0x40000000    # -2.0f

    .line 1346
    .line 1347
    const/16 v22, 0x0

    .line 1348
    .line 1349
    const v23, -0x40733333    # -1.1f

    .line 1350
    .line 1351
    .line 1352
    const v24, -0x4099999a    # -0.9f

    .line 1353
    .line 1354
    .line 1355
    const/high16 v25, -0x40000000    # -2.0f

    .line 1356
    .line 1357
    invoke-virtual/range {v21 .. v27}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 1358
    .line 1359
    .line 1360
    const/high16 v7, 0x40c00000    # 6.0f

    .line 1361
    .line 1362
    const/high16 v8, 0x41800000    # 16.0f

    .line 1363
    .line 1364
    invoke-static {v6, v1, v8, v7, v8}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/CSSParser$Ruleset;FFFF)V

    .line 1365
    .line 1366
    .line 1367
    const/high16 v1, -0x40000000    # -2.0f

    .line 1368
    .line 1369
    invoke-virtual {v6, v1, v3}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v6, v4, v4}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v6, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 1376
    .line 1377
    .line 1378
    const/high16 v1, 0x41400000    # 12.0f

    .line 1379
    .line 1380
    invoke-virtual {v6, v1}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 1384
    .line 1385
    .line 1386
    iget-object v1, v6, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 1387
    .line 1388
    const/16 v31, 0x3800

    .line 1389
    .line 1390
    const/16 v22, 0x0

    .line 1391
    .line 1392
    const-string v23, ""

    .line 1393
    .line 1394
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1395
    .line 1396
    const/16 v26, 0x0

    .line 1397
    .line 1398
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1399
    .line 1400
    const/16 v29, 0x2

    .line 1401
    .line 1402
    const/high16 v30, 0x3f800000    # 1.0f

    .line 1403
    .line 1404
    move-object/from16 v24, v0

    .line 1405
    .line 1406
    move-object/from16 v21, v1

    .line 1407
    .line 1408
    invoke-static/range {v20 .. v31}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    sput-object v0, Landroidx/media3/common/FileTypes;->_chatBubbleOutline:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1416
    .line 1417
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1418
    .line 1419
    .line 1420
    goto/16 :goto_19

    .line 1421
    .line 1422
    :goto_1a
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

    .line 1423
    .line 1424
    sget-object v0, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 1425
    .line 1426
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1427
    .line 1428
    .line 1429
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->openmusic_comments$delegate:Lkotlin/Lazy;

    .line 1430
    .line 1431
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1436
    .line 1437
    invoke-static {v0, v2}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v24

    .line 1441
    sget-wide v25, Landroidx/compose/ui/graphics/Color;->White:J

    .line 1442
    .line 1443
    const/16 v0, 0xe

    .line 1444
    .line 1445
    int-to-float v0, v0

    .line 1446
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    const/16 v29, 0xd80

    .line 1451
    .line 1452
    const/16 v30, 0x0

    .line 1453
    .line 1454
    move-object/from16 v28, v2

    .line 1455
    .line 1456
    move-wide/from16 v26, v25

    .line 1457
    .line 1458
    move-object/from16 v25, v0

    .line 1459
    .line 1460
    invoke-static/range {v23 .. v30}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1461
    .line 1462
    .line 1463
    move-wide/from16 v25, v26

    .line 1464
    .line 1465
    if-nez v15, :cond_23

    .line 1466
    .line 1467
    const v0, -0x649f112a

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1471
    .line 1472
    .line 1473
    const/4 v15, 0x0

    .line 1474
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1475
    .line 1476
    .line 1477
    :goto_1b
    const/4 v3, 0x1

    .line 1478
    goto :goto_1c

    .line 1479
    :cond_23
    const v0, -0x649f1129

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1483
    .line 1484
    .line 1485
    const/4 v0, 0x4

    .line 1486
    int-to-float v0, v0

    .line 1487
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1492
    .line 1493
    .line 1494
    iget-object v0, v15, Lcom/openmusic/app/ui/player/SongTalk;->count:Ljava/lang/String;

    .line 1495
    .line 1496
    if-nez v0, :cond_24

    .line 1497
    .line 1498
    iget-wide v0, v15, Lcom/openmusic/app/ui/player/SongTalk;->commentCount:J

    .line 1499
    .line 1500
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    :cond_24
    const-string v1, " "

    .line 1505
    .line 1506
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v23

    .line 1510
    const/16 v17, 0xb

    .line 1511
    .line 1512
    invoke-static/range {v17 .. v17}, Landroidx/tracing/Trace;->getSp(I)J

    .line 1513
    .line 1514
    .line 1515
    move-result-wide v27

    .line 1516
    const/16 v46, 0xc00

    .line 1517
    .line 1518
    const v47, 0x1dff2

    .line 1519
    .line 1520
    .line 1521
    const/16 v24, 0x0

    .line 1522
    .line 1523
    const/16 v29, 0x0

    .line 1524
    .line 1525
    const/16 v30, 0x0

    .line 1526
    .line 1527
    const/16 v31, 0x0

    .line 1528
    .line 1529
    const-wide/16 v32, 0x0

    .line 1530
    .line 1531
    const/16 v34, 0x0

    .line 1532
    .line 1533
    const/16 v35, 0x0

    .line 1534
    .line 1535
    const-wide/16 v36, 0x0

    .line 1536
    .line 1537
    const/16 v38, 0x0

    .line 1538
    .line 1539
    const/16 v39, 0x0

    .line 1540
    .line 1541
    const/16 v40, 0x1

    .line 1542
    .line 1543
    const/16 v41, 0x0

    .line 1544
    .line 1545
    const/16 v42, 0x0

    .line 1546
    .line 1547
    const/16 v43, 0x0

    .line 1548
    .line 1549
    const/16 v45, 0xd80

    .line 1550
    .line 1551
    move-object/from16 v44, v2

    .line 1552
    .line 1553
    invoke-static/range {v23 .. v47}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1554
    .line 1555
    .line 1556
    const/4 v15, 0x0

    .line 1557
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1558
    .line 1559
    .line 1560
    goto :goto_1b

    .line 1561
    :goto_1c
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1562
    .line 1563
    .line 1564
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1565
    .line 1566
    return-object v0

    .line 1567
    :pswitch_d
    move-object v1, v12

    .line 1568
    check-cast v13, Ljava/lang/Integer;

    .line 1569
    .line 1570
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 1571
    .line 1572
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 1573
    .line 1574
    move-object/from16 v0, p1

    .line 1575
    .line 1576
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 1577
    .line 1578
    move-object/from16 v2, p2

    .line 1579
    .line 1580
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1581
    .line 1582
    move-object/from16 v3, p3

    .line 1583
    .line 1584
    check-cast v3, Ljava/lang/Integer;

    .line 1585
    .line 1586
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1587
    .line 1588
    .line 1589
    move-result v3

    .line 1590
    const-string v6, "$this$PlayerDrawer"

    .line 1591
    .line 1592
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1593
    .line 1594
    .line 1595
    and-int/lit8 v0, v3, 0x11

    .line 1596
    .line 1597
    const/16 v6, 0x10

    .line 1598
    .line 1599
    if-eq v0, v6, :cond_25

    .line 1600
    .line 1601
    const/4 v0, 0x1

    .line 1602
    :goto_1d
    const/16 v19, 0x1

    .line 1603
    .line 1604
    goto :goto_1e

    .line 1605
    :cond_25
    const/4 v0, 0x0

    .line 1606
    goto :goto_1d

    .line 1607
    :goto_1e
    and-int/lit8 v3, v3, 0x1

    .line 1608
    .line 1609
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1610
    .line 1611
    invoke-virtual {v2, v3, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1612
    .line 1613
    .line 1614
    move-result v0

    .line 1615
    if-eqz v0, :cond_30

    .line 1616
    .line 1617
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1618
    .line 1619
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v0

    .line 1623
    const/4 v3, 0x6

    .line 1624
    int-to-float v6, v3

    .line 1625
    invoke-static {v6}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v6

    .line 1629
    invoke-static {v6, v4, v2, v3}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v3

    .line 1633
    iget-wide v6, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1634
    .line 1635
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1636
    .line 1637
    .line 1638
    move-result v4

    .line 1639
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v6

    .line 1643
    invoke-static {v2, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v0

    .line 1647
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1648
    .line 1649
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1650
    .line 1651
    .line 1652
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1653
    .line 1654
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1655
    .line 1656
    .line 1657
    iget-boolean v9, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1658
    .line 1659
    if-eqz v9, :cond_26

    .line 1660
    .line 1661
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1662
    .line 1663
    .line 1664
    goto :goto_1f

    .line 1665
    :cond_26
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1666
    .line 1667
    .line 1668
    :goto_1f
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1669
    .line 1670
    invoke-static {v2, v3, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1671
    .line 1672
    .line 1673
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1674
    .line 1675
    invoke-static {v2, v6, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1676
    .line 1677
    .line 1678
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v3

    .line 1682
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1683
    .line 1684
    invoke-static {v2, v3, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1685
    .line 1686
    .line 1687
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 1688
    .line 1689
    invoke-static {v2, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1690
    .line 1691
    .line 1692
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1693
    .line 1694
    invoke-static {v2, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1695
    .line 1696
    .line 1697
    sget-object v0, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 1698
    .line 1699
    sget-object v3, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->stereo$delegate:Lkotlin/Lazy;

    .line 1700
    .line 1701
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1702
    .line 1703
    .line 1704
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->video_quality_auto$delegate:Lkotlin/Lazy;

    .line 1705
    .line 1706
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v0

    .line 1710
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1711
    .line 1712
    invoke-static {v0, v2}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v23

    .line 1716
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v0

    .line 1720
    check-cast v0, Lcom/openmusic/app/ui/player/MusicVideoQualityUi;

    .line 1721
    .line 1722
    iget-object v0, v0, Lcom/openmusic/app/ui/player/MusicVideoQualityUi;->held:Ljava/lang/Integer;

    .line 1723
    .line 1724
    if-nez v0, :cond_27

    .line 1725
    .line 1726
    if-eqz v13, :cond_27

    .line 1727
    .line 1728
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 1729
    .line 1730
    .line 1731
    move-result v0

    .line 1732
    invoke-static {v0}, Lcom/openmusic/app/ui/player/PlayerHostKt;->videoQualityLabel(I)Ljava/lang/String;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v0

    .line 1736
    move-object/from16 v24, v0

    .line 1737
    .line 1738
    goto :goto_20

    .line 1739
    :cond_27
    const/16 v24, 0x0

    .line 1740
    .line 1741
    :goto_20
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v0

    .line 1745
    check-cast v0, Lcom/openmusic/app/ui/player/MusicVideoQualityUi;

    .line 1746
    .line 1747
    iget-object v0, v0, Lcom/openmusic/app/ui/player/MusicVideoQualityUi;->held:Ljava/lang/Integer;

    .line 1748
    .line 1749
    if-nez v0, :cond_28

    .line 1750
    .line 1751
    const/16 v25, 0x1

    .line 1752
    .line 1753
    goto :goto_21

    .line 1754
    :cond_28
    const/16 v25, 0x0

    .line 1755
    .line 1756
    :goto_21
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1757
    .line 1758
    .line 1759
    move-result v0

    .line 1760
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v3

    .line 1764
    if-nez v0, :cond_29

    .line 1765
    .line 1766
    if-ne v3, v1, :cond_2a

    .line 1767
    .line 1768
    :cond_29
    new-instance v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda113;

    .line 1769
    .line 1770
    const/16 v0, 0xd

    .line 1771
    .line 1772
    invoke-direct {v3, v15, v0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda113;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 1773
    .line 1774
    .line 1775
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1776
    .line 1777
    .line 1778
    :cond_2a
    move-object/from16 v26, v3

    .line 1779
    .line 1780
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 1781
    .line 1782
    const/16 v28, 0x0

    .line 1783
    .line 1784
    move-object/from16 v27, v2

    .line 1785
    .line 1786
    invoke-static/range {v23 .. v28}, Lcom/openmusic/app/ui/player/LyricFocusKt;->QualityRow(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1787
    .line 1788
    .line 1789
    const v0, 0x107aa3fe

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1793
    .line 1794
    .line 1795
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v0

    .line 1799
    check-cast v0, Lcom/openmusic/app/ui/player/MusicVideoQualityUi;

    .line 1800
    .line 1801
    iget-object v0, v0, Lcom/openmusic/app/ui/player/MusicVideoQualityUi;->heights:Ljava/util/List;

    .line 1802
    .line 1803
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v0

    .line 1807
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1808
    .line 1809
    .line 1810
    move-result v3

    .line 1811
    if-eqz v3, :cond_2f

    .line 1812
    .line 1813
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v3

    .line 1817
    check-cast v3, Ljava/lang/Number;

    .line 1818
    .line 1819
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1820
    .line 1821
    .line 1822
    move-result v3

    .line 1823
    invoke-static {v3}, Lcom/openmusic/app/ui/player/PlayerHostKt;->videoQualityLabel(I)Ljava/lang/String;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v23

    .line 1827
    const-string v4, "p"

    .line 1828
    .line 1829
    invoke-static {v3, v4}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v24

    .line 1833
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v4

    .line 1837
    check-cast v4, Lcom/openmusic/app/ui/player/MusicVideoQualityUi;

    .line 1838
    .line 1839
    iget-object v4, v4, Lcom/openmusic/app/ui/player/MusicVideoQualityUi;->held:Ljava/lang/Integer;

    .line 1840
    .line 1841
    if-eqz v4, :cond_2c

    .line 1842
    .line 1843
    if-nez v13, :cond_2b

    .line 1844
    .line 1845
    goto :goto_23

    .line 1846
    :cond_2b
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 1847
    .line 1848
    .line 1849
    move-result v4

    .line 1850
    if-ne v4, v3, :cond_2c

    .line 1851
    .line 1852
    const/16 v25, 0x1

    .line 1853
    .line 1854
    goto :goto_24

    .line 1855
    :cond_2c
    :goto_23
    const/16 v25, 0x0

    .line 1856
    .line 1857
    :goto_24
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 1858
    .line 1859
    .line 1860
    move-result v4

    .line 1861
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1862
    .line 1863
    .line 1864
    move-result v5

    .line 1865
    or-int/2addr v4, v5

    .line 1866
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v5

    .line 1870
    if-nez v4, :cond_2e

    .line 1871
    .line 1872
    if-ne v5, v1, :cond_2d

    .line 1873
    .line 1874
    goto :goto_25

    .line 1875
    :cond_2d
    const/4 v4, 0x0

    .line 1876
    goto :goto_26

    .line 1877
    :cond_2e
    :goto_25
    new-instance v5, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda8;

    .line 1878
    .line 1879
    const/4 v4, 0x0

    .line 1880
    invoke-direct {v5, v3, v4, v15}, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda8;-><init>(IILkotlin/jvm/functions/Function0;)V

    .line 1881
    .line 1882
    .line 1883
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1884
    .line 1885
    .line 1886
    :goto_26
    move-object/from16 v26, v5

    .line 1887
    .line 1888
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 1889
    .line 1890
    const/16 v28, 0x0

    .line 1891
    .line 1892
    move-object/from16 v27, v2

    .line 1893
    .line 1894
    invoke-static/range {v23 .. v28}, Lcom/openmusic/app/ui/player/LyricFocusKt;->QualityRow(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1895
    .line 1896
    .line 1897
    goto :goto_22

    .line 1898
    :cond_2f
    const/4 v4, 0x0

    .line 1899
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1900
    .line 1901
    .line 1902
    const/4 v3, 0x1

    .line 1903
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1904
    .line 1905
    .line 1906
    goto :goto_27

    .line 1907
    :cond_30
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1908
    .line 1909
    .line 1910
    :goto_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1911
    .line 1912
    return-object v0

    .line 1913
    :pswitch_e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 1914
    .line 1915
    move-object v1, v13

    .line 1916
    check-cast v1, Landroid/content/Context;

    .line 1917
    .line 1918
    move-object v2, v15

    .line 1919
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel;

    .line 1920
    .line 1921
    move-object/from16 v3, p1

    .line 1922
    .line 1923
    check-cast v3, Ljava/lang/String;

    .line 1924
    .line 1925
    move-object/from16 v5, p2

    .line 1926
    .line 1927
    check-cast v5, Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 1928
    .line 1929
    move-object/from16 v0, p3

    .line 1930
    .line 1931
    check-cast v0, Ljava/lang/Boolean;

    .line 1932
    .line 1933
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1934
    .line 1935
    .line 1936
    move-result v4

    .line 1937
    const-string v0, "name"

    .line 1938
    .line 1939
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1940
    .line 1941
    .line 1942
    const-string v0, "privacy"

    .line 1943
    .line 1944
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1945
    .line 1946
    .line 1947
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda265;

    .line 1948
    .line 1949
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda265;-><init>(Landroid/content/Context;Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;ZLcom/openmusic/app/data/model/PlaylistPrivacy;)V

    .line 1950
    .line 1951
    .line 1952
    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1953
    .line 1954
    .line 1955
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1956
    .line 1957
    return-object v0

    .line 1958
    :pswitch_f
    move-object v1, v12

    .line 1959
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 1960
    .line 1961
    check-cast v13, Ljava/util/List;

    .line 1962
    .line 1963
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 1964
    .line 1965
    move-object/from16 v0, p1

    .line 1966
    .line 1967
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1968
    .line 1969
    move-object/from16 v2, p2

    .line 1970
    .line 1971
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1972
    .line 1973
    move-object/from16 v5, p3

    .line 1974
    .line 1975
    check-cast v5, Ljava/lang/Integer;

    .line 1976
    .line 1977
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1978
    .line 1979
    .line 1980
    move-result v5

    .line 1981
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1982
    .line 1983
    .line 1984
    and-int/lit8 v0, v5, 0x11

    .line 1985
    .line 1986
    const/16 v6, 0x10

    .line 1987
    .line 1988
    if-eq v0, v6, :cond_31

    .line 1989
    .line 1990
    const/4 v0, 0x1

    .line 1991
    :goto_28
    const/16 v19, 0x1

    .line 1992
    .line 1993
    goto :goto_29

    .line 1994
    :cond_31
    const/4 v0, 0x0

    .line 1995
    goto :goto_28

    .line 1996
    :goto_29
    and-int/lit8 v5, v5, 0x1

    .line 1997
    .line 1998
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1999
    .line 2000
    invoke-virtual {v2, v5, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2001
    .line 2002
    .line 2003
    move-result v0

    .line 2004
    if-eqz v0, :cond_45

    .line 2005
    .line 2006
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2007
    .line 2008
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v5

    .line 2012
    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 2013
    .line 2014
    const/4 v6, 0x0

    .line 2015
    invoke-static {v0, v4, v2, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v0

    .line 2019
    iget-wide v11, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 2020
    .line 2021
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 2022
    .line 2023
    .line 2024
    move-result v4

    .line 2025
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v6

    .line 2029
    invoke-static {v2, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v5

    .line 2033
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2034
    .line 2035
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2036
    .line 2037
    .line 2038
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 2039
    .line 2040
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 2041
    .line 2042
    .line 2043
    iget-boolean v11, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 2044
    .line 2045
    if-eqz v11, :cond_32

    .line 2046
    .line 2047
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2048
    .line 2049
    .line 2050
    goto :goto_2a

    .line 2051
    :cond_32
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 2052
    .line 2053
    .line 2054
    :goto_2a
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2055
    .line 2056
    invoke-static {v2, v0, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2057
    .line 2058
    .line 2059
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2060
    .line 2061
    invoke-static {v2, v6, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2062
    .line 2063
    .line 2064
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v4

    .line 2068
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2069
    .line 2070
    invoke-static {v2, v4, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 2071
    .line 2072
    .line 2073
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 2074
    .line 2075
    invoke-static {v2, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 2076
    .line 2077
    .line 2078
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2079
    .line 2080
    invoke-static {v2, v5, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2081
    .line 2082
    .line 2083
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2084
    .line 2085
    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v14

    .line 2089
    const/16 v5, 0x14

    .line 2090
    .line 2091
    int-to-float v5, v5

    .line 2092
    const/16 v7, 0x8

    .line 2093
    .line 2094
    int-to-float v7, v7

    .line 2095
    invoke-static {v14, v5, v7, v7, v7}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v14

    .line 2099
    move/from16 v22, v7

    .line 2100
    .line 2101
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 2102
    .line 2103
    move/from16 v49, v5

    .line 2104
    .line 2105
    const/16 v5, 0x30

    .line 2106
    .line 2107
    invoke-static {v7, v3, v2, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v3

    .line 2111
    move-object v5, v8

    .line 2112
    iget-wide v7, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 2113
    .line 2114
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 2115
    .line 2116
    .line 2117
    move-result v7

    .line 2118
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v8

    .line 2122
    invoke-static {v2, v14}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v14

    .line 2126
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 2127
    .line 2128
    .line 2129
    move-object/from16 p1, v5

    .line 2130
    .line 2131
    iget-boolean v5, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 2132
    .line 2133
    if-eqz v5, :cond_33

    .line 2134
    .line 2135
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2136
    .line 2137
    .line 2138
    goto :goto_2b

    .line 2139
    :cond_33
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 2140
    .line 2141
    .line 2142
    :goto_2b
    invoke-static {v2, v3, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2143
    .line 2144
    .line 2145
    invoke-static {v2, v8, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2146
    .line 2147
    .line 2148
    invoke-static {v7, v2, v6, v2, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 2149
    .line 2150
    .line 2151
    invoke-static {v2, v14, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2152
    .line 2153
    .line 2154
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v0

    .line 2158
    check-cast v0, Lcom/openmusic/app/download/DownloadSession$State;

    .line 2159
    .line 2160
    invoke-virtual {v0}, Lcom/openmusic/app/download/DownloadSession$State;->getWaiting()I

    .line 2161
    .line 2162
    .line 2163
    move-result v3

    .line 2164
    if-lez v3, :cond_34

    .line 2165
    .line 2166
    const v3, 0x16a21b64

    .line 2167
    .line 2168
    .line 2169
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2170
    .line 2171
    .line 2172
    invoke-virtual {v0}, Lcom/openmusic/app/download/DownloadSession$State;->getWaiting()I

    .line 2173
    .line 2174
    .line 2175
    move-result v3

    .line 2176
    invoke-virtual {v0}, Lcom/openmusic/app/download/DownloadSession$State;->getWaiting()I

    .line 2177
    .line 2178
    .line 2179
    move-result v4

    .line 2180
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v4

    .line 2184
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v4

    .line 2188
    const v5, 0x7f0f0007

    .line 2189
    .line 2190
    .line 2191
    invoke-static {v5, v3, v4, v2}, Landroidx/work/Operation$State;->pluralStringResource(II[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v3

    .line 2195
    const/4 v4, 0x0

    .line 2196
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2197
    .line 2198
    .line 2199
    goto :goto_2c

    .line 2200
    :cond_34
    const/4 v4, 0x0

    .line 2201
    const v3, 0x16a37d77

    .line 2202
    .line 2203
    .line 2204
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2205
    .line 2206
    .line 2207
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2208
    .line 2209
    .line 2210
    const/4 v3, 0x0

    .line 2211
    :goto_2c
    invoke-virtual {v0}, Lcom/openmusic/app/download/DownloadSession$State;->getFinished()I

    .line 2212
    .line 2213
    .line 2214
    move-result v4

    .line 2215
    if-lez v4, :cond_35

    .line 2216
    .line 2217
    const v4, 0x16a439c5

    .line 2218
    .line 2219
    .line 2220
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2221
    .line 2222
    .line 2223
    invoke-virtual {v0}, Lcom/openmusic/app/download/DownloadSession$State;->getFinished()I

    .line 2224
    .line 2225
    .line 2226
    move-result v4

    .line 2227
    invoke-virtual {v0}, Lcom/openmusic/app/download/DownloadSession$State;->getFinished()I

    .line 2228
    .line 2229
    .line 2230
    move-result v5

    .line 2231
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v5

    .line 2235
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v5

    .line 2239
    const v6, 0x7f0f0005

    .line 2240
    .line 2241
    .line 2242
    invoke-static {v6, v4, v5, v2}, Landroidx/work/Operation$State;->pluralStringResource(II[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v4

    .line 2246
    const/4 v6, 0x0

    .line 2247
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2248
    .line 2249
    .line 2250
    goto :goto_2d

    .line 2251
    :cond_35
    const/4 v6, 0x0

    .line 2252
    const v4, 0x16a59817

    .line 2253
    .line 2254
    .line 2255
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2256
    .line 2257
    .line 2258
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2259
    .line 2260
    .line 2261
    const/4 v4, 0x0

    .line 2262
    :goto_2d
    invoke-virtual {v0}, Lcom/openmusic/app/download/DownloadSession$State;->getFailed()I

    .line 2263
    .line 2264
    .line 2265
    move-result v5

    .line 2266
    if-lez v5, :cond_36

    .line 2267
    .line 2268
    const v5, 0x16a644a7

    .line 2269
    .line 2270
    .line 2271
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2272
    .line 2273
    .line 2274
    invoke-virtual {v0}, Lcom/openmusic/app/download/DownloadSession$State;->getFailed()I

    .line 2275
    .line 2276
    .line 2277
    move-result v5

    .line 2278
    invoke-virtual {v0}, Lcom/openmusic/app/download/DownloadSession$State;->getFailed()I

    .line 2279
    .line 2280
    .line 2281
    move-result v6

    .line 2282
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v6

    .line 2286
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v6

    .line 2290
    const v7, 0x7f0f0006

    .line 2291
    .line 2292
    .line 2293
    invoke-static {v7, v5, v6, v2}, Landroidx/work/Operation$State;->pluralStringResource(II[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v5

    .line 2297
    const/4 v6, 0x0

    .line 2298
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2299
    .line 2300
    .line 2301
    goto :goto_2e

    .line 2302
    :cond_36
    const/4 v6, 0x0

    .line 2303
    const v5, 0x16a79b77

    .line 2304
    .line 2305
    .line 2306
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2307
    .line 2308
    .line 2309
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2310
    .line 2311
    .line 2312
    const/4 v5, 0x0

    .line 2313
    :goto_2e
    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v3

    .line 2317
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v24

    .line 2321
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    .line 2322
    .line 2323
    .line 2324
    move-result v3

    .line 2325
    if-eqz v3, :cond_37

    .line 2326
    .line 2327
    const v0, -0x7b23d32e

    .line 2328
    .line 2329
    .line 2330
    const v3, 0x7f110513

    .line 2331
    .line 2332
    .line 2333
    invoke-static {v2, v0, v3, v2, v6}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v0

    .line 2337
    :goto_2f
    move-object/from16 v24, v0

    .line 2338
    .line 2339
    goto :goto_30

    .line 2340
    :cond_37
    invoke-virtual {v0}, Lcom/openmusic/app/download/DownloadSession$State;->getBusy()Z

    .line 2341
    .line 2342
    .line 2343
    move-result v3

    .line 2344
    if-eqz v3, :cond_38

    .line 2345
    .line 2346
    const v0, -0x7b23cae7

    .line 2347
    .line 2348
    .line 2349
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2350
    .line 2351
    .line 2352
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2353
    .line 2354
    .line 2355
    const/16 v28, 0x0

    .line 2356
    .line 2357
    const/16 v29, 0x3e

    .line 2358
    .line 2359
    const-string v25, " \u00b7 "

    .line 2360
    .line 2361
    const/16 v26, 0x0

    .line 2362
    .line 2363
    const/16 v27, 0x0

    .line 2364
    .line 2365
    invoke-static/range {v24 .. v29}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v0

    .line 2369
    goto :goto_2f

    .line 2370
    :cond_38
    invoke-virtual {v0}, Lcom/openmusic/app/download/DownloadSession$State;->getFailed()I

    .line 2371
    .line 2372
    .line 2373
    move-result v3

    .line 2374
    if-lez v3, :cond_39

    .line 2375
    .line 2376
    const v0, -0x7b23c4e7

    .line 2377
    .line 2378
    .line 2379
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2380
    .line 2381
    .line 2382
    const/4 v4, 0x0

    .line 2383
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2384
    .line 2385
    .line 2386
    const/16 v28, 0x0

    .line 2387
    .line 2388
    const/16 v29, 0x3e

    .line 2389
    .line 2390
    const-string v25, " \u00b7 "

    .line 2391
    .line 2392
    const/16 v26, 0x0

    .line 2393
    .line 2394
    const/16 v27, 0x0

    .line 2395
    .line 2396
    invoke-static/range {v24 .. v29}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v0

    .line 2400
    goto :goto_2f

    .line 2401
    :cond_39
    const v3, -0x7b23c032

    .line 2402
    .line 2403
    .line 2404
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2405
    .line 2406
    .line 2407
    invoke-virtual {v0}, Lcom/openmusic/app/download/DownloadSession$State;->getFinished()I

    .line 2408
    .line 2409
    .line 2410
    move-result v3

    .line 2411
    invoke-virtual {v0}, Lcom/openmusic/app/download/DownloadSession$State;->getFinished()I

    .line 2412
    .line 2413
    .line 2414
    move-result v0

    .line 2415
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v0

    .line 2419
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v0

    .line 2423
    const v4, 0x7f0f0003

    .line 2424
    .line 2425
    .line 2426
    invoke-static {v4, v3, v0, v2}, Landroidx/work/Operation$State;->pluralStringResource(II[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v0

    .line 2430
    const/4 v4, 0x0

    .line 2431
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2432
    .line 2433
    .line 2434
    goto :goto_2f

    .line 2435
    :goto_30
    sget-object v0, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2436
    .line 2437
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v0

    .line 2441
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 2442
    .line 2443
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 2444
    .line 2445
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v3

    .line 2449
    check-cast v3, Lcom/openmusic/app/download/DownloadSession$State;

    .line 2450
    .line 2451
    invoke-virtual {v3}, Lcom/openmusic/app/download/DownloadSession$State;->getFailed()I

    .line 2452
    .line 2453
    .line 2454
    move-result v3

    .line 2455
    if-lez v3, :cond_3a

    .line 2456
    .line 2457
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v3

    .line 2461
    check-cast v3, Lcom/openmusic/app/download/DownloadSession$State;

    .line 2462
    .line 2463
    invoke-virtual {v3}, Lcom/openmusic/app/download/DownloadSession$State;->getBusy()Z

    .line 2464
    .line 2465
    .line 2466
    move-result v3

    .line 2467
    if-nez v3, :cond_3a

    .line 2468
    .line 2469
    const v3, -0x3e2ad144

    .line 2470
    .line 2471
    .line 2472
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2473
    .line 2474
    .line 2475
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2476
    .line 2477
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v3

    .line 2481
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 2482
    .line 2483
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->error:J

    .line 2484
    .line 2485
    const/4 v6, 0x0

    .line 2486
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2487
    .line 2488
    .line 2489
    :goto_31
    move-wide/from16 v26, v3

    .line 2490
    .line 2491
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2492
    .line 2493
    goto :goto_32

    .line 2494
    :cond_3a
    const/4 v6, 0x0

    .line 2495
    const v3, -0x3e29678f

    .line 2496
    .line 2497
    .line 2498
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2499
    .line 2500
    .line 2501
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2502
    .line 2503
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v3

    .line 2507
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 2508
    .line 2509
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 2510
    .line 2511
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2512
    .line 2513
    .line 2514
    goto :goto_31

    .line 2515
    :goto_32
    float-to-double v3, v5

    .line 2516
    const-wide/16 v6, 0x0

    .line 2517
    .line 2518
    cmpl-double v3, v3, v6

    .line 2519
    .line 2520
    if-lez v3, :cond_3b

    .line 2521
    .line 2522
    goto :goto_33

    .line 2523
    :cond_3b
    const-string v3, "invalid weight; must be greater than zero"

    .line 2524
    .line 2525
    invoke-static {v3}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 2526
    .line 2527
    .line 2528
    :goto_33
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 2529
    .line 2530
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 2531
    .line 2532
    .line 2533
    invoke-static {v5, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 2534
    .line 2535
    .line 2536
    move-result v4

    .line 2537
    const/4 v5, 0x1

    .line 2538
    invoke-direct {v3, v4, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 2539
    .line 2540
    .line 2541
    const/16 v47, 0x0

    .line 2542
    .line 2543
    const v48, 0xfff8

    .line 2544
    .line 2545
    .line 2546
    const-wide/16 v28, 0x0

    .line 2547
    .line 2548
    const/16 v30, 0x0

    .line 2549
    .line 2550
    const/16 v31, 0x0

    .line 2551
    .line 2552
    const/16 v32, 0x0

    .line 2553
    .line 2554
    const-wide/16 v33, 0x0

    .line 2555
    .line 2556
    const/16 v35, 0x0

    .line 2557
    .line 2558
    const/16 v36, 0x0

    .line 2559
    .line 2560
    const-wide/16 v37, 0x0

    .line 2561
    .line 2562
    const/16 v39, 0x0

    .line 2563
    .line 2564
    const/16 v40, 0x0

    .line 2565
    .line 2566
    const/16 v41, 0x0

    .line 2567
    .line 2568
    const/16 v42, 0x0

    .line 2569
    .line 2570
    const/16 v43, 0x0

    .line 2571
    .line 2572
    const/16 v46, 0x0

    .line 2573
    .line 2574
    move-object/from16 v44, v0

    .line 2575
    .line 2576
    move-object/from16 v45, v2

    .line 2577
    .line 2578
    move-object/from16 v25, v3

    .line 2579
    .line 2580
    invoke-static/range {v24 .. v48}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2581
    .line 2582
    .line 2583
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v0

    .line 2587
    check-cast v0, Lcom/openmusic/app/download/DownloadSession$State;

    .line 2588
    .line 2589
    invoke-virtual {v0}, Lcom/openmusic/app/download/DownloadSession$State;->getBusy()Z

    .line 2590
    .line 2591
    .line 2592
    move-result v0

    .line 2593
    if-eqz v0, :cond_3e

    .line 2594
    .line 2595
    const v0, -0x3e25df98

    .line 2596
    .line 2597
    .line 2598
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2599
    .line 2600
    .line 2601
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 2602
    .line 2603
    .line 2604
    move-result v0

    .line 2605
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2606
    .line 2607
    .line 2608
    move-result-object v3

    .line 2609
    if-nez v0, :cond_3c

    .line 2610
    .line 2611
    if-ne v3, v1, :cond_3d

    .line 2612
    .line 2613
    :cond_3c
    new-instance v3, Lio/ktor/http/Url$$ExternalSyntheticLambda0;

    .line 2614
    .line 2615
    const/4 v0, 0x2

    .line 2616
    invoke-direct {v3, v13, v0}, Lio/ktor/http/Url$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;I)V

    .line 2617
    .line 2618
    .line 2619
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2620
    .line 2621
    .line 2622
    :cond_3d
    move-object/from16 v24, v3

    .line 2623
    .line 2624
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 2625
    .line 2626
    sget-object v30, Lcom/openmusic/app/ui/components/QrCodeKt;->lambda$-136511033:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 2627
    .line 2628
    const/high16 v32, 0x30000000

    .line 2629
    .line 2630
    const/16 v33, 0x1fe

    .line 2631
    .line 2632
    const/16 v25, 0x0

    .line 2633
    .line 2634
    const/16 v26, 0x0

    .line 2635
    .line 2636
    const/16 v27, 0x0

    .line 2637
    .line 2638
    const/16 v28, 0x0

    .line 2639
    .line 2640
    const/16 v29, 0x0

    .line 2641
    .line 2642
    move-object/from16 v31, v2

    .line 2643
    .line 2644
    invoke-static/range {v24 .. v33}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 2645
    .line 2646
    .line 2647
    const/4 v15, 0x0

    .line 2648
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2649
    .line 2650
    .line 2651
    :goto_34
    const/4 v3, 0x1

    .line 2652
    goto :goto_35

    .line 2653
    :cond_3e
    const v0, -0x3e1c124a

    .line 2654
    .line 2655
    .line 2656
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2657
    .line 2658
    .line 2659
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 2660
    .line 2661
    .line 2662
    move-result v0

    .line 2663
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2664
    .line 2665
    .line 2666
    move-result-object v3

    .line 2667
    if-nez v0, :cond_3f

    .line 2668
    .line 2669
    if-ne v3, v1, :cond_40

    .line 2670
    .line 2671
    :cond_3f
    new-instance v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda113;

    .line 2672
    .line 2673
    const/4 v0, 0x7

    .line 2674
    invoke-direct {v3, v15, v0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda113;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 2675
    .line 2676
    .line 2677
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2678
    .line 2679
    .line 2680
    :cond_40
    move-object/from16 v24, v3

    .line 2681
    .line 2682
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 2683
    .line 2684
    sget-object v30, Lcom/openmusic/app/ui/components/QrCodeKt;->lambda$1553718416:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 2685
    .line 2686
    const/high16 v32, 0x30000000

    .line 2687
    .line 2688
    const/16 v33, 0x1fe

    .line 2689
    .line 2690
    const/16 v25, 0x0

    .line 2691
    .line 2692
    const/16 v26, 0x0

    .line 2693
    .line 2694
    const/16 v27, 0x0

    .line 2695
    .line 2696
    const/16 v28, 0x0

    .line 2697
    .line 2698
    const/16 v29, 0x0

    .line 2699
    .line 2700
    move-object/from16 v31, v2

    .line 2701
    .line 2702
    invoke-static/range {v24 .. v33}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 2703
    .line 2704
    .line 2705
    const/4 v15, 0x0

    .line 2706
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2707
    .line 2708
    .line 2709
    goto :goto_34

    .line 2710
    :goto_35
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2711
    .line 2712
    .line 2713
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2714
    .line 2715
    .line 2716
    move-result-object v0

    .line 2717
    check-cast v0, Lcom/openmusic/app/download/DownloadSession$State;

    .line 2718
    .line 2719
    invoke-virtual {v0}, Lcom/openmusic/app/download/DownloadSession$State;->getBusy()Z

    .line 2720
    .line 2721
    .line 2722
    move-result v0

    .line 2723
    if-eqz v0, :cond_44

    .line 2724
    .line 2725
    const v0, 0x7fc4ce4e

    .line 2726
    .line 2727
    .line 2728
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2729
    .line 2730
    .line 2731
    move-object/from16 v5, p1

    .line 2732
    .line 2733
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 2734
    .line 2735
    .line 2736
    move-result v0

    .line 2737
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v3

    .line 2741
    if-nez v0, :cond_41

    .line 2742
    .line 2743
    if-ne v3, v1, :cond_42

    .line 2744
    .line 2745
    :cond_41
    new-instance v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda6;

    .line 2746
    .line 2747
    const/16 v0, 0x1b

    .line 2748
    .line 2749
    invoke-direct {v3, v5, v0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda6;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 2750
    .line 2751
    .line 2752
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2753
    .line 2754
    .line 2755
    :cond_42
    move-object/from16 v24, v3

    .line 2756
    .line 2757
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 2758
    .line 2759
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2760
    .line 2761
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2762
    .line 2763
    .line 2764
    move-result-object v0

    .line 2765
    move/from16 v3, v49

    .line 2766
    .line 2767
    const/4 v4, 0x0

    .line 2768
    const/4 v5, 0x2

    .line 2769
    invoke-static {v3, v4, v5, v0}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v0

    .line 2773
    const/4 v3, 0x3

    .line 2774
    int-to-float v3, v3

    .line 2775
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v25

    .line 2779
    sget-object v0, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2780
    .line 2781
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2782
    .line 2783
    .line 2784
    move-result-object v3

    .line 2785
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 2786
    .line 2787
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 2788
    .line 2789
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v0

    .line 2793
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 2794
    .line 2795
    iget-wide v5, v0, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 2796
    .line 2797
    const v0, 0x3e3851ec    # 0.18f

    .line 2798
    .line 2799
    .line 2800
    invoke-static {v0, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 2801
    .line 2802
    .line 2803
    move-result-wide v28

    .line 2804
    const/4 v15, 0x0

    .line 2805
    int-to-float v0, v15

    .line 2806
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2807
    .line 2808
    .line 2809
    move-result-object v5

    .line 2810
    if-ne v5, v1, :cond_43

    .line 2811
    .line 2812
    new-instance v5, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;

    .line 2813
    .line 2814
    const/4 v1, 0x4

    .line 2815
    invoke-direct {v5, v1}, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 2816
    .line 2817
    .line 2818
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2819
    .line 2820
    .line 2821
    :cond_43
    move-object/from16 v32, v5

    .line 2822
    .line 2823
    check-cast v32, Lkotlin/jvm/functions/Function1;

    .line 2824
    .line 2825
    const v34, 0x1b0030

    .line 2826
    .line 2827
    .line 2828
    const/16 v30, 0x1

    .line 2829
    .line 2830
    move/from16 v31, v0

    .line 2831
    .line 2832
    move-object/from16 v33, v2

    .line 2833
    .line 2834
    move-wide/from16 v26, v3

    .line 2835
    .line 2836
    invoke-static/range {v24 .. v34}, Landroidx/compose/material3/ProgressIndicatorKt;->LinearProgressIndicator-GJbTh5U(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 2837
    .line 2838
    .line 2839
    move/from16 v0, v22

    .line 2840
    .line 2841
    const/4 v15, 0x0

    .line 2842
    invoke-static {v10, v0, v2, v15}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 2843
    .line 2844
    .line 2845
    goto :goto_36

    .line 2846
    :cond_44
    const/4 v15, 0x0

    .line 2847
    const v0, 0x7fcecab7

    .line 2848
    .line 2849
    .line 2850
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2851
    .line 2852
    .line 2853
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2854
    .line 2855
    .line 2856
    :goto_36
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 2857
    .line 2858
    double-to-float v0, v0

    .line 2859
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2860
    .line 2861
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v1

    .line 2865
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 2866
    .line 2867
    iget-wide v3, v1, Landroidx/compose/material3/ColorScheme;->outline:J

    .line 2868
    .line 2869
    const/16 v29, 0x30

    .line 2870
    .line 2871
    const/16 v30, 0x1

    .line 2872
    .line 2873
    const/16 v24, 0x0

    .line 2874
    .line 2875
    move/from16 v25, v0

    .line 2876
    .line 2877
    move-object/from16 v28, v2

    .line 2878
    .line 2879
    move-wide/from16 v26, v3

    .line 2880
    .line 2881
    invoke-static/range {v24 .. v30}, Landroidx/compose/material3/ButtonKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 2882
    .line 2883
    .line 2884
    const/4 v3, 0x1

    .line 2885
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2886
    .line 2887
    .line 2888
    goto :goto_37

    .line 2889
    :cond_45
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2890
    .line 2891
    .line 2892
    :goto_37
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2893
    .line 2894
    return-object v0

    .line 2895
    :pswitch_10
    move-object v3, v8

    .line 2896
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 2897
    .line 2898
    move-object/from16 v22, v13

    .line 2899
    .line 2900
    check-cast v22, Ljava/lang/String;

    .line 2901
    .line 2902
    check-cast v15, Ljava/lang/String;

    .line 2903
    .line 2904
    move-object/from16 v0, p1

    .line 2905
    .line 2906
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 2907
    .line 2908
    move-object/from16 v1, p2

    .line 2909
    .line 2910
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2911
    .line 2912
    move-object/from16 v2, p3

    .line 2913
    .line 2914
    check-cast v2, Ljava/lang/Integer;

    .line 2915
    .line 2916
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2917
    .line 2918
    .line 2919
    move-result v2

    .line 2920
    const-string v4, "$this$AlertScaffold"

    .line 2921
    .line 2922
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2923
    .line 2924
    .line 2925
    and-int/lit8 v0, v2, 0x11

    .line 2926
    .line 2927
    const/16 v6, 0x10

    .line 2928
    .line 2929
    if-eq v0, v6, :cond_46

    .line 2930
    .line 2931
    const/4 v0, 0x1

    .line 2932
    :goto_38
    const/16 v19, 0x1

    .line 2933
    .line 2934
    goto :goto_39

    .line 2935
    :cond_46
    const/4 v0, 0x0

    .line 2936
    goto :goto_38

    .line 2937
    :goto_39
    and-int/lit8 v2, v2, 0x1

    .line 2938
    .line 2939
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 2940
    .line 2941
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2942
    .line 2943
    .line 2944
    move-result v0

    .line 2945
    if-eqz v0, :cond_48

    .line 2946
    .line 2947
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 2948
    .line 2949
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2950
    .line 2951
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v0

    .line 2955
    int-to-float v2, v6

    .line 2956
    const/16 v4, 0x13

    .line 2957
    .line 2958
    int-to-float v4, v4

    .line 2959
    invoke-static {v0, v2, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 2960
    .line 2961
    .line 2962
    move-result-object v0

    .line 2963
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 2964
    .line 2965
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 2966
    .line 2967
    const/16 v5, 0x30

    .line 2968
    .line 2969
    invoke-static {v4, v2, v1, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 2970
    .line 2971
    .line 2972
    move-result-object v2

    .line 2973
    iget-wide v4, v1, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 2974
    .line 2975
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 2976
    .line 2977
    .line 2978
    move-result v4

    .line 2979
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2980
    .line 2981
    .line 2982
    move-result-object v5

    .line 2983
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2984
    .line 2985
    .line 2986
    move-result-object v0

    .line 2987
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2988
    .line 2989
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2990
    .line 2991
    .line 2992
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 2993
    .line 2994
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 2995
    .line 2996
    .line 2997
    iget-boolean v8, v1, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 2998
    .line 2999
    if-eqz v8, :cond_47

    .line 3000
    .line 3001
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 3002
    .line 3003
    .line 3004
    goto :goto_3a

    .line 3005
    :cond_47
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 3006
    .line 3007
    .line 3008
    :goto_3a
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 3009
    .line 3010
    invoke-static {v1, v2, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3011
    .line 3012
    .line 3013
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 3014
    .line 3015
    invoke-static {v1, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3016
    .line 3017
    .line 3018
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v2

    .line 3022
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 3023
    .line 3024
    invoke-static {v1, v2, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 3025
    .line 3026
    .line 3027
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 3028
    .line 3029
    invoke-static {v1, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 3030
    .line 3031
    .line 3032
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 3033
    .line 3034
    invoke-static {v1, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3035
    .line 3036
    .line 3037
    sget-object v0, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 3038
    .line 3039
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 3040
    .line 3041
    .line 3042
    move-result-object v2

    .line 3043
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 3044
    .line 3045
    iget-object v2, v2, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 3046
    .line 3047
    const/16 v4, 0x11

    .line 3048
    .line 3049
    invoke-static {v4}, Landroidx/tracing/Trace;->getSp(I)J

    .line 3050
    .line 3051
    .line 3052
    move-result-wide v26

    .line 3053
    sget-object v28, Landroidx/compose/ui/text/font/FontWeight;->W600:Landroidx/compose/ui/text/font/FontWeight;

    .line 3054
    .line 3055
    const/16 v37, 0x0

    .line 3056
    .line 3057
    const v38, 0xfffff9

    .line 3058
    .line 3059
    .line 3060
    const-wide/16 v24, 0x0

    .line 3061
    .line 3062
    const/16 v29, 0x0

    .line 3063
    .line 3064
    const-wide/16 v30, 0x0

    .line 3065
    .line 3066
    const/16 v32, 0x0

    .line 3067
    .line 3068
    const/16 v33, 0x0

    .line 3069
    .line 3070
    const/16 v34, 0x0

    .line 3071
    .line 3072
    const-wide/16 v35, 0x0

    .line 3073
    .line 3074
    move-object/from16 v23, v2

    .line 3075
    .line 3076
    invoke-static/range {v23 .. v38}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 3077
    .line 3078
    .line 3079
    move-result-object v42

    .line 3080
    sget-object v2, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 3081
    .line 3082
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 3083
    .line 3084
    .line 3085
    move-result-object v5

    .line 3086
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 3087
    .line 3088
    iget-wide v5, v5, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 3089
    .line 3090
    new-instance v8, Landroidx/compose/ui/text/style/TextAlign;

    .line 3091
    .line 3092
    const/4 v9, 0x3

    .line 3093
    invoke-direct {v8, v9}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 3094
    .line 3095
    .line 3096
    const/16 v45, 0x0

    .line 3097
    .line 3098
    const v46, 0xfdfa

    .line 3099
    .line 3100
    .line 3101
    const/16 v23, 0x0

    .line 3102
    .line 3103
    const-wide/16 v26, 0x0

    .line 3104
    .line 3105
    const/16 v28, 0x0

    .line 3106
    .line 3107
    const/16 v30, 0x0

    .line 3108
    .line 3109
    const-wide/16 v31, 0x0

    .line 3110
    .line 3111
    const/16 v33, 0x0

    .line 3112
    .line 3113
    const/16 v37, 0x0

    .line 3114
    .line 3115
    const/16 v38, 0x0

    .line 3116
    .line 3117
    const/16 v39, 0x0

    .line 3118
    .line 3119
    const/16 v40, 0x0

    .line 3120
    .line 3121
    const/16 v41, 0x0

    .line 3122
    .line 3123
    const/16 v44, 0x0

    .line 3124
    .line 3125
    move-object/from16 v43, v1

    .line 3126
    .line 3127
    move-wide/from16 v24, v5

    .line 3128
    .line 3129
    move-object/from16 v34, v8

    .line 3130
    .line 3131
    invoke-static/range {v22 .. v46}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 3132
    .line 3133
    .line 3134
    move-object/from16 v6, v43

    .line 3135
    .line 3136
    const/4 v1, 0x4

    .line 3137
    int-to-float v9, v1

    .line 3138
    const/4 v11, 0x0

    .line 3139
    const/16 v12, 0xd

    .line 3140
    .line 3141
    const/4 v8, 0x0

    .line 3142
    const/4 v10, 0x0

    .line 3143
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 3144
    .line 3145
    .line 3146
    move-result-object v24

    .line 3147
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 3148
    .line 3149
    .line 3150
    move-result-object v0

    .line 3151
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 3152
    .line 3153
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 3154
    .line 3155
    const/16 v1, 0xd

    .line 3156
    .line 3157
    invoke-static {v1}, Landroidx/tracing/Trace;->getSp(I)J

    .line 3158
    .line 3159
    .line 3160
    move-result-wide v28

    .line 3161
    invoke-static {v4}, Landroidx/tracing/Trace;->getSp(I)J

    .line 3162
    .line 3163
    .line 3164
    move-result-wide v37

    .line 3165
    const/16 v39, 0x0

    .line 3166
    .line 3167
    const v40, 0xfdfffd

    .line 3168
    .line 3169
    .line 3170
    const/16 v31, 0x0

    .line 3171
    .line 3172
    const-wide/16 v32, 0x0

    .line 3173
    .line 3174
    const/16 v34, 0x0

    .line 3175
    .line 3176
    const/16 v35, 0x0

    .line 3177
    .line 3178
    const/16 v36, 0x0

    .line 3179
    .line 3180
    move-object/from16 v25, v0

    .line 3181
    .line 3182
    invoke-static/range {v25 .. v40}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 3183
    .line 3184
    .line 3185
    move-result-object v43

    .line 3186
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 3187
    .line 3188
    .line 3189
    move-result-object v0

    .line 3190
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 3191
    .line 3192
    iget-wide v0, v0, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 3193
    .line 3194
    new-instance v2, Landroidx/compose/ui/text/style/TextAlign;

    .line 3195
    .line 3196
    const/4 v9, 0x3

    .line 3197
    invoke-direct {v2, v9}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 3198
    .line 3199
    .line 3200
    const/16 v46, 0x0

    .line 3201
    .line 3202
    const v47, 0xfdf8

    .line 3203
    .line 3204
    .line 3205
    const-wide/16 v27, 0x0

    .line 3206
    .line 3207
    const/16 v29, 0x0

    .line 3208
    .line 3209
    const-wide/16 v36, 0x0

    .line 3210
    .line 3211
    const/16 v38, 0x0

    .line 3212
    .line 3213
    const/16 v39, 0x0

    .line 3214
    .line 3215
    const/16 v40, 0x0

    .line 3216
    .line 3217
    const/16 v41, 0x0

    .line 3218
    .line 3219
    const/16 v42, 0x0

    .line 3220
    .line 3221
    const/16 v45, 0x30

    .line 3222
    .line 3223
    move-wide/from16 v25, v0

    .line 3224
    .line 3225
    move-object/from16 v35, v2

    .line 3226
    .line 3227
    move-object/from16 v44, v6

    .line 3228
    .line 3229
    move-object/from16 v23, v15

    .line 3230
    .line 3231
    invoke-static/range {v23 .. v47}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 3232
    .line 3233
    .line 3234
    const/4 v5, 0x1

    .line 3235
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 3236
    .line 3237
    .line 3238
    const/4 v0, 0x0

    .line 3239
    const/4 v15, 0x0

    .line 3240
    invoke-static {v15, v5, v6, v0}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertRule(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 3241
    .line 3242
    .line 3243
    const v0, 0x104000a

    .line 3244
    .line 3245
    .line 3246
    invoke-static {v6, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 3247
    .line 3248
    .line 3249
    move-result-object v1

    .line 3250
    const/16 v7, 0x30

    .line 3251
    .line 3252
    const/16 v8, 0x18

    .line 3253
    .line 3254
    const/4 v2, 0x1

    .line 3255
    const/4 v4, 0x0

    .line 3256
    const/4 v5, 0x0

    .line 3257
    invoke-static/range {v1 .. v8}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertAction(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V

    .line 3258
    .line 3259
    .line 3260
    goto :goto_3b

    .line 3261
    :cond_48
    move-object v6, v1

    .line 3262
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 3263
    .line 3264
    .line 3265
    :goto_3b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3266
    .line 3267
    return-object v0

    .line 3268
    :pswitch_11
    check-cast v8, Lcom/openmusic/app/ui/MainViewModel;

    .line 3269
    .line 3270
    check-cast v13, Ljava/lang/String;

    .line 3271
    .line 3272
    check-cast v15, Lcom/openmusic/app/data/model/Song;

    .line 3273
    .line 3274
    move-object/from16 v0, p1

    .line 3275
    .line 3276
    check-cast v0, Ljava/lang/Integer;

    .line 3277
    .line 3278
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 3279
    .line 3280
    .line 3281
    move-result v0

    .line 3282
    move-object/from16 v1, p2

    .line 3283
    .line 3284
    check-cast v1, Ljava/lang/Integer;

    .line 3285
    .line 3286
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3287
    .line 3288
    .line 3289
    move-object/from16 v1, p3

    .line 3290
    .line 3291
    check-cast v1, Ljava/lang/Integer;

    .line 3292
    .line 3293
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3294
    .line 3295
    .line 3296
    sget-object v1, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 3297
    .line 3298
    if-nez v0, :cond_49

    .line 3299
    .line 3300
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda14;

    .line 3301
    .line 3302
    const/4 v9, 0x3

    .line 3303
    invoke-direct {v0, v15, v9}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda14;-><init>(Lcom/openmusic/app/data/model/Song;I)V

    .line 3304
    .line 3305
    .line 3306
    invoke-virtual {v8, v13, v0}, Lcom/openmusic/app/ui/MainViewModel;->updateDetail(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 3307
    .line 3308
    .line 3309
    :cond_49
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3310
    .line 3311
    return-object v0

    .line 3312
    :pswitch_12
    move-object v1, v12

    .line 3313
    const/4 v0, 0x0

    .line 3314
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 3315
    .line 3316
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 3317
    .line 3318
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 3319
    .line 3320
    move-object/from16 v2, p1

    .line 3321
    .line 3322
    check-cast v2, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 3323
    .line 3324
    move-object/from16 v3, p2

    .line 3325
    .line 3326
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 3327
    .line 3328
    move-object/from16 v4, p3

    .line 3329
    .line 3330
    check-cast v4, Ljava/lang/Integer;

    .line 3331
    .line 3332
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3333
    .line 3334
    .line 3335
    sget-object v4, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 3336
    .line 3337
    const-string v4, "$this$AnimatedVisibility"

    .line 3338
    .line 3339
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3340
    .line 3341
    .line 3342
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 3343
    .line 3344
    .line 3345
    move-result-object v2

    .line 3346
    check-cast v2, Ljava/lang/Boolean;

    .line 3347
    .line 3348
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3349
    .line 3350
    .line 3351
    move-result v4

    .line 3352
    move-object v10, v3

    .line 3353
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 3354
    .line 3355
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 3356
    .line 3357
    .line 3358
    move-result-object v2

    .line 3359
    if-ne v2, v1, :cond_4d

    .line 3360
    .line 3361
    sget-object v2, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 3362
    .line 3363
    invoke-static {}, Lcom/openmusic/app/data/listentogether/ListenTogether;->nickname()Ljava/lang/String;

    .line 3364
    .line 3365
    .line 3366
    move-result-object v2

    .line 3367
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 3368
    .line 3369
    .line 3370
    move-result v3

    .line 3371
    if-eqz v3, :cond_4c

    .line 3372
    .line 3373
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 3374
    .line 3375
    .line 3376
    move-result-object v2

    .line 3377
    check-cast v2, Lcom/openmusic/app/data/model/Account;

    .line 3378
    .line 3379
    if-eqz v2, :cond_4a

    .line 3380
    .line 3381
    iget-object v0, v2, Lcom/openmusic/app/data/model/Account;->name:Ljava/lang/String;

    .line 3382
    .line 3383
    :cond_4a
    if-nez v0, :cond_4b

    .line 3384
    .line 3385
    const-string v0, ""

    .line 3386
    .line 3387
    :cond_4b
    move-object v2, v0

    .line 3388
    :cond_4c
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3389
    .line 3390
    .line 3391
    :cond_4d
    move-object v5, v2

    .line 3392
    check-cast v5, Ljava/lang/String;

    .line 3393
    .line 3394
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 3395
    .line 3396
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 3397
    .line 3398
    .line 3399
    move-result v0

    .line 3400
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 3401
    .line 3402
    .line 3403
    move-result-object v2

    .line 3404
    if-nez v0, :cond_4e

    .line 3405
    .line 3406
    if-ne v2, v1, :cond_4f

    .line 3407
    .line 3408
    :cond_4e
    new-instance v2, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$33$2$1;

    .line 3409
    .line 3410
    const/4 v6, 0x0

    .line 3411
    invoke-direct {v2, v6}, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$33$2$1;-><init>(I)V

    .line 3412
    .line 3413
    .line 3414
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3415
    .line 3416
    .line 3417
    :cond_4f
    check-cast v2, Lkotlin/reflect/KFunction;

    .line 3418
    .line 3419
    move-object v6, v2

    .line 3420
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 3421
    .line 3422
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 3423
    .line 3424
    .line 3425
    move-result-object v0

    .line 3426
    if-ne v0, v1, :cond_50

    .line 3427
    .line 3428
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda24;

    .line 3429
    .line 3430
    const/16 v3, 0xb

    .line 3431
    .line 3432
    invoke-direct {v0, v15, v3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda24;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 3433
    .line 3434
    .line 3435
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3436
    .line 3437
    .line 3438
    :cond_50
    move-object v7, v0

    .line 3439
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 3440
    .line 3441
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 3442
    .line 3443
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 3444
    .line 3445
    .line 3446
    move-result v0

    .line 3447
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 3448
    .line 3449
    .line 3450
    move-result-object v2

    .line 3451
    if-nez v0, :cond_51

    .line 3452
    .line 3453
    if-ne v2, v1, :cond_52

    .line 3454
    .line 3455
    :cond_51
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$navigator$2;

    .line 3456
    .line 3457
    const/16 v0, 0x14

    .line 3458
    .line 3459
    invoke-direct {v2, v0}, Lcom/openmusic/app/ui/MainViewModel$navigator$2;-><init>(I)V

    .line 3460
    .line 3461
    .line 3462
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3463
    .line 3464
    .line 3465
    :cond_52
    check-cast v2, Lkotlin/reflect/KFunction;

    .line 3466
    .line 3467
    move-object v8, v2

    .line 3468
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 3469
    .line 3470
    const/4 v9, 0x0

    .line 3471
    const/16 v11, 0xc30

    .line 3472
    .line 3473
    invoke-static/range {v4 .. v11}, Lcom/openmusic/app/ui/onboarding/OnboardingScreenKt;->OnboardingScreen(ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 3474
    .line 3475
    .line 3476
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3477
    .line 3478
    return-object v0

    .line 3479
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
