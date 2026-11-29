.class public final synthetic Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$5:Ljava/lang/Object;

.field public final synthetic f$6:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/model/SearchHistoryEntity;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    const/4 p8, 0x0

    iput p8, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda14;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda14;->f$1:Z

    iput-boolean p3, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda14;->f$2:Z

    iput-object p4, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda14;->f$3:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda14;->f$4:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda14;->f$5:Ljava/lang/Object;

    iput-object p7, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda14;->f$6:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/data/model/Song;ZLandroidx/compose/runtime/MutableState;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda14;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda14;->f$3:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda14;->f$1:Z

    iput-object p4, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda14;->f$5:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda14;->f$2:Z

    iput-object p6, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda14;->f$4:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda14;->f$6:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda14;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda14;->f$5:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iget-object v3, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda14;->f$6:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    move-object/from16 v4, p1

    .line 21
    .line 22
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    move-object/from16 v5, p2

    .line 25
    .line 26
    check-cast v5, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    and-int/lit8 v6, v5, 0x3

    .line 33
    .line 34
    const/4 v7, 0x2

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x1

    .line 37
    if-eq v6, v7, :cond_0

    .line 38
    .line 39
    move v6, v9

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v6, v8

    .line 42
    :goto_0
    and-int/2addr v5, v9

    .line 43
    move-object v14, v4

    .line 44
    check-cast v14, Landroidx/compose/runtime/ComposerImpl;

    .line 45
    .line 46
    invoke-virtual {v14, v5, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_9

    .line 51
    .line 52
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 53
    .line 54
    const/high16 v5, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget-object v7, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda14;->f$3:Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 71
    .line 72
    if-nez v10, :cond_1

    .line 73
    .line 74
    if-ne v11, v12, :cond_2

    .line 75
    .line 76
    :cond_1
    new-instance v11, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda13;

    .line 77
    .line 78
    const/16 v10, 0x13

    .line 79
    .line 80
    invoke-direct {v11, v7, v10}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    invoke-static {v6, v11}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    sget-wide v10, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 93
    .line 94
    sget-object v7, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 95
    .line 96
    invoke-static {v6, v10, v11, v7}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 101
    .line 102
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    iget-wide v10, v14, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 107
    .line 108
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-static {v14, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 121
    .line 122
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 126
    .line 127
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 128
    .line 129
    .line 130
    iget-boolean v15, v14, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 131
    .line 132
    if-eqz v15, :cond_3

    .line 133
    .line 134
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 139
    .line 140
    .line 141
    :goto_1
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 142
    .line 143
    invoke-static {v14, v7, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 147
    .line 148
    invoke-static {v14, v11, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 156
    .line 157
    invoke-static {v14, v7, v10}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 161
    .line 162
    invoke-static {v14, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 163
    .line 164
    .line 165
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 166
    .line 167
    invoke-static {v14, v6, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-nez v6, :cond_4

    .line 181
    .line 182
    const v6, 0x2e6aa705

    .line 183
    .line 184
    .line 185
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    const/4 v7, 0x6

    .line 193
    invoke-static {v6, v14, v7}, Lcom/openmusic/app/ui/player/LyricFocusKt;->VideoLoadingBackdrop(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 194
    .line 195
    .line 196
    :goto_2
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_4
    const v6, -0x61152137

    .line 201
    .line 202
    .line 203
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :goto_3
    iget-object v13, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 208
    .line 209
    iget-boolean v1, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda14;->f$1:Z

    .line 210
    .line 211
    xor-int/lit8 v15, v1, 0x1

    .line 212
    .line 213
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    if-nez v5, :cond_5

    .line 226
    .line 227
    if-ne v6, v12, :cond_6

    .line 228
    .line 229
    :cond_5
    new-instance v6, Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;

    .line 230
    .line 231
    const/4 v5, 0x7

    .line 232
    invoke-direct {v6, v5, v2}, Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 239
    .line 240
    const/16 v10, 0x30

    .line 241
    .line 242
    move-object v11, v12

    .line 243
    move-object v12, v1

    .line 244
    move-object v1, v11

    .line 245
    move-object v11, v14

    .line 246
    move-object v14, v6

    .line 247
    invoke-static/range {v10 .. v15}, Lcom/openmusic/app/ui/player/PlayerHostKt;->MusicVideoSurface(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    .line 248
    .line 249
    .line 250
    move-object v14, v11

    .line 251
    iget-boolean v2, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda14;->f$2:Z

    .line 252
    .line 253
    if-nez v2, :cond_8

    .line 254
    .line 255
    const v2, -0x610debfd

    .line 256
    .line 257
    .line 258
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    if-ne v2, v1, :cond_7

    .line 266
    .line 267
    new-instance v2, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda10;

    .line 268
    .line 269
    const/16 v1, 0x9

    .line 270
    .line 271
    invoke-direct {v2, v1, v3}, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda10;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_7
    move-object v12, v2

    .line 278
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 279
    .line 280
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->TopEnd:Landroidx/compose/ui/BiasAlignment;

    .line 281
    .line 282
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 283
    .line 284
    invoke-virtual {v2, v4, v1}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const/16 v2, 0x8

    .line 289
    .line 290
    int-to-float v2, v2

    .line 291
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    const/16 v15, 0x186

    .line 296
    .line 297
    const/16 v16, 0x0

    .line 298
    .line 299
    const/4 v10, 0x0

    .line 300
    iget-object v11, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda14;->f$4:Lkotlin/jvm/functions/Function0;

    .line 301
    .line 302
    invoke-static/range {v10 .. v16}, Lcom/openmusic/app/ui/player/LyricFocusKt;->VideoCornerControls(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_8
    const v1, -0x6104eb17

    .line 310
    .line 311
    .line 312
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 316
    .line 317
    .line 318
    :goto_4
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 319
    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_9
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 323
    .line 324
    .line 325
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 326
    .line 327
    return-object v1

    .line 328
    :pswitch_0
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Object;

    .line 329
    .line 330
    move-object v2, v1

    .line 331
    check-cast v2, Lcom/openmusic/app/data/model/SearchHistoryEntity;

    .line 332
    .line 333
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda14;->f$5:Ljava/lang/Object;

    .line 334
    .line 335
    move-object v7, v1

    .line 336
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 337
    .line 338
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda14;->f$6:Ljava/lang/Object;

    .line 339
    .line 340
    move-object v8, v1

    .line 341
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 342
    .line 343
    move-object/from16 v9, p1

    .line 344
    .line 345
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 346
    .line 347
    move-object/from16 v1, p2

    .line 348
    .line 349
    check-cast v1, Ljava/lang/Integer;

    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    const/4 v1, 0x1

    .line 355
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    iget-boolean v3, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda14;->f$1:Z

    .line 360
    .line 361
    iget-boolean v4, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda14;->f$2:Z

    .line 362
    .line 363
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda14;->f$3:Lkotlin/jvm/functions/Function0;

    .line 364
    .line 365
    iget-object v6, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda14;->f$4:Lkotlin/jvm/functions/Function0;

    .line 366
    .line 367
    invoke-static/range {v2 .. v10}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->RecentSearchEntityRow(Lcom/openmusic/app/data/model/SearchHistoryEntity;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 368
    .line 369
    .line 370
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 371
    .line 372
    return-object v1

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
