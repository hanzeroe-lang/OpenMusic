.class public final synthetic Lcom/openmusic/app/ui/components/SongInfoDialogKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

.field public final synthetic f$1:I

.field public final synthetic f$2:Landroidx/compose/foundation/ScrollState;

.field public final synthetic f$3:J

.field public final synthetic f$4:J

.field public final synthetic f$5:Lcom/openmusic/app/data/model/Song;

.field public final synthetic f$6:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/SubcomposeMeasureScope;ILandroidx/compose/foundation/ScrollState;JJLcom/openmusic/app/data/model/Song;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/components/SongInfoDialogKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 5
    .line 6
    iput p2, p0, Lcom/openmusic/app/ui/components/SongInfoDialogKt$$ExternalSyntheticLambda1;->f$1:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/components/SongInfoDialogKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/foundation/ScrollState;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/openmusic/app/ui/components/SongInfoDialogKt$$ExternalSyntheticLambda1;->f$3:J

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/openmusic/app/ui/components/SongInfoDialogKt$$ExternalSyntheticLambda1;->f$4:J

    .line 13
    .line 14
    iput-object p8, p0, Lcom/openmusic/app/ui/components/SongInfoDialogKt$$ExternalSyntheticLambda1;->f$5:Lcom/openmusic/app/data/model/Song;

    .line 15
    .line 16
    iput-object p9, p0, Lcom/openmusic/app/ui/components/SongInfoDialogKt$$ExternalSyntheticLambda1;->f$6:Landroidx/compose/runtime/State;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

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
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v4

    .line 26
    move-object v12, v1

    .line 27
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 28
    .line 29
    invoke-virtual {v12, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_a

    .line 34
    .line 35
    sget-object v13, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 36
    .line 37
    const/high16 v1, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, v0, Lcom/openmusic/app/ui/components/SongInfoDialogKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 44
    .line 45
    iget v7, v0, Lcom/openmusic/app/ui/components/SongInfoDialogKt$$ExternalSyntheticLambda1;->f$1:I

    .line 46
    .line 47
    invoke-interface {v3, v7}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 56
    .line 57
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-wide v7, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 62
    .line 63
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-static {v12, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 81
    .line 82
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 83
    .line 84
    .line 85
    iget-boolean v10, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 86
    .line 87
    if-eqz v10, :cond_1

    .line 88
    .line 89
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 97
    .line 98
    invoke-static {v12, v3, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 102
    .line 103
    invoke-static {v12, v8, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 111
    .line 112
    invoke-static {v12, v7, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 116
    .line 117
    invoke-static {v12, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 121
    .line 122
    invoke-static {v12, v2, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const/16 v2, 0xe

    .line 130
    .line 131
    iget-object v14, v0, Lcom/openmusic/app/ui/components/SongInfoDialogKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/foundation/ScrollState;

    .line 132
    .line 133
    invoke-static {v1, v14, v5, v2}, Landroidx/compose/foundation/ImageKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZI)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    move-object/from16 p2, v7

    .line 142
    .line 143
    iget-wide v6, v0, Lcom/openmusic/app/ui/components/SongInfoDialogKt$$ExternalSyntheticLambda1;->f$3:J

    .line 144
    .line 145
    invoke-virtual {v12, v6, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    or-int/2addr v2, v15

    .line 150
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    if-nez v2, :cond_2

    .line 155
    .line 156
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 157
    .line 158
    if-ne v15, v2, :cond_3

    .line 159
    .line 160
    :cond_2
    new-instance v15, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda5;

    .line 161
    .line 162
    const/4 v2, 0x3

    .line 163
    invoke-direct {v15, v14, v6, v7, v2}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;JI)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 170
    .line 171
    invoke-static {v1, v15}, Landroidx/compose/ui/draw/BlurKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 176
    .line 177
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 178
    .line 179
    invoke-static {v2, v6, v12, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iget-wide v6, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 184
    .line 185
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-static {v12, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 198
    .line 199
    .line 200
    iget-boolean v15, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 201
    .line 202
    if-eqz v15, :cond_4

    .line 203
    .line 204
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_4
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 209
    .line 210
    .line 211
    :goto_2
    invoke-static {v12, v2, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v12, v7, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v2, p2

    .line 218
    .line 219
    invoke-static {v6, v12, v8, v12, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v12, v1, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    iget-object v1, v0, Lcom/openmusic/app/ui/components/SongInfoDialogKt$$ExternalSyntheticLambda1;->f$6:Landroidx/compose/runtime/State;

    .line 226
    .line 227
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Lcom/openmusic/app/data/SongInfo;

    .line 232
    .line 233
    iget-object v3, v0, Lcom/openmusic/app/ui/components/SongInfoDialogKt$$ExternalSyntheticLambda1;->f$5:Lcom/openmusic/app/data/model/Song;

    .line 234
    .line 235
    invoke-static {v2, v3, v12, v5}, Lcom/openmusic/app/ui/components/SongInfoDialogKt;->SongInfoStandardRows(Lcom/openmusic/app/data/SongInfo;Lcom/openmusic/app/data/model/Song;Landroidx/compose/runtime/Composer;I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Lcom/openmusic/app/data/SongInfo;

    .line 243
    .line 244
    const/4 v3, 0x0

    .line 245
    if-eqz v2, :cond_5

    .line 246
    .line 247
    iget-object v2, v2, Lcom/openmusic/app/data/SongInfo;->credits:Ljava/util/List;

    .line 248
    .line 249
    if-eqz v2, :cond_5

    .line 250
    .line 251
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-nez v6, :cond_5

    .line 256
    .line 257
    move-object v3, v2

    .line 258
    :cond_5
    const/16 v2, 0x10

    .line 259
    .line 260
    if-nez v3, :cond_6

    .line 261
    .line 262
    const v3, -0x40b0c484

    .line 263
    .line 264
    .line 265
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v32, v14

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_6
    const v6, -0x40b0c483

    .line 275
    .line 276
    .line 277
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    if-eqz v6, :cond_7

    .line 289
    .line 290
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    check-cast v6, Lcom/openmusic/app/data/SongCredit;

    .line 295
    .line 296
    move-object v7, v14

    .line 297
    int-to-float v14, v2

    .line 298
    const/16 v17, 0x0

    .line 299
    .line 300
    const/16 v18, 0xe

    .line 301
    .line 302
    const/4 v15, 0x0

    .line 303
    const/16 v16, 0x0

    .line 304
    .line 305
    move-object/from16 v32, v7

    .line 306
    .line 307
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    const/4 v8, 0x6

    .line 312
    invoke-static {v8, v5, v12, v7}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertRule(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 313
    .line 314
    .line 315
    iget-object v7, v6, Lcom/openmusic/app/data/SongCredit;->role:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v6}, Lcom/openmusic/app/data/SongCredit;->getText()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-static {v7, v6, v12, v5}, Lcom/openmusic/app/ui/components/SongInfoDialogKt;->SongInfoCreditRow(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v14, v32

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_7
    move-object/from16 v32, v14

    .line 328
    .line 329
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 330
    .line 331
    .line 332
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 333
    .line 334
    :goto_4
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    check-cast v1, Lcom/openmusic/app/data/SongInfo;

    .line 339
    .line 340
    if-eqz v1, :cond_8

    .line 341
    .line 342
    iget-boolean v1, v1, Lcom/openmusic/app/data/SongInfo;->failed:Z

    .line 343
    .line 344
    if-ne v1, v4, :cond_8

    .line 345
    .line 346
    const v1, -0x40ac101d

    .line 347
    .line 348
    .line 349
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 350
    .line 351
    .line 352
    const v1, 0x7f1107ad

    .line 353
    .line 354
    .line 355
    invoke-static {v12, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    int-to-float v14, v2

    .line 360
    const/16 v1, 0xa

    .line 361
    .line 362
    int-to-float v1, v1

    .line 363
    const/16 v18, 0x2

    .line 364
    .line 365
    const/4 v15, 0x0

    .line 366
    move/from16 v16, v14

    .line 367
    .line 368
    move/from16 v17, v1

    .line 369
    .line 370
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    move-object v1, v13

    .line 375
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 376
    .line 377
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 382
    .line 383
    iget-object v13, v3, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 384
    .line 385
    const/16 v3, 0xc

    .line 386
    .line 387
    invoke-static {v3}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 388
    .line 389
    .line 390
    move-result-wide v16

    .line 391
    const/16 v3, 0xf

    .line 392
    .line 393
    invoke-static {v3}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 394
    .line 395
    .line 396
    move-result-wide v25

    .line 397
    const/16 v27, 0x0

    .line 398
    .line 399
    const v28, 0xfdfffd

    .line 400
    .line 401
    .line 402
    const-wide/16 v14, 0x0

    .line 403
    .line 404
    const/16 v18, 0x0

    .line 405
    .line 406
    const/16 v19, 0x0

    .line 407
    .line 408
    const-wide/16 v20, 0x0

    .line 409
    .line 410
    const/16 v22, 0x0

    .line 411
    .line 412
    const/16 v23, 0x0

    .line 413
    .line 414
    const/16 v24, 0x0

    .line 415
    .line 416
    invoke-static/range {v13 .. v28}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 417
    .line 418
    .line 419
    move-result-object v27

    .line 420
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 421
    .line 422
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 427
    .line 428
    iget-wide v9, v3, Landroidx/compose/material3/ColorScheme;->error:J

    .line 429
    .line 430
    const/16 v30, 0x0

    .line 431
    .line 432
    const v31, 0xfff8

    .line 433
    .line 434
    .line 435
    move-object/from16 v28, v12

    .line 436
    .line 437
    const-wide/16 v11, 0x0

    .line 438
    .line 439
    const/4 v13, 0x0

    .line 440
    const/4 v14, 0x0

    .line 441
    const/4 v15, 0x0

    .line 442
    const-wide/16 v16, 0x0

    .line 443
    .line 444
    const/16 v22, 0x0

    .line 445
    .line 446
    const/16 v25, 0x0

    .line 447
    .line 448
    const/16 v26, 0x0

    .line 449
    .line 450
    const/16 v29, 0x30

    .line 451
    .line 452
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v12, v28

    .line 456
    .line 457
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 458
    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_8
    move-object v1, v13

    .line 462
    const v3, -0x40a5426c

    .line 463
    .line 464
    .line 465
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 469
    .line 470
    .line 471
    :goto_5
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 472
    .line 473
    .line 474
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/foundation/ScrollState;->getCanScrollForward()Z

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    if-eqz v3, :cond_9

    .line 479
    .line 480
    const v3, 0xd50e4a1

    .line 481
    .line 482
    .line 483
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 484
    .line 485
    .line 486
    invoke-static {}, Landroidx/media3/common/FileTypes;->getKeyboardArrowDown()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    const v3, 0x3eb33333    # 0.35f

    .line 491
    .line 492
    .line 493
    iget-wide v8, v0, Lcom/openmusic/app/ui/components/SongInfoDialogKt$$ExternalSyntheticLambda1;->f$4:J

    .line 494
    .line 495
    invoke-static {v3, v8, v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 496
    .line 497
    .line 498
    move-result-wide v10

    .line 499
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->BottomCenter:Landroidx/compose/ui/BiasAlignment;

    .line 500
    .line 501
    sget-object v6, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 502
    .line 503
    invoke-virtual {v6, v1, v3}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 504
    .line 505
    .line 506
    move-result-object v13

    .line 507
    const/4 v1, 0x2

    .line 508
    int-to-float v1, v1

    .line 509
    const/16 v18, 0x7

    .line 510
    .line 511
    const/4 v14, 0x0

    .line 512
    const/4 v15, 0x0

    .line 513
    const/16 v16, 0x0

    .line 514
    .line 515
    move/from16 v17, v1

    .line 516
    .line 517
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    int-to-float v2, v2

    .line 522
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 523
    .line 524
    .line 525
    move-result-object v9

    .line 526
    const/16 v13, 0x30

    .line 527
    .line 528
    const/4 v14, 0x0

    .line 529
    const/4 v8, 0x0

    .line 530
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 534
    .line 535
    .line 536
    goto :goto_6

    .line 537
    :cond_9
    const v1, 0xd56948a

    .line 538
    .line 539
    .line 540
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 544
    .line 545
    .line 546
    :goto_6
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 547
    .line 548
    .line 549
    goto :goto_7

    .line 550
    :cond_a
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 551
    .line 552
    .line 553
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 554
    .line 555
    return-object v1
.end method
