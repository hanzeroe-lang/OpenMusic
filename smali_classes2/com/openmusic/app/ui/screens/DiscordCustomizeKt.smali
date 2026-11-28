.class public abstract Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final synthetic $r8$clinit:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff5865f2L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final ActionText(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 28

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v11, p3

    .line 4
    .line 5
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v0, 0x4dcefd66    # 4.3408915E8f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x4

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v3

    .line 26
    :goto_0
    or-int v0, p4, v0

    .line 27
    .line 28
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v5

    .line 40
    move-object/from16 v9, p2

    .line 41
    .line 42
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    and-int/lit16 v5, v0, 0x93

    .line 55
    .line 56
    const/16 v6, 0x92

    .line 57
    .line 58
    const/4 v13, 0x1

    .line 59
    const/4 v14, 0x0

    .line 60
    if-eq v5, v6, :cond_3

    .line 61
    .line 62
    move v5, v13

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v5, v14

    .line 65
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 66
    .line 67
    invoke-virtual {v11, v6, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_6

    .line 72
    .line 73
    const/16 v5, 0xc

    .line 74
    .line 75
    int-to-float v5, v5

    .line 76
    int-to-float v4, v4

    .line 77
    sget-object v15, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 78
    .line 79
    invoke-static {v15, v5, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    sget-object v5, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 84
    .line 85
    invoke-static {v4, v5}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    xor-int/lit8 v6, v2, 0x1

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    const/16 v10, 0xe

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const/4 v5, 0x6

    .line 100
    int-to-float v5, v5

    .line 101
    invoke-static {v4, v5, v5}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 106
    .line 107
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 108
    .line 109
    const/16 v7, 0x30

    .line 110
    .line 111
    invoke-static {v5, v6, v11, v7}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    iget-wide v6, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 116
    .line 117
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-static {v11, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 135
    .line 136
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 137
    .line 138
    .line 139
    iget-boolean v9, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 140
    .line 141
    if-eqz v9, :cond_4

    .line 142
    .line 143
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_4
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 148
    .line 149
    .line 150
    :goto_4
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 151
    .line 152
    invoke-static {v11, v5, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 156
    .line 157
    invoke-static {v11, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 165
    .line 166
    invoke-static {v11, v5, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 170
    .line 171
    invoke-static {v11, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 172
    .line 173
    .line 174
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 175
    .line 176
    invoke-static {v11, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    const/16 v4, 0xe

    .line 180
    .line 181
    if-eqz v2, :cond_5

    .line 182
    .line 183
    const v5, -0x6987a78c

    .line 184
    .line 185
    .line 186
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 187
    .line 188
    .line 189
    int-to-float v5, v4

    .line 190
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    int-to-float v3, v3

    .line 195
    const/16 v5, 0x186

    .line 196
    .line 197
    const/16 v6, 0x1a

    .line 198
    .line 199
    move v7, v4

    .line 200
    const/4 v4, 0x0

    .line 201
    move v9, v7

    .line 202
    const-wide/16 v7, 0x0

    .line 203
    .line 204
    move/from16 v16, v9

    .line 205
    .line 206
    const-wide/16 v9, 0x0

    .line 207
    .line 208
    invoke-static/range {v3 .. v12}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-LxG7B9w(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 209
    .line 210
    .line 211
    const/16 v3, 0x8

    .line 212
    .line 213
    int-to-float v3, v3

    .line 214
    invoke-static {v15, v3, v11, v14}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_5
    move/from16 v16, v4

    .line 219
    .line 220
    const v3, -0x6985b808

    .line 221
    .line 222
    .line 223
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 227
    .line 228
    .line 229
    :goto_5
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 230
    .line 231
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 236
    .line 237
    iget-object v3, v3, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    .line 238
    .line 239
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 240
    .line 241
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 246
    .line 247
    iget-wide v5, v4, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 248
    .line 249
    and-int/lit8 v25, v0, 0xe

    .line 250
    .line 251
    const/16 v26, 0x0

    .line 252
    .line 253
    const v27, 0xfffa

    .line 254
    .line 255
    .line 256
    const/4 v4, 0x0

    .line 257
    const-wide/16 v7, 0x0

    .line 258
    .line 259
    const/4 v9, 0x0

    .line 260
    const/4 v10, 0x0

    .line 261
    move-object/from16 v24, v11

    .line 262
    .line 263
    const/4 v11, 0x0

    .line 264
    move v0, v13

    .line 265
    const-wide/16 v12, 0x0

    .line 266
    .line 267
    const/4 v14, 0x0

    .line 268
    const/4 v15, 0x0

    .line 269
    const-wide/16 v16, 0x0

    .line 270
    .line 271
    const/16 v18, 0x0

    .line 272
    .line 273
    const/16 v19, 0x0

    .line 274
    .line 275
    const/16 v20, 0x0

    .line 276
    .line 277
    const/16 v21, 0x0

    .line 278
    .line 279
    const/16 v22, 0x0

    .line 280
    .line 281
    move-object/from16 v23, v3

    .line 282
    .line 283
    move-object v3, v1

    .line 284
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v11, v24

    .line 288
    .line 289
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_6
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 294
    .line 295
    .line 296
    :goto_6
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    if-eqz v6, :cond_7

    .line 301
    .line 302
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda46;

    .line 303
    .line 304
    const/4 v5, 0x1

    .line 305
    move-object/from16 v1, p0

    .line 306
    .line 307
    move-object/from16 v3, p2

    .line 308
    .line 309
    move/from16 v4, p4

    .line 310
    .line 311
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda46;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;II)V

    .line 312
    .line 313
    .line 314
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 315
    .line 316
    :cond_7
    return-void
.end method

.method public static final ButtonEditor(Ljava/lang/String;Lcom/openmusic/app/data/discord/PresenceButton;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v0, -0x698d1db0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p4, v0

    .line 27
    .line 28
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/16 v11, 0x20

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    move v4, v11

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v4

    .line 41
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/16 v12, 0x100

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    move v4, v12

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v4

    .line 54
    and-int/lit16 v4, v0, 0x93

    .line 55
    .line 56
    const/16 v5, 0x92

    .line 57
    .line 58
    const/4 v13, 0x1

    .line 59
    const/4 v14, 0x0

    .line 60
    if-eq v4, v5, :cond_3

    .line 61
    .line 62
    move v4, v13

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v4, v14

    .line 65
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 66
    .line 67
    invoke-virtual {v8, v5, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_12

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x6

    .line 75
    int-to-float v5, v5

    .line 76
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 77
    .line 78
    invoke-static {v4, v5, v13, v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 83
    .line 84
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 85
    .line 86
    invoke-static {v5, v6, v8, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iget-wide v6, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 91
    .line 92
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-static {v8, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 110
    .line 111
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 112
    .line 113
    .line 114
    iget-boolean v10, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 115
    .line 116
    if-eqz v10, :cond_4

    .line 117
    .line 118
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_4
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 123
    .line 124
    .line 125
    :goto_4
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 126
    .line 127
    invoke-static {v8, v5, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 131
    .line 132
    invoke-static {v8, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 140
    .line 141
    invoke-static {v8, v5, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 145
    .line 146
    invoke-static {v8, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 150
    .line 151
    invoke-static {v8, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    and-int/lit8 v4, v0, 0xe

    .line 155
    .line 156
    invoke-static {v1, v8, v4}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->SubTitle(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/openmusic/app/data/discord/PresenceButton;->getText()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    const v5, 0x7f1103d4

    .line 164
    .line 165
    .line 166
    invoke-static {v8, v5}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    and-int/lit16 v15, v0, 0x380

    .line 171
    .line 172
    if-ne v15, v12, :cond_5

    .line 173
    .line 174
    move v6, v13

    .line 175
    goto :goto_5

    .line 176
    :cond_5
    move v6, v14

    .line 177
    :goto_5
    and-int/lit8 v0, v0, 0x70

    .line 178
    .line 179
    if-ne v0, v11, :cond_6

    .line 180
    .line 181
    move v7, v13

    .line 182
    goto :goto_6

    .line 183
    :cond_6
    move v7, v14

    .line 184
    :goto_6
    or-int/2addr v6, v7

    .line 185
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 190
    .line 191
    if-nez v6, :cond_7

    .line 192
    .line 193
    if-ne v7, v9, :cond_8

    .line 194
    .line 195
    :cond_7
    new-instance v7, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda35;

    .line 196
    .line 197
    const/4 v6, 0x0

    .line 198
    invoke-direct {v7, v3, v2, v6}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda35;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/discord/PresenceButton;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    move-object v6, v7

    .line 205
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 206
    .line 207
    move-object v7, v9

    .line 208
    const/4 v9, 0x0

    .line 209
    const/16 v10, 0x8

    .line 210
    .line 211
    move-object/from16 v16, v7

    .line 212
    .line 213
    const/4 v7, 0x0

    .line 214
    move-object/from16 v13, v16

    .line 215
    .line 216
    invoke-static/range {v4 .. v10}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->TextLine-6v1orBs(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;II)V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lcom/openmusic/app/data/discord/PresenceButtonTarget;->getEntries()Lkotlin/enums/EnumEntries;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v2}, Lcom/openmusic/app/data/discord/PresenceButton;->getTarget()Lcom/openmusic/app/data/discord/PresenceButtonTarget;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    new-instance v6, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;

    .line 228
    .line 229
    const/16 v7, 0xd

    .line 230
    .line 231
    invoke-direct {v6, v7}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;-><init>(I)V

    .line 232
    .line 233
    .line 234
    if-ne v15, v12, :cond_9

    .line 235
    .line 236
    const/4 v7, 0x1

    .line 237
    goto :goto_7

    .line 238
    :cond_9
    move v7, v14

    .line 239
    :goto_7
    if-ne v0, v11, :cond_a

    .line 240
    .line 241
    const/4 v9, 0x1

    .line 242
    goto :goto_8

    .line 243
    :cond_a
    move v9, v14

    .line 244
    :goto_8
    or-int/2addr v7, v9

    .line 245
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    if-nez v7, :cond_b

    .line 250
    .line 251
    if-ne v9, v13, :cond_c

    .line 252
    .line 253
    :cond_b
    new-instance v9, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda35;

    .line 254
    .line 255
    const/4 v7, 0x1

    .line 256
    invoke-direct {v9, v3, v2, v7}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda35;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/discord/PresenceButton;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_c
    move-object v7, v9

    .line 263
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 264
    .line 265
    const/4 v9, 0x0

    .line 266
    invoke-static/range {v4 .. v9}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->Chips(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Lcom/openmusic/app/data/discord/PresenceButton;->getTarget()Lcom/openmusic/app/data/discord/PresenceButtonTarget;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    sget-object v5, Lcom/openmusic/app/data/discord/PresenceButtonTarget;->CUSTOM_LINK:Lcom/openmusic/app/data/discord/PresenceButtonTarget;

    .line 274
    .line 275
    if-ne v4, v5, :cond_11

    .line 276
    .line 277
    const v4, 0x484a9549

    .line 278
    .line 279
    .line 280
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2}, Lcom/openmusic/app/data/discord/PresenceButton;->getLink()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    if-ne v15, v12, :cond_d

    .line 288
    .line 289
    const/4 v5, 0x1

    .line 290
    goto :goto_9

    .line 291
    :cond_d
    move v5, v14

    .line 292
    :goto_9
    if-ne v0, v11, :cond_e

    .line 293
    .line 294
    const/4 v0, 0x1

    .line 295
    goto :goto_a

    .line 296
    :cond_e
    move v0, v14

    .line 297
    :goto_a
    or-int/2addr v0, v5

    .line 298
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    if-nez v0, :cond_f

    .line 303
    .line 304
    if-ne v5, v13, :cond_10

    .line 305
    .line 306
    :cond_f
    new-instance v5, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda35;

    .line 307
    .line 308
    const/4 v0, 0x2

    .line 309
    invoke-direct {v5, v3, v2, v0}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda35;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/discord/PresenceButton;I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_10
    move-object v6, v5

    .line 316
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 317
    .line 318
    const/16 v9, 0xc30

    .line 319
    .line 320
    const/4 v10, 0x0

    .line 321
    const-string v5, "https://\u2026"

    .line 322
    .line 323
    const/4 v7, 0x5

    .line 324
    invoke-static/range {v4 .. v10}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->TextLine-6v1orBs(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;II)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 328
    .line 329
    .line 330
    :goto_b
    const/4 v0, 0x1

    .line 331
    goto :goto_c

    .line 332
    :cond_11
    const v0, 0x484c98c8

    .line 333
    .line 334
    .line 335
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 339
    .line 340
    .line 341
    goto :goto_b

    .line 342
    :goto_c
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 343
    .line 344
    .line 345
    goto :goto_d

    .line 346
    :cond_12
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 347
    .line 348
    .line 349
    :goto_d
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    if-eqz v7, :cond_13

    .line 354
    .line 355
    new-instance v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;

    .line 356
    .line 357
    const/4 v6, 0x7

    .line 358
    const/4 v4, 0x0

    .line 359
    move/from16 v5, p4

    .line 360
    .line 361
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZII)V

    .line 362
    .line 363
    .line 364
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 365
    .line 366
    :cond_13
    return-void
.end method

.method public static final Chips(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 12
    .line 13
    const v0, 0x5bfbd6f8

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p5, v0

    .line 29
    .line 30
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v5

    .line 42
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v5

    .line 66
    and-int/lit16 v5, v0, 0x493

    .line 67
    .line 68
    const/16 v6, 0x492

    .line 69
    .line 70
    const/4 v13, 0x1

    .line 71
    const/4 v14, 0x0

    .line 72
    if-eq v5, v6, :cond_4

    .line 73
    .line 74
    move v5, v13

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v5, v14

    .line 77
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {v9, v6, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_c

    .line 84
    .line 85
    const/16 v5, 0x8

    .line 86
    .line 87
    int-to-float v15, v5

    .line 88
    invoke-static {v15}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const/high16 v6, 0x3f800000    # 1.0f

    .line 93
    .line 94
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 95
    .line 96
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-static {v9}, Landroidx/compose/foundation/ImageKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-static {v6, v8, v13, v14}, Landroidx/compose/foundation/ImageKt;->scroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZZ)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const/16 v8, 0xc

    .line 109
    .line 110
    int-to-float v8, v8

    .line 111
    const/4 v10, 0x6

    .line 112
    int-to-float v11, v10

    .line 113
    invoke-static {v6, v8, v11}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 118
    .line 119
    invoke-static {v5, v8, v9, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    iget-wide v10, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 124
    .line 125
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-static {v9, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 138
    .line 139
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 143
    .line 144
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 145
    .line 146
    .line 147
    iget-boolean v13, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 148
    .line 149
    if-eqz v13, :cond_5

    .line 150
    .line 151
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_5
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 156
    .line 157
    .line 158
    :goto_5
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 159
    .line 160
    invoke-static {v9, v5, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 164
    .line 165
    invoke-static {v9, v10, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 173
    .line 174
    invoke-static {v9, v5, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 178
    .line 179
    invoke-static {v9, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 180
    .line 181
    .line 182
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 183
    .line 184
    const v8, 0x54b2b2f5

    .line 185
    .line 186
    .line 187
    invoke-static {v9, v6, v5, v8, v1}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;ILjava/util/List;)Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v30

    .line 191
    :goto_6
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_b

    .line 196
    .line 197
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v16

    .line 205
    if-eqz v16, :cond_6

    .line 206
    .line 207
    const v5, 0x1ec9981e

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 211
    .line 212
    .line 213
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 214
    .line 215
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 220
    .line 221
    iget-wide v5, v5, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 222
    .line 223
    :goto_7
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 224
    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_6
    const v5, 0x1ec99cfe

    .line 228
    .line 229
    .line 230
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 231
    .line 232
    .line 233
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 234
    .line 235
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 240
    .line 241
    iget-wide v5, v5, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :goto_8
    const/16 v10, 0x180

    .line 245
    .line 246
    const/16 v11, 0xa

    .line 247
    .line 248
    move-object v8, v7

    .line 249
    const/4 v7, 0x0

    .line 250
    move-object/from16 v17, v8

    .line 251
    .line 252
    const-string v8, "chip"

    .line 253
    .line 254
    move-object/from16 v12, v17

    .line 255
    .line 256
    invoke-static/range {v5 .. v11}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    shr-int/lit8 v6, v0, 0x3

    .line 261
    .line 262
    and-int/lit8 v6, v6, 0x78

    .line 263
    .line 264
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-interface {v3, v13, v9, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    check-cast v6, Ljava/lang/String;

    .line 273
    .line 274
    sget-object v7, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 275
    .line 276
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    check-cast v7, Landroidx/compose/material3/Typography;

    .line 281
    .line 282
    iget-object v7, v7, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    .line 283
    .line 284
    if-eqz v16, :cond_7

    .line 285
    .line 286
    const v8, 0x1ec9b520

    .line 287
    .line 288
    .line 289
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 290
    .line 291
    .line 292
    sget-object v8, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 293
    .line 294
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    check-cast v8, Landroidx/compose/material3/ColorScheme;

    .line 299
    .line 300
    iget-wide v10, v8, Landroidx/compose/material3/ColorScheme;->onPrimary:J

    .line 301
    .line 302
    :goto_9
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 303
    .line 304
    .line 305
    goto :goto_a

    .line 306
    :cond_7
    const v8, 0x1ec9ba40

    .line 307
    .line 308
    .line 309
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 310
    .line 311
    .line 312
    sget-object v8, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 313
    .line 314
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    check-cast v8, Landroidx/compose/material3/ColorScheme;

    .line 319
    .line 320
    iget-wide v10, v8, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 321
    .line 322
    goto :goto_9

    .line 323
    :goto_a
    sget-object v8, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 324
    .line 325
    invoke-static {v12, v8}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    check-cast v5, Landroidx/compose/ui/graphics/Color;

    .line 334
    .line 335
    move/from16 v17, v15

    .line 336
    .line 337
    iget-wide v14, v5, Landroidx/compose/ui/graphics/Color;->value:J

    .line 338
    .line 339
    sget-object v5, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 340
    .line 341
    invoke-static {v8, v14, v15, v5}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v19

    .line 345
    and-int/lit16 v5, v0, 0x1c00

    .line 346
    .line 347
    const/16 v8, 0x800

    .line 348
    .line 349
    if-ne v5, v8, :cond_8

    .line 350
    .line 351
    const/4 v5, 0x1

    .line 352
    goto :goto_b

    .line 353
    :cond_8
    const/4 v5, 0x0

    .line 354
    :goto_b
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v14

    .line 358
    or-int/2addr v5, v14

    .line 359
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v14

    .line 363
    if-nez v5, :cond_9

    .line 364
    .line 365
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 366
    .line 367
    if-ne v14, v5, :cond_a

    .line 368
    .line 369
    :cond_9
    new-instance v14, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda32;

    .line 370
    .line 371
    const/4 v5, 0x2

    .line 372
    invoke-direct {v14, v4, v5, v13}, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda32;-><init>(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_a
    move-object/from16 v23, v14

    .line 379
    .line 380
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 381
    .line 382
    const/16 v24, 0xf

    .line 383
    .line 384
    const/16 v20, 0x0

    .line 385
    .line 386
    const/16 v21, 0x0

    .line 387
    .line 388
    const/16 v22, 0x0

    .line 389
    .line 390
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    const/16 v13, 0xe

    .line 395
    .line 396
    int-to-float v13, v13

    .line 397
    move/from16 v14, v17

    .line 398
    .line 399
    invoke-static {v5, v13, v14}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    const/16 v28, 0x0

    .line 404
    .line 405
    const v29, 0xfff8

    .line 406
    .line 407
    .line 408
    move-object/from16 v25, v7

    .line 409
    .line 410
    move/from16 v18, v8

    .line 411
    .line 412
    move-object/from16 v26, v9

    .line 413
    .line 414
    move-wide v7, v10

    .line 415
    const-wide/16 v9, 0x0

    .line 416
    .line 417
    const/4 v11, 0x0

    .line 418
    move-object/from16 v17, v12

    .line 419
    .line 420
    const/4 v12, 0x0

    .line 421
    const/4 v13, 0x0

    .line 422
    move/from16 v19, v14

    .line 423
    .line 424
    const-wide/16 v14, 0x0

    .line 425
    .line 426
    const/16 v20, 0x0

    .line 427
    .line 428
    const/16 v16, 0x0

    .line 429
    .line 430
    move-object/from16 v21, v17

    .line 431
    .line 432
    const/16 v17, 0x0

    .line 433
    .line 434
    move/from16 v23, v18

    .line 435
    .line 436
    move/from16 v22, v19

    .line 437
    .line 438
    const-wide/16 v18, 0x0

    .line 439
    .line 440
    move/from16 v24, v20

    .line 441
    .line 442
    const/16 v20, 0x0

    .line 443
    .line 444
    move-object/from16 v27, v21

    .line 445
    .line 446
    const/16 v21, 0x0

    .line 447
    .line 448
    move/from16 v31, v22

    .line 449
    .line 450
    const/16 v22, 0x0

    .line 451
    .line 452
    move/from16 v32, v23

    .line 453
    .line 454
    const/16 v23, 0x0

    .line 455
    .line 456
    move/from16 v33, v24

    .line 457
    .line 458
    const/16 v24, 0x0

    .line 459
    .line 460
    move-object/from16 v34, v27

    .line 461
    .line 462
    const/16 v27, 0x0

    .line 463
    .line 464
    move-object/from16 p4, v6

    .line 465
    .line 466
    move-object v6, v5

    .line 467
    move-object/from16 v5, p4

    .line 468
    .line 469
    move/from16 p4, v0

    .line 470
    .line 471
    move/from16 v0, v33

    .line 472
    .line 473
    invoke-static/range {v5 .. v29}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 474
    .line 475
    .line 476
    move v14, v0

    .line 477
    move-object/from16 v9, v26

    .line 478
    .line 479
    move/from16 v15, v31

    .line 480
    .line 481
    move-object/from16 v7, v34

    .line 482
    .line 483
    move/from16 v0, p4

    .line 484
    .line 485
    goto/16 :goto_6

    .line 486
    .line 487
    :cond_b
    move v0, v14

    .line 488
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 489
    .line 490
    .line 491
    const/4 v0, 0x1

    .line 492
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 493
    .line 494
    .line 495
    goto :goto_c

    .line 496
    :cond_c
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 497
    .line 498
    .line 499
    :goto_c
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    if-eqz v7, :cond_d

    .line 504
    .line 505
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda323;

    .line 506
    .line 507
    const/16 v6, 0x16

    .line 508
    .line 509
    move/from16 v5, p5

    .line 510
    .line 511
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda323;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 512
    .line 513
    .line 514
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 515
    .line 516
    :cond_d
    return-void
.end method

.method public static final DiscordCardPreview(Lcom/openmusic/app/data/model/Song;JJLjava/lang/String;ZLandroidx/compose/runtime/Composer;I)V
    .locals 61

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move/from16 v7, p6

    .line 10
    .line 11
    const-string/jumbo v0, "verb"

    .line 12
    .line 13
    .line 14
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v13, p7

    .line 18
    .line 19
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 20
    .line 21
    const v0, -0x20e2a570

    .line 22
    .line 23
    .line 24
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int v0, p8, v0

    .line 37
    .line 38
    invoke-virtual {v13, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-eqz v9, :cond_1

    .line 43
    .line 44
    const/16 v9, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v9, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v9

    .line 50
    invoke-virtual {v13, v4, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_2

    .line 55
    .line 56
    const/16 v9, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v9, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v9

    .line 62
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_3

    .line 67
    .line 68
    const/16 v9, 0x4000

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v9, 0x2000

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v9

    .line 74
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_4

    .line 79
    .line 80
    const/high16 v9, 0x20000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/high16 v9, 0x10000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v9

    .line 86
    const v9, 0x12493

    .line 87
    .line 88
    .line 89
    and-int/2addr v9, v0

    .line 90
    const v11, 0x12492

    .line 91
    .line 92
    .line 93
    const/4 v12, 0x1

    .line 94
    if-eq v9, v11, :cond_5

    .line 95
    .line 96
    move v9, v12

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    const/4 v9, 0x0

    .line 99
    :goto_5
    and-int/2addr v0, v12

    .line 100
    invoke-virtual {v13, v0, v9}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_20

    .line 105
    .line 106
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 107
    .line 108
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->discordPresence:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 109
    .line 110
    invoke-static {v0, v13}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-object v9, Lcom/openmusic/app/data/NerdStats;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 115
    .line 116
    invoke-static {v9, v13}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 121
    .line 122
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    check-cast v11, Landroid/content/Context;

    .line 127
    .line 128
    const v15, 0x7f11005d

    .line 129
    .line 130
    .line 131
    invoke-virtual {v11, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    const-string v8, "getString(...)"

    .line 136
    .line 137
    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string v8, " Dev"

    .line 141
    .line 142
    invoke-static {v15, v8}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    move-object/from16 v16, v9

    .line 151
    .line 152
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 153
    .line 154
    if-ne v15, v9, :cond_6

    .line 155
    .line 156
    new-instance v17, Lcom/openmusic/app/data/model/Song;

    .line 157
    .line 158
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    const-string/jumbo v12, "videoId"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v14, "preview"

    .line 166
    .line 167
    .line 168
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v12, "title"

    .line 172
    .line 173
    .line 174
    const-string v10, "Song name"

    .line 175
    .line 176
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v12, "artist"

    .line 180
    .line 181
    move-object/from16 v49, v0

    .line 182
    .line 183
    const-string v0, "Artist"

    .line 184
    .line 185
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string v12, "artists"

    .line 189
    .line 190
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    sget-object v30, Lcom/openmusic/app/data/model/QueueTier;->CONTEXT:Lcom/openmusic/app/data/model/QueueTier;

    .line 194
    .line 195
    const/16 v47, 0x0

    .line 196
    .line 197
    const/high16 v48, 0x38400000

    .line 198
    .line 199
    const/16 v21, 0x0

    .line 200
    .line 201
    const/16 v22, 0x0

    .line 202
    .line 203
    const/16 v23, 0x0

    .line 204
    .line 205
    const/16 v25, 0x0

    .line 206
    .line 207
    const-string v26, "Album"

    .line 208
    .line 209
    const/16 v27, 0x0

    .line 210
    .line 211
    const/16 v28, 0x0

    .line 212
    .line 213
    const/16 v29, 0x0

    .line 214
    .line 215
    const/16 v31, 0x0

    .line 216
    .line 217
    const/16 v32, 0x0

    .line 218
    .line 219
    const/16 v33, 0x0

    .line 220
    .line 221
    const/16 v34, 0x0

    .line 222
    .line 223
    const/16 v35, 0x0

    .line 224
    .line 225
    const/16 v36, 0x0

    .line 226
    .line 227
    const/16 v37, 0x0

    .line 228
    .line 229
    const/16 v38, 0x0

    .line 230
    .line 231
    const/16 v39, 0x0

    .line 232
    .line 233
    const/16 v40, 0x0

    .line 234
    .line 235
    const/16 v41, 0x0

    .line 236
    .line 237
    const/16 v42, 0x0

    .line 238
    .line 239
    const/16 v43, 0x0

    .line 240
    .line 241
    const/16 v44, 0x0

    .line 242
    .line 243
    const/16 v45, 0x0

    .line 244
    .line 245
    const/16 v46, 0x0

    .line 246
    .line 247
    move-object/from16 v20, v0

    .line 248
    .line 249
    move-object/from16 v19, v10

    .line 250
    .line 251
    move-object/from16 v18, v14

    .line 252
    .line 253
    move-object/from16 v24, v15

    .line 254
    .line 255
    invoke-direct/range {v17 .. v48}, Lcom/openmusic/app/data/model/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;I)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v15, v17

    .line 259
    .line 260
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_6
    move-object/from16 v49, v0

    .line 265
    .line 266
    :goto_6
    check-cast v15, Lcom/openmusic/app/data/model/Song;

    .line 267
    .line 268
    if-nez v1, :cond_7

    .line 269
    .line 270
    move-object v0, v15

    .line 271
    goto :goto_7

    .line 272
    :cond_7
    move-object v0, v1

    .line 273
    :goto_7
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    check-cast v10, Lcom/openmusic/app/data/NerdStats$Snapshot;

    .line 278
    .line 279
    invoke-static {v10}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->discordAudioQualityLine(Lcom/openmusic/app/data/NerdStats$Snapshot;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    sget-object v12, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 284
    .line 285
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    check-cast v14, Landroidx/compose/material3/ColorScheme;

    .line 290
    .line 291
    iget-wide v14, v14, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 292
    .line 293
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v16

    .line 297
    move-object/from16 v1, v16

    .line 298
    .line 299
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 300
    .line 301
    move-wide/from16 v16, v14

    .line 302
    .line 303
    iget-wide v14, v1, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 304
    .line 305
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 306
    .line 307
    move-object/from16 v18, v9

    .line 308
    .line 309
    const/high16 v9, 0x3f800000    # 1.0f

    .line 310
    .line 311
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    const/16 v9, 0x10

    .line 316
    .line 317
    int-to-float v9, v9

    .line 318
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 323
    .line 324
    move-object/from16 v20, v12

    .line 325
    .line 326
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 327
    .line 328
    move-object/from16 v21, v11

    .line 329
    .line 330
    move-wide/from16 v22, v14

    .line 331
    .line 332
    const/4 v11, 0x0

    .line 333
    invoke-static {v9, v12, v13, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 334
    .line 335
    .line 336
    move-result-object v14

    .line 337
    move-object v15, v12

    .line 338
    iget-wide v11, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 339
    .line 340
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    invoke-static {v13, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    sget-object v24, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 353
    .line 354
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    move-object/from16 v24, v9

    .line 358
    .line 359
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 360
    .line 361
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 362
    .line 363
    .line 364
    move/from16 v25, v11

    .line 365
    .line 366
    iget-boolean v11, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 367
    .line 368
    if-eqz v11, :cond_8

    .line 369
    .line 370
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 371
    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_8
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 375
    .line 376
    .line 377
    :goto_8
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 378
    .line 379
    invoke-static {v13, v14, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 380
    .line 381
    .line 382
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 383
    .line 384
    invoke-static {v13, v12, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    move-object/from16 v25, v9

    .line 392
    .line 393
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 394
    .line 395
    invoke-static {v13, v12, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 396
    .line 397
    .line 398
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 399
    .line 400
    invoke-static {v13, v12}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v26, v9

    .line 404
    .line 405
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 406
    .line 407
    invoke-static {v13, v7, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 408
    .line 409
    .line 410
    invoke-interface/range {v49 .. v49}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    check-cast v7, Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 415
    .line 416
    invoke-virtual {v7}, Lcom/openmusic/app/data/discord/PresenceSettings;->getName()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    invoke-static {v0, v8, v10, v7}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->DiscordCardPreview$line$default(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    if-nez v7, :cond_9

    .line 425
    .line 426
    move-object v7, v8

    .line 427
    :cond_9
    move-object/from16 v33, v0

    .line 428
    .line 429
    const-string v0, " "

    .line 430
    .line 431
    invoke-static {v6, v0, v7}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    sget-object v7, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 436
    .line 437
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    check-cast v7, Landroidx/compose/material3/Typography;

    .line 442
    .line 443
    iget-object v7, v7, Landroidx/compose/material3/Typography;->labelMedium:Landroidx/compose/ui/text/TextStyle;

    .line 444
    .line 445
    move-object/from16 v27, v15

    .line 446
    .line 447
    sget-object v15, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 448
    .line 449
    const/16 v31, 0xc30

    .line 450
    .line 451
    const v32, 0xd7da

    .line 452
    .line 453
    .line 454
    move-object/from16 v28, v9

    .line 455
    .line 456
    const/4 v9, 0x0

    .line 457
    move-object/from16 v30, v12

    .line 458
    .line 459
    move-object/from16 v29, v13

    .line 460
    .line 461
    const-wide/16 v12, 0x0

    .line 462
    .line 463
    move-object/from16 v34, v14

    .line 464
    .line 465
    const/4 v14, 0x0

    .line 466
    move-object/from16 v35, v11

    .line 467
    .line 468
    move-wide/from16 v59, v16

    .line 469
    .line 470
    move-object/from16 v17, v10

    .line 471
    .line 472
    move-wide/from16 v10, v59

    .line 473
    .line 474
    const/16 v16, 0x0

    .line 475
    .line 476
    move-object/from16 v36, v17

    .line 477
    .line 478
    move-object/from16 v37, v18

    .line 479
    .line 480
    const-wide/16 v17, 0x0

    .line 481
    .line 482
    const/high16 v38, 0x3f800000    # 1.0f

    .line 483
    .line 484
    const/16 v19, 0x0

    .line 485
    .line 486
    move-object/from16 v39, v20

    .line 487
    .line 488
    const/16 v20, 0x0

    .line 489
    .line 490
    move-wide/from16 v40, v22

    .line 491
    .line 492
    move-object/from16 v23, v21

    .line 493
    .line 494
    const-wide/16 v21, 0x0

    .line 495
    .line 496
    move-object/from16 v42, v23

    .line 497
    .line 498
    const/16 v23, 0x2

    .line 499
    .line 500
    move-object/from16 v43, v24

    .line 501
    .line 502
    const/16 v24, 0x0

    .line 503
    .line 504
    move-object/from16 v44, v25

    .line 505
    .line 506
    const/16 v25, 0x1

    .line 507
    .line 508
    move-object/from16 v45, v26

    .line 509
    .line 510
    const/16 v26, 0x0

    .line 511
    .line 512
    move-object/from16 v46, v27

    .line 513
    .line 514
    const/16 v27, 0x0

    .line 515
    .line 516
    move-object/from16 v47, v30

    .line 517
    .line 518
    const/high16 v30, 0x30000

    .line 519
    .line 520
    move-object/from16 v51, v8

    .line 521
    .line 522
    move-object/from16 v3, v28

    .line 523
    .line 524
    move-object/from16 v4, v34

    .line 525
    .line 526
    move-object/from16 v6, v35

    .line 527
    .line 528
    move-object/from16 v52, v36

    .line 529
    .line 530
    move-object/from16 v54, v37

    .line 531
    .line 532
    move-object/from16 v50, v42

    .line 533
    .line 534
    move-object/from16 v53, v43

    .line 535
    .line 536
    move-object/from16 v5, v45

    .line 537
    .line 538
    move-object/from16 v55, v46

    .line 539
    .line 540
    move-object/from16 v2, v47

    .line 541
    .line 542
    move-object v8, v0

    .line 543
    move-object/from16 v28, v7

    .line 544
    .line 545
    move-object/from16 v7, v44

    .line 546
    .line 547
    const/4 v0, 0x0

    .line 548
    invoke-static/range {v8 .. v32}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 549
    .line 550
    .line 551
    move-wide/from16 v16, v10

    .line 552
    .line 553
    move-object/from16 v34, v15

    .line 554
    .line 555
    move-object/from16 v13, v29

    .line 556
    .line 557
    const/16 v8, 0xc

    .line 558
    .line 559
    int-to-float v15, v8

    .line 560
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 561
    .line 562
    .line 563
    move-result-object v8

    .line 564
    invoke-static {v13, v8}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 565
    .line 566
    .line 567
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 568
    .line 569
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 570
    .line 571
    const/16 v10, 0x30

    .line 572
    .line 573
    invoke-static {v9, v8, v13, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    iget-wide v9, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 578
    .line 579
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 580
    .line 581
    .line 582
    move-result v9

    .line 583
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 584
    .line 585
    .line 586
    move-result-object v10

    .line 587
    invoke-static {v13, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 588
    .line 589
    .line 590
    move-result-object v11

    .line 591
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 592
    .line 593
    .line 594
    iget-boolean v12, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 595
    .line 596
    if-eqz v12, :cond_a

    .line 597
    .line 598
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 599
    .line 600
    .line 601
    goto :goto_9

    .line 602
    :cond_a
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 603
    .line 604
    .line 605
    :goto_9
    invoke-static {v13, v8, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 606
    .line 607
    .line 608
    invoke-static {v13, v10, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 609
    .line 610
    .line 611
    invoke-static {v9, v13, v5, v13, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 612
    .line 613
    .line 614
    invoke-static {v13, v11, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 615
    .line 616
    .line 617
    const/16 v8, 0x58

    .line 618
    .line 619
    int-to-float v8, v8

    .line 620
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 621
    .line 622
    .line 623
    move-result-object v8

    .line 624
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 625
    .line 626
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 627
    .line 628
    .line 629
    move-result-object v10

    .line 630
    iget-wide v11, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 631
    .line 632
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 633
    .line 634
    .line 635
    move-result v11

    .line 636
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 637
    .line 638
    .line 639
    move-result-object v12

    .line 640
    invoke-static {v13, v8}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 641
    .line 642
    .line 643
    move-result-object v8

    .line 644
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 645
    .line 646
    .line 647
    iget-boolean v14, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 648
    .line 649
    if-eqz v14, :cond_b

    .line 650
    .line 651
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 652
    .line 653
    .line 654
    goto :goto_a

    .line 655
    :cond_b
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 656
    .line 657
    .line 658
    :goto_a
    invoke-static {v13, v10, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 659
    .line 660
    .line 661
    invoke-static {v13, v12, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 662
    .line 663
    .line 664
    invoke-static {v11, v13, v5, v13, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 665
    .line 666
    .line 667
    invoke-static {v13, v8, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 668
    .line 669
    .line 670
    invoke-interface/range {v49 .. v49}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    check-cast v8, Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 675
    .line 676
    invoke-virtual {v8}, Lcom/openmusic/app/data/discord/PresenceSettings;->getLargeImage()Lcom/openmusic/app/data/discord/PresenceImage;

    .line 677
    .line 678
    .line 679
    move-result-object v8

    .line 680
    invoke-interface/range {v49 .. v49}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v10

    .line 684
    check-cast v10, Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 685
    .line 686
    const/16 v11, 0x54

    .line 687
    .line 688
    int-to-float v11, v11

    .line 689
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 690
    .line 691
    .line 692
    move-result-object v11

    .line 693
    const/16 v12, 0x8

    .line 694
    .line 695
    int-to-float v12, v12

    .line 696
    invoke-static {v12}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 697
    .line 698
    .line 699
    move-result-object v14

    .line 700
    invoke-static {v11, v14}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 701
    .line 702
    .line 703
    move-result-object v11

    .line 704
    move v14, v12

    .line 705
    move-object v12, v11

    .line 706
    const/4 v11, 0x1

    .line 707
    move/from16 v18, v14

    .line 708
    .line 709
    const/16 v14, 0x6c00

    .line 710
    .line 711
    move/from16 v56, v18

    .line 712
    .line 713
    move/from16 v18, v15

    .line 714
    .line 715
    move-object v15, v9

    .line 716
    move-object/from16 v9, v33

    .line 717
    .line 718
    invoke-static/range {v8 .. v14}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->PicturePreview(Lcom/openmusic/app/data/discord/PresenceImage;Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/discord/PresenceSettings;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 719
    .line 720
    .line 721
    invoke-interface/range {v49 .. v49}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v8

    .line 725
    check-cast v8, Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 726
    .line 727
    invoke-virtual {v8}, Lcom/openmusic/app/data/discord/PresenceSettings;->getLargeImage()Lcom/openmusic/app/data/discord/PresenceImage;

    .line 728
    .line 729
    .line 730
    move-result-object v8

    .line 731
    sget-object v10, Lcom/openmusic/app/data/discord/PresenceImage;->OFF:Lcom/openmusic/app/data/discord/PresenceImage;

    .line 732
    .line 733
    sget-object v11, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 734
    .line 735
    if-eq v8, v10, :cond_d

    .line 736
    .line 737
    invoke-interface/range {v49 .. v49}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v8

    .line 741
    check-cast v8, Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 742
    .line 743
    invoke-virtual {v8}, Lcom/openmusic/app/data/discord/PresenceSettings;->getSmallImage()Lcom/openmusic/app/data/discord/PresenceImage;

    .line 744
    .line 745
    .line 746
    move-result-object v8

    .line 747
    if-eq v8, v10, :cond_d

    .line 748
    .line 749
    const v8, 0x5952cfcb

    .line 750
    .line 751
    .line 752
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 753
    .line 754
    .line 755
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->BottomEnd:Landroidx/compose/ui/BiasAlignment;

    .line 756
    .line 757
    sget-object v10, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 758
    .line 759
    invoke-virtual {v10, v1, v8}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 760
    .line 761
    .line 762
    move-result-object v8

    .line 763
    const/16 v10, 0x1e

    .line 764
    .line 765
    int-to-float v10, v10

    .line 766
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 767
    .line 768
    .line 769
    move-result-object v8

    .line 770
    sget-object v10, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 771
    .line 772
    invoke-static {v8, v10}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 773
    .line 774
    .line 775
    move-result-object v8

    .line 776
    move-object/from16 v12, v39

    .line 777
    .line 778
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v12

    .line 782
    check-cast v12, Landroidx/compose/material3/ColorScheme;

    .line 783
    .line 784
    move-object/from16 p7, v1

    .line 785
    .line 786
    iget-wide v0, v12, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 787
    .line 788
    invoke-static {v8, v0, v1, v11}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    const/4 v1, 0x3

    .line 793
    int-to-float v1, v1

    .line 794
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    const/4 v1, 0x0

    .line 799
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 800
    .line 801
    .line 802
    move-result-object v8

    .line 803
    move-object v1, v15

    .line 804
    iget-wide v14, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 805
    .line 806
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 807
    .line 808
    .line 809
    move-result v14

    .line 810
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 811
    .line 812
    .line 813
    move-result-object v15

    .line 814
    invoke-static {v13, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 819
    .line 820
    .line 821
    iget-boolean v12, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 822
    .line 823
    if-eqz v12, :cond_c

    .line 824
    .line 825
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 826
    .line 827
    .line 828
    goto :goto_b

    .line 829
    :cond_c
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 830
    .line 831
    .line 832
    :goto_b
    invoke-static {v13, v8, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 833
    .line 834
    .line 835
    invoke-static {v13, v15, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 836
    .line 837
    .line 838
    invoke-static {v14, v13, v5, v13, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 839
    .line 840
    .line 841
    invoke-static {v13, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 842
    .line 843
    .line 844
    invoke-interface/range {v49 .. v49}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    check-cast v0, Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 849
    .line 850
    invoke-virtual {v0}, Lcom/openmusic/app/data/discord/PresenceSettings;->getSmallImage()Lcom/openmusic/app/data/discord/PresenceImage;

    .line 851
    .line 852
    .line 853
    move-result-object v8

    .line 854
    invoke-interface/range {v49 .. v49}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    check-cast v0, Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 859
    .line 860
    const/16 v12, 0x18

    .line 861
    .line 862
    int-to-float v12, v12

    .line 863
    move-object/from16 v15, p7

    .line 864
    .line 865
    invoke-static {v15, v12}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 866
    .line 867
    .line 868
    move-result-object v12

    .line 869
    invoke-static {v12, v10}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 870
    .line 871
    .line 872
    move-result-object v12

    .line 873
    move-object v10, v11

    .line 874
    const/4 v11, 0x0

    .line 875
    move-object v14, v10

    .line 876
    move-object v10, v0

    .line 877
    move-object v0, v14

    .line 878
    const/16 v14, 0x6c00

    .line 879
    .line 880
    invoke-static/range {v8 .. v14}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->PicturePreview(Lcom/openmusic/app/data/discord/PresenceImage;Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/discord/PresenceSettings;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 881
    .line 882
    .line 883
    move-object v8, v9

    .line 884
    const/4 v9, 0x1

    .line 885
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 886
    .line 887
    .line 888
    const/4 v11, 0x0

    .line 889
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 890
    .line 891
    .line 892
    goto :goto_c

    .line 893
    :cond_d
    move-object v8, v11

    .line 894
    move v11, v0

    .line 895
    move-object v0, v8

    .line 896
    move-object v8, v15

    .line 897
    move-object v15, v1

    .line 898
    move-object v1, v8

    .line 899
    move-object v8, v9

    .line 900
    const/4 v9, 0x1

    .line 901
    const v10, 0x595ae432

    .line 902
    .line 903
    .line 904
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 908
    .line 909
    .line 910
    :goto_c
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 911
    .line 912
    .line 913
    move/from16 v9, v18

    .line 914
    .line 915
    invoke-static {v15, v9}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 916
    .line 917
    .line 918
    move-result-object v9

    .line 919
    invoke-static {v13, v9}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 920
    .line 921
    .line 922
    const/high16 v9, 0x3f800000    # 1.0f

    .line 923
    .line 924
    float-to-double v10, v9

    .line 925
    const-wide/16 v18, 0x0

    .line 926
    .line 927
    cmpl-double v10, v10, v18

    .line 928
    .line 929
    if-lez v10, :cond_e

    .line 930
    .line 931
    goto :goto_d

    .line 932
    :cond_e
    const-string v10, "invalid weight; must be greater than zero"

    .line 933
    .line 934
    invoke-static {v10}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    :goto_d
    new-instance v10, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 938
    .line 939
    const v11, 0x7f7fffff    # Float.MAX_VALUE

    .line 940
    .line 941
    .line 942
    invoke-static {v9, v11}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 943
    .line 944
    .line 945
    move-result v11

    .line 946
    const/4 v9, 0x1

    .line 947
    invoke-direct {v10, v11, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 948
    .line 949
    .line 950
    move-object/from16 v9, v53

    .line 951
    .line 952
    move-object/from16 v12, v55

    .line 953
    .line 954
    const/4 v11, 0x0

    .line 955
    invoke-static {v9, v12, v13, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 956
    .line 957
    .line 958
    move-result-object v9

    .line 959
    iget-wide v11, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 960
    .line 961
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 962
    .line 963
    .line 964
    move-result v11

    .line 965
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 966
    .line 967
    .line 968
    move-result-object v12

    .line 969
    invoke-static {v13, v10}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 970
    .line 971
    .line 972
    move-result-object v10

    .line 973
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 974
    .line 975
    .line 976
    iget-boolean v14, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 977
    .line 978
    if-eqz v14, :cond_f

    .line 979
    .line 980
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 981
    .line 982
    .line 983
    goto :goto_e

    .line 984
    :cond_f
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 985
    .line 986
    .line 987
    :goto_e
    invoke-static {v13, v9, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 988
    .line 989
    .line 990
    invoke-static {v13, v12, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 991
    .line 992
    .line 993
    invoke-static {v11, v13, v5, v13, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 994
    .line 995
    .line 996
    invoke-static {v13, v10, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 997
    .line 998
    .line 999
    invoke-interface/range {v49 .. v49}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v9

    .line 1003
    check-cast v9, Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 1004
    .line 1005
    invoke-virtual {v9}, Lcom/openmusic/app/data/discord/PresenceSettings;->getDetails()Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v9

    .line 1009
    move-object/from16 v10, v51

    .line 1010
    .line 1011
    move-object/from16 v11, v52

    .line 1012
    .line 1013
    invoke-static {v8, v10, v11, v9}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->DiscordCardPreview$line$default(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v9

    .line 1017
    if-nez v9, :cond_10

    .line 1018
    .line 1019
    const v9, -0x4814790d

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1023
    .line 1024
    .line 1025
    const/4 v9, 0x0

    .line 1026
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1027
    .line 1028
    .line 1029
    move-object/from16 v47, v2

    .line 1030
    .line 1031
    move-object/from16 v33, v3

    .line 1032
    .line 1033
    move-object/from16 v35, v4

    .line 1034
    .line 1035
    move-object/from16 v45, v5

    .line 1036
    .line 1037
    move-object v3, v8

    .line 1038
    move-object v2, v11

    .line 1039
    move-object v5, v15

    .line 1040
    move-object v4, v1

    .line 1041
    move-object v1, v10

    .line 1042
    move-wide/from16 v10, v16

    .line 1043
    .line 1044
    goto/16 :goto_10

    .line 1045
    .line 1046
    :cond_10
    const v12, -0x4814790c

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1050
    .line 1051
    .line 1052
    const/16 v12, 0xf

    .line 1053
    .line 1054
    invoke-static {v12}, Landroidx/tracing/Trace;->getSp(I)J

    .line 1055
    .line 1056
    .line 1057
    move-result-wide v18

    .line 1058
    if-eqz p6, :cond_11

    .line 1059
    .line 1060
    move-object/from16 v12, v34

    .line 1061
    .line 1062
    goto :goto_f

    .line 1063
    :cond_11
    sget-object v12, Landroidx/compose/ui/text/font/FontWeight;->Normal:Landroidx/compose/ui/text/font/FontWeight;

    .line 1064
    .line 1065
    :goto_f
    const/16 v31, 0xc30

    .line 1066
    .line 1067
    const v32, 0x1d7d2

    .line 1068
    .line 1069
    .line 1070
    move-object/from16 v33, v8

    .line 1071
    .line 1072
    move-object v8, v9

    .line 1073
    const/4 v9, 0x0

    .line 1074
    const/4 v14, 0x0

    .line 1075
    move-object/from16 v51, v10

    .line 1076
    .line 1077
    move-object/from16 v52, v11

    .line 1078
    .line 1079
    move-wide/from16 v10, v16

    .line 1080
    .line 1081
    const/16 v16, 0x0

    .line 1082
    .line 1083
    move-object/from16 v29, v13

    .line 1084
    .line 1085
    move-object/from16 v59, v15

    .line 1086
    .line 1087
    move-object v15, v12

    .line 1088
    move-wide/from16 v12, v18

    .line 1089
    .line 1090
    move-object/from16 v19, v59

    .line 1091
    .line 1092
    const-wide/16 v17, 0x0

    .line 1093
    .line 1094
    move-object/from16 v20, v19

    .line 1095
    .line 1096
    const/16 v19, 0x0

    .line 1097
    .line 1098
    move-object/from16 v21, v20

    .line 1099
    .line 1100
    const/16 v20, 0x0

    .line 1101
    .line 1102
    move-object/from16 v23, v21

    .line 1103
    .line 1104
    const-wide/16 v21, 0x0

    .line 1105
    .line 1106
    move-object/from16 v24, v23

    .line 1107
    .line 1108
    const/16 v23, 0x2

    .line 1109
    .line 1110
    move-object/from16 v25, v24

    .line 1111
    .line 1112
    const/16 v24, 0x0

    .line 1113
    .line 1114
    move-object/from16 v26, v25

    .line 1115
    .line 1116
    const/16 v25, 0x1

    .line 1117
    .line 1118
    move-object/from16 v27, v26

    .line 1119
    .line 1120
    const/16 v26, 0x0

    .line 1121
    .line 1122
    move-object/from16 v28, v27

    .line 1123
    .line 1124
    const/16 v27, 0x0

    .line 1125
    .line 1126
    move-object/from16 v30, v28

    .line 1127
    .line 1128
    const/16 v28, 0x0

    .line 1129
    .line 1130
    move-object/from16 v35, v30

    .line 1131
    .line 1132
    const/16 v30, 0xc00

    .line 1133
    .line 1134
    move-object/from16 v45, v33

    .line 1135
    .line 1136
    move-object/from16 v33, v3

    .line 1137
    .line 1138
    move-object/from16 v3, v45

    .line 1139
    .line 1140
    move-object/from16 v47, v2

    .line 1141
    .line 1142
    move-object/from16 v45, v5

    .line 1143
    .line 1144
    move-object/from16 v5, v35

    .line 1145
    .line 1146
    move-object/from16 v2, v52

    .line 1147
    .line 1148
    move-object/from16 v35, v4

    .line 1149
    .line 1150
    move-object v4, v1

    .line 1151
    move-object/from16 v1, v51

    .line 1152
    .line 1153
    invoke-static/range {v8 .. v32}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1154
    .line 1155
    .line 1156
    move-object/from16 v13, v29

    .line 1157
    .line 1158
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1159
    .line 1160
    const/4 v9, 0x0

    .line 1161
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1162
    .line 1163
    .line 1164
    :goto_10
    invoke-interface/range {v49 .. v49}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v8

    .line 1168
    check-cast v8, Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 1169
    .line 1170
    invoke-virtual {v8}, Lcom/openmusic/app/data/discord/PresenceSettings;->getState()Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v8

    .line 1174
    invoke-static {v3, v1, v2, v8}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->DiscordCardPreview$line$default(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v8

    .line 1178
    if-nez v8, :cond_12

    .line 1179
    .line 1180
    const v8, -0x4810c429

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1187
    .line 1188
    .line 1189
    move-wide/from16 v57, v10

    .line 1190
    .line 1191
    move v11, v9

    .line 1192
    goto :goto_12

    .line 1193
    :cond_12
    const v9, -0x4810c428

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1197
    .line 1198
    .line 1199
    const/16 v9, 0xe

    .line 1200
    .line 1201
    invoke-static {v9}, Landroidx/tracing/Trace;->getSp(I)J

    .line 1202
    .line 1203
    .line 1204
    move-result-wide v14

    .line 1205
    if-eqz p6, :cond_13

    .line 1206
    .line 1207
    sget-object v9, Landroidx/compose/ui/text/font/FontWeight;->Normal:Landroidx/compose/ui/text/font/FontWeight;

    .line 1208
    .line 1209
    goto :goto_11

    .line 1210
    :cond_13
    move-object/from16 v9, v34

    .line 1211
    .line 1212
    :goto_11
    const/16 v31, 0xc30

    .line 1213
    .line 1214
    const v32, 0x1d7d2

    .line 1215
    .line 1216
    .line 1217
    move-object/from16 v29, v13

    .line 1218
    .line 1219
    move-wide v12, v14

    .line 1220
    move-object v15, v9

    .line 1221
    const/4 v9, 0x0

    .line 1222
    const/4 v14, 0x0

    .line 1223
    const/16 v16, 0x0

    .line 1224
    .line 1225
    const-wide/16 v17, 0x0

    .line 1226
    .line 1227
    const/16 v19, 0x0

    .line 1228
    .line 1229
    const/16 v20, 0x0

    .line 1230
    .line 1231
    const-wide/16 v21, 0x0

    .line 1232
    .line 1233
    const/16 v23, 0x2

    .line 1234
    .line 1235
    const/16 v24, 0x0

    .line 1236
    .line 1237
    const/16 v25, 0x1

    .line 1238
    .line 1239
    const/16 v26, 0x0

    .line 1240
    .line 1241
    const/16 v27, 0x0

    .line 1242
    .line 1243
    const/16 v28, 0x0

    .line 1244
    .line 1245
    const/16 v30, 0xc00

    .line 1246
    .line 1247
    move-wide/from16 v57, v10

    .line 1248
    .line 1249
    move-wide/from16 v10, v40

    .line 1250
    .line 1251
    invoke-static/range {v8 .. v32}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1252
    .line 1253
    .line 1254
    move-object/from16 v13, v29

    .line 1255
    .line 1256
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1257
    .line 1258
    const/4 v11, 0x0

    .line 1259
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1260
    .line 1261
    .line 1262
    :goto_12
    invoke-interface/range {v49 .. v49}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v8

    .line 1266
    check-cast v8, Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 1267
    .line 1268
    invoke-virtual {v8}, Lcom/openmusic/app/data/discord/PresenceSettings;->getLargeText()Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v8

    .line 1272
    invoke-static {v3, v1, v2, v8}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->DiscordCardPreview$line$default(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v8

    .line 1276
    const/16 v34, 0xd

    .line 1277
    .line 1278
    if-nez v8, :cond_14

    .line 1279
    .line 1280
    const v8, -0x480d1724

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1287
    .line 1288
    .line 1289
    move-wide/from16 v8, v40

    .line 1290
    .line 1291
    :goto_13
    move/from16 v10, v56

    .line 1292
    .line 1293
    goto :goto_14

    .line 1294
    :cond_14
    const v9, -0x480d1723

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1298
    .line 1299
    .line 1300
    move-object/from16 v29, v13

    .line 1301
    .line 1302
    invoke-static/range {v34 .. v34}, Landroidx/tracing/Trace;->getSp(I)J

    .line 1303
    .line 1304
    .line 1305
    move-result-wide v12

    .line 1306
    const/16 v31, 0xc30

    .line 1307
    .line 1308
    const v32, 0x1d7f2

    .line 1309
    .line 1310
    .line 1311
    const/4 v9, 0x0

    .line 1312
    const/4 v14, 0x0

    .line 1313
    const/4 v15, 0x0

    .line 1314
    const/16 v16, 0x0

    .line 1315
    .line 1316
    const-wide/16 v17, 0x0

    .line 1317
    .line 1318
    const/16 v19, 0x0

    .line 1319
    .line 1320
    const/16 v20, 0x0

    .line 1321
    .line 1322
    const-wide/16 v21, 0x0

    .line 1323
    .line 1324
    const/16 v23, 0x2

    .line 1325
    .line 1326
    const/16 v24, 0x0

    .line 1327
    .line 1328
    const/16 v25, 0x1

    .line 1329
    .line 1330
    const/16 v26, 0x0

    .line 1331
    .line 1332
    const/16 v27, 0x0

    .line 1333
    .line 1334
    const/16 v28, 0x0

    .line 1335
    .line 1336
    const/16 v30, 0xc00

    .line 1337
    .line 1338
    move-wide/from16 v10, v40

    .line 1339
    .line 1340
    invoke-static/range {v8 .. v32}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1341
    .line 1342
    .line 1343
    move-wide v8, v10

    .line 1344
    move-object/from16 v13, v29

    .line 1345
    .line 1346
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1347
    .line 1348
    const/4 v11, 0x0

    .line 1349
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1350
    .line 1351
    .line 1352
    goto :goto_13

    .line 1353
    :goto_14
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v11

    .line 1357
    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1358
    .line 1359
    .line 1360
    const-wide/16 v11, 0x0

    .line 1361
    .line 1362
    cmp-long v11, p3, v11

    .line 1363
    .line 1364
    const/4 v12, 0x0

    .line 1365
    if-lez v11, :cond_16

    .line 1366
    .line 1367
    const v11, -0x48098dd7

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1371
    .line 1372
    .line 1373
    move-wide/from16 v14, p1

    .line 1374
    .line 1375
    long-to-float v11, v14

    .line 1376
    move-wide/from16 v14, p3

    .line 1377
    .line 1378
    move-object/from16 v51, v1

    .line 1379
    .line 1380
    long-to-float v1, v14

    .line 1381
    div-float/2addr v11, v1

    .line 1382
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1383
    .line 1384
    invoke-static {v11, v12, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 1385
    .line 1386
    .line 1387
    move-result v11

    .line 1388
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v12

    .line 1392
    const/4 v1, 0x4

    .line 1393
    int-to-float v1, v1

    .line 1394
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v12

    .line 1398
    move-object/from16 v17, v2

    .line 1399
    .line 1400
    sget-object v2, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1401
    .line 1402
    invoke-static {v12, v2}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v2

    .line 1406
    const/high16 v12, 0x3e800000    # 0.25f

    .line 1407
    .line 1408
    invoke-static {v12, v8, v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1409
    .line 1410
    .line 1411
    move-result-wide v14

    .line 1412
    invoke-static {v2, v14, v15, v0}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v2

    .line 1416
    const/4 v12, 0x0

    .line 1417
    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v4

    .line 1421
    iget-wide v14, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1422
    .line 1423
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1424
    .line 1425
    .line 1426
    move-result v12

    .line 1427
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v14

    .line 1431
    invoke-static {v13, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v2

    .line 1435
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1436
    .line 1437
    .line 1438
    iget-boolean v15, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1439
    .line 1440
    if-eqz v15, :cond_15

    .line 1441
    .line 1442
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1443
    .line 1444
    .line 1445
    goto :goto_15

    .line 1446
    :cond_15
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1447
    .line 1448
    .line 1449
    :goto_15
    invoke-static {v13, v4, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1450
    .line 1451
    .line 1452
    move-object/from16 v4, v35

    .line 1453
    .line 1454
    invoke-static {v13, v14, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1455
    .line 1456
    .line 1457
    move-object/from16 v4, v45

    .line 1458
    .line 1459
    move-object/from16 v6, v47

    .line 1460
    .line 1461
    invoke-static {v12, v13, v4, v13, v6}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 1462
    .line 1463
    .line 1464
    move-object/from16 v4, v33

    .line 1465
    .line 1466
    invoke-static {v13, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1467
    .line 1468
    .line 1469
    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v2

    .line 1473
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v1

    .line 1477
    move-wide/from16 v6, v57

    .line 1478
    .line 1479
    invoke-static {v1, v6, v7, v0}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v1

    .line 1483
    const/4 v11, 0x0

    .line 1484
    invoke-static {v1, v13, v11}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1485
    .line 1486
    .line 1487
    const/4 v1, 0x1

    .line 1488
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1492
    .line 1493
    .line 1494
    goto :goto_16

    .line 1495
    :cond_16
    move-object/from16 v51, v1

    .line 1496
    .line 1497
    move-object/from16 v17, v2

    .line 1498
    .line 1499
    move-wide/from16 v6, v57

    .line 1500
    .line 1501
    const/4 v1, 0x1

    .line 1502
    const/4 v11, 0x0

    .line 1503
    const v2, -0x480267fe

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1510
    .line 1511
    .line 1512
    :goto_16
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1516
    .line 1517
    .line 1518
    const v1, -0x3b81bdaf

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1522
    .line 1523
    .line 1524
    invoke-interface/range {v49 .. v49}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v1

    .line 1528
    check-cast v1, Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 1529
    .line 1530
    invoke-virtual {v1}, Lcom/openmusic/app/data/discord/PresenceSettings;->getButton1()Lcom/openmusic/app/data/discord/PresenceButton;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v1

    .line 1534
    invoke-interface/range {v49 .. v49}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v2

    .line 1538
    check-cast v2, Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 1539
    .line 1540
    invoke-virtual {v2}, Lcom/openmusic/app/data/discord/PresenceSettings;->getButton2()Lcom/openmusic/app/data/discord/PresenceButton;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v2

    .line 1544
    filled-new-array {v1, v2}, [Lcom/openmusic/app/data/discord/PresenceButton;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v1

    .line 1548
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v1

    .line 1552
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v1

    .line 1556
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1557
    .line 1558
    .line 1559
    move-result v2

    .line 1560
    if-eqz v2, :cond_1f

    .line 1561
    .line 1562
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v2

    .line 1566
    check-cast v2, Lcom/openmusic/app/data/discord/PresenceButton;

    .line 1567
    .line 1568
    invoke-virtual {v2}, Lcom/openmusic/app/data/discord/PresenceButton;->getText()Ljava/lang/String;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v16

    .line 1572
    const/16 v20, 0x1

    .line 1573
    .line 1574
    const/16 v21, 0x20

    .line 1575
    .line 1576
    move-object/from16 v19, v17

    .line 1577
    .line 1578
    move-object/from16 v18, v51

    .line 1579
    .line 1580
    move-object/from16 v17, v3

    .line 1581
    .line 1582
    invoke-static/range {v16 .. v21}, Lcom/openmusic/app/data/discord/PresenceText;->line(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;ZI)Ljava/lang/String;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v3

    .line 1586
    move-object/from16 v4, v17

    .line 1587
    .line 1588
    move-object/from16 v52, v19

    .line 1589
    .line 1590
    if-nez v3, :cond_17

    .line 1591
    .line 1592
    move-object/from16 v33, v0

    .line 1593
    .line 1594
    move-object/from16 p7, v1

    .line 1595
    .line 1596
    move-wide/from16 v40, v8

    .line 1597
    .line 1598
    move/from16 v56, v10

    .line 1599
    .line 1600
    move-object/from16 v42, v50

    .line 1601
    .line 1602
    const/4 v0, 0x0

    .line 1603
    const/4 v9, 0x1

    .line 1604
    const/high16 v38, 0x3f800000    # 1.0f

    .line 1605
    .line 1606
    goto/16 :goto_20

    .line 1607
    .line 1608
    :cond_17
    invoke-virtual {v2, v4}, Lcom/openmusic/app/data/discord/PresenceButton;->urlFor(Lcom/openmusic/app/data/model/Song;)Ljava/lang/String;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v2

    .line 1612
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v11

    .line 1616
    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1617
    .line 1618
    .line 1619
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1620
    .line 1621
    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v12

    .line 1625
    invoke-static {v10}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v14

    .line 1629
    invoke-static {v12, v14}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v12

    .line 1633
    if-eqz v2, :cond_18

    .line 1634
    .line 1635
    const v14, 0x3e6147ae    # 0.22f

    .line 1636
    .line 1637
    .line 1638
    goto :goto_18

    .line 1639
    :cond_18
    const v14, 0x3dcccccd    # 0.1f

    .line 1640
    .line 1641
    .line 1642
    :goto_18
    invoke-static {v14, v8, v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1643
    .line 1644
    .line 1645
    move-result-wide v14

    .line 1646
    invoke-static {v12, v14, v15, v0}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v16

    .line 1650
    if-eqz v2, :cond_19

    .line 1651
    .line 1652
    if-eqz p0, :cond_19

    .line 1653
    .line 1654
    const/16 v17, 0x1

    .line 1655
    .line 1656
    :goto_19
    move-object/from16 v12, v50

    .line 1657
    .line 1658
    goto :goto_1a

    .line 1659
    :cond_19
    const/16 v17, 0x0

    .line 1660
    .line 1661
    goto :goto_19

    .line 1662
    :goto_1a
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1663
    .line 1664
    .line 1665
    move-result v14

    .line 1666
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1667
    .line 1668
    .line 1669
    move-result v15

    .line 1670
    or-int/2addr v14, v15

    .line 1671
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v15

    .line 1675
    if-nez v14, :cond_1a

    .line 1676
    .line 1677
    move-object/from16 v14, v54

    .line 1678
    .line 1679
    if-ne v15, v14, :cond_1b

    .line 1680
    .line 1681
    goto :goto_1b

    .line 1682
    :cond_1a
    move-object/from16 v14, v54

    .line 1683
    .line 1684
    :goto_1b
    new-instance v15, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;

    .line 1685
    .line 1686
    const/16 v11, 0x11

    .line 1687
    .line 1688
    invoke-direct {v15, v12, v2, v11}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1692
    .line 1693
    .line 1694
    :cond_1b
    move-object/from16 v20, v15

    .line 1695
    .line 1696
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 1697
    .line 1698
    const/16 v21, 0xe

    .line 1699
    .line 1700
    const/16 v18, 0x0

    .line 1701
    .line 1702
    const/16 v19, 0x0

    .line 1703
    .line 1704
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v11

    .line 1708
    const/16 v15, 0x9

    .line 1709
    .line 1710
    int-to-float v15, v15

    .line 1711
    move-object/from16 v33, v0

    .line 1712
    .line 1713
    move-object/from16 p7, v1

    .line 1714
    .line 1715
    const/4 v0, 0x0

    .line 1716
    const/4 v1, 0x1

    .line 1717
    invoke-static {v0, v15, v1, v11}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v11

    .line 1721
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 1722
    .line 1723
    const/4 v15, 0x0

    .line 1724
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v1

    .line 1728
    move-object/from16 v16, v1

    .line 1729
    .line 1730
    iget-wide v0, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1731
    .line 1732
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 1733
    .line 1734
    .line 1735
    move-result v0

    .line 1736
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v1

    .line 1740
    invoke-static {v13, v11}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v11

    .line 1744
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1745
    .line 1746
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1747
    .line 1748
    .line 1749
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1750
    .line 1751
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1752
    .line 1753
    .line 1754
    move/from16 v18, v0

    .line 1755
    .line 1756
    iget-boolean v0, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1757
    .line 1758
    if-eqz v0, :cond_1c

    .line 1759
    .line 1760
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1761
    .line 1762
    .line 1763
    goto :goto_1c

    .line 1764
    :cond_1c
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1765
    .line 1766
    .line 1767
    :goto_1c
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1768
    .line 1769
    move-object/from16 v15, v16

    .line 1770
    .line 1771
    invoke-static {v13, v15, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1772
    .line 1773
    .line 1774
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1775
    .line 1776
    invoke-static {v13, v1, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1777
    .line 1778
    .line 1779
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v0

    .line 1783
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1784
    .line 1785
    invoke-static {v13, v0, v1}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1786
    .line 1787
    .line 1788
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 1789
    .line 1790
    invoke-static {v13, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1791
    .line 1792
    .line 1793
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1794
    .line 1795
    invoke-static {v13, v11, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1796
    .line 1797
    .line 1798
    if-nez v2, :cond_1d

    .line 1799
    .line 1800
    const v0, 0x6a1620ea

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1804
    .line 1805
    .line 1806
    const v0, 0x7f1103d5

    .line 1807
    .line 1808
    .line 1809
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v1

    .line 1813
    invoke-static {v0, v1, v13}, Landroidx/work/Operation$State;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v3

    .line 1817
    const/4 v11, 0x0

    .line 1818
    :goto_1d
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1819
    .line 1820
    .line 1821
    move-object/from16 v23, v12

    .line 1822
    .line 1823
    move-object/from16 v29, v13

    .line 1824
    .line 1825
    goto :goto_1e

    .line 1826
    :cond_1d
    const/4 v11, 0x0

    .line 1827
    const v0, 0x6a162839

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1831
    .line 1832
    .line 1833
    goto :goto_1d

    .line 1834
    :goto_1e
    invoke-static/range {v34 .. v34}, Landroidx/tracing/Trace;->getSp(I)J

    .line 1835
    .line 1836
    .line 1837
    move-result-wide v12

    .line 1838
    if-eqz v2, :cond_1e

    .line 1839
    .line 1840
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1841
    .line 1842
    goto :goto_1f

    .line 1843
    :cond_1e
    const/high16 v0, 0x3f000000    # 0.5f

    .line 1844
    .line 1845
    :goto_1f
    invoke-static {v0, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1846
    .line 1847
    .line 1848
    move-result-wide v0

    .line 1849
    const/16 v31, 0xc30

    .line 1850
    .line 1851
    const v32, 0x1d7f2

    .line 1852
    .line 1853
    .line 1854
    move-wide/from16 v40, v8

    .line 1855
    .line 1856
    const/4 v9, 0x0

    .line 1857
    move-object/from16 v54, v14

    .line 1858
    .line 1859
    const/4 v14, 0x0

    .line 1860
    const/4 v15, 0x0

    .line 1861
    const/16 v16, 0x0

    .line 1862
    .line 1863
    const/4 v2, 0x0

    .line 1864
    const-wide/16 v17, 0x0

    .line 1865
    .line 1866
    const/16 v19, 0x0

    .line 1867
    .line 1868
    const/16 v20, 0x0

    .line 1869
    .line 1870
    const-wide/16 v21, 0x0

    .line 1871
    .line 1872
    move-object/from16 v42, v23

    .line 1873
    .line 1874
    const/16 v23, 0x2

    .line 1875
    .line 1876
    const/16 v24, 0x0

    .line 1877
    .line 1878
    const/16 v25, 0x1

    .line 1879
    .line 1880
    const/16 v26, 0x0

    .line 1881
    .line 1882
    const/16 v27, 0x0

    .line 1883
    .line 1884
    const/16 v28, 0x0

    .line 1885
    .line 1886
    const/16 v30, 0xc00

    .line 1887
    .line 1888
    move-object v8, v3

    .line 1889
    move/from16 v56, v10

    .line 1890
    .line 1891
    const/high16 v38, 0x3f800000    # 1.0f

    .line 1892
    .line 1893
    move-wide v10, v0

    .line 1894
    move v0, v2

    .line 1895
    invoke-static/range {v8 .. v32}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1896
    .line 1897
    .line 1898
    move-object/from16 v13, v29

    .line 1899
    .line 1900
    const/4 v9, 0x1

    .line 1901
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1902
    .line 1903
    .line 1904
    :goto_20
    move-object/from16 v1, p7

    .line 1905
    .line 1906
    move-object v3, v4

    .line 1907
    move-object/from16 v0, v33

    .line 1908
    .line 1909
    move-wide/from16 v8, v40

    .line 1910
    .line 1911
    move-object/from16 v50, v42

    .line 1912
    .line 1913
    move-object/from16 v17, v52

    .line 1914
    .line 1915
    move/from16 v10, v56

    .line 1916
    .line 1917
    goto/16 :goto_17

    .line 1918
    .line 1919
    :cond_1f
    const/4 v9, 0x1

    .line 1920
    const/4 v11, 0x0

    .line 1921
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1922
    .line 1923
    .line 1924
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1925
    .line 1926
    .line 1927
    goto :goto_21

    .line 1928
    :cond_20
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1929
    .line 1930
    .line 1931
    :goto_21
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v9

    .line 1935
    if-eqz v9, :cond_21

    .line 1936
    .line 1937
    new-instance v0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda54;

    .line 1938
    .line 1939
    move-object/from16 v1, p0

    .line 1940
    .line 1941
    move-wide/from16 v2, p1

    .line 1942
    .line 1943
    move-wide/from16 v4, p3

    .line 1944
    .line 1945
    move-object/from16 v6, p5

    .line 1946
    .line 1947
    move/from16 v7, p6

    .line 1948
    .line 1949
    move/from16 v8, p8

    .line 1950
    .line 1951
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda54;-><init>(Lcom/openmusic/app/data/model/Song;JJLjava/lang/String;ZI)V

    .line 1952
    .line 1953
    .line 1954
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1955
    .line 1956
    :cond_21
    return-void
.end method

.method public static DiscordCardPreview$line$default(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v4, 0x1

    .line 2
    const/16 v5, 0x80

    .line 3
    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v0, p3

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/data/discord/PresenceText;->line(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;ZI)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final DiscordCustomizeSections(Landroidx/compose/runtime/Composer;I)V
    .locals 14

    .line 1
    check-cast p0, Landroidx/compose/runtime/ComposerImpl;

    .line 2
    .line 3
    const v0, 0x766dc48b

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    :goto_0
    and-int/lit8 v2, p1, 0x1

    .line 16
    .line 17
    invoke-virtual {p0, v2, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 24
    .line 25
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->discordPresence:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 26
    .line 27
    invoke-static {v2, p0}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    if-ne v2, v3, :cond_2

    .line 44
    .line 45
    :cond_1
    new-instance v2, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;

    .line 46
    .line 47
    const/16 v1, 0x17

    .line 48
    .line 49
    invoke-direct {v2, v1}, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    move-object v11, v2

    .line 56
    check-cast v11, Lkotlin/reflect/KFunction;

    .line 57
    .line 58
    const v1, 0x7f1103e9

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const v2, 0x7f1103e8

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v5, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda48;

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-direct {v5, v11, v4, v6}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda48;-><init>(Lkotlin/reflect/KFunction;Landroidx/compose/runtime/MutableState;I)V

    .line 76
    .line 77
    .line 78
    const v6, 0x75712d83

    .line 79
    .line 80
    .line 81
    invoke-static {v6, v5, p0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const/16 v13, 0x180

    .line 86
    .line 87
    invoke-static {v1, v2, v5, p0, v13}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->Section(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 88
    .line 89
    .line 90
    const v1, 0x7f1103e6

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const v2, 0x7f1103e7

    .line 98
    .line 99
    .line 100
    invoke-static {p0, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    new-instance v5, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda48;

    .line 105
    .line 106
    const/4 v6, 0x1

    .line 107
    invoke-direct {v5, v11, v4, v6}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda48;-><init>(Lkotlin/reflect/KFunction;Landroidx/compose/runtime/MutableState;I)V

    .line 108
    .line 109
    .line 110
    const v6, -0x13c09fc6

    .line 111
    .line 112
    .line 113
    invoke-static {v6, v5, p0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {v1, v2, v5, p0, v13}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->Section(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 118
    .line 119
    .line 120
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 121
    .line 122
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    move-object v9, v1

    .line 127
    check-cast v9, Landroid/content/Context;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-ne v1, v3, :cond_3

    .line 134
    .line 135
    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 136
    .line 137
    invoke-static {v1, p0}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    move-object v7, v1

    .line 145
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 146
    .line 147
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-ne v1, v3, :cond_4

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    move-object v8, v1

    .line 162
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 163
    .line 164
    const v1, 0x7f1103eb

    .line 165
    .line 166
    .line 167
    invoke-static {p0, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    new-instance v1, Landroidx/fragment/app/FragmentManager$FragmentIntentSenderContract;

    .line 172
    .line 173
    const/4 v2, 0x4

    .line 174
    invoke-direct {v1, v2}, Landroidx/fragment/app/FragmentManager$FragmentIntentSenderContract;-><init>(I)V

    .line 175
    .line 176
    .line 177
    new-instance v5, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda14;

    .line 178
    .line 179
    const/4 v12, 0x4

    .line 180
    const/4 v6, 0x1

    .line 181
    invoke-direct/range {v5 .. v12}, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda14;-><init>(ZLjava/lang/Object;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v5, p0, v0}, Lcoil3/decode/DecodeUtils;->rememberLauncherForActivityResult(Landroidx/work/OperationKt;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    new-instance v2, Landroidx/fragment/app/FragmentManager$FragmentIntentSenderContract;

    .line 189
    .line 190
    const/4 v3, 0x4

    .line 191
    invoke-direct {v2, v3}, Landroidx/fragment/app/FragmentManager$FragmentIntentSenderContract;-><init>(I)V

    .line 192
    .line 193
    .line 194
    new-instance v5, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda14;

    .line 195
    .line 196
    const/4 v6, 0x0

    .line 197
    invoke-direct/range {v5 .. v12}, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda14;-><init>(ZLjava/lang/Object;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 198
    .line 199
    .line 200
    invoke-static {v2, v5, p0, v0}, Lcoil3/decode/DecodeUtils;->rememberLauncherForActivityResult(Landroidx/work/OperationKt;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {}, Landroidx/work/Operation$State;->PickVisualMediaRequest()Landroidx/activity/result/PickVisualMediaRequest;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    const v2, 0x7f1103ec

    .line 209
    .line 210
    .line 211
    invoke-static {p0, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const v3, 0x7f1103ed

    .line 216
    .line 217
    .line 218
    invoke-static {p0, v3}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    new-instance v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda120;

    .line 223
    .line 224
    move-object v5, v1

    .line 225
    move-object v9, v8

    .line 226
    move-object v7, v11

    .line 227
    move-object v8, v0

    .line 228
    invoke-direct/range {v3 .. v9}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda120;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroidx/activity/result/PickVisualMediaRequest;Lkotlin/reflect/KFunction;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroidx/compose/runtime/MutableState;)V

    .line 229
    .line 230
    .line 231
    const v0, -0x4d961705

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v3, p0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v2, v10, v0, p0, v13}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->Section(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 239
    .line 240
    .line 241
    const v0, 0x7f1103d6

    .line 242
    .line 243
    .line 244
    invoke-static {p0, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const v1, 0x7f1103d7

    .line 249
    .line 250
    .line 251
    invoke-static {p0, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    new-instance v2, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda48;

    .line 256
    .line 257
    const/4 v3, 0x2

    .line 258
    invoke-direct {v2, v11, v4, v3}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda48;-><init>(Lkotlin/reflect/KFunction;Landroidx/compose/runtime/MutableState;I)V

    .line 259
    .line 260
    .line 261
    const v3, 0x789471bc

    .line 262
    .line 263
    .line 264
    invoke-static {v3, v2, p0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-static {v0, v1, v2, p0, v13}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->Section(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 269
    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_5
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 273
    .line 274
    .line 275
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    if-eqz p0, :cond_6

    .line 280
    .line 281
    new-instance v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda5;

    .line 282
    .line 283
    const/16 v1, 0xb

    .line 284
    .line 285
    invoke-direct {v0, p1, v1}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda5;-><init>(II)V

    .line 286
    .line 287
    .line 288
    iput-object v0, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 289
    .line 290
    :cond_6
    return-void
.end method

.method public static final LabeledLine(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 9

    .line 1
    move-object v6, p3

    .line 2
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 3
    .line 4
    const v0, 0x6f6a3220

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p4

    .line 20
    invoke-virtual {v6, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    const/16 v3, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v3, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v3

    .line 32
    invoke-virtual {v6, p2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    const/16 v4, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v4, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v4

    .line 44
    and-int/lit16 v4, v0, 0x93

    .line 45
    .line 46
    const/16 v5, 0x92

    .line 47
    .line 48
    if-eq v4, v5, :cond_3

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/4 v4, 0x0

    .line 53
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 54
    .line 55
    invoke-virtual {v6, v5, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    and-int/lit8 v4, v0, 0xe

    .line 62
    .line 63
    invoke-static {p0, v6, v4}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->SubTitle(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 64
    .line 65
    .line 66
    const v4, 0x7f1103e2

    .line 67
    .line 68
    .line 69
    invoke-static {v6, v4}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    shr-int/lit8 v5, v0, 0x3

    .line 74
    .line 75
    and-int/lit8 v5, v5, 0xe

    .line 76
    .line 77
    and-int/lit16 v0, v0, 0x380

    .line 78
    .line 79
    or-int v7, v5, v0

    .line 80
    .line 81
    const/16 v8, 0x8

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    move-object v2, p1

    .line 85
    move-object v3, v4

    .line 86
    move-object v4, p2

    .line 87
    invoke-static/range {v2 .. v8}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->TextLine-6v1orBs(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;II)V

    .line 88
    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 92
    .line 93
    .line 94
    :goto_4
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    if-eqz v7, :cond_5

    .line 99
    .line 100
    new-instance v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;

    .line 101
    .line 102
    const/4 v6, 0x6

    .line 103
    const/4 v4, 0x0

    .line 104
    move-object v1, p0

    .line 105
    move-object v2, p1

    .line 106
    move-object v3, p2

    .line 107
    move v5, p4

    .line 108
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZII)V

    .line 109
    .line 110
    .line 111
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 112
    .line 113
    :cond_5
    return-void
.end method

.method public static final PicturePreview(Lcom/openmusic/app/data/discord/PresenceImage;Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/discord/PresenceSettings;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    move-object/from16 v12, p5

    .line 10
    .line 11
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 12
    .line 13
    const v0, -0x1fd86fb8

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v6, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v6

    .line 39
    :goto_1
    and-int/lit8 v1, v6, 0x30

    .line 40
    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    const/16 v1, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v1, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v1

    .line 55
    :cond_3
    and-int/lit16 v1, v6, 0x180

    .line 56
    .line 57
    move-object/from16 v3, p2

    .line 58
    .line 59
    if-nez v1, :cond_5

    .line 60
    .line 61
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    const/16 v1, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v1, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v1

    .line 73
    :cond_5
    and-int/lit16 v1, v6, 0xc00

    .line 74
    .line 75
    if-nez v1, :cond_7

    .line 76
    .line 77
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    const/16 v1, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v1, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v1

    .line 89
    :cond_7
    and-int/lit16 v1, v6, 0x6000

    .line 90
    .line 91
    const/4 v15, 0x1

    .line 92
    if-nez v1, :cond_9

    .line 93
    .line 94
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_8

    .line 99
    .line 100
    const/16 v1, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v1, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v0, v1

    .line 106
    :cond_9
    const/high16 v1, 0x30000

    .line 107
    .line 108
    and-int/2addr v1, v6

    .line 109
    if-nez v1, :cond_b

    .line 110
    .line 111
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_a

    .line 116
    .line 117
    const/high16 v1, 0x20000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v1, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v0, v1

    .line 123
    :cond_b
    const v1, 0x12493

    .line 124
    .line 125
    .line 126
    and-int/2addr v1, v0

    .line 127
    const v7, 0x12492

    .line 128
    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    if-eq v1, v7, :cond_c

    .line 132
    .line 133
    move v1, v15

    .line 134
    goto :goto_7

    .line 135
    :cond_c
    move v1, v8

    .line 136
    :goto_7
    and-int/2addr v0, v15

    .line 137
    invoke-virtual {v12, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_10

    .line 142
    .line 143
    sget-object v0, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 144
    .line 145
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 150
    .line 151
    iget-wide v9, v1, Landroidx/compose/material3/ColorScheme;->outline:J

    .line 152
    .line 153
    sget-object v1, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 154
    .line 155
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    aget v1, v1, v7

    .line 160
    .line 161
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 162
    .line 163
    sget-object v11, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 164
    .line 165
    sget-object v13, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 166
    .line 167
    const/high16 v14, 0x3f000000    # 0.5f

    .line 168
    .line 169
    sget-object v15, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 170
    .line 171
    packed-switch v1, :pswitch_data_0

    .line 172
    .line 173
    .line 174
    const v0, 0x7484bb03

    .line 175
    .line 176
    .line 177
    invoke-static {v12, v0, v8}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    throw v0

    .line 182
    :pswitch_0
    const v0, 0x74852ff7

    .line 183
    .line 184
    .line 185
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 186
    .line 187
    .line 188
    const-wide v0, 0xff23a55aL

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 194
    .line 195
    .line 196
    move-result-wide v0

    .line 197
    invoke-static {v5, v0, v1, v11}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v15, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iget-wide v9, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 206
    .line 207
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-static {v12, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 220
    .line 221
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 225
    .line 226
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 227
    .line 228
    .line 229
    iget-boolean v13, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 230
    .line 231
    if-eqz v13, :cond_d

    .line 232
    .line 233
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 234
    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_d
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 238
    .line 239
    .line 240
    :goto_8
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 241
    .line 242
    invoke-static {v12, v1, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 246
    .line 247
    invoke-static {v12, v10, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 255
    .line 256
    invoke-static {v12, v1, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 260
    .line 261
    invoke-static {v12, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 262
    .line 263
    .line 264
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 265
    .line 266
    invoke-static {v12, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    sget-object v0, Lcom/openmusic/app/ui/icons/SfIcons;->Play$delegate:Lkotlin/Lazy;

    .line 270
    .line 271
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 276
    .line 277
    sget-wide v10, Landroidx/compose/ui/graphics/Color;->White:J

    .line 278
    .line 279
    invoke-static {v7, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    const/16 v13, 0xdb0

    .line 284
    .line 285
    const/4 v14, 0x0

    .line 286
    move v1, v8

    .line 287
    const/4 v8, 0x0

    .line 288
    move-object v7, v0

    .line 289
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 290
    .line 291
    .line 292
    const/4 v0, 0x1

    .line 293
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_c

    .line 300
    .line 301
    :pswitch_1
    move v1, v8

    .line 302
    const v8, 0x74850aa7

    .line 303
    .line 304
    .line 305
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    check-cast v8, Landroidx/compose/material3/ColorScheme;

    .line 313
    .line 314
    iget-wide v8, v8, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 315
    .line 316
    invoke-static {v5, v8, v9, v11}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    iget-wide v10, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 325
    .line 326
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    invoke-static {v12, v8}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 339
    .line 340
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 344
    .line 345
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 346
    .line 347
    .line 348
    iget-boolean v15, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 349
    .line 350
    if-eqz v15, :cond_e

    .line 351
    .line 352
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 353
    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_e
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 357
    .line 358
    .line 359
    :goto_9
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 360
    .line 361
    invoke-static {v12, v9, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 362
    .line 363
    .line 364
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 365
    .line 366
    invoke-static {v12, v11, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 374
    .line 375
    invoke-static {v12, v9, v10}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 379
    .line 380
    invoke-static {v12, v9}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 381
    .line 382
    .line 383
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 384
    .line 385
    invoke-static {v12, v8, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    sget-object v8, Lcom/openmusic/app/ui/icons/SfIcons;->MusicNote$delegate:Lkotlin/Lazy;

    .line 389
    .line 390
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    check-cast v8, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 395
    .line 396
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 401
    .line 402
    iget-wide v10, v0, Landroidx/compose/material3/ColorScheme;->onPrimary:J

    .line 403
    .line 404
    invoke-static {v7, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    const/16 v13, 0x1b0

    .line 409
    .line 410
    const/4 v14, 0x0

    .line 411
    move-object v7, v8

    .line 412
    const/4 v8, 0x0

    .line 413
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 414
    .line 415
    .line 416
    const/4 v0, 0x1

    .line 417
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 421
    .line 422
    .line 423
    goto/16 :goto_c

    .line 424
    .line 425
    :pswitch_2
    move v1, v8

    .line 426
    const v0, 0x1c180c05

    .line 427
    .line 428
    .line 429
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 430
    .line 431
    .line 432
    if-eqz v4, :cond_f

    .line 433
    .line 434
    invoke-virtual {v3}, Lcom/openmusic/app/data/discord/PresenceSettings;->getLargeCustomImage()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    :goto_a
    move-object v7, v0

    .line 439
    goto :goto_b

    .line 440
    :cond_f
    invoke-virtual {v3}, Lcom/openmusic/app/data/discord/PresenceSettings;->getSmallCustomImage()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    goto :goto_a

    .line 445
    :goto_b
    invoke-static {v5, v9, v10, v11}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    const v15, 0x180030

    .line 450
    .line 451
    .line 452
    const/16 v16, 0x7b8

    .line 453
    .line 454
    const/4 v8, 0x0

    .line 455
    const/4 v10, 0x0

    .line 456
    const/4 v11, 0x0

    .line 457
    move-object v14, v12

    .line 458
    move-object v12, v13

    .line 459
    const/4 v13, 0x0

    .line 460
    invoke-static/range {v7 .. v16}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 461
    .line 462
    .line 463
    move-object v12, v14

    .line 464
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 465
    .line 466
    .line 467
    goto :goto_c

    .line 468
    :pswitch_3
    move v1, v8

    .line 469
    move-object v0, v13

    .line 470
    const v7, 0x1c148af5

    .line 471
    .line 472
    .line 473
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 474
    .line 475
    .line 476
    const/16 v7, 0xf0

    .line 477
    .line 478
    invoke-static {v2, v7}, Lcom/openmusic/app/data/model/ModelsKt;->artworkAt(Lcom/openmusic/app/data/model/Song;I)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    invoke-static {v5, v9, v10, v11}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    const v15, 0x180030

    .line 487
    .line 488
    .line 489
    const/16 v16, 0x7b8

    .line 490
    .line 491
    const/4 v8, 0x0

    .line 492
    const/4 v10, 0x0

    .line 493
    const/4 v11, 0x0

    .line 494
    const/4 v13, 0x0

    .line 495
    move-object v14, v12

    .line 496
    move-object v12, v0

    .line 497
    invoke-static/range {v7 .. v16}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 498
    .line 499
    .line 500
    move-object v12, v14

    .line 501
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 502
    .line 503
    .line 504
    goto :goto_c

    .line 505
    :pswitch_4
    move v1, v8

    .line 506
    const v0, 0x7484bbb9

    .line 507
    .line 508
    .line 509
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 510
    .line 511
    .line 512
    const v0, 0x3e99999a    # 0.3f

    .line 513
    .line 514
    .line 515
    invoke-static {v0, v9, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 516
    .line 517
    .line 518
    move-result-wide v7

    .line 519
    invoke-static {v5, v7, v8, v11}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-static {v0, v12, v1}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 527
    .line 528
    .line 529
    goto :goto_c

    .line 530
    :cond_10
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 531
    .line 532
    .line 533
    :goto_c
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    if-eqz v7, :cond_11

    .line 538
    .line 539
    new-instance v0, Lcom/openmusic/app/ui/player/LyricsShareKt$$ExternalSyntheticLambda2;

    .line 540
    .line 541
    move-object/from16 v1, p0

    .line 542
    .line 543
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/LyricsShareKt$$ExternalSyntheticLambda2;-><init>(Lcom/openmusic/app/data/discord/PresenceImage;Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/discord/PresenceSettings;ZLandroidx/compose/ui/Modifier;I)V

    .line 544
    .line 545
    .line 546
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 547
    .line 548
    :cond_11
    return-void

    .line 549
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final Section(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 12

    .line 1
    move-object v4, p3

    .line 2
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 3
    .line 4
    const v0, 0x19f1c590

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x2

    .line 19
    :goto_0
    or-int v1, p4, v1

    .line 20
    .line 21
    invoke-virtual {v4, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const/16 v2, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v2, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v1, v2

    .line 33
    and-int/lit16 v2, v1, 0x93

    .line 34
    .line 35
    const/16 v3, 0x92

    .line 36
    .line 37
    if-eq v2, v3, :cond_2

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/4 v2, 0x0

    .line 42
    :goto_2
    and-int/lit8 v3, v1, 0x1

    .line 43
    .line 44
    invoke-virtual {v4, v3, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    new-instance v2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda241;

    .line 51
    .line 52
    const/16 v3, 0xa

    .line 53
    .line 54
    invoke-direct {v2, p2, v3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda241;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 55
    .line 56
    .line 57
    const v3, -0x3c0e4ee2

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v2, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    and-int/lit8 v2, v1, 0xe

    .line 65
    .line 66
    or-int/lit16 v2, v2, 0xc00

    .line 67
    .line 68
    and-int/lit8 v1, v1, 0x70

    .line 69
    .line 70
    or-int v5, v2, v1

    .line 71
    .line 72
    const/4 v6, 0x4

    .line 73
    const/4 v2, 0x0

    .line 74
    move-object v0, p0

    .line 75
    move-object v1, p1

    .line 76
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 81
    .line 82
    .line 83
    :goto_3
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    new-instance v5, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;

    .line 90
    .line 91
    const/16 v11, 0x8

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    move-object v6, p0

    .line 95
    move-object v7, p1

    .line 96
    move-object v8, p2

    .line 97
    move/from16 v10, p4

    .line 98
    .line 99
    invoke-direct/range {v5 .. v11}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZII)V

    .line 100
    .line 101
    .line 102
    iput-object v5, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 103
    .line 104
    :cond_4
    return-void
.end method

.method public static final SubTitle(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v2, 0x2e767069

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 24
    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    if-eq v4, v3, :cond_1

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v4, 0x0

    .line 32
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 33
    .line 34
    invoke-virtual {v1, v5, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    sget-object v4, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 41
    .line 42
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 47
    .line 48
    iget-object v4, v4, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    .line 49
    .line 50
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 51
    .line 52
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 57
    .line 58
    iget-wide v5, v5, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 59
    .line 60
    const/16 v7, 0x10

    .line 61
    .line 62
    int-to-float v7, v7

    .line 63
    const/16 v8, 0xa

    .line 64
    .line 65
    int-to-float v8, v8

    .line 66
    int-to-float v3, v3

    .line 67
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 68
    .line 69
    invoke-static {v9, v7, v8, v7, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    and-int/lit8 v22, v2, 0xe

    .line 74
    .line 75
    const/16 v23, 0x0

    .line 76
    .line 77
    const v24, 0xfff8

    .line 78
    .line 79
    .line 80
    move-object/from16 v21, v1

    .line 81
    .line 82
    move-object v1, v3

    .line 83
    move-object/from16 v20, v4

    .line 84
    .line 85
    move-wide v2, v5

    .line 86
    const-wide/16 v4, 0x0

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x0

    .line 91
    const-wide/16 v9, 0x0

    .line 92
    .line 93
    const/4 v11, 0x0

    .line 94
    const/4 v12, 0x0

    .line 95
    const-wide/16 v13, 0x0

    .line 96
    .line 97
    const/4 v15, 0x0

    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    const/16 v19, 0x0

    .line 105
    .line 106
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    move-object/from16 v21, v1

    .line 111
    .line 112
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 113
    .line 114
    .line 115
    :goto_2
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    new-instance v2, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda31;

    .line 122
    .line 123
    const/16 v3, 0xd

    .line 124
    .line 125
    move/from16 v4, p2

    .line 126
    .line 127
    invoke-direct {v2, v0, v4, v3}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda31;-><init>(Ljava/lang/String;II)V

    .line 128
    .line 129
    .line 130
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 131
    .line 132
    :cond_3
    return-void
.end method

.method public static final TextLine-6v1orBs(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;II)V
    .locals 39

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v1, 0x2abf8ba3

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v5, 0x6

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    move-object/from16 v1, p0

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    move v4, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x2

    .line 31
    :goto_0
    or-int/2addr v4, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object/from16 v1, p0

    .line 34
    .line 35
    move v4, v5

    .line 36
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 37
    .line 38
    if-nez v6, :cond_3

    .line 39
    .line 40
    move-object/from16 v6, p1

    .line 41
    .line 42
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    const/16 v7, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v4, v7

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move-object/from16 v6, p1

    .line 56
    .line 57
    :goto_3
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_4

    .line 62
    .line 63
    const/16 v7, 0x100

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v7, 0x80

    .line 67
    .line 68
    :goto_4
    or-int/2addr v4, v7

    .line 69
    and-int/lit8 v7, p6, 0x8

    .line 70
    .line 71
    if-eqz v7, :cond_6

    .line 72
    .line 73
    or-int/lit16 v4, v4, 0xc00

    .line 74
    .line 75
    :cond_5
    move/from16 v9, p3

    .line 76
    .line 77
    goto :goto_6

    .line 78
    :cond_6
    and-int/lit16 v9, v5, 0xc00

    .line 79
    .line 80
    if-nez v9, :cond_5

    .line 81
    .line 82
    move/from16 v9, p3

    .line 83
    .line 84
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_7

    .line 89
    .line 90
    const/16 v10, 0x800

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v10, 0x400

    .line 94
    .line 95
    :goto_5
    or-int/2addr v4, v10

    .line 96
    :goto_6
    and-int/lit16 v10, v4, 0x493

    .line 97
    .line 98
    const/16 v11, 0x492

    .line 99
    .line 100
    const/4 v13, 0x0

    .line 101
    if-eq v10, v11, :cond_8

    .line 102
    .line 103
    const/4 v10, 0x1

    .line 104
    goto :goto_7

    .line 105
    :cond_8
    move v10, v13

    .line 106
    :goto_7
    and-int/lit8 v11, v4, 0x1

    .line 107
    .line 108
    invoke-virtual {v0, v11, v10}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-eqz v10, :cond_12

    .line 113
    .line 114
    if-eqz v7, :cond_9

    .line 115
    .line 116
    const/4 v9, 0x1

    .line 117
    :cond_9
    and-int/lit8 v7, v4, 0xe

    .line 118
    .line 119
    if-ne v7, v2, :cond_a

    .line 120
    .line 121
    const/4 v7, 0x1

    .line 122
    goto :goto_8

    .line 123
    :cond_a
    move v7, v13

    .line 124
    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 129
    .line 130
    if-nez v7, :cond_b

    .line 131
    .line 132
    if-ne v10, v11, :cond_c

    .line 133
    .line 134
    :cond_b
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_c
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 142
    .line 143
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 144
    .line 145
    const/high16 v14, 0x3f800000    # 1.0f

    .line 146
    .line 147
    invoke-static {v7, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    const/16 v8, 0xc

    .line 152
    .line 153
    int-to-float v8, v8

    .line 154
    int-to-float v2, v2

    .line 155
    invoke-static {v15, v8, v2}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v8}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    invoke-static {v2, v15}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    sget-object v15, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 168
    .line 169
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v16

    .line 173
    move-object/from16 v12, v16

    .line 174
    .line 175
    check-cast v12, Landroidx/compose/material3/ColorScheme;

    .line 176
    .line 177
    move-object/from16 v16, v15

    .line 178
    .line 179
    iget-wide v14, v12, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 180
    .line 181
    sget-object v12, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 182
    .line 183
    invoke-static {v2, v14, v15, v12}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const/16 v12, 0xb

    .line 188
    .line 189
    int-to-float v12, v12

    .line 190
    invoke-static {v2, v8, v12}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 195
    .line 196
    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    iget-wide v14, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 201
    .line 202
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    invoke-static {v0, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 215
    .line 216
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 220
    .line 221
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 222
    .line 223
    .line 224
    iget-boolean v13, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 225
    .line 226
    if-eqz v13, :cond_d

    .line 227
    .line 228
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 229
    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_d
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 233
    .line 234
    .line 235
    :goto_9
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 236
    .line 237
    invoke-static {v0, v8, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 241
    .line 242
    invoke-static {v0, v14, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 250
    .line 251
    invoke-static {v0, v8, v12}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 255
    .line 256
    invoke-static {v0, v8}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 257
    .line 258
    .line 259
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 260
    .line 261
    invoke-static {v0, v2, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-nez v2, :cond_e

    .line 275
    .line 276
    const v2, -0x48f65ca4

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 280
    .line 281
    .line 282
    sget-object v2, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 283
    .line 284
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 289
    .line 290
    iget-object v2, v2, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 291
    .line 292
    move-object/from16 v8, v16

    .line 293
    .line 294
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    check-cast v12, Landroidx/compose/material3/ColorScheme;

    .line 299
    .line 300
    iget-wide v12, v12, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 301
    .line 302
    const v14, 0x3f19999a    # 0.6f

    .line 303
    .line 304
    .line 305
    invoke-static {v14, v12, v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 306
    .line 307
    .line 308
    move-result-wide v12

    .line 309
    shr-int/lit8 v14, v4, 0x3

    .line 310
    .line 311
    and-int/lit8 v28, v14, 0xe

    .line 312
    .line 313
    const/16 v29, 0x0

    .line 314
    .line 315
    const v30, 0xfffa

    .line 316
    .line 317
    .line 318
    move-object v14, v7

    .line 319
    const/4 v7, 0x0

    .line 320
    move-object v15, v10

    .line 321
    move-object/from16 v16, v11

    .line 322
    .line 323
    const-wide/16 v10, 0x0

    .line 324
    .line 325
    move-object/from16 v19, v8

    .line 326
    .line 327
    move-wide/from16 v37, v12

    .line 328
    .line 329
    move v13, v9

    .line 330
    move-wide/from16 v8, v37

    .line 331
    .line 332
    const/4 v12, 0x0

    .line 333
    move/from16 v20, v13

    .line 334
    .line 335
    const/4 v13, 0x0

    .line 336
    move-object/from16 v21, v14

    .line 337
    .line 338
    const/4 v14, 0x0

    .line 339
    move-object/from16 v22, v15

    .line 340
    .line 341
    move-object/from16 v23, v16

    .line 342
    .line 343
    const-wide/16 v15, 0x0

    .line 344
    .line 345
    const/16 v24, 0x1

    .line 346
    .line 347
    const/16 v17, 0x0

    .line 348
    .line 349
    const/16 v25, 0x0

    .line 350
    .line 351
    const/16 v18, 0x0

    .line 352
    .line 353
    move-object/from16 v27, v19

    .line 354
    .line 355
    move/from16 v26, v20

    .line 356
    .line 357
    const-wide/16 v19, 0x0

    .line 358
    .line 359
    move-object/from16 v31, v21

    .line 360
    .line 361
    const/16 v21, 0x0

    .line 362
    .line 363
    move-object/from16 v32, v22

    .line 364
    .line 365
    const/16 v22, 0x0

    .line 366
    .line 367
    move-object/from16 v33, v23

    .line 368
    .line 369
    const/16 v23, 0x0

    .line 370
    .line 371
    move/from16 v34, v24

    .line 372
    .line 373
    const/16 v24, 0x0

    .line 374
    .line 375
    move/from16 v35, v25

    .line 376
    .line 377
    const/16 v25, 0x0

    .line 378
    .line 379
    move-object/from16 v1, v27

    .line 380
    .line 381
    move-object/from16 v27, v0

    .line 382
    .line 383
    move-object v0, v1

    .line 384
    move/from16 v1, v26

    .line 385
    .line 386
    move-object/from16 v26, v2

    .line 387
    .line 388
    move v2, v1

    .line 389
    move-object/from16 v5, v31

    .line 390
    .line 391
    move-object/from16 v36, v33

    .line 392
    .line 393
    move/from16 v1, v35

    .line 394
    .line 395
    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v6, v27

    .line 399
    .line 400
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 401
    .line 402
    .line 403
    goto :goto_a

    .line 404
    :cond_e
    move-object v6, v0

    .line 405
    move-object v5, v7

    .line 406
    move v2, v9

    .line 407
    move-object/from16 v32, v10

    .line 408
    .line 409
    move-object/from16 v36, v11

    .line 410
    .line 411
    move-object/from16 v0, v16

    .line 412
    .line 413
    const/4 v1, 0x0

    .line 414
    const v7, -0x48f460a7

    .line 415
    .line 416
    .line 417
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 421
    .line 422
    .line 423
    :goto_a
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    check-cast v7, Ljava/lang/String;

    .line 428
    .line 429
    sget-object v8, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 430
    .line 431
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    check-cast v8, Landroidx/compose/material3/Typography;

    .line 436
    .line 437
    iget-object v9, v8, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 438
    .line 439
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    check-cast v8, Landroidx/compose/material3/ColorScheme;

    .line 444
    .line 445
    iget-wide v10, v8, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 446
    .line 447
    const/16 v23, 0x0

    .line 448
    .line 449
    const v24, 0xfffffe

    .line 450
    .line 451
    .line 452
    const-wide/16 v12, 0x0

    .line 453
    .line 454
    const/4 v14, 0x0

    .line 455
    const/4 v15, 0x0

    .line 456
    const-wide/16 v16, 0x0

    .line 457
    .line 458
    const/16 v18, 0x0

    .line 459
    .line 460
    const/16 v19, 0x0

    .line 461
    .line 462
    const/16 v20, 0x0

    .line 463
    .line 464
    const-wide/16 v21, 0x0

    .line 465
    .line 466
    invoke-static/range {v9 .. v24}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    new-instance v8, Landroidx/compose/ui/graphics/SolidColor;

    .line 471
    .line 472
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 477
    .line 478
    iget-wide v11, v0, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 479
    .line 480
    invoke-direct {v8, v11, v12}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 481
    .line 482
    .line 483
    new-instance v11, Landroidx/compose/foundation/text/KeyboardOptions;

    .line 484
    .line 485
    const/16 v0, 0x7b

    .line 486
    .line 487
    invoke-direct {v11, v1, v2, v1, v0}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(IIII)V

    .line 488
    .line 489
    .line 490
    const/high16 v0, 0x3f800000    # 1.0f

    .line 491
    .line 492
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    move-object/from16 v15, v32

    .line 497
    .line 498
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    and-int/lit16 v4, v4, 0x380

    .line 503
    .line 504
    const/16 v9, 0x100

    .line 505
    .line 506
    if-ne v4, v9, :cond_f

    .line 507
    .line 508
    const/4 v12, 0x1

    .line 509
    goto :goto_b

    .line 510
    :cond_f
    move v12, v1

    .line 511
    :goto_b
    or-int v1, v5, v12

    .line 512
    .line 513
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    if-nez v1, :cond_10

    .line 518
    .line 519
    move-object/from16 v1, v36

    .line 520
    .line 521
    if-ne v4, v1, :cond_11

    .line 522
    .line 523
    :cond_10
    new-instance v4, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda351;

    .line 524
    .line 525
    const/4 v1, 0x3

    .line 526
    invoke-direct {v4, v3, v15, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda351;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;I)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 533
    .line 534
    const/16 v23, 0x0

    .line 535
    .line 536
    const v24, 0xbe98

    .line 537
    .line 538
    .line 539
    const/4 v9, 0x0

    .line 540
    const/4 v12, 0x0

    .line 541
    const/4 v13, 0x1

    .line 542
    const/4 v14, 0x0

    .line 543
    const/4 v15, 0x0

    .line 544
    const/16 v16, 0x0

    .line 545
    .line 546
    const/16 v17, 0x0

    .line 547
    .line 548
    const/16 v18, 0x0

    .line 549
    .line 550
    const/16 v20, 0x0

    .line 551
    .line 552
    const v22, 0x6000180

    .line 553
    .line 554
    .line 555
    move-object/from16 v21, v6

    .line 556
    .line 557
    move-object v6, v7

    .line 558
    move-object/from16 v19, v8

    .line 559
    .line 560
    move-object v8, v0

    .line 561
    move-object v7, v4

    .line 562
    invoke-static/range {v6 .. v24}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/SolidColor;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v6, v21

    .line 566
    .line 567
    const/4 v0, 0x1

    .line 568
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 569
    .line 570
    .line 571
    move v4, v2

    .line 572
    goto :goto_c

    .line 573
    :cond_12
    move-object v6, v0

    .line 574
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 575
    .line 576
    .line 577
    move v4, v9

    .line 578
    :goto_c
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    if-eqz v8, :cond_13

    .line 583
    .line 584
    new-instance v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda66;

    .line 585
    .line 586
    const/4 v7, 0x1

    .line 587
    move-object/from16 v1, p0

    .line 588
    .line 589
    move-object/from16 v2, p1

    .line 590
    .line 591
    move/from16 v5, p5

    .line 592
    .line 593
    move/from16 v6, p6

    .line 594
    .line 595
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda66;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    .line 596
    .line 597
    .line 598
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 599
    .line 600
    :cond_13
    return-void
.end method

.method public static final imageLabel(Lcom/openmusic/app/data/discord/PresenceImage;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 13
    .line 14
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :pswitch_0
    const p0, 0x7f1103e0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_1
    const p0, 0x7f1103dd

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_2
    const p0, 0x7f1103dc

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    const p0, 0x7f1103df

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_4
    const p0, 0x7f1103db

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_5
    const p0, 0x7f1103de

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-static {p1, p0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
