.class public final synthetic Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$$ExternalSyntheticLambda3;->f$0:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$$ExternalSyntheticLambda3;->f$2:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$$ExternalSyntheticLambda3;->f$3:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$$ExternalSyntheticLambda3;->f$4:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/openmusic/app/ui/replay/ActionState;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "now"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v4, v3, 0x6

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    move-object v6, v2

    .line 34
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 35
    .line 36
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    const/4 v4, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v4, v5

    .line 45
    :goto_0
    or-int/2addr v3, v4

    .line 46
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 47
    .line 48
    const/16 v6, 0x12

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x1

    .line 52
    if-eq v4, v6, :cond_2

    .line 53
    .line 54
    move v4, v8

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v4, v7

    .line 57
    :goto_1
    and-int/2addr v3, v8

    .line 58
    move-object v14, v2

    .line 59
    check-cast v14, Landroidx/compose/runtime/ComposerImpl;

    .line 60
    .line 61
    invoke-virtual {v14, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_a

    .line 66
    .line 67
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Center:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 68
    .line 69
    const/16 v3, 0x36

    .line 70
    .line 71
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 72
    .line 73
    invoke-static {v2, v4, v14, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-wide v3, v14, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 78
    .line 79
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 88
    .line 89
    invoke-static {v14, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 94
    .line 95
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 99
    .line 100
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 101
    .line 102
    .line 103
    iget-boolean v11, v14, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 104
    .line 105
    if-eqz v11, :cond_3

    .line 106
    .line 107
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 112
    .line 113
    .line 114
    :goto_2
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 115
    .line 116
    invoke-static {v14, v2, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 120
    .line 121
    invoke-static {v14, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 129
    .line 130
    invoke-static {v14, v2, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 134
    .line 135
    invoke-static {v14, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 139
    .line 140
    invoke-static {v14, v9, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v2, Lcom/openmusic/app/ui/replay/ActionState;->BUSY:Lcom/openmusic/app/ui/replay/ActionState;

    .line 144
    .line 145
    iget-wide v12, v0, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$$ExternalSyntheticLambda3;->f$0:J

    .line 146
    .line 147
    if-ne v1, v2, :cond_4

    .line 148
    .line 149
    const v2, 0x18279e7d

    .line 150
    .line 151
    .line 152
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 153
    .line 154
    .line 155
    const/16 v2, 0x11

    .line 156
    .line 157
    int-to-float v2, v2

    .line 158
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v18

    .line 162
    int-to-float v9, v5

    .line 163
    const/16 v11, 0x186

    .line 164
    .line 165
    move-object/from16 v30, v14

    .line 166
    .line 167
    move-wide v13, v12

    .line 168
    const/16 v12, 0x18

    .line 169
    .line 170
    const/4 v10, 0x0

    .line 171
    const-wide/16 v15, 0x0

    .line 172
    .line 173
    move-object/from16 v17, v30

    .line 174
    .line 175
    invoke-static/range {v9 .. v18}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-LxG7B9w(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 176
    .line 177
    .line 178
    move-wide v12, v13

    .line 179
    move-object/from16 v14, v17

    .line 180
    .line 181
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_4
    const v2, 0x182b46c9

    .line 186
    .line 187
    .line 188
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 189
    .line 190
    .line 191
    sget-object v2, Lcom/openmusic/app/ui/replay/ActionState;->SAVED:Lcom/openmusic/app/ui/replay/ActionState;

    .line 192
    .line 193
    if-ne v1, v2, :cond_5

    .line 194
    .line 195
    invoke-static {}, Landroidx/media3/common/FileTypes;->getCheck()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    :goto_3
    move-object v9, v2

    .line 200
    goto :goto_4

    .line 201
    :cond_5
    iget-object v2, v0, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :goto_4
    const/16 v2, 0x13

    .line 205
    .line 206
    int-to-float v2, v2

    .line 207
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    const/16 v15, 0x1b0

    .line 212
    .line 213
    const/16 v16, 0x0

    .line 214
    .line 215
    const/4 v10, 0x0

    .line 216
    invoke-static/range {v9 .. v16}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 220
    .line 221
    .line 222
    :goto_5
    const/16 v2, 0xa

    .line 223
    .line 224
    int-to-float v2, v2

    .line 225
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_9

    .line 237
    .line 238
    if-eq v1, v8, :cond_8

    .line 239
    .line 240
    if-ne v1, v5, :cond_7

    .line 241
    .line 242
    iget-object v1, v0, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$$ExternalSyntheticLambda3;->f$4:Ljava/lang/String;

    .line 243
    .line 244
    if-nez v1, :cond_6

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_6
    :goto_6
    move-object v9, v1

    .line 248
    goto :goto_8

    .line 249
    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 250
    .line 251
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 252
    .line 253
    .line 254
    throw v1

    .line 255
    :cond_8
    iget-object v1, v0, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$$ExternalSyntheticLambda3;->f$2:Ljava/lang/String;

    .line 256
    .line 257
    if-nez v1, :cond_6

    .line 258
    .line 259
    :cond_9
    :goto_7
    iget-object v1, v0, Lcom/openmusic/app/ui/replay/ReplayShareSheetKt$$ExternalSyntheticLambda3;->f$3:Ljava/lang/String;

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :goto_8
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 263
    .line 264
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 269
    .line 270
    iget-object v1, v1, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 271
    .line 272
    sget-object v16, Landroidx/compose/ui/text/font/FontWeight;->W700:Landroidx/compose/ui/text/font/FontWeight;

    .line 273
    .line 274
    const/16 v32, 0xc30

    .line 275
    .line 276
    const v33, 0xd7da

    .line 277
    .line 278
    .line 279
    const/4 v10, 0x0

    .line 280
    move-wide v11, v12

    .line 281
    move-object/from16 v30, v14

    .line 282
    .line 283
    const-wide/16 v13, 0x0

    .line 284
    .line 285
    const/4 v15, 0x0

    .line 286
    const/16 v17, 0x0

    .line 287
    .line 288
    const-wide/16 v18, 0x0

    .line 289
    .line 290
    const/16 v20, 0x0

    .line 291
    .line 292
    const/16 v21, 0x0

    .line 293
    .line 294
    const-wide/16 v22, 0x0

    .line 295
    .line 296
    const/16 v24, 0x2

    .line 297
    .line 298
    const/16 v25, 0x0

    .line 299
    .line 300
    const/16 v26, 0x1

    .line 301
    .line 302
    const/16 v27, 0x0

    .line 303
    .line 304
    const/16 v28, 0x0

    .line 305
    .line 306
    const/high16 v31, 0x30000

    .line 307
    .line 308
    move-object/from16 v29, v1

    .line 309
    .line 310
    invoke-static/range {v9 .. v33}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v14, v30

    .line 314
    .line 315
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_a
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 320
    .line 321
    .line 322
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    return-object v1
.end method
