.class public final synthetic Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Z

.field public final synthetic f$4:J

.field public final synthetic f$5:Ljava/lang/Object;

.field public final synthetic f$6:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JZLandroidx/compose/runtime/MutableState;Lcom/openmusic/app/data/sources/SourceHealth;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda5;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda5;->f$4:J

    iput-boolean p3, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda5;->f$3:Z

    iput-object p4, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda5;->f$1:Ljava/lang/Object;

    iput-object p6, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda5;->f$2:Ljava/lang/Object;

    iput-object p7, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda5;->f$5:Ljava/lang/Object;

    iput-object p8, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda5;->f$6:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Lcom/openmusic/app/ui/player/LyricPlayhead;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V
    .locals 0

    .line 2
    iput p10, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda5;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda5;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda5;->f$2:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda5;->f$3:Z

    iput-wide p5, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda5;->f$4:J

    iput-object p7, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda5;->f$5:Ljava/lang/Object;

    iput-object p8, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda5;->f$6:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda5;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda5;->f$1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/openmusic/app/data/sources/SourceHealth;

    .line 15
    .line 16
    iget-object v3, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda5;->f$2:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Landroidx/compose/runtime/State;

    .line 19
    .line 20
    iget-object v4, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda5;->f$5:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Landroidx/compose/runtime/State;

    .line 23
    .line 24
    iget-object v5, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda5;->f$6:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, Landroidx/compose/runtime/State;

    .line 27
    .line 28
    move-object/from16 v6, p1

    .line 29
    .line 30
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    move-object/from16 v7, p2

    .line 33
    .line 34
    check-cast v7, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    and-int/lit8 v8, v7, 0x3

    .line 41
    .line 42
    const/4 v9, 0x1

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x2

    .line 45
    if-eq v8, v11, :cond_0

    .line 46
    .line 47
    move v8, v9

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v8, v10

    .line 50
    :goto_0
    and-int/2addr v7, v9

    .line 51
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 52
    .line 53
    invoke-virtual {v6, v7, v8}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_12

    .line 58
    .line 59
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 60
    .line 61
    const/high16 v8, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    const v13, 0x3e23d70a    # 0.16f

    .line 68
    .line 69
    .line 70
    iget-wide v14, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda5;->f$4:J

    .line 71
    .line 72
    invoke-static {v13, v14, v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    new-instance v13, Landroidx/compose/ui/graphics/Color;

    .line 77
    .line 78
    invoke-direct {v13, v8, v9}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 79
    .line 80
    .line 81
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 82
    .line 83
    new-instance v11, Landroidx/compose/ui/graphics/Color;

    .line 84
    .line 85
    invoke-direct {v11, v8, v9}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 86
    .line 87
    .line 88
    filled-new-array {v13, v11}, [Landroidx/compose/ui/graphics/Color;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    const/4 v9, 0x0

    .line 97
    const/16 v11, 0xe

    .line 98
    .line 99
    invoke-static {v8, v9, v9, v11}, Landroidx/collection/internal/Lock;->verticalGradient-8A-3gB4$default(Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v9, 0x6

    .line 105
    invoke-static {v12, v8, v13, v9}, Landroidx/compose/foundation/ImageKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;I)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    const/16 v12, 0x10

    .line 110
    .line 111
    int-to-float v12, v12

    .line 112
    invoke-static {v8, v12}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    sget-object v12, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 117
    .line 118
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 119
    .line 120
    invoke-static {v12, v13, v6, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    iget-wide v10, v6, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 125
    .line 126
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-static {v6, v8}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 139
    .line 140
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    move-object/from16 v17, v13

    .line 144
    .line 145
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 146
    .line 147
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 148
    .line 149
    .line 150
    move-object/from16 v37, v3

    .line 151
    .line 152
    iget-boolean v3, v6, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 153
    .line 154
    if-eqz v3, :cond_1

    .line 155
    .line 156
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_1
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 161
    .line 162
    .line 163
    :goto_1
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 164
    .line 165
    invoke-static {v6, v9, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 169
    .line 170
    invoke-static {v6, v11, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 178
    .line 179
    invoke-static {v6, v10, v11}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 183
    .line 184
    invoke-static {v6, v10}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v38, v4

    .line 188
    .line 189
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 190
    .line 191
    invoke-static {v6, v8, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    const/16 v8, 0xe

    .line 195
    .line 196
    int-to-float v8, v8

    .line 197
    move-object/from16 v39, v5

    .line 198
    .line 199
    invoke-static {v8}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-static {v7, v5}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v18

    .line 207
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    move/from16 v40, v8

    .line 212
    .line 213
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 214
    .line 215
    if-ne v5, v8, :cond_2

    .line 216
    .line 217
    new-instance v5, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;

    .line 218
    .line 219
    move-object/from16 v16, v12

    .line 220
    .line 221
    const/16 v12, 0xd

    .line 222
    .line 223
    invoke-direct {v5, v1, v12}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_2
    move-object/from16 v16, v12

    .line 231
    .line 232
    :goto_2
    move-object/from16 v22, v5

    .line 233
    .line 234
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 235
    .line 236
    const/16 v23, 0xf

    .line 237
    .line 238
    const/16 v19, 0x0

    .line 239
    .line 240
    const/16 v20, 0x0

    .line 241
    .line 242
    const/16 v21, 0x0

    .line 243
    .line 244
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 249
    .line 250
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 251
    .line 252
    move-object/from16 v41, v8

    .line 253
    .line 254
    const/16 v8, 0x30

    .line 255
    .line 256
    move-object/from16 v42, v2

    .line 257
    .line 258
    invoke-static {v5, v12, v6, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    move-object/from16 v43, v9

    .line 263
    .line 264
    iget-wide v8, v6, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 265
    .line 266
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    invoke-static {v6, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 279
    .line 280
    .line 281
    move-object/from16 v18, v12

    .line 282
    .line 283
    iget-boolean v12, v6, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 284
    .line 285
    if-eqz v12, :cond_3

    .line 286
    .line 287
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_3
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 292
    .line 293
    .line 294
    :goto_3
    invoke-static {v6, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v2, v43

    .line 298
    .line 299
    invoke-static {v6, v9, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v8, v6, v11, v6, v10}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v6, v1, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    const/16 v1, 0x2c

    .line 309
    .line 310
    int-to-float v1, v1

    .line 311
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    sget-object v8, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 316
    .line 317
    invoke-static {v1, v8}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    const v9, 0x3e6147ae    # 0.22f

    .line 322
    .line 323
    .line 324
    move-object/from16 v43, v8

    .line 325
    .line 326
    invoke-static {v9, v14, v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 327
    .line 328
    .line 329
    move-result-wide v8

    .line 330
    sget-object v12, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 331
    .line 332
    invoke-static {v1, v8, v9, v12}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 337
    .line 338
    const/4 v9, 0x0

    .line 339
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    move-wide/from16 v19, v14

    .line 344
    .line 345
    iget-wide v14, v6, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 346
    .line 347
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 352
    .line 353
    .line 354
    move-result-object v14

    .line 355
    invoke-static {v6, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 360
    .line 361
    .line 362
    iget-boolean v15, v6, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 363
    .line 364
    if-eqz v15, :cond_4

    .line 365
    .line 366
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 367
    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_4
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 371
    .line 372
    .line 373
    :goto_4
    invoke-static {v6, v8, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v6, v14, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v9, v6, v11, v6, v10}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v6, v1, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 383
    .line 384
    .line 385
    move-object v1, v12

    .line 386
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getGraphicEq()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    const/16 v8, 0x18

    .line 391
    .line 392
    int-to-float v8, v8

    .line 393
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v14

    .line 397
    move-object/from16 v8, v18

    .line 398
    .line 399
    const/16 v18, 0x1b0

    .line 400
    .line 401
    move-object/from16 v9, v16

    .line 402
    .line 403
    move-wide/from16 v15, v19

    .line 404
    .line 405
    const/16 v19, 0x0

    .line 406
    .line 407
    move-object/from16 v20, v13

    .line 408
    .line 409
    const/4 v13, 0x0

    .line 410
    move-object/from16 v44, v17

    .line 411
    .line 412
    move-object/from16 v17, v6

    .line 413
    .line 414
    move-object/from16 v6, v44

    .line 415
    .line 416
    move-object/from16 v44, v1

    .line 417
    .line 418
    move-object/from16 v1, v20

    .line 419
    .line 420
    invoke-static/range {v12 .. v19}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 421
    .line 422
    .line 423
    move-wide/from16 v45, v15

    .line 424
    .line 425
    move-object/from16 v12, v17

    .line 426
    .line 427
    const/4 v13, 0x1

    .line 428
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 429
    .line 430
    .line 431
    const/16 v13, 0xc

    .line 432
    .line 433
    int-to-float v13, v13

    .line 434
    invoke-static {v7, v13}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v13

    .line 438
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 439
    .line 440
    .line 441
    const/high16 v13, 0x3f800000    # 1.0f

    .line 442
    .line 443
    float-to-double v14, v13

    .line 444
    const-wide/16 v16, 0x0

    .line 445
    .line 446
    cmpl-double v14, v14, v16

    .line 447
    .line 448
    if-lez v14, :cond_5

    .line 449
    .line 450
    goto :goto_5

    .line 451
    :cond_5
    const-string v14, "invalid weight; must be greater than zero"

    .line 452
    .line 453
    invoke-static {v14}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    :goto_5
    new-instance v14, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 457
    .line 458
    const v15, 0x7f7fffff    # Float.MAX_VALUE

    .line 459
    .line 460
    .line 461
    invoke-static {v13, v15}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 462
    .line 463
    .line 464
    move-result v13

    .line 465
    const/4 v15, 0x1

    .line 466
    invoke-direct {v14, v13, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 467
    .line 468
    .line 469
    const/4 v13, 0x0

    .line 470
    invoke-static {v9, v6, v12, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    move-object/from16 p2, v7

    .line 475
    .line 476
    move-object v9, v8

    .line 477
    iget-wide v7, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 478
    .line 479
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    invoke-static {v12, v14}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 488
    .line 489
    .line 490
    move-result-object v13

    .line 491
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 492
    .line 493
    .line 494
    iget-boolean v14, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 495
    .line 496
    if-eqz v14, :cond_6

    .line 497
    .line 498
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 499
    .line 500
    .line 501
    goto :goto_6

    .line 502
    :cond_6
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 503
    .line 504
    .line 505
    :goto_6
    invoke-static {v12, v6, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v12, v8, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v7, v12, v11, v12, v10}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v12, v13, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 515
    .line 516
    .line 517
    const v6, 0x7f110418

    .line 518
    .line 519
    .line 520
    invoke-static {v12, v6}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    sget-object v7, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 525
    .line 526
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    check-cast v8, Landroidx/compose/material3/Typography;

    .line 531
    .line 532
    iget-object v8, v8, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 533
    .line 534
    sget-object v19, Landroidx/compose/ui/text/font/FontWeight;->SemiBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 535
    .line 536
    sget-object v13, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 537
    .line 538
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v14

    .line 542
    check-cast v14, Landroidx/compose/material3/ColorScheme;

    .line 543
    .line 544
    iget-wide v14, v14, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 545
    .line 546
    const/16 v35, 0x0

    .line 547
    .line 548
    const v36, 0xffda

    .line 549
    .line 550
    .line 551
    move-object/from16 v16, v13

    .line 552
    .line 553
    const/4 v13, 0x0

    .line 554
    move-object/from16 v18, v16

    .line 555
    .line 556
    const-wide/16 v16, 0x0

    .line 557
    .line 558
    move-object/from16 v20, v18

    .line 559
    .line 560
    const/16 v18, 0x0

    .line 561
    .line 562
    move-object/from16 v21, v20

    .line 563
    .line 564
    const/16 v20, 0x0

    .line 565
    .line 566
    move-object/from16 v23, v21

    .line 567
    .line 568
    const-wide/16 v21, 0x0

    .line 569
    .line 570
    move-object/from16 v24, v23

    .line 571
    .line 572
    const/16 v23, 0x0

    .line 573
    .line 574
    move-object/from16 v25, v24

    .line 575
    .line 576
    const/16 v24, 0x0

    .line 577
    .line 578
    move-object/from16 v27, v25

    .line 579
    .line 580
    const-wide/16 v25, 0x0

    .line 581
    .line 582
    move-object/from16 v28, v27

    .line 583
    .line 584
    const/16 v27, 0x0

    .line 585
    .line 586
    move-object/from16 v29, v28

    .line 587
    .line 588
    const/16 v28, 0x0

    .line 589
    .line 590
    move-object/from16 v30, v29

    .line 591
    .line 592
    const/16 v29, 0x0

    .line 593
    .line 594
    move-object/from16 v31, v30

    .line 595
    .line 596
    const/16 v30, 0x0

    .line 597
    .line 598
    move-object/from16 v32, v31

    .line 599
    .line 600
    const/16 v31, 0x0

    .line 601
    .line 602
    const/high16 v34, 0x30000

    .line 603
    .line 604
    move-object/from16 v33, v12

    .line 605
    .line 606
    move-object v12, v6

    .line 607
    move-object/from16 v6, v32

    .line 608
    .line 609
    move-object/from16 v32, v8

    .line 610
    .line 611
    invoke-static/range {v12 .. v36}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 612
    .line 613
    .line 614
    move-object/from16 v12, v33

    .line 615
    .line 616
    iget-boolean v8, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda5;->f$3:Z

    .line 617
    .line 618
    if-nez v8, :cond_7

    .line 619
    .line 620
    const v13, -0x32ec7f52

    .line 621
    .line 622
    .line 623
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 624
    .line 625
    .line 626
    const v13, 0x7f110416

    .line 627
    .line 628
    .line 629
    invoke-static {v12, v13}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v13

    .line 633
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 634
    .line 635
    invoke-static {v13, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 636
    .line 637
    .line 638
    move-result-object v13

    .line 639
    const/4 v14, 0x0

    .line 640
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 641
    .line 642
    .line 643
    goto :goto_7

    .line 644
    :cond_7
    move-object/from16 v13, v42

    .line 645
    .line 646
    const/4 v14, 0x0

    .line 647
    instance-of v15, v13, Lcom/openmusic/app/data/sources/SourceHealth$Ok;

    .line 648
    .line 649
    if-eqz v15, :cond_8

    .line 650
    .line 651
    const v13, -0x32ec7231    # -1.5472152E8f

    .line 652
    .line 653
    .line 654
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 655
    .line 656
    .line 657
    const v13, 0x7f110417

    .line 658
    .line 659
    .line 660
    invoke-static {v12, v13}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v13

    .line 664
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 665
    .line 666
    invoke-static {v13, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 667
    .line 668
    .line 669
    move-result-object v13

    .line 670
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 671
    .line 672
    .line 673
    goto :goto_7

    .line 674
    :cond_8
    instance-of v15, v13, Lcom/openmusic/app/data/sources/SourceHealth$Unreachable;

    .line 675
    .line 676
    const v14, 0x7f110412

    .line 677
    .line 678
    .line 679
    if-eqz v15, :cond_9

    .line 680
    .line 681
    const v13, -0x32ec63d1    # -1.547804E8f

    .line 682
    .line 683
    .line 684
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 685
    .line 686
    .line 687
    invoke-static {v12, v14}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v13

    .line 691
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 692
    .line 693
    invoke-static {v13, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 694
    .line 695
    .line 696
    move-result-object v13

    .line 697
    const/4 v15, 0x0

    .line 698
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 699
    .line 700
    .line 701
    goto :goto_7

    .line 702
    :cond_9
    const/4 v15, 0x0

    .line 703
    instance-of v13, v13, Lcom/openmusic/app/data/sources/SourceHealth$Rejected;

    .line 704
    .line 705
    if-eqz v13, :cond_a

    .line 706
    .line 707
    const v13, -0x32ec55d1

    .line 708
    .line 709
    .line 710
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 711
    .line 712
    .line 713
    invoke-static {v12, v14}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v13

    .line 717
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 718
    .line 719
    invoke-static {v13, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 720
    .line 721
    .line 722
    move-result-object v13

    .line 723
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 724
    .line 725
    .line 726
    goto :goto_7

    .line 727
    :cond_a
    const v13, -0x32ec4b3c

    .line 728
    .line 729
    .line 730
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 731
    .line 732
    .line 733
    const v13, 0x7f1100fa

    .line 734
    .line 735
    .line 736
    invoke-static {v12, v13}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v13

    .line 740
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 741
    .line 742
    invoke-static {v13, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 743
    .line 744
    .line 745
    move-result-object v13

    .line 746
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 747
    .line 748
    .line 749
    :goto_7
    invoke-virtual {v13}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v14

    .line 753
    check-cast v14, Ljava/lang/String;

    .line 754
    .line 755
    invoke-virtual {v13}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v13

    .line 759
    check-cast v13, Ljava/lang/Boolean;

    .line 760
    .line 761
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 762
    .line 763
    .line 764
    move-result v13

    .line 765
    const/16 v15, 0x30

    .line 766
    .line 767
    invoke-static {v5, v9, v12, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    move/from16 v42, v8

    .line 772
    .line 773
    iget-wide v8, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 774
    .line 775
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 776
    .line 777
    .line 778
    move-result v8

    .line 779
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 780
    .line 781
    .line 782
    move-result-object v9

    .line 783
    move-object/from16 v15, p2

    .line 784
    .line 785
    move/from16 p2, v13

    .line 786
    .line 787
    invoke-static {v12, v15}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 788
    .line 789
    .line 790
    move-result-object v13

    .line 791
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 792
    .line 793
    .line 794
    move-object/from16 v16, v14

    .line 795
    .line 796
    iget-boolean v14, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 797
    .line 798
    if-eqz v14, :cond_b

    .line 799
    .line 800
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 801
    .line 802
    .line 803
    goto :goto_8

    .line 804
    :cond_b
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 805
    .line 806
    .line 807
    :goto_8
    invoke-static {v12, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 808
    .line 809
    .line 810
    invoke-static {v12, v9, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 811
    .line 812
    .line 813
    invoke-static {v8, v12, v11, v12, v10}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 814
    .line 815
    .line 816
    invoke-static {v12, v13, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 817
    .line 818
    .line 819
    const/4 v1, 0x7

    .line 820
    int-to-float v1, v1

    .line 821
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    move-object/from16 v2, v43

    .line 826
    .line 827
    invoke-static {v1, v2}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    if-eqz p2, :cond_c

    .line 832
    .line 833
    const v2, 0x5f18c250

    .line 834
    .line 835
    .line 836
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 837
    .line 838
    .line 839
    const/4 v9, 0x0

    .line 840
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 841
    .line 842
    .line 843
    const-wide v2, 0xff34c759L

    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 849
    .line 850
    .line 851
    move-result-wide v2

    .line 852
    :goto_9
    move-object/from16 v4, v44

    .line 853
    .line 854
    goto :goto_a

    .line 855
    :cond_c
    const/4 v9, 0x0

    .line 856
    const v2, 0x5f18c86f

    .line 857
    .line 858
    .line 859
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 867
    .line 868
    iget-wide v2, v2, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 869
    .line 870
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 871
    .line 872
    .line 873
    goto :goto_9

    .line 874
    :goto_a
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    invoke-static {v1, v12, v9}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 879
    .line 880
    .line 881
    const/4 v1, 0x6

    .line 882
    int-to-float v1, v1

    .line 883
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 895
    .line 896
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 897
    .line 898
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 903
    .line 904
    iget-wide v2, v2, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 905
    .line 906
    const/16 v35, 0x0

    .line 907
    .line 908
    const v36, 0xfffa

    .line 909
    .line 910
    .line 911
    const/4 v13, 0x0

    .line 912
    move-object/from16 v14, v16

    .line 913
    .line 914
    const-wide/16 v16, 0x0

    .line 915
    .line 916
    const/16 v18, 0x0

    .line 917
    .line 918
    const/16 v19, 0x0

    .line 919
    .line 920
    const/16 v20, 0x0

    .line 921
    .line 922
    const-wide/16 v21, 0x0

    .line 923
    .line 924
    const/16 v23, 0x0

    .line 925
    .line 926
    const/16 v24, 0x0

    .line 927
    .line 928
    const-wide/16 v25, 0x0

    .line 929
    .line 930
    const/16 v27, 0x0

    .line 931
    .line 932
    const/16 v28, 0x0

    .line 933
    .line 934
    const/16 v29, 0x0

    .line 935
    .line 936
    const/16 v30, 0x0

    .line 937
    .line 938
    const/16 v31, 0x0

    .line 939
    .line 940
    const/16 v34, 0x0

    .line 941
    .line 942
    move-object/from16 v32, v1

    .line 943
    .line 944
    move-object/from16 v33, v12

    .line 945
    .line 946
    move-object v12, v14

    .line 947
    move-object v1, v15

    .line 948
    move-wide v14, v2

    .line 949
    invoke-static/range {v12 .. v36}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 950
    .line 951
    .line 952
    move-object/from16 v12, v33

    .line 953
    .line 954
    const/4 v13, 0x1

    .line 955
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 959
    .line 960
    .line 961
    const v2, 0x7f11044e

    .line 962
    .line 963
    .line 964
    invoke-static {v12, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 973
    .line 974
    iget-object v3, v3, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    .line 975
    .line 976
    const/16 v4, 0x8

    .line 977
    .line 978
    int-to-float v4, v4

    .line 979
    const/4 v5, 0x0

    .line 980
    const/4 v6, 0x2

    .line 981
    invoke-static {v4, v5, v6, v1}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 982
    .line 983
    .line 984
    move-result-object v13

    .line 985
    const v36, 0xfff8

    .line 986
    .line 987
    .line 988
    const/16 v34, 0x30

    .line 989
    .line 990
    move-object/from16 v32, v3

    .line 991
    .line 992
    move-wide/from16 v14, v45

    .line 993
    .line 994
    move-object v12, v2

    .line 995
    invoke-static/range {v12 .. v36}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 996
    .line 997
    .line 998
    move-object/from16 v6, v33

    .line 999
    .line 1000
    const/4 v13, 0x1

    .line 1001
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1002
    .line 1003
    .line 1004
    const/16 v16, 0x0

    .line 1005
    .line 1006
    const/16 v17, 0xd

    .line 1007
    .line 1008
    const/4 v13, 0x0

    .line 1009
    const/4 v15, 0x0

    .line 1010
    move-object v12, v1

    .line 1011
    move/from16 v14, v40

    .line 1012
    .line 1013
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1018
    .line 1019
    .line 1020
    const v1, 0x7f110419

    .line 1021
    .line 1022
    .line 1023
    invoke-static {v6, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v12

    .line 1027
    invoke-interface/range {v37 .. v37}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    check-cast v1, Lcom/openmusic/app/data/settings/AudioQuality;

    .line 1032
    .line 1033
    sget-object v2, Lcom/openmusic/app/data/settings/AudioQuality;->LOSSLESS:Lcom/openmusic/app/data/settings/AudioQuality;

    .line 1034
    .line 1035
    if-ne v1, v2, :cond_d

    .line 1036
    .line 1037
    const/4 v13, 0x1

    .line 1038
    goto :goto_b

    .line 1039
    :cond_d
    move v13, v9

    .line 1040
    :goto_b
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    move-object/from16 v3, v41

    .line 1045
    .line 1046
    if-ne v1, v3, :cond_e

    .line 1047
    .line 1048
    new-instance v1, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;

    .line 1049
    .line 1050
    const/4 v4, 0x0

    .line 1051
    invoke-direct {v1, v4}, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1055
    .line 1056
    .line 1057
    :cond_e
    move-object v15, v1

    .line 1058
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 1059
    .line 1060
    const/16 v17, 0xc00

    .line 1061
    .line 1062
    move-object/from16 v16, v6

    .line 1063
    .line 1064
    move/from16 v14, v42

    .line 1065
    .line 1066
    invoke-static/range {v12 .. v17}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->ChoiceLine(Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1067
    .line 1068
    .line 1069
    move-object/from16 v12, v16

    .line 1070
    .line 1071
    const v1, 0x7f110411

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v12, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v4

    .line 1082
    check-cast v4, Lcom/openmusic/app/data/settings/AudioQuality;

    .line 1083
    .line 1084
    if-ne v4, v2, :cond_f

    .line 1085
    .line 1086
    const/4 v13, 0x1

    .line 1087
    goto :goto_c

    .line 1088
    :cond_f
    move v13, v9

    .line 1089
    :goto_c
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v2

    .line 1093
    if-ne v2, v3, :cond_10

    .line 1094
    .line 1095
    new-instance v2, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;

    .line 1096
    .line 1097
    const/4 v4, 0x1

    .line 1098
    invoke-direct {v2, v4}, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    :cond_10
    move-object v15, v2

    .line 1105
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 1106
    .line 1107
    const/16 v17, 0xc00

    .line 1108
    .line 1109
    move-object/from16 v16, v12

    .line 1110
    .line 1111
    move-object v12, v1

    .line 1112
    invoke-static/range {v12 .. v17}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->ChoiceLine(Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1113
    .line 1114
    .line 1115
    move-object/from16 v12, v16

    .line 1116
    .line 1117
    const v1, 0x7f110413

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v12, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    invoke-interface/range {v39 .. v39}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    check-cast v2, Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 1129
    .line 1130
    iget-boolean v13, v2, Lcom/openmusic/app/data/settings/DownloadQuality;->keepsLossless:Z

    .line 1131
    .line 1132
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v2

    .line 1136
    if-ne v2, v3, :cond_11

    .line 1137
    .line 1138
    new-instance v2, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;

    .line 1139
    .line 1140
    const/4 v3, 0x2

    .line 1141
    invoke-direct {v2, v3}, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1145
    .line 1146
    .line 1147
    :cond_11
    move-object v15, v2

    .line 1148
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 1149
    .line 1150
    const/16 v17, 0xc00

    .line 1151
    .line 1152
    move-object/from16 v16, v12

    .line 1153
    .line 1154
    move-object v12, v1

    .line 1155
    invoke-static/range {v12 .. v17}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->ChoiceLine(Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1156
    .line 1157
    .line 1158
    move-object/from16 v12, v16

    .line 1159
    .line 1160
    const/4 v13, 0x1

    .line 1161
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1162
    .line 1163
    .line 1164
    goto :goto_d

    .line 1165
    :cond_12
    move-object v12, v6

    .line 1166
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1167
    .line 1168
    .line 1169
    :goto_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1170
    .line 1171
    return-object v1

    .line 1172
    :pswitch_0
    iget-object v1, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    .line 1173
    .line 1174
    move-object v2, v1

    .line 1175
    check-cast v2, Ljava/util/List;

    .line 1176
    .line 1177
    iget-object v1, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda5;->f$2:Ljava/lang/Object;

    .line 1178
    .line 1179
    move-object v4, v1

    .line 1180
    check-cast v4, Lcom/openmusic/app/ui/player/LyricPlayhead;

    .line 1181
    .line 1182
    iget-object v1, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda5;->f$5:Ljava/lang/Object;

    .line 1183
    .line 1184
    move-object v8, v1

    .line 1185
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1186
    .line 1187
    iget-object v1, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda5;->f$6:Ljava/lang/Object;

    .line 1188
    .line 1189
    move-object v9, v1

    .line 1190
    check-cast v9, Landroidx/compose/ui/Modifier;

    .line 1191
    .line 1192
    move-object/from16 v10, p1

    .line 1193
    .line 1194
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 1195
    .line 1196
    move-object/from16 v1, p2

    .line 1197
    .line 1198
    check-cast v1, Ljava/lang/Integer;

    .line 1199
    .line 1200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1201
    .line 1202
    .line 1203
    const/4 v1, 0x1

    .line 1204
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1205
    .line 1206
    .line 1207
    move-result v11

    .line 1208
    iget-object v3, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda5;->f$1:Ljava/lang/Object;

    .line 1209
    .line 1210
    iget-boolean v5, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda5;->f$3:Z

    .line 1211
    .line 1212
    iget-wide v6, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda5;->f$4:J

    .line 1213
    .line 1214
    invoke-static/range {v2 .. v11}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->CurrentLyricLine(Ljava/util/List;Ljava/lang/Object;Lcom/openmusic/app/ui/player/LyricPlayhead;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1215
    .line 1216
    .line 1217
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1218
    .line 1219
    return-object v1

    .line 1220
    :pswitch_1
    iget-object v1, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    .line 1221
    .line 1222
    move-object v2, v1

    .line 1223
    check-cast v2, Ljava/util/List;

    .line 1224
    .line 1225
    iget-object v1, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda5;->f$2:Ljava/lang/Object;

    .line 1226
    .line 1227
    move-object v4, v1

    .line 1228
    check-cast v4, Lcom/openmusic/app/ui/player/LyricPlayhead;

    .line 1229
    .line 1230
    iget-object v1, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda5;->f$5:Ljava/lang/Object;

    .line 1231
    .line 1232
    move-object v8, v1

    .line 1233
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1234
    .line 1235
    iget-object v1, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda5;->f$6:Ljava/lang/Object;

    .line 1236
    .line 1237
    move-object v9, v1

    .line 1238
    check-cast v9, Landroidx/compose/ui/Modifier;

    .line 1239
    .line 1240
    move-object/from16 v10, p1

    .line 1241
    .line 1242
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 1243
    .line 1244
    move-object/from16 v1, p2

    .line 1245
    .line 1246
    check-cast v1, Ljava/lang/Integer;

    .line 1247
    .line 1248
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1249
    .line 1250
    .line 1251
    const/4 v1, 0x1

    .line 1252
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1253
    .line 1254
    .line 1255
    move-result v11

    .line 1256
    iget-object v3, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda5;->f$1:Ljava/lang/Object;

    .line 1257
    .line 1258
    iget-boolean v5, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda5;->f$3:Z

    .line 1259
    .line 1260
    iget-wide v6, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda5;->f$4:J

    .line 1261
    .line 1262
    invoke-static/range {v2 .. v11}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->CurrentLyricLine(Ljava/util/List;Ljava/lang/Object;Lcom/openmusic/app/ui/player/LyricPlayhead;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1263
    .line 1264
    .line 1265
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1266
    .line 1267
    return-object v1

    .line 1268
    nop

    .line 1269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
