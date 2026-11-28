.class public final synthetic Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic f$1:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic f$10:J

.field public final synthetic f$11:Landroidx/media3/session/MediaController;

.field public final synthetic f$2:J

.field public final synthetic f$3:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$4:Lcom/openmusic/app/data/sources/SourceConfig;

.field public final synthetic f$5:J

.field public final synthetic f$6:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$7:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$8:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$9:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;JLkotlinx/coroutines/CoroutineScope;Lcom/openmusic/app/data/sources/SourceConfig;JLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;JLandroidx/media3/session/MediaController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda5;->f$2:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda5;->f$3:Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda5;->f$4:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 13
    .line 14
    iput-wide p7, p0, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda5;->f$5:J

    .line 15
    .line 16
    iput-object p9, p0, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda5;->f$6:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iput-object p10, p0, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda5;->f$7:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iput-object p11, p0, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda5;->f$8:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    iput-object p12, p0, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda5;->f$9:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    iput-wide p13, p0, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda5;->f$10:J

    .line 25
    .line 26
    iput-object p15, p0, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda5;->f$11:Landroidx/media3/session/MediaController;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v6, 0x2

    .line 19
    if-eq v3, v6, :cond_0

    .line 20
    .line 21
    move v3, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v4

    .line 25
    move-object v13, v1

    .line 26
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 27
    .line 28
    invoke-virtual {v13, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_20

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 35
    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/16 v7, 0x10

    .line 43
    .line 44
    int-to-float v15, v7

    .line 45
    const/16 v7, 0x8

    .line 46
    .line 47
    int-to-float v7, v7

    .line 48
    const/4 v8, 0x6

    .line 49
    int-to-float v8, v8

    .line 50
    invoke-static {v3, v15, v8, v7, v8}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 55
    .line 56
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 57
    .line 58
    const/16 v11, 0x30

    .line 59
    .line 60
    invoke-static {v9, v10, v13, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    iget-wide v11, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 65
    .line 66
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    invoke-static {v13, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 79
    .line 80
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 84
    .line 85
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 86
    .line 87
    .line 88
    iget-boolean v5, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 89
    .line 90
    if-eqz v5, :cond_1

    .line 91
    .line 92
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 97
    .line 98
    .line 99
    :goto_1
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 100
    .line 101
    invoke-static {v13, v9, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    .line 103
    .line 104
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 105
    .line 106
    invoke-static {v13, v12, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 114
    .line 115
    invoke-static {v13, v5, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 119
    .line 120
    invoke-static {v13, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 121
    .line 122
    .line 123
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 124
    .line 125
    invoke-static {v13, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    iget-object v3, v0, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda5;->f$6:Landroidx/compose/runtime/MutableState;

    .line 129
    .line 130
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 141
    .line 142
    if-ne v9, v11, :cond_2

    .line 143
    .line 144
    new-instance v9, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda7;

    .line 145
    .line 146
    const/16 v12, 0xe

    .line 147
    .line 148
    invoke-direct {v9, v3, v12}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 155
    .line 156
    const v12, 0x7f11045b

    .line 157
    .line 158
    .line 159
    invoke-static {v13, v12}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    move v14, v7

    .line 164
    float-to-double v6, v2

    .line 165
    const-wide/16 v16, 0x0

    .line 166
    .line 167
    cmpl-double v6, v6, v16

    .line 168
    .line 169
    if-lez v6, :cond_3

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_3
    const-string v6, "invalid weight; must be greater than zero"

    .line 173
    .line 174
    invoke-static {v6}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :goto_2
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 178
    .line 179
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    invoke-direct {v6, v7, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 187
    .line 188
    .line 189
    iget-object v7, v0, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda5;->f$3:Lkotlinx/coroutines/CoroutineScope;

    .line 190
    .line 191
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v16

    .line 195
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda5;->f$4:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 196
    .line 197
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v17

    .line 201
    or-int v16, v16, v17

    .line 202
    .line 203
    move/from16 v34, v4

    .line 204
    .line 205
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    move-object/from16 v24, v2

    .line 210
    .line 211
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 212
    .line 213
    move-object/from16 v17, v2

    .line 214
    .line 215
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 216
    .line 217
    move-object/from16 v18, v2

    .line 218
    .line 219
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda5;->f$7:Landroidx/compose/runtime/MutableState;

    .line 220
    .line 221
    move-object/from16 v20, v2

    .line 222
    .line 223
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda5;->f$8:Landroidx/compose/runtime/MutableState;

    .line 224
    .line 225
    move-object/from16 v22, v2

    .line 226
    .line 227
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda5;->f$9:Landroidx/compose/runtime/MutableState;

    .line 228
    .line 229
    if-nez v16, :cond_5

    .line 230
    .line 231
    if-ne v4, v11, :cond_4

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_4
    move-object/from16 v23, v2

    .line 235
    .line 236
    move-object/from16 v21, v3

    .line 237
    .line 238
    move-object v2, v7

    .line 239
    move-object/from16 v3, v24

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_5
    :goto_3
    new-instance v16, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda13;

    .line 243
    .line 244
    const/16 v25, 0x0

    .line 245
    .line 246
    move-object/from16 v23, v2

    .line 247
    .line 248
    move-object/from16 v21, v3

    .line 249
    .line 250
    move-object/from16 v19, v7

    .line 251
    .line 252
    invoke-direct/range {v16 .. v25}, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda13;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/data/sources/SourceConfig;I)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v4, v16

    .line 256
    .line 257
    move-object/from16 v2, v19

    .line 258
    .line 259
    move-object/from16 v3, v24

    .line 260
    .line 261
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :goto_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 265
    .line 266
    move v7, v14

    .line 267
    const/16 v14, 0xc30

    .line 268
    .line 269
    move-object/from16 v16, v10

    .line 270
    .line 271
    const/4 v10, 0x1

    .line 272
    move-object/from16 v35, v12

    .line 273
    .line 274
    move-object v12, v4

    .line 275
    move v4, v7

    .line 276
    move-object v7, v5

    .line 277
    move v5, v8

    .line 278
    move-object v8, v9

    .line 279
    move-object/from16 v9, v35

    .line 280
    .line 281
    move-object/from16 v35, v11

    .line 282
    .line 283
    move-object v11, v6

    .line 284
    move-object/from16 v6, v35

    .line 285
    .line 286
    move-object/from16 v35, v16

    .line 287
    .line 288
    invoke-static/range {v7 .. v14}, Lcom/openmusic/app/ui/screens/MonochromePageKt;->Field-Tu1Tvio(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILandroidx/compose/foundation/layout/LayoutWeightElement;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 289
    .line 290
    .line 291
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    check-cast v7, Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    iget-wide v8, v0, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda5;->f$2:J

    .line 302
    .line 303
    iget-wide v10, v0, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda5;->f$5:J

    .line 304
    .line 305
    const/16 v12, 0x12

    .line 306
    .line 307
    const/16 v14, 0xa

    .line 308
    .line 309
    if-eqz v7, :cond_6

    .line 310
    .line 311
    const v7, 0x52a8e73c

    .line 312
    .line 313
    .line 314
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 315
    .line 316
    .line 317
    int-to-float v7, v14

    .line 318
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    int-to-float v14, v12

    .line 323
    invoke-static {v7, v14}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    move-object/from16 v16, v7

    .line 328
    .line 329
    const/4 v14, 0x2

    .line 330
    const/16 v19, 0xa

    .line 331
    .line 332
    int-to-float v7, v14

    .line 333
    move-wide/from16 v24, v8

    .line 334
    .line 335
    const/16 v9, 0x186

    .line 336
    .line 337
    move-wide/from16 v26, v10

    .line 338
    .line 339
    const/16 v10, 0x1a

    .line 340
    .line 341
    const/4 v8, 0x0

    .line 342
    move v14, v12

    .line 343
    const-wide/16 v11, 0x0

    .line 344
    .line 345
    move-object/from16 v28, v13

    .line 346
    .line 347
    move/from16 v29, v14

    .line 348
    .line 349
    const-wide/16 v13, 0x0

    .line 350
    .line 351
    move/from16 v38, v15

    .line 352
    .line 353
    move-wide/from16 v36, v24

    .line 354
    .line 355
    move-wide/from16 v39, v26

    .line 356
    .line 357
    move-object/from16 v15, v28

    .line 358
    .line 359
    invoke-static/range {v7 .. v16}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-LxG7B9w(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 360
    .line 361
    .line 362
    move-object v13, v15

    .line 363
    const/4 v7, 0x0

    .line 364
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 365
    .line 366
    .line 367
    move-object/from16 v47, v17

    .line 368
    .line 369
    move-object/from16 v45, v18

    .line 370
    .line 371
    move-object/from16 v42, v20

    .line 372
    .line 373
    move-object/from16 v41, v21

    .line 374
    .line 375
    move-object/from16 v43, v22

    .line 376
    .line 377
    move-object/from16 v44, v23

    .line 378
    .line 379
    :goto_5
    move/from16 v7, v34

    .line 380
    .line 381
    goto/16 :goto_9

    .line 382
    .line 383
    :cond_6
    move-wide/from16 v36, v8

    .line 384
    .line 385
    move-wide/from16 v39, v10

    .line 386
    .line 387
    move/from16 v38, v15

    .line 388
    .line 389
    const v7, 0x52ab5a42

    .line 390
    .line 391
    .line 392
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 393
    .line 394
    .line 395
    const v7, 0x7f11045e

    .line 396
    .line 397
    .line 398
    invoke-static {v13, v7}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    sget-object v8, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 403
    .line 404
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    check-cast v8, Landroidx/compose/material3/Typography;

    .line 409
    .line 410
    iget-object v8, v8, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    .line 411
    .line 412
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    check-cast v9, Ljava/lang/String;

    .line 417
    .line 418
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    if-nez v9, :cond_7

    .line 423
    .line 424
    move-wide/from16 v9, v39

    .line 425
    .line 426
    goto :goto_6

    .line 427
    :cond_7
    move-wide/from16 v9, v36

    .line 428
    .line 429
    :goto_6
    sget-object v11, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 430
    .line 431
    invoke-static {v1, v11}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    .line 434
    move-result-object v11

    .line 435
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v12

    .line 439
    check-cast v12, Ljava/lang/String;

    .line 440
    .line 441
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 442
    .line 443
    .line 444
    move-result v12

    .line 445
    xor-int/lit8 v12, v12, 0x1

    .line 446
    .line 447
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v14

    .line 451
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v15

    .line 455
    or-int/2addr v14, v15

    .line 456
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v15

    .line 460
    if-nez v14, :cond_9

    .line 461
    .line 462
    if-ne v15, v6, :cond_8

    .line 463
    .line 464
    goto :goto_7

    .line 465
    :cond_8
    move-object/from16 v19, v2

    .line 466
    .line 467
    move-object v14, v3

    .line 468
    move-object/from16 v2, v17

    .line 469
    .line 470
    move-object/from16 v3, v18

    .line 471
    .line 472
    move-object/from16 v42, v20

    .line 473
    .line 474
    move-object/from16 v41, v21

    .line 475
    .line 476
    move-object/from16 v43, v22

    .line 477
    .line 478
    move-object/from16 v44, v23

    .line 479
    .line 480
    goto :goto_8

    .line 481
    :cond_9
    :goto_7
    new-instance v16, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda13;

    .line 482
    .line 483
    const/16 v25, 0x1

    .line 484
    .line 485
    move-object/from16 v19, v2

    .line 486
    .line 487
    move-object/from16 v24, v3

    .line 488
    .line 489
    invoke-direct/range {v16 .. v25}, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda13;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/data/sources/SourceConfig;I)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v15, v16

    .line 493
    .line 494
    move-object/from16 v2, v17

    .line 495
    .line 496
    move-object/from16 v3, v18

    .line 497
    .line 498
    move-object/from16 v42, v20

    .line 499
    .line 500
    move-object/from16 v41, v21

    .line 501
    .line 502
    move-object/from16 v43, v22

    .line 503
    .line 504
    move-object/from16 v44, v23

    .line 505
    .line 506
    move-object/from16 v14, v24

    .line 507
    .line 508
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :goto_8
    move-object/from16 v28, v15

    .line 512
    .line 513
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 514
    .line 515
    const/16 v29, 0xe

    .line 516
    .line 517
    const/16 v26, 0x0

    .line 518
    .line 519
    const/16 v27, 0x0

    .line 520
    .line 521
    move-object/from16 v24, v11

    .line 522
    .line 523
    move/from16 v25, v12

    .line 524
    .line 525
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 526
    .line 527
    .line 528
    move-result-object v11

    .line 529
    const/16 v12, 0xc

    .line 530
    .line 531
    int-to-float v12, v12

    .line 532
    invoke-static {v11, v12, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 533
    .line 534
    .line 535
    move-result-object v11

    .line 536
    const/16 v30, 0x0

    .line 537
    .line 538
    const v31, 0xfff8

    .line 539
    .line 540
    .line 541
    move-object/from16 v27, v8

    .line 542
    .line 543
    move-object v8, v11

    .line 544
    const-wide/16 v11, 0x0

    .line 545
    .line 546
    move-object/from16 v28, v13

    .line 547
    .line 548
    const/4 v13, 0x0

    .line 549
    move-object/from16 v24, v14

    .line 550
    .line 551
    const/4 v14, 0x0

    .line 552
    const/4 v15, 0x0

    .line 553
    const-wide/16 v16, 0x0

    .line 554
    .line 555
    const/16 v18, 0x0

    .line 556
    .line 557
    move-object/from16 v25, v19

    .line 558
    .line 559
    const/16 v19, 0x0

    .line 560
    .line 561
    const-wide/16 v20, 0x0

    .line 562
    .line 563
    const/16 v22, 0x0

    .line 564
    .line 565
    const/16 v23, 0x0

    .line 566
    .line 567
    move-object/from16 v26, v24

    .line 568
    .line 569
    const/16 v24, 0x0

    .line 570
    .line 571
    move-object/from16 v29, v25

    .line 572
    .line 573
    const/16 v25, 0x0

    .line 574
    .line 575
    move-object/from16 v45, v26

    .line 576
    .line 577
    const/16 v26, 0x0

    .line 578
    .line 579
    move-object/from16 v46, v29

    .line 580
    .line 581
    const/16 v29, 0x0

    .line 582
    .line 583
    move-object/from16 v47, v45

    .line 584
    .line 585
    move-object/from16 v45, v3

    .line 586
    .line 587
    move-object/from16 v3, v47

    .line 588
    .line 589
    move-object/from16 v47, v2

    .line 590
    .line 591
    move-object/from16 v2, v46

    .line 592
    .line 593
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 594
    .line 595
    .line 596
    move-object/from16 v13, v28

    .line 597
    .line 598
    const/4 v7, 0x0

    .line 599
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 600
    .line 601
    .line 602
    goto/16 :goto_5

    .line 603
    .line 604
    :goto_9
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 605
    .line 606
    .line 607
    const v7, 0x4f67c0b4

    .line 608
    .line 609
    .line 610
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual/range {v47 .. v47}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 614
    .line 615
    .line 616
    move-result-object v46

    .line 617
    :goto_a
    move-object/from16 v7, v46

    .line 618
    .line 619
    check-cast v7, Landroidx/compose/runtime/snapshots/StateListIterator;

    .line 620
    .line 621
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/StateListIterator;->hasNext()Z

    .line 622
    .line 623
    .line 624
    move-result v8

    .line 625
    iget-wide v9, v0, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda5;->f$10:J

    .line 626
    .line 627
    if-eqz v8, :cond_11

    .line 628
    .line 629
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/StateListIterator;->next()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    check-cast v7, Lcom/openmusic/app/data/sources/MonochromeSource$TestStep;

    .line 634
    .line 635
    const/high16 v8, 0x3f800000    # 1.0f

    .line 636
    .line 637
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 638
    .line 639
    .line 640
    move-result-object v12

    .line 641
    move/from16 v8, v38

    .line 642
    .line 643
    invoke-static {v12, v8, v5}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 644
    .line 645
    .line 646
    move-result-object v12

    .line 647
    sget-object v14, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 648
    .line 649
    sget-object v15, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 650
    .line 651
    const/16 v11, 0x30

    .line 652
    .line 653
    invoke-static {v14, v15, v13, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 654
    .line 655
    .line 656
    move-result-object v14

    .line 657
    move-wide/from16 v17, v9

    .line 658
    .line 659
    iget-wide v8, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 660
    .line 661
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 662
    .line 663
    .line 664
    move-result v8

    .line 665
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 666
    .line 667
    .line 668
    move-result-object v9

    .line 669
    invoke-static {v13, v12}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 670
    .line 671
    .line 672
    move-result-object v10

    .line 673
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 674
    .line 675
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 679
    .line 680
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 681
    .line 682
    .line 683
    iget-boolean v12, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 684
    .line 685
    if-eqz v12, :cond_a

    .line 686
    .line 687
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 688
    .line 689
    .line 690
    goto :goto_b

    .line 691
    :cond_a
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 692
    .line 693
    .line 694
    :goto_b
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 695
    .line 696
    invoke-static {v13, v14, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 697
    .line 698
    .line 699
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 700
    .line 701
    invoke-static {v13, v9, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 702
    .line 703
    .line 704
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 705
    .line 706
    .line 707
    move-result-object v8

    .line 708
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 709
    .line 710
    invoke-static {v13, v8, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 711
    .line 712
    .line 713
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 714
    .line 715
    invoke-static {v13, v8}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 716
    .line 717
    .line 718
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 719
    .line 720
    invoke-static {v13, v10, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 721
    .line 722
    .line 723
    iget-object v8, v7, Lcom/openmusic/app/data/sources/MonochromeSource$TestStep;->ok:Ljava/lang/Boolean;

    .line 724
    .line 725
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 726
    .line 727
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v10

    .line 731
    if-eqz v10, :cond_b

    .line 732
    .line 733
    const-string/jumbo v8, "\u2713"

    .line 734
    .line 735
    .line 736
    goto :goto_c

    .line 737
    :cond_b
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 738
    .line 739
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v10

    .line 743
    if-eqz v10, :cond_c

    .line 744
    .line 745
    const-string/jumbo v8, "\u2715"

    .line 746
    .line 747
    .line 748
    goto :goto_c

    .line 749
    :cond_c
    if-nez v8, :cond_10

    .line 750
    .line 751
    const-string/jumbo v8, "\u2022"

    .line 752
    .line 753
    .line 754
    :goto_c
    iget-object v10, v7, Lcom/openmusic/app/data/sources/MonochromeSource$TestStep;->ok:Ljava/lang/Boolean;

    .line 755
    .line 756
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v9

    .line 760
    if-eqz v9, :cond_d

    .line 761
    .line 762
    sget-wide v9, Lcom/openmusic/app/ui/screens/MonochromePageKt;->Good:J

    .line 763
    .line 764
    goto :goto_d

    .line 765
    :cond_d
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 766
    .line 767
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v9

    .line 771
    if-eqz v9, :cond_e

    .line 772
    .line 773
    sget-wide v9, Lcom/openmusic/app/ui/screens/MonochromePageKt;->Bad:J

    .line 774
    .line 775
    goto :goto_d

    .line 776
    :cond_e
    if-nez v10, :cond_f

    .line 777
    .line 778
    move-wide/from16 v9, v36

    .line 779
    .line 780
    :goto_d
    sget-object v11, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 781
    .line 782
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v12

    .line 786
    check-cast v12, Landroidx/compose/material3/Typography;

    .line 787
    .line 788
    iget-object v12, v12, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 789
    .line 790
    sget-object v14, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 791
    .line 792
    const/16 v15, 0x16

    .line 793
    .line 794
    int-to-float v15, v15

    .line 795
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 796
    .line 797
    .line 798
    move-result-object v15

    .line 799
    const/16 v30, 0x0

    .line 800
    .line 801
    const v31, 0xffd8

    .line 802
    .line 803
    .line 804
    move-object/from16 v16, v11

    .line 805
    .line 806
    move-object/from16 v27, v12

    .line 807
    .line 808
    const-wide/16 v11, 0x0

    .line 809
    .line 810
    move-object/from16 v28, v13

    .line 811
    .line 812
    const/4 v13, 0x0

    .line 813
    move-object/from16 v19, v7

    .line 814
    .line 815
    move-object v7, v8

    .line 816
    move-object v8, v15

    .line 817
    const/4 v15, 0x0

    .line 818
    move-wide/from16 v20, v17

    .line 819
    .line 820
    move-object/from16 v18, v16

    .line 821
    .line 822
    const-wide/16 v16, 0x0

    .line 823
    .line 824
    move-object/from16 v22, v18

    .line 825
    .line 826
    const/16 v18, 0x0

    .line 827
    .line 828
    move-object/from16 v23, v19

    .line 829
    .line 830
    const/16 v19, 0x0

    .line 831
    .line 832
    move-wide/from16 v24, v20

    .line 833
    .line 834
    const-wide/16 v20, 0x0

    .line 835
    .line 836
    move-object/from16 v26, v22

    .line 837
    .line 838
    const/16 v22, 0x0

    .line 839
    .line 840
    move-object/from16 v29, v23

    .line 841
    .line 842
    const/16 v23, 0x0

    .line 843
    .line 844
    move-wide/from16 v48, v24

    .line 845
    .line 846
    const/16 v24, 0x0

    .line 847
    .line 848
    const/16 v25, 0x0

    .line 849
    .line 850
    move-object/from16 v50, v26

    .line 851
    .line 852
    const/16 v26, 0x0

    .line 853
    .line 854
    move-object/from16 v51, v29

    .line 855
    .line 856
    const v29, 0x30030

    .line 857
    .line 858
    .line 859
    move-wide/from16 v53, v48

    .line 860
    .line 861
    move-object/from16 v48, v6

    .line 862
    .line 863
    move-object/from16 v6, v50

    .line 864
    .line 865
    move-wide/from16 v49, v53

    .line 866
    .line 867
    move/from16 v52, v4

    .line 868
    .line 869
    move/from16 v4, v38

    .line 870
    .line 871
    move-object/from16 v38, v2

    .line 872
    .line 873
    move-object/from16 v2, v51

    .line 874
    .line 875
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 876
    .line 877
    .line 878
    move-object/from16 v13, v28

    .line 879
    .line 880
    iget-object v7, v2, Lcom/openmusic/app/data/sources/MonochromeSource$TestStep;->text:Ljava/lang/String;

    .line 881
    .line 882
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 887
    .line 888
    iget-object v2, v2, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 889
    .line 890
    const v31, 0xfffa

    .line 891
    .line 892
    .line 893
    const/4 v8, 0x0

    .line 894
    const/4 v13, 0x0

    .line 895
    const/4 v14, 0x0

    .line 896
    const/16 v29, 0x0

    .line 897
    .line 898
    move-object/from16 v27, v2

    .line 899
    .line 900
    move-wide/from16 v9, v49

    .line 901
    .line 902
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 903
    .line 904
    .line 905
    move-object/from16 v13, v28

    .line 906
    .line 907
    const/4 v7, 0x1

    .line 908
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 909
    .line 910
    .line 911
    move-object/from16 v2, v38

    .line 912
    .line 913
    move-object/from16 v6, v48

    .line 914
    .line 915
    move/from16 v38, v4

    .line 916
    .line 917
    move/from16 v4, v52

    .line 918
    .line 919
    goto/16 :goto_a

    .line 920
    .line 921
    :cond_f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 922
    .line 923
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 924
    .line 925
    .line 926
    throw v1

    .line 927
    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 928
    .line 929
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 930
    .line 931
    .line 932
    throw v1

    .line 933
    :cond_11
    move/from16 v52, v4

    .line 934
    .line 935
    move-object/from16 v48, v6

    .line 936
    .line 937
    move-wide/from16 v49, v9

    .line 938
    .line 939
    move/from16 v4, v38

    .line 940
    .line 941
    const/4 v7, 0x0

    .line 942
    const/16 v15, 0x16

    .line 943
    .line 944
    move-object/from16 v38, v2

    .line 945
    .line 946
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 947
    .line 948
    .line 949
    invoke-interface/range {v43 .. v43}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    check-cast v2, Lcom/openmusic/app/data/sources/MonochromeSource$Found;

    .line 954
    .line 955
    if-nez v2, :cond_12

    .line 956
    .line 957
    const v2, -0x625f4c3c

    .line 958
    .line 959
    .line 960
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 964
    .line 965
    .line 966
    move v2, v15

    .line 967
    move-object/from16 v6, v48

    .line 968
    .line 969
    goto/16 :goto_10

    .line 970
    .line 971
    :cond_12
    const v6, -0x625f4c3b

    .line 972
    .line 973
    .line 974
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 975
    .line 976
    .line 977
    const v6, 0x7f11045d

    .line 978
    .line 979
    .line 980
    invoke-static {v13, v6}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v7

    .line 984
    sget-object v6, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 985
    .line 986
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v6

    .line 990
    check-cast v6, Landroidx/compose/material3/Typography;

    .line 991
    .line 992
    iget-object v6, v6, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    .line 993
    .line 994
    sget-object v14, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 995
    .line 996
    sget-object v8, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 997
    .line 998
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v8

    .line 1002
    check-cast v8, Landroidx/compose/material3/ColorScheme;

    .line 1003
    .line 1004
    iget-wide v9, v8, Landroidx/compose/material3/ColorScheme;->onPrimary:J

    .line 1005
    .line 1006
    invoke-static {v1, v4, v5}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v5

    .line 1010
    sget-object v8, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1011
    .line 1012
    invoke-static {v5, v8}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v5

    .line 1016
    sget-object v8, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 1017
    .line 1018
    move-wide/from16 v11, v39

    .line 1019
    .line 1020
    invoke-static {v5, v11, v12, v8}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v16

    .line 1024
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda5;->f$11:Landroidx/media3/session/MediaController;

    .line 1025
    .line 1026
    if-eqz v5, :cond_13

    .line 1027
    .line 1028
    const/16 v17, 0x1

    .line 1029
    .line 1030
    goto :goto_e

    .line 1031
    :cond_13
    const/16 v17, 0x0

    .line 1032
    .line 1033
    :goto_e
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v8

    .line 1037
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v18

    .line 1041
    or-int v8, v8, v18

    .line 1042
    .line 1043
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v18

    .line 1047
    or-int v8, v8, v18

    .line 1048
    .line 1049
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v15

    .line 1053
    if-nez v8, :cond_14

    .line 1054
    .line 1055
    move-object/from16 v8, v48

    .line 1056
    .line 1057
    if-ne v15, v8, :cond_15

    .line 1058
    .line 1059
    goto :goto_f

    .line 1060
    :cond_14
    move-object/from16 v8, v48

    .line 1061
    .line 1062
    :goto_f
    new-instance v15, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;

    .line 1063
    .line 1064
    const/16 v0, 0xf

    .line 1065
    .line 1066
    invoke-direct {v15, v0, v3, v2, v5}, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    :cond_15
    move-object/from16 v20, v15

    .line 1073
    .line 1074
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 1075
    .line 1076
    const/16 v21, 0xe

    .line 1077
    .line 1078
    const/16 v18, 0x0

    .line 1079
    .line 1080
    const/16 v19, 0x0

    .line 1081
    .line 1082
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    const/16 v2, 0x12

    .line 1087
    .line 1088
    int-to-float v2, v2

    .line 1089
    const/16 v5, 0x9

    .line 1090
    .line 1091
    int-to-float v5, v5

    .line 1092
    invoke-static {v0, v2, v5}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    const/16 v30, 0x0

    .line 1097
    .line 1098
    const v31, 0xffd8

    .line 1099
    .line 1100
    .line 1101
    move-wide/from16 v39, v11

    .line 1102
    .line 1103
    const-wide/16 v11, 0x0

    .line 1104
    .line 1105
    move-object/from16 v28, v13

    .line 1106
    .line 1107
    const/4 v13, 0x0

    .line 1108
    const/4 v15, 0x0

    .line 1109
    const-wide/16 v16, 0x0

    .line 1110
    .line 1111
    const-wide/16 v20, 0x0

    .line 1112
    .line 1113
    const/16 v2, 0x16

    .line 1114
    .line 1115
    const/16 v22, 0x0

    .line 1116
    .line 1117
    const/16 v23, 0x0

    .line 1118
    .line 1119
    const/16 v24, 0x0

    .line 1120
    .line 1121
    const/16 v25, 0x0

    .line 1122
    .line 1123
    const/16 v26, 0x0

    .line 1124
    .line 1125
    const/high16 v29, 0x30000

    .line 1126
    .line 1127
    move-object/from16 v27, v6

    .line 1128
    .line 1129
    move-object v6, v8

    .line 1130
    move-object v8, v0

    .line 1131
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1132
    .line 1133
    .line 1134
    move-object/from16 v13, v28

    .line 1135
    .line 1136
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1137
    .line 1138
    const/4 v7, 0x0

    .line 1139
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1140
    .line 1141
    .line 1142
    :goto_10
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 1143
    .line 1144
    .line 1145
    move-result v0

    .line 1146
    const/4 v7, 0x1

    .line 1147
    if-le v0, v7, :cond_1e

    .line 1148
    .line 1149
    const v0, -0x62483e00

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1153
    .line 1154
    .line 1155
    const v0, 0x7f11045c

    .line 1156
    .line 1157
    .line 1158
    invoke-static {v13, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v7

    .line 1162
    sget-object v0, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1163
    .line 1164
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 1169
    .line 1170
    iget-object v0, v0, Landroidx/compose/material3/Typography;->labelMedium:Landroidx/compose/ui/text/TextStyle;

    .line 1171
    .line 1172
    const/16 v5, 0xa

    .line 1173
    .line 1174
    int-to-float v5, v5

    .line 1175
    const/4 v14, 0x2

    .line 1176
    int-to-float v8, v14

    .line 1177
    invoke-static {v1, v4, v5, v4, v8}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v8

    .line 1181
    const/16 v30, 0x0

    .line 1182
    .line 1183
    const v31, 0xfff8

    .line 1184
    .line 1185
    .line 1186
    const-wide/16 v11, 0x0

    .line 1187
    .line 1188
    move-object/from16 v28, v13

    .line 1189
    .line 1190
    const/4 v13, 0x0

    .line 1191
    const/4 v14, 0x0

    .line 1192
    const/4 v15, 0x0

    .line 1193
    const-wide/16 v16, 0x0

    .line 1194
    .line 1195
    const/16 v18, 0x0

    .line 1196
    .line 1197
    const/16 v19, 0x0

    .line 1198
    .line 1199
    const-wide/16 v20, 0x0

    .line 1200
    .line 1201
    const/16 v22, 0x0

    .line 1202
    .line 1203
    const/16 v23, 0x0

    .line 1204
    .line 1205
    const/16 v24, 0x0

    .line 1206
    .line 1207
    const/16 v25, 0x0

    .line 1208
    .line 1209
    const/16 v26, 0x0

    .line 1210
    .line 1211
    const/16 v29, 0x0

    .line 1212
    .line 1213
    move-object/from16 v27, v0

    .line 1214
    .line 1215
    move-wide/from16 v9, v36

    .line 1216
    .line 1217
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1218
    .line 1219
    .line 1220
    move-object/from16 v13, v28

    .line 1221
    .line 1222
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    :goto_11
    move-object v5, v0

    .line 1227
    check-cast v5, Landroidx/compose/runtime/snapshots/StateListIterator;

    .line 1228
    .line 1229
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/StateListIterator;->hasNext()Z

    .line 1230
    .line 1231
    .line 1232
    move-result v7

    .line 1233
    if-eqz v7, :cond_1d

    .line 1234
    .line 1235
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/StateListIterator;->next()Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v5

    .line 1239
    check-cast v5, Lcom/openmusic/app/data/sources/MonochromeSource$Found;

    .line 1240
    .line 1241
    iget-object v7, v5, Lcom/openmusic/app/data/sources/MonochromeSource$Found;->id:Ljava/lang/String;

    .line 1242
    .line 1243
    invoke-interface/range {v44 .. v44}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v8

    .line 1247
    check-cast v8, Lcom/openmusic/app/data/sources/MonochromeSource$Found;

    .line 1248
    .line 1249
    if-eqz v8, :cond_16

    .line 1250
    .line 1251
    iget-object v8, v8, Lcom/openmusic/app/data/sources/MonochromeSource$Found;->id:Ljava/lang/String;

    .line 1252
    .line 1253
    goto :goto_12

    .line 1254
    :cond_16
    const/4 v8, 0x0

    .line 1255
    :goto_12
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v32

    .line 1259
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1260
    .line 1261
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v14

    .line 1265
    invoke-interface/range {v42 .. v42}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v8

    .line 1269
    check-cast v8, Ljava/lang/Boolean;

    .line 1270
    .line 1271
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1272
    .line 1273
    .line 1274
    move-result v8

    .line 1275
    const/16 v34, 0x1

    .line 1276
    .line 1277
    xor-int/lit8 v15, v8, 0x1

    .line 1278
    .line 1279
    move-object/from16 v8, v38

    .line 1280
    .line 1281
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v9

    .line 1285
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v10

    .line 1289
    or-int/2addr v9, v10

    .line 1290
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v10

    .line 1294
    or-int/2addr v9, v10

    .line 1295
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v10

    .line 1299
    if-nez v9, :cond_18

    .line 1300
    .line 1301
    if-ne v10, v6, :cond_17

    .line 1302
    .line 1303
    goto :goto_13

    .line 1304
    :cond_17
    move-object/from16 v46, v8

    .line 1305
    .line 1306
    goto :goto_14

    .line 1307
    :cond_18
    :goto_13
    new-instance v16, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda210;

    .line 1308
    .line 1309
    move-object/from16 v24, v3

    .line 1310
    .line 1311
    move-object/from16 v23, v5

    .line 1312
    .line 1313
    move-object/from16 v25, v8

    .line 1314
    .line 1315
    move-object/from16 v18, v41

    .line 1316
    .line 1317
    move-object/from16 v17, v42

    .line 1318
    .line 1319
    move-object/from16 v19, v43

    .line 1320
    .line 1321
    move-object/from16 v20, v44

    .line 1322
    .line 1323
    move-object/from16 v22, v45

    .line 1324
    .line 1325
    move-object/from16 v21, v47

    .line 1326
    .line 1327
    invoke-direct/range {v16 .. v25}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda210;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/openmusic/app/data/sources/MonochromeSource$Found;Lcom/openmusic/app/data/sources/SourceConfig;Lkotlinx/coroutines/CoroutineScope;)V

    .line 1328
    .line 1329
    .line 1330
    move-object/from16 v10, v16

    .line 1331
    .line 1332
    move-object/from16 v46, v25

    .line 1333
    .line 1334
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1335
    .line 1336
    .line 1337
    :goto_14
    move-object/from16 v18, v10

    .line 1338
    .line 1339
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 1340
    .line 1341
    const/16 v19, 0xe

    .line 1342
    .line 1343
    const/16 v16, 0x0

    .line 1344
    .line 1345
    const/16 v17, 0x0

    .line 1346
    .line 1347
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v8

    .line 1351
    move/from16 v9, v52

    .line 1352
    .line 1353
    invoke-static {v8, v4, v9}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v8

    .line 1357
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 1358
    .line 1359
    move-object/from16 v12, v35

    .line 1360
    .line 1361
    const/16 v11, 0x30

    .line 1362
    .line 1363
    invoke-static {v10, v12, v13, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v10

    .line 1367
    iget-wide v14, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1368
    .line 1369
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1370
    .line 1371
    .line 1372
    move-result v14

    .line 1373
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v15

    .line 1377
    invoke-static {v13, v8}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v8

    .line 1381
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1382
    .line 1383
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1384
    .line 1385
    .line 1386
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1387
    .line 1388
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1389
    .line 1390
    .line 1391
    iget-boolean v11, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1392
    .line 1393
    if-eqz v11, :cond_19

    .line 1394
    .line 1395
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1396
    .line 1397
    .line 1398
    goto :goto_15

    .line 1399
    :cond_19
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1400
    .line 1401
    .line 1402
    :goto_15
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1403
    .line 1404
    invoke-static {v13, v10, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1405
    .line 1406
    .line 1407
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1408
    .line 1409
    invoke-static {v13, v15, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1410
    .line 1411
    .line 1412
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v7

    .line 1416
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1417
    .line 1418
    invoke-static {v13, v7, v10}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1419
    .line 1420
    .line 1421
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 1422
    .line 1423
    invoke-static {v13, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1424
    .line 1425
    .line 1426
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1427
    .line 1428
    invoke-static {v13, v8, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1429
    .line 1430
    .line 1431
    if-eqz v32, :cond_1a

    .line 1432
    .line 1433
    const-string/jumbo v7, "\u25cf"

    .line 1434
    .line 1435
    .line 1436
    goto :goto_16

    .line 1437
    :cond_1a
    const-string/jumbo v7, "\u25cb"

    .line 1438
    .line 1439
    .line 1440
    :goto_16
    move v14, v9

    .line 1441
    if-eqz v32, :cond_1b

    .line 1442
    .line 1443
    move-wide/from16 v9, v39

    .line 1444
    .line 1445
    goto :goto_17

    .line 1446
    :cond_1b
    move-wide/from16 v9, v36

    .line 1447
    .line 1448
    :goto_17
    sget-object v8, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1449
    .line 1450
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v11

    .line 1454
    check-cast v11, Landroidx/compose/material3/Typography;

    .line 1455
    .line 1456
    iget-object v11, v11, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 1457
    .line 1458
    int-to-float v15, v2

    .line 1459
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v15

    .line 1463
    const/16 v30, 0x0

    .line 1464
    .line 1465
    const v31, 0xfff8

    .line 1466
    .line 1467
    .line 1468
    move-object/from16 v27, v11

    .line 1469
    .line 1470
    move-object/from16 v16, v12

    .line 1471
    .line 1472
    const-wide/16 v11, 0x0

    .line 1473
    .line 1474
    move-object/from16 v28, v13

    .line 1475
    .line 1476
    const/4 v13, 0x0

    .line 1477
    move/from16 v52, v14

    .line 1478
    .line 1479
    const/4 v14, 0x0

    .line 1480
    move-object/from16 v17, v8

    .line 1481
    .line 1482
    move-object v8, v15

    .line 1483
    const/4 v15, 0x0

    .line 1484
    move-object/from16 v35, v16

    .line 1485
    .line 1486
    move-object/from16 v18, v17

    .line 1487
    .line 1488
    const-wide/16 v16, 0x0

    .line 1489
    .line 1490
    move-object/from16 v19, v18

    .line 1491
    .line 1492
    const/16 v18, 0x0

    .line 1493
    .line 1494
    move-object/from16 v20, v19

    .line 1495
    .line 1496
    const/16 v19, 0x0

    .line 1497
    .line 1498
    move-object/from16 v22, v20

    .line 1499
    .line 1500
    const-wide/16 v20, 0x0

    .line 1501
    .line 1502
    move-object/from16 v23, v22

    .line 1503
    .line 1504
    const/16 v22, 0x0

    .line 1505
    .line 1506
    move-object/from16 v24, v23

    .line 1507
    .line 1508
    const/16 v23, 0x0

    .line 1509
    .line 1510
    move-object/from16 v25, v24

    .line 1511
    .line 1512
    const/16 v24, 0x0

    .line 1513
    .line 1514
    move-object/from16 v26, v25

    .line 1515
    .line 1516
    const/16 v25, 0x0

    .line 1517
    .line 1518
    move-object/from16 v29, v26

    .line 1519
    .line 1520
    const/16 v26, 0x0

    .line 1521
    .line 1522
    move-object/from16 v38, v29

    .line 1523
    .line 1524
    const/16 v29, 0x30

    .line 1525
    .line 1526
    move-object/from16 p1, v0

    .line 1527
    .line 1528
    move-object/from16 v0, v38

    .line 1529
    .line 1530
    move/from16 v2, v52

    .line 1531
    .line 1532
    const/high16 v33, 0x3f800000    # 1.0f

    .line 1533
    .line 1534
    move-object/from16 v38, v35

    .line 1535
    .line 1536
    const/16 v35, 0x30

    .line 1537
    .line 1538
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1539
    .line 1540
    .line 1541
    move-object/from16 v13, v28

    .line 1542
    .line 1543
    iget-object v7, v5, Lcom/openmusic/app/data/sources/MonochromeSource$Found;->title:Ljava/lang/String;

    .line 1544
    .line 1545
    iget-object v5, v5, Lcom/openmusic/app/data/sources/MonochromeSource$Found;->artist:Ljava/lang/String;

    .line 1546
    .line 1547
    const-string v8, " - "

    .line 1548
    .line 1549
    invoke-static {v7, v8, v5}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v7

    .line 1553
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v0

    .line 1557
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 1558
    .line 1559
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 1560
    .line 1561
    if-eqz v32, :cond_1c

    .line 1562
    .line 1563
    move-wide/from16 v9, v49

    .line 1564
    .line 1565
    goto :goto_18

    .line 1566
    :cond_1c
    move-wide/from16 v9, v36

    .line 1567
    .line 1568
    :goto_18
    const/16 v30, 0xc30

    .line 1569
    .line 1570
    const v31, 0xd7fa

    .line 1571
    .line 1572
    .line 1573
    const/4 v8, 0x0

    .line 1574
    const-wide/16 v11, 0x0

    .line 1575
    .line 1576
    move-object/from16 v28, v13

    .line 1577
    .line 1578
    const/4 v13, 0x0

    .line 1579
    const/4 v14, 0x0

    .line 1580
    const/4 v15, 0x0

    .line 1581
    const-wide/16 v16, 0x0

    .line 1582
    .line 1583
    const/16 v18, 0x0

    .line 1584
    .line 1585
    const/16 v19, 0x0

    .line 1586
    .line 1587
    const-wide/16 v20, 0x0

    .line 1588
    .line 1589
    const/16 v22, 0x2

    .line 1590
    .line 1591
    const/16 v23, 0x0

    .line 1592
    .line 1593
    const/16 v24, 0x1

    .line 1594
    .line 1595
    const/16 v25, 0x0

    .line 1596
    .line 1597
    const/16 v26, 0x0

    .line 1598
    .line 1599
    const/16 v29, 0x0

    .line 1600
    .line 1601
    move-object/from16 v27, v0

    .line 1602
    .line 1603
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1604
    .line 1605
    .line 1606
    move-object/from16 v13, v28

    .line 1607
    .line 1608
    const/4 v7, 0x1

    .line 1609
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1610
    .line 1611
    .line 1612
    move-object/from16 v0, p1

    .line 1613
    .line 1614
    move/from16 v52, v2

    .line 1615
    .line 1616
    move-object/from16 v35, v38

    .line 1617
    .line 1618
    move-object/from16 v38, v46

    .line 1619
    .line 1620
    const/16 v2, 0x16

    .line 1621
    .line 1622
    goto/16 :goto_11

    .line 1623
    .line 1624
    :cond_1d
    move/from16 v2, v52

    .line 1625
    .line 1626
    const/4 v0, 0x0

    .line 1627
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1628
    .line 1629
    .line 1630
    goto :goto_19

    .line 1631
    :cond_1e
    move/from16 v2, v52

    .line 1632
    .line 1633
    const/4 v0, 0x0

    .line 1634
    const v3, -0x6231ec8e

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1641
    .line 1642
    .line 1643
    :goto_19
    invoke-virtual/range {v47 .. v47}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 1644
    .line 1645
    .line 1646
    move-result v3

    .line 1647
    if-nez v3, :cond_1f

    .line 1648
    .line 1649
    const v3, 0x4f69c34d    # 3.9218906E9f

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1653
    .line 1654
    .line 1655
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v1

    .line 1659
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1660
    .line 1661
    .line 1662
    :goto_1a
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1663
    .line 1664
    .line 1665
    goto :goto_1b

    .line 1666
    :cond_1f
    const v1, -0x6230ecce

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1670
    .line 1671
    .line 1672
    goto :goto_1a

    .line 1673
    :cond_20
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1674
    .line 1675
    .line 1676
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1677
    .line 1678
    return-object v0
.end method
