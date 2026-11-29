.class public abstract Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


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
    invoke-static {v15, v3, v11, v14}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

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
    .locals 30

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
    const/16 v15, 0x20

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    move v4, v15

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
    const/16 v11, 0x100

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    move v4, v11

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
    const/4 v12, 0x1

    .line 59
    const/4 v6, 0x0

    .line 60
    if-eq v4, v5, :cond_3

    .line 61
    .line 62
    move v4, v12

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v4, v6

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
    if-eqz v4, :cond_13

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x6

    .line 75
    int-to-float v5, v5

    .line 76
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 77
    .line 78
    invoke-static {v4, v5, v12, v7}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 83
    .line 84
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 85
    .line 86
    invoke-static {v5, v9, v8, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iget-wide v9, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 91
    .line 92
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-static {v8, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 105
    .line 106
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 110
    .line 111
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 112
    .line 113
    .line 114
    iget-boolean v12, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 115
    .line 116
    if-eqz v12, :cond_4

    .line 117
    .line 118
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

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
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 126
    .line 127
    invoke-static {v8, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 131
    .line 132
    invoke-static {v8, v10, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    const v5, 0x7f1103fb

    .line 164
    .line 165
    .line 166
    invoke-static {v8, v5}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    and-int/lit16 v12, v0, 0x380

    .line 171
    .line 172
    if-ne v12, v11, :cond_5

    .line 173
    .line 174
    const/4 v6, 0x1

    .line 175
    goto :goto_5

    .line 176
    :cond_5
    const/4 v6, 0x0

    .line 177
    :goto_5
    and-int/lit8 v0, v0, 0x70

    .line 178
    .line 179
    if-ne v0, v15, :cond_6

    .line 180
    .line 181
    const/4 v9, 0x1

    .line 182
    goto :goto_6

    .line 183
    :cond_6
    const/4 v9, 0x0

    .line 184
    :goto_6
    or-int/2addr v6, v9

    .line 185
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 190
    .line 191
    if-nez v6, :cond_7

    .line 192
    .line 193
    if-ne v9, v10, :cond_8

    .line 194
    .line 195
    :cond_7
    new-instance v9, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda48;

    .line 196
    .line 197
    const/4 v6, 0x0

    .line 198
    invoke-direct {v9, v3, v2, v6}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda48;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/discord/PresenceButton;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    move-object v6, v9

    .line 205
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 206
    .line 207
    const/4 v9, 0x0

    .line 208
    move-object/from16 v17, v10

    .line 209
    .line 210
    const/16 v10, 0x8

    .line 211
    .line 212
    move-object/from16 v18, v7

    .line 213
    .line 214
    const/4 v7, 0x0

    .line 215
    move-object/from16 v13, v17

    .line 216
    .line 217
    move-object/from16 v29, v18

    .line 218
    .line 219
    invoke-static/range {v4 .. v10}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->TextLine-6v1orBs(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;II)V

    .line 220
    .line 221
    .line 222
    invoke-static {}, Lcom/openmusic/app/data/discord/PresenceButtonTarget;->getEntries()Lkotlin/enums/EnumEntries;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v2}, Lcom/openmusic/app/data/discord/PresenceButton;->getTarget()Lcom/openmusic/app/data/discord/PresenceButtonTarget;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    new-instance v6, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda46;

    .line 231
    .line 232
    const/16 v7, 0x12

    .line 233
    .line 234
    invoke-direct {v6, v7}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda46;-><init>(I)V

    .line 235
    .line 236
    .line 237
    sget-object v7, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-154579380:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 238
    .line 239
    if-ne v12, v11, :cond_9

    .line 240
    .line 241
    const/4 v9, 0x1

    .line 242
    goto :goto_7

    .line 243
    :cond_9
    const/4 v9, 0x0

    .line 244
    :goto_7
    if-ne v0, v15, :cond_a

    .line 245
    .line 246
    const/4 v10, 0x1

    .line 247
    goto :goto_8

    .line 248
    :cond_a
    const/4 v10, 0x0

    .line 249
    :goto_8
    or-int/2addr v9, v10

    .line 250
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    if-nez v9, :cond_b

    .line 255
    .line 256
    if-ne v10, v13, :cond_c

    .line 257
    .line 258
    :cond_b
    new-instance v10, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda48;

    .line 259
    .line 260
    const/4 v9, 0x1

    .line 261
    invoke-direct {v10, v3, v2, v9}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda48;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/discord/PresenceButton;I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_c
    move-object v9, v10

    .line 268
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 269
    .line 270
    move v10, v11

    .line 271
    const/16 v11, 0x6000

    .line 272
    .line 273
    move/from16 v17, v12

    .line 274
    .line 275
    const/16 v12, 0x8

    .line 276
    .line 277
    move-object/from16 v25, v8

    .line 278
    .line 279
    move-object v8, v7

    .line 280
    const/4 v7, 0x0

    .line 281
    move v15, v10

    .line 282
    move/from16 v14, v17

    .line 283
    .line 284
    move-object/from16 v10, v25

    .line 285
    .line 286
    invoke-static/range {v4 .. v12}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->DiscordChips(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 287
    .line 288
    .line 289
    move-object v8, v10

    .line 290
    invoke-virtual {v2}, Lcom/openmusic/app/data/discord/PresenceButton;->getTarget()Lcom/openmusic/app/data/discord/PresenceButtonTarget;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    sget-object v5, Lcom/openmusic/app/data/discord/PresenceButtonTarget;->CUSTOM_LINK:Lcom/openmusic/app/data/discord/PresenceButtonTarget;

    .line 295
    .line 296
    if-ne v4, v5, :cond_12

    .line 297
    .line 298
    const v4, 0x4856f6cb

    .line 299
    .line 300
    .line 301
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2}, Lcom/openmusic/app/data/discord/PresenceButton;->getLink()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    if-ne v14, v15, :cond_d

    .line 309
    .line 310
    const/4 v12, 0x1

    .line 311
    :goto_9
    const/16 v5, 0x20

    .line 312
    .line 313
    goto :goto_a

    .line 314
    :cond_d
    const/4 v12, 0x0

    .line 315
    goto :goto_9

    .line 316
    :goto_a
    if-ne v0, v5, :cond_e

    .line 317
    .line 318
    const/4 v0, 0x1

    .line 319
    goto :goto_b

    .line 320
    :cond_e
    const/4 v0, 0x0

    .line 321
    :goto_b
    or-int/2addr v0, v12

    .line 322
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    if-nez v0, :cond_f

    .line 327
    .line 328
    if-ne v5, v13, :cond_10

    .line 329
    .line 330
    :cond_f
    new-instance v5, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda48;

    .line 331
    .line 332
    const/4 v0, 0x2

    .line 333
    invoke-direct {v5, v3, v2, v0}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda48;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/discord/PresenceButton;I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_10
    move-object v6, v5

    .line 340
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 341
    .line 342
    const/16 v9, 0xc30

    .line 343
    .line 344
    const/4 v10, 0x0

    .line 345
    const-string v5, "example.com"

    .line 346
    .line 347
    const/4 v7, 0x5

    .line 348
    invoke-static/range {v4 .. v10}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->TextLine-6v1orBs(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;II)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2}, Lcom/openmusic/app/data/discord/PresenceButton;->getLink()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-nez v0, :cond_11

    .line 360
    .line 361
    sget-object v0, Lcom/openmusic/app/data/discord/PresenceButton;->Companion:Lcom/openmusic/app/data/discord/PresenceButton$Companion;

    .line 362
    .line 363
    invoke-virtual {v2}, Lcom/openmusic/app/data/discord/PresenceButton;->getLink()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-static {v4}, Lcom/openmusic/app/data/discord/PresenceButton$Companion;->webLink(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    if-nez v0, :cond_11

    .line 375
    .line 376
    const v0, 0x485aa21e

    .line 377
    .line 378
    .line 379
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 380
    .line 381
    .line 382
    const v0, 0x7f110487

    .line 383
    .line 384
    .line 385
    invoke-static {v8, v0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    sget-object v0, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 390
    .line 391
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 396
    .line 397
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 398
    .line 399
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 400
    .line 401
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 406
    .line 407
    iget-wide v6, v5, Landroidx/compose/material3/ColorScheme;->error:J

    .line 408
    .line 409
    const/16 v5, 0x10

    .line 410
    .line 411
    int-to-float v5, v5

    .line 412
    const/4 v9, 0x2

    .line 413
    int-to-float v9, v9

    .line 414
    move-object/from16 v10, v29

    .line 415
    .line 416
    invoke-static {v10, v5, v9}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    const/16 v27, 0x0

    .line 421
    .line 422
    const v28, 0xfff8

    .line 423
    .line 424
    .line 425
    move-object/from16 v25, v8

    .line 426
    .line 427
    const-wide/16 v8, 0x0

    .line 428
    .line 429
    const/4 v10, 0x0

    .line 430
    const/4 v11, 0x0

    .line 431
    const/4 v12, 0x0

    .line 432
    const-wide/16 v13, 0x0

    .line 433
    .line 434
    const/4 v15, 0x0

    .line 435
    const/16 v16, 0x0

    .line 436
    .line 437
    const-wide/16 v17, 0x0

    .line 438
    .line 439
    const/16 v19, 0x0

    .line 440
    .line 441
    const/16 v20, 0x0

    .line 442
    .line 443
    const/16 v21, 0x0

    .line 444
    .line 445
    const/16 v22, 0x0

    .line 446
    .line 447
    const/16 v23, 0x0

    .line 448
    .line 449
    const/16 v26, 0x30

    .line 450
    .line 451
    move-object/from16 v24, v0

    .line 452
    .line 453
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v8, v25

    .line 457
    .line 458
    const/4 v0, 0x0

    .line 459
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 460
    .line 461
    .line 462
    goto :goto_c

    .line 463
    :cond_11
    const/4 v0, 0x0

    .line 464
    const v4, 0x485f3708

    .line 465
    .line 466
    .line 467
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 471
    .line 472
    .line 473
    :goto_c
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 474
    .line 475
    .line 476
    :goto_d
    const/4 v0, 0x1

    .line 477
    goto :goto_e

    .line 478
    :cond_12
    const/4 v0, 0x0

    .line 479
    const v4, 0x485f5dc8

    .line 480
    .line 481
    .line 482
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 486
    .line 487
    .line 488
    goto :goto_d

    .line 489
    :goto_e
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 490
    .line 491
    .line 492
    goto :goto_f

    .line 493
    :cond_13
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 494
    .line 495
    .line 496
    :goto_f
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    if-eqz v7, :cond_14

    .line 501
    .line 502
    new-instance v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;

    .line 503
    .line 504
    const/16 v6, 0x8

    .line 505
    .line 506
    const/4 v4, 0x0

    .line 507
    move/from16 v5, p4

    .line 508
    .line 509
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZII)V

    .line 510
    .line 511
    .line 512
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 513
    .line 514
    :cond_14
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
    invoke-static {v10}, Lcom/google/common/primitives/Ints;->discordAudioQualityLine(Lcom/openmusic/app/data/NerdStats$Snapshot;)Ljava/lang/String;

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
    invoke-static {v12}, Lorg/slf4j/helpers/Util;->getSp(I)J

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
    invoke-static {v9}, Lorg/slf4j/helpers/Util;->getSp(I)J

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
    invoke-static/range {v34 .. v34}, Lorg/slf4j/helpers/Util;->getSp(I)J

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
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1613
    .line 1614
    invoke-static {v5, v10, v13, v5, v11}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier$Companion;F)Landroidx/compose/ui/Modifier;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v12

    .line 1618
    invoke-static {v10}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v14

    .line 1622
    invoke-static {v12, v14}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v12

    .line 1626
    if-eqz v2, :cond_18

    .line 1627
    .line 1628
    const v14, 0x3e6147ae    # 0.22f

    .line 1629
    .line 1630
    .line 1631
    goto :goto_18

    .line 1632
    :cond_18
    const v14, 0x3dcccccd    # 0.1f

    .line 1633
    .line 1634
    .line 1635
    :goto_18
    invoke-static {v14, v8, v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1636
    .line 1637
    .line 1638
    move-result-wide v14

    .line 1639
    invoke-static {v12, v14, v15, v0}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v16

    .line 1643
    if-eqz v2, :cond_19

    .line 1644
    .line 1645
    if-eqz p0, :cond_19

    .line 1646
    .line 1647
    const/16 v17, 0x1

    .line 1648
    .line 1649
    :goto_19
    move-object/from16 v12, v50

    .line 1650
    .line 1651
    goto :goto_1a

    .line 1652
    :cond_19
    const/16 v17, 0x0

    .line 1653
    .line 1654
    goto :goto_19

    .line 1655
    :goto_1a
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1656
    .line 1657
    .line 1658
    move-result v14

    .line 1659
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1660
    .line 1661
    .line 1662
    move-result v15

    .line 1663
    or-int/2addr v14, v15

    .line 1664
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v15

    .line 1668
    if-nez v14, :cond_1a

    .line 1669
    .line 1670
    move-object/from16 v14, v54

    .line 1671
    .line 1672
    if-ne v15, v14, :cond_1b

    .line 1673
    .line 1674
    goto :goto_1b

    .line 1675
    :cond_1a
    move-object/from16 v14, v54

    .line 1676
    .line 1677
    :goto_1b
    new-instance v15, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda38;

    .line 1678
    .line 1679
    const/16 v11, 0x14

    .line 1680
    .line 1681
    invoke-direct {v15, v12, v2, v11}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda38;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1685
    .line 1686
    .line 1687
    :cond_1b
    move-object/from16 v20, v15

    .line 1688
    .line 1689
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 1690
    .line 1691
    const/16 v21, 0xe

    .line 1692
    .line 1693
    const/16 v18, 0x0

    .line 1694
    .line 1695
    const/16 v19, 0x0

    .line 1696
    .line 1697
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v11

    .line 1701
    const/16 v15, 0x9

    .line 1702
    .line 1703
    int-to-float v15, v15

    .line 1704
    move-object/from16 v33, v0

    .line 1705
    .line 1706
    move-object/from16 p7, v1

    .line 1707
    .line 1708
    const/4 v0, 0x0

    .line 1709
    const/4 v1, 0x1

    .line 1710
    invoke-static {v0, v15, v1, v11}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v11

    .line 1714
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 1715
    .line 1716
    const/4 v15, 0x0

    .line 1717
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v1

    .line 1721
    move-object/from16 v16, v1

    .line 1722
    .line 1723
    iget-wide v0, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1724
    .line 1725
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 1726
    .line 1727
    .line 1728
    move-result v0

    .line 1729
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v1

    .line 1733
    invoke-static {v13, v11}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v11

    .line 1737
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1738
    .line 1739
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1740
    .line 1741
    .line 1742
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1743
    .line 1744
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1745
    .line 1746
    .line 1747
    move/from16 v18, v0

    .line 1748
    .line 1749
    iget-boolean v0, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1750
    .line 1751
    if-eqz v0, :cond_1c

    .line 1752
    .line 1753
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1754
    .line 1755
    .line 1756
    goto :goto_1c

    .line 1757
    :cond_1c
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1758
    .line 1759
    .line 1760
    :goto_1c
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1761
    .line 1762
    move-object/from16 v15, v16

    .line 1763
    .line 1764
    invoke-static {v13, v15, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1765
    .line 1766
    .line 1767
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1768
    .line 1769
    invoke-static {v13, v1, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1770
    .line 1771
    .line 1772
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v0

    .line 1776
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1777
    .line 1778
    invoke-static {v13, v0, v1}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1779
    .line 1780
    .line 1781
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 1782
    .line 1783
    invoke-static {v13, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1784
    .line 1785
    .line 1786
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1787
    .line 1788
    invoke-static {v13, v11, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1789
    .line 1790
    .line 1791
    if-nez v2, :cond_1d

    .line 1792
    .line 1793
    const v0, 0x6a1620ea

    .line 1794
    .line 1795
    .line 1796
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1797
    .line 1798
    .line 1799
    const v0, 0x7f1103fc

    .line 1800
    .line 1801
    .line 1802
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v1

    .line 1806
    invoke-static {v0, v1, v13}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v3

    .line 1810
    const/4 v11, 0x0

    .line 1811
    :goto_1d
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1812
    .line 1813
    .line 1814
    move-object/from16 v23, v12

    .line 1815
    .line 1816
    move-object/from16 v29, v13

    .line 1817
    .line 1818
    goto :goto_1e

    .line 1819
    :cond_1d
    const/4 v11, 0x0

    .line 1820
    const v0, 0x6a162839

    .line 1821
    .line 1822
    .line 1823
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1824
    .line 1825
    .line 1826
    goto :goto_1d

    .line 1827
    :goto_1e
    invoke-static/range {v34 .. v34}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 1828
    .line 1829
    .line 1830
    move-result-wide v12

    .line 1831
    if-eqz v2, :cond_1e

    .line 1832
    .line 1833
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1834
    .line 1835
    goto :goto_1f

    .line 1836
    :cond_1e
    const/high16 v0, 0x3f000000    # 0.5f

    .line 1837
    .line 1838
    :goto_1f
    invoke-static {v0, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1839
    .line 1840
    .line 1841
    move-result-wide v0

    .line 1842
    const/16 v31, 0xc30

    .line 1843
    .line 1844
    const v32, 0x1d7f2

    .line 1845
    .line 1846
    .line 1847
    move-wide/from16 v40, v8

    .line 1848
    .line 1849
    const/4 v9, 0x0

    .line 1850
    move-object/from16 v54, v14

    .line 1851
    .line 1852
    const/4 v14, 0x0

    .line 1853
    const/4 v15, 0x0

    .line 1854
    const/16 v16, 0x0

    .line 1855
    .line 1856
    const/4 v2, 0x0

    .line 1857
    const-wide/16 v17, 0x0

    .line 1858
    .line 1859
    const/16 v19, 0x0

    .line 1860
    .line 1861
    const/16 v20, 0x0

    .line 1862
    .line 1863
    const-wide/16 v21, 0x0

    .line 1864
    .line 1865
    move-object/from16 v42, v23

    .line 1866
    .line 1867
    const/16 v23, 0x2

    .line 1868
    .line 1869
    const/16 v24, 0x0

    .line 1870
    .line 1871
    const/16 v25, 0x1

    .line 1872
    .line 1873
    const/16 v26, 0x0

    .line 1874
    .line 1875
    const/16 v27, 0x0

    .line 1876
    .line 1877
    const/16 v28, 0x0

    .line 1878
    .line 1879
    const/16 v30, 0xc00

    .line 1880
    .line 1881
    move-object v8, v3

    .line 1882
    move/from16 v56, v10

    .line 1883
    .line 1884
    const/high16 v38, 0x3f800000    # 1.0f

    .line 1885
    .line 1886
    move-wide v10, v0

    .line 1887
    move v0, v2

    .line 1888
    invoke-static/range {v8 .. v32}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1889
    .line 1890
    .line 1891
    move-object/from16 v13, v29

    .line 1892
    .line 1893
    const/4 v9, 0x1

    .line 1894
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1895
    .line 1896
    .line 1897
    :goto_20
    move-object/from16 v1, p7

    .line 1898
    .line 1899
    move-object v3, v4

    .line 1900
    move-object/from16 v0, v33

    .line 1901
    .line 1902
    move-wide/from16 v8, v40

    .line 1903
    .line 1904
    move-object/from16 v50, v42

    .line 1905
    .line 1906
    move-object/from16 v17, v52

    .line 1907
    .line 1908
    move/from16 v10, v56

    .line 1909
    .line 1910
    goto/16 :goto_17

    .line 1911
    .line 1912
    :cond_1f
    const/4 v9, 0x1

    .line 1913
    const/4 v11, 0x0

    .line 1914
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1915
    .line 1916
    .line 1917
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1918
    .line 1919
    .line 1920
    goto :goto_21

    .line 1921
    :cond_20
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1922
    .line 1923
    .line 1924
    :goto_21
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v9

    .line 1928
    if-eqz v9, :cond_21

    .line 1929
    .line 1930
    new-instance v0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda28;

    .line 1931
    .line 1932
    move-object/from16 v1, p0

    .line 1933
    .line 1934
    move-wide/from16 v2, p1

    .line 1935
    .line 1936
    move-wide/from16 v4, p3

    .line 1937
    .line 1938
    move-object/from16 v6, p5

    .line 1939
    .line 1940
    move/from16 v7, p6

    .line 1941
    .line 1942
    move/from16 v8, p8

    .line 1943
    .line 1944
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda28;-><init>(Lcom/openmusic/app/data/model/Song;JJLjava/lang/String;ZI)V

    .line 1945
    .line 1946
    .line 1947
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1948
    .line 1949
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

.method public static final DiscordChips(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 24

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
    move-object/from16 v6, p5

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    const-string/jumbo v0, "options"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "label"

    .line 18
    .line 19
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "onPick"

    .line 23
    .line 24
    .line 25
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v0, p6

    .line 29
    .line 30
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 31
    .line 32
    const v4, -0x434a504b

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v4, v7, 0x6

    .line 39
    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    const/4 v4, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v4, 0x2

    .line 51
    :goto_0
    or-int/2addr v4, v7

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v4, v7

    .line 54
    :goto_1
    and-int/lit8 v5, v7, 0x30

    .line 55
    .line 56
    if-nez v5, :cond_4

    .line 57
    .line 58
    and-int/lit8 v5, v7, 0x40

    .line 59
    .line 60
    if-nez v5, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    :goto_2
    if-eqz v5, :cond_3

    .line 72
    .line 73
    const/16 v5, 0x20

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 v5, 0x10

    .line 77
    .line 78
    :goto_3
    or-int/2addr v4, v5

    .line 79
    :cond_4
    and-int/lit16 v5, v7, 0x180

    .line 80
    .line 81
    if-nez v5, :cond_6

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_5

    .line 88
    .line 89
    const/16 v5, 0x100

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    const/16 v5, 0x80

    .line 93
    .line 94
    :goto_4
    or-int/2addr v4, v5

    .line 95
    :cond_6
    and-int/lit8 v5, p8, 0x8

    .line 96
    .line 97
    if-eqz v5, :cond_8

    .line 98
    .line 99
    or-int/lit16 v4, v4, 0xc00

    .line 100
    .line 101
    :cond_7
    move-object/from16 v8, p3

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    and-int/lit16 v8, v7, 0xc00

    .line 105
    .line 106
    if-nez v8, :cond_7

    .line 107
    .line 108
    move-object/from16 v8, p3

    .line 109
    .line 110
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_9

    .line 115
    .line 116
    const/16 v9, 0x800

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_9
    const/16 v9, 0x400

    .line 120
    .line 121
    :goto_5
    or-int/2addr v4, v9

    .line 122
    :goto_6
    and-int/lit8 v9, p8, 0x10

    .line 123
    .line 124
    if-eqz v9, :cond_b

    .line 125
    .line 126
    or-int/lit16 v4, v4, 0x6000

    .line 127
    .line 128
    :cond_a
    move-object/from16 v10, p4

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_b
    and-int/lit16 v10, v7, 0x6000

    .line 132
    .line 133
    if-nez v10, :cond_a

    .line 134
    .line 135
    move-object/from16 v10, p4

    .line 136
    .line 137
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-eqz v11, :cond_c

    .line 142
    .line 143
    const/16 v11, 0x4000

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_c
    const/16 v11, 0x2000

    .line 147
    .line 148
    :goto_7
    or-int/2addr v4, v11

    .line 149
    :goto_8
    const/high16 v11, 0x30000

    .line 150
    .line 151
    and-int/2addr v11, v7

    .line 152
    const/high16 v12, 0x20000

    .line 153
    .line 154
    if-nez v11, :cond_e

    .line 155
    .line 156
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-eqz v11, :cond_d

    .line 161
    .line 162
    move v11, v12

    .line 163
    goto :goto_9

    .line 164
    :cond_d
    const/high16 v11, 0x10000

    .line 165
    .line 166
    :goto_9
    or-int/2addr v4, v11

    .line 167
    :cond_e
    const v11, 0x12493

    .line 168
    .line 169
    .line 170
    and-int/2addr v11, v4

    .line 171
    const v13, 0x12492

    .line 172
    .line 173
    .line 174
    const/4 v15, 0x0

    .line 175
    if-eq v11, v13, :cond_f

    .line 176
    .line 177
    const/4 v11, 0x1

    .line 178
    goto :goto_a

    .line 179
    :cond_f
    move v11, v15

    .line 180
    :goto_a
    and-int/lit8 v13, v4, 0x1

    .line 181
    .line 182
    invoke-virtual {v0, v13, v11}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    if-eqz v11, :cond_1a

    .line 187
    .line 188
    if-eqz v5, :cond_10

    .line 189
    .line 190
    const/4 v5, 0x0

    .line 191
    goto :goto_b

    .line 192
    :cond_10
    move-object v5, v8

    .line 193
    :goto_b
    if-eqz v9, :cond_11

    .line 194
    .line 195
    const/4 v8, 0x0

    .line 196
    goto :goto_c

    .line 197
    :cond_11
    move-object v8, v10

    .line 198
    :goto_c
    const v9, 0x6608b406

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 202
    .line 203
    .line 204
    new-instance v9, Ljava/util/ArrayList;

    .line 205
    .line 206
    const/16 v10, 0xa

    .line 207
    .line 208
    invoke-static {v1, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v16

    .line 223
    if-eqz v16, :cond_12

    .line 224
    .line 225
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    shr-int/lit8 v16, v4, 0x3

    .line 230
    .line 231
    and-int/lit8 v16, v16, 0x78

    .line 232
    .line 233
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    invoke-interface {v3, v11, v0, v14}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    check-cast v11, Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_d

    .line 247
    :cond_12
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 248
    .line 249
    .line 250
    const v11, 0x6608bbf5

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 254
    .line 255
    .line 256
    new-instance v11, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-static {v1, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    move v13, v15

    .line 270
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v14

    .line 274
    if-eqz v14, :cond_16

    .line 275
    .line 276
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    add-int/lit8 v16, v13, 0x1

    .line 281
    .line 282
    if-gez v13, :cond_13

    .line 283
    .line 284
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 285
    .line 286
    .line 287
    :cond_13
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    move-object/from16 v19, v13

    .line 292
    .line 293
    check-cast v19, Ljava/lang/String;

    .line 294
    .line 295
    if-eqz v5, :cond_14

    .line 296
    .line 297
    invoke-interface {v5, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    check-cast v13, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 302
    .line 303
    move-object/from16 v20, v13

    .line 304
    .line 305
    goto :goto_f

    .line 306
    :cond_14
    const/16 v20, 0x0

    .line 307
    .line 308
    :goto_f
    if-nez v8, :cond_15

    .line 309
    .line 310
    const v13, -0x4be4d0f5

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 317
    .line 318
    .line 319
    const/16 v22, 0x0

    .line 320
    .line 321
    goto :goto_10

    .line 322
    :cond_15
    const v13, -0x4be4d0f4

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 326
    .line 327
    .line 328
    new-instance v13, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda8;

    .line 329
    .line 330
    invoke-direct {v13, v14, v4, v8}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda8;-><init>(Ljava/lang/Object;ILkotlin/jvm/functions/Function3;)V

    .line 331
    .line 332
    .line 333
    const v14, 0x4bbecfe0    # 2.5010112E7f

    .line 334
    .line 335
    .line 336
    invoke-static {v14, v13, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 341
    .line 342
    .line 343
    move-object/from16 v22, v13

    .line 344
    .line 345
    :goto_10
    new-instance v18, Lcom/openmusic/app/ui/screens/TileOption;

    .line 346
    .line 347
    const/16 v21, 0x0

    .line 348
    .line 349
    const/16 v23, 0x4

    .line 350
    .line 351
    invoke-direct/range {v18 .. v23}, Lcom/openmusic/app/ui/screens/TileOption;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v13, v18

    .line 355
    .line 356
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move/from16 v13, v16

    .line 360
    .line 361
    goto :goto_e

    .line 362
    :cond_16
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 363
    .line 364
    .line 365
    invoke-interface/range {p0 .. p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    const/high16 v10, 0x70000

    .line 370
    .line 371
    and-int/2addr v4, v10

    .line 372
    if-ne v4, v12, :cond_17

    .line 373
    .line 374
    const/4 v14, 0x1

    .line 375
    goto :goto_11

    .line 376
    :cond_17
    move v14, v15

    .line 377
    :goto_11
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    or-int/2addr v4, v14

    .line 382
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    if-nez v4, :cond_18

    .line 387
    .line 388
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 389
    .line 390
    if-ne v10, v4, :cond_19

    .line 391
    .line 392
    :cond_18
    new-instance v10, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda33;

    .line 393
    .line 394
    const/4 v4, 0x2

    .line 395
    invoke-direct {v10, v1, v4, v6}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda33;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_19
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 402
    .line 403
    const/16 v4, 0xe

    .line 404
    .line 405
    int-to-float v4, v4

    .line 406
    const/4 v12, 0x6

    .line 407
    int-to-float v12, v12

    .line 408
    sget-object v13, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 409
    .line 410
    invoke-static {v13, v4, v12}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    const/16 v17, 0xc00

    .line 415
    .line 416
    const/16 v18, 0xf0

    .line 417
    .line 418
    const/4 v12, 0x0

    .line 419
    const/4 v13, 0x0

    .line 420
    const/4 v14, 0x0

    .line 421
    const/4 v15, 0x0

    .line 422
    move-object/from16 v16, v0

    .line 423
    .line 424
    move-object v0, v8

    .line 425
    move-object v8, v11

    .line 426
    move-object v11, v4

    .line 427
    invoke-static/range {v8 .. v18}, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->TilePicker(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjava/util/Set;IZLandroidx/compose/runtime/Composer;II)V

    .line 428
    .line 429
    .line 430
    move-object v4, v5

    .line 431
    move-object v5, v0

    .line 432
    goto :goto_12

    .line 433
    :cond_1a
    move-object/from16 v16, v0

    .line 434
    .line 435
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 436
    .line 437
    .line 438
    move-object v4, v8

    .line 439
    move-object v5, v10

    .line 440
    :goto_12
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    if-eqz v10, :cond_1b

    .line 445
    .line 446
    new-instance v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda15;

    .line 447
    .line 448
    const/4 v9, 0x2

    .line 449
    move/from16 v8, p8

    .line 450
    .line 451
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda15;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 452
    .line 453
    .line 454
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 455
    .line 456
    :cond_1b
    return-void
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
    const/16 v1, 0x16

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
    const v1, 0x7f110419

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const v2, 0x7f11041a

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v5, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda65;

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-direct {v5, v11, v4, v6}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda65;-><init>(Lkotlin/reflect/KFunction;Landroidx/compose/runtime/MutableState;I)V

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
    const v1, 0x7f11041c

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const v2, 0x7f11041b

    .line 98
    .line 99
    .line 100
    invoke-static {p0, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    new-instance v5, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda65;

    .line 105
    .line 106
    const/4 v6, 0x1

    .line 107
    invoke-direct {v5, v11, v4, v6}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda65;-><init>(Lkotlin/reflect/KFunction;Landroidx/compose/runtime/MutableState;I)V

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
    const v1, 0x7f110413

    .line 121
    .line 122
    .line 123
    invoke-static {p0, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const v2, 0x7f110414

    .line 128
    .line 129
    .line 130
    invoke-static {p0, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    new-instance v5, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda65;

    .line 135
    .line 136
    const/4 v6, 0x2

    .line 137
    invoke-direct {v5, v11, v4, v6}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda65;-><init>(Lkotlin/reflect/KFunction;Landroidx/compose/runtime/MutableState;I)V

    .line 138
    .line 139
    .line 140
    const v6, -0x4d961705

    .line 141
    .line 142
    .line 143
    invoke-static {v6, v5, p0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-static {v1, v2, v5, p0, v13}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->Section(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 148
    .line 149
    .line 150
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 151
    .line 152
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    move-object v9, v1

    .line 157
    check-cast v9, Landroid/content/Context;

    .line 158
    .line 159
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-ne v1, v3, :cond_3

    .line 164
    .line 165
    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 166
    .line 167
    invoke-static {v1, p0}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_3
    move-object v7, v1

    .line 175
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 176
    .line 177
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    if-ne v1, v3, :cond_4

    .line 182
    .line 183
    const/4 v1, 0x0

    .line 184
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_4
    move-object v8, v1

    .line 192
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 193
    .line 194
    const v1, 0x7f11041e

    .line 195
    .line 196
    .line 197
    invoke-static {p0, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    new-instance v1, Landroidx/fragment/app/FragmentManager$FragmentIntentSenderContract;

    .line 202
    .line 203
    const/4 v2, 0x4

    .line 204
    invoke-direct {v1, v2}, Landroidx/fragment/app/FragmentManager$FragmentIntentSenderContract;-><init>(I)V

    .line 205
    .line 206
    .line 207
    new-instance v5, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda14;

    .line 208
    .line 209
    const/4 v12, 0x4

    .line 210
    const/4 v6, 0x1

    .line 211
    invoke-direct/range {v5 .. v12}, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda14;-><init>(ZLjava/lang/Object;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v5, p0, v0}, Lcoil/util/DrawableUtils;->rememberLauncherForActivityResult(Lcoil3/intercept/EngineInterceptorKt;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    new-instance v2, Landroidx/fragment/app/FragmentManager$FragmentIntentSenderContract;

    .line 219
    .line 220
    const/4 v3, 0x4

    .line 221
    invoke-direct {v2, v3}, Landroidx/fragment/app/FragmentManager$FragmentIntentSenderContract;-><init>(I)V

    .line 222
    .line 223
    .line 224
    new-instance v5, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda14;

    .line 225
    .line 226
    const/4 v6, 0x0

    .line 227
    invoke-direct/range {v5 .. v12}, Lcom/openmusic/app/ui/player/MixViewPopupKt$$ExternalSyntheticLambda14;-><init>(ZLjava/lang/Object;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 228
    .line 229
    .line 230
    invoke-static {v2, v5, p0, v0}, Lcoil/util/DrawableUtils;->rememberLauncherForActivityResult(Lcoil3/intercept/EngineInterceptorKt;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {}, Lcoil3/decode/ImageSourceKt;->PickVisualMediaRequest()Landroidx/activity/result/PickVisualMediaRequest;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    const v2, 0x7f11041f

    .line 239
    .line 240
    .line 241
    invoke-static {p0, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    const v3, 0x7f110420

    .line 246
    .line 247
    .line 248
    invoke-static {p0, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    new-instance v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda126;

    .line 253
    .line 254
    move-object v5, v1

    .line 255
    move-object v9, v8

    .line 256
    move-object v7, v11

    .line 257
    move-object v8, v0

    .line 258
    invoke-direct/range {v3 .. v9}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda126;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroidx/activity/result/PickVisualMediaRequest;Lkotlin/reflect/KFunction;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroidx/compose/runtime/MutableState;)V

    .line 259
    .line 260
    .line 261
    const v0, 0x789471bc

    .line 262
    .line 263
    .line 264
    invoke-static {v0, v3, p0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v2, v10, v0, p0, v13}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->Section(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 269
    .line 270
    .line 271
    const v0, 0x7f1103fd

    .line 272
    .line 273
    .line 274
    invoke-static {p0, v0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const v1, 0x7f1103fe

    .line 279
    .line 280
    .line 281
    invoke-static {p0, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    new-instance v2, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda65;

    .line 286
    .line 287
    const/4 v3, 0x3

    .line 288
    invoke-direct {v2, v11, v4, v3}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda65;-><init>(Lkotlin/reflect/KFunction;Landroidx/compose/runtime/MutableState;I)V

    .line 289
    .line 290
    .line 291
    const v3, 0x3ebefa7d

    .line 292
    .line 293
    .line 294
    invoke-static {v3, v2, p0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-static {v0, v1, v2, p0, v13}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->Section(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 299
    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_5
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 303
    .line 304
    .line 305
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    if-eqz p0, :cond_6

    .line 310
    .line 311
    new-instance v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda7;

    .line 312
    .line 313
    const/16 v1, 0x16

    .line 314
    .line 315
    invoke-direct {v0, p1, v1}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda7;-><init>(II)V

    .line 316
    .line 317
    .line 318
    iput-object v0, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 319
    .line 320
    :cond_6
    return-void
.end method

.method public static final InsertChips(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v9, p1

    .line 6
    .line 7
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v2, -0x35a25079

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    or-int/2addr v2, v1

    .line 26
    and-int/lit8 v4, v2, 0x3

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    move v4, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v4, 0x0

    .line 34
    :goto_1
    and-int/2addr v2, v5

    .line 35
    invoke-virtual {v9, v2, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    const v2, 0x7f11040c

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string/jumbo v4, "{name}"

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    const v2, 0x7f11040a

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string/jumbo v4, "{artist}"

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    const v2, 0x7f110408

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string/jumbo v4, "{album}"

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    const v2, 0x7f11040b

    .line 84
    .line 85
    .line 86
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string/jumbo v4, "{quality}"

    .line 91
    .line 92
    .line 93
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    const v2, 0x7f11040d

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string/jumbo v4, "{status}"

    .line 105
    .line 106
    .line 107
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    const v2, 0x7f110409

    .line 112
    .line 113
    .line 114
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string/jumbo v4, "{app}"

    .line 119
    .line 120
    .line 121
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    filled-new-array/range {v10 .. v15}, [Lkotlin/Pair;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const/4 v4, 0x6

    .line 134
    int-to-float v4, v4

    .line 135
    invoke-static {v4}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v4}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 144
    .line 145
    const/high16 v7, 0x3f800000    # 1.0f

    .line 146
    .line 147
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    const/16 v7, 0xe

    .line 152
    .line 153
    int-to-float v7, v7

    .line 154
    int-to-float v3, v3

    .line 155
    invoke-static {v6, v7, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    new-instance v6, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda10;

    .line 160
    .line 161
    const/4 v7, 0x1

    .line 162
    invoke-direct {v6, v2, v7, v0}, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda10;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    .line 163
    .line 164
    .line 165
    const v2, -0xa7c5414

    .line 166
    .line 167
    .line 168
    invoke-static {v2, v6, v9}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    const v10, 0x1801b6

    .line 173
    .line 174
    .line 175
    const/16 v11, 0x38

    .line 176
    .line 177
    move-object v2, v3

    .line 178
    move-object v3, v5

    .line 179
    const/4 v5, 0x0

    .line 180
    const/4 v6, 0x0

    .line 181
    const/4 v7, 0x0

    .line 182
    invoke-static/range {v2 .. v11}, Landroidx/compose/foundation/layout/FlowLayoutKt;->FlowRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Vertical;IILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_2
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 187
    .line 188
    .line 189
    :goto_2
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-eqz v2, :cond_3

    .line 194
    .line 195
    new-instance v3, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;

    .line 196
    .line 197
    const/16 v4, 0x8

    .line 198
    .line 199
    invoke-direct {v3, v1, v4, v0}, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;-><init>(IILkotlin/jvm/functions/Function1;)V

    .line 200
    .line 201
    .line 202
    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 203
    .line 204
    :cond_3
    return-void
.end method

.method public static final LabeledLine(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 13

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 4
    .line 5
    const v1, 0x6f6a3220

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    :goto_0
    or-int v1, p4, v1

    .line 21
    .line 22
    invoke-virtual {v4, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/16 v7, 0x20

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    move v3, v7

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v3, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v1, v3

    .line 35
    invoke-virtual {v4, p2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/16 v8, 0x100

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    move v3, v8

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v3, 0x80

    .line 46
    .line 47
    :goto_2
    or-int v9, v1, v3

    .line 48
    .line 49
    and-int/lit16 v1, v9, 0x93

    .line 50
    .line 51
    const/16 v3, 0x92

    .line 52
    .line 53
    const/4 v10, 0x1

    .line 54
    const/4 v11, 0x0

    .line 55
    if-eq v1, v3, :cond_3

    .line 56
    .line 57
    move v1, v10

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move v1, v11

    .line 60
    :goto_3
    and-int/lit8 v3, v9, 0x1

    .line 61
    .line 62
    invoke-virtual {v4, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_8

    .line 67
    .line 68
    and-int/lit8 v1, v9, 0xe

    .line 69
    .line 70
    invoke-static {p0, v4, v1}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->SubTitle(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 71
    .line 72
    .line 73
    const v1, 0x7f11040f

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    shr-int/lit8 v3, v9, 0x3

    .line 81
    .line 82
    and-int/lit8 v3, v3, 0xe

    .line 83
    .line 84
    and-int/lit16 v12, v9, 0x380

    .line 85
    .line 86
    or-int v5, v3, v12

    .line 87
    .line 88
    const/16 v6, 0x8

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    move-object v0, p1

    .line 92
    move-object v2, p2

    .line 93
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->TextLine-6v1orBs(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;II)V

    .line 94
    .line 95
    .line 96
    if-ne v12, v8, :cond_4

    .line 97
    .line 98
    move v1, v10

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    move v1, v11

    .line 101
    :goto_4
    and-int/lit8 v3, v9, 0x70

    .line 102
    .line 103
    if-ne v3, v7, :cond_5

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_5
    move v10, v11

    .line 107
    :goto_5
    or-int/2addr v1, v10

    .line 108
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-nez v1, :cond_6

    .line 113
    .line 114
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 115
    .line 116
    if-ne v3, v1, :cond_7

    .line 117
    .line 118
    :cond_6
    new-instance v3, Lio/ktor/client/plugins/sse/BuildersKt$$ExternalSyntheticLambda1;

    .line 119
    .line 120
    invoke-direct {v3, p1, p2}, Lio/ktor/client/plugins/sse/BuildersKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    invoke-static {v3, v4, v11}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->InsertChips(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 129
    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_8
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 133
    .line 134
    .line 135
    :goto_6
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    if-eqz v7, :cond_9

    .line 140
    .line 141
    new-instance v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;

    .line 142
    .line 143
    const/4 v6, 0x6

    .line 144
    const/4 v4, 0x0

    .line 145
    move-object v1, p0

    .line 146
    move-object v2, p1

    .line 147
    move-object v3, p2

    .line 148
    move/from16 v5, p4

    .line 149
    .line 150
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZII)V

    .line 151
    .line 152
    .line 153
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 154
    .line 155
    :cond_9
    return-void
.end method

.method public static final PicturePreview(Lcom/openmusic/app/data/discord/PresenceImage;Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/discord/PresenceSettings;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move/from16 v7, p3

    .line 4
    .line 5
    move-object/from16 v6, p4

    .line 6
    .line 7
    move/from16 v1, p6

    .line 8
    .line 9
    move-object/from16 v13, p5

    .line 10
    .line 11
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 12
    .line 13
    const v0, -0x1fd86fb8

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v1, 0x6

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
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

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
    or-int/2addr v0, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v1

    .line 39
    :goto_1
    and-int/lit8 v2, v1, 0x30

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const/16 v2, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v2, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v2

    .line 55
    :cond_3
    and-int/lit16 v2, v1, 0x180

    .line 56
    .line 57
    move-object/from16 v5, p2

    .line 58
    .line 59
    if-nez v2, :cond_5

    .line 60
    .line 61
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    const/16 v2, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v2, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v2

    .line 73
    :cond_5
    and-int/lit16 v2, v1, 0xc00

    .line 74
    .line 75
    if-nez v2, :cond_7

    .line 76
    .line 77
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    const/16 v2, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v2, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v2

    .line 89
    :cond_7
    and-int/lit16 v2, v1, 0x6000

    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    if-nez v2, :cond_9

    .line 93
    .line 94
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_8

    .line 99
    .line 100
    const/16 v2, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v2, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v0, v2

    .line 106
    :cond_9
    const/high16 v2, 0x30000

    .line 107
    .line 108
    and-int/2addr v2, v1

    .line 109
    if-nez v2, :cond_b

    .line 110
    .line 111
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_a

    .line 116
    .line 117
    const/high16 v2, 0x20000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v2, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v0, v2

    .line 123
    :cond_b
    const v2, 0x12493

    .line 124
    .line 125
    .line 126
    and-int/2addr v2, v0

    .line 127
    const v8, 0x12492

    .line 128
    .line 129
    .line 130
    const/4 v9, 0x0

    .line 131
    if-eq v2, v8, :cond_c

    .line 132
    .line 133
    move v2, v3

    .line 134
    goto :goto_7

    .line 135
    :cond_c
    move v2, v9

    .line 136
    :goto_7
    and-int/2addr v0, v3

    .line 137
    invoke-virtual {v13, v0, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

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
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 150
    .line 151
    iget-wide v10, v2, Landroidx/compose/material3/ColorScheme;->outline:J

    .line 152
    .line 153
    sget-object v2, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 154
    .line 155
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    aget v2, v2, v8

    .line 160
    .line 161
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 162
    .line 163
    sget-object v12, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 164
    .line 165
    sget-object v14, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 166
    .line 167
    const/high16 v15, 0x3f000000    # 0.5f

    .line 168
    .line 169
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 170
    .line 171
    packed-switch v2, :pswitch_data_0

    .line 172
    .line 173
    .line 174
    const v0, 0x7484bb03

    .line 175
    .line 176
    .line 177
    invoke-static {v13, v0, v9}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IZ)Lkotlin/NoWhenBranchMatchedException;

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
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 186
    .line 187
    .line 188
    const-wide v10, 0xff23a55aL

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 194
    .line 195
    .line 196
    move-result-wide v10

    .line 197
    invoke-static {v6, v10, v11, v12}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    iget-wide v10, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 206
    .line 207
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-static {v13, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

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
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 227
    .line 228
    .line 229
    iget-boolean v12, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 230
    .line 231
    if-eqz v12, :cond_d

    .line 232
    .line 233
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 234
    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_d
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 238
    .line 239
    .line 240
    :goto_8
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 241
    .line 242
    invoke-static {v13, v2, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 246
    .line 247
    invoke-static {v13, v10, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 255
    .line 256
    invoke-static {v13, v2, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 260
    .line 261
    invoke-static {v13, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 262
    .line 263
    .line 264
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 265
    .line 266
    invoke-static {v13, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getPlay()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    sget-wide v11, Landroidx/compose/ui/graphics/Color;->White:J

    .line 274
    .line 275
    invoke-static {v8, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    const/16 v14, 0xdb0

    .line 280
    .line 281
    const/4 v15, 0x0

    .line 282
    move v2, v9

    .line 283
    const/4 v9, 0x0

    .line 284
    move-object v8, v0

    .line 285
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 286
    .line 287
    .line 288
    const/4 v0, 0x1

    .line 289
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_c

    .line 296
    .line 297
    :pswitch_1
    move v2, v9

    .line 298
    const v9, 0x74850aa7

    .line 299
    .line 300
    .line 301
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    check-cast v9, Landroidx/compose/material3/ColorScheme;

    .line 309
    .line 310
    iget-wide v9, v9, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 311
    .line 312
    invoke-static {v6, v9, v10, v12}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    iget-wide v10, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 321
    .line 322
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    invoke-static {v13, v9}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 335
    .line 336
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 340
    .line 341
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 342
    .line 343
    .line 344
    iget-boolean v14, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 345
    .line 346
    if-eqz v14, :cond_e

    .line 347
    .line 348
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 349
    .line 350
    .line 351
    goto :goto_9

    .line 352
    :cond_e
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 353
    .line 354
    .line 355
    :goto_9
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 356
    .line 357
    invoke-static {v13, v3, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 361
    .line 362
    invoke-static {v13, v11, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 370
    .line 371
    invoke-static {v13, v3, v10}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 375
    .line 376
    invoke-static {v13, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 377
    .line 378
    .line 379
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 380
    .line 381
    invoke-static {v13, v9, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    sget-object v3, Lcom/openmusic/app/ui/icons/SfIcons;->MusicNote$delegate:Lkotlin/Lazy;

    .line 385
    .line 386
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    check-cast v3, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 391
    .line 392
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 397
    .line 398
    iget-wide v11, v0, Landroidx/compose/material3/ColorScheme;->onPrimary:J

    .line 399
    .line 400
    invoke-static {v8, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    const/16 v14, 0x1b0

    .line 405
    .line 406
    const/4 v15, 0x0

    .line 407
    const/4 v9, 0x0

    .line 408
    move-object v8, v3

    .line 409
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 410
    .line 411
    .line 412
    const/4 v0, 0x1

    .line 413
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_c

    .line 420
    .line 421
    :pswitch_2
    move v2, v9

    .line 422
    const v0, 0x1c180c05

    .line 423
    .line 424
    .line 425
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 426
    .line 427
    .line 428
    if-eqz v7, :cond_f

    .line 429
    .line 430
    invoke-virtual {v5}, Lcom/openmusic/app/data/discord/PresenceSettings;->getLargeCustomImage()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    :goto_a
    move-object v8, v0

    .line 435
    goto :goto_b

    .line 436
    :cond_f
    invoke-virtual {v5}, Lcom/openmusic/app/data/discord/PresenceSettings;->getSmallCustomImage()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    goto :goto_a

    .line 441
    :goto_b
    invoke-static {v6, v10, v11, v12}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    const v16, 0x180030

    .line 446
    .line 447
    .line 448
    const/16 v17, 0x7b8

    .line 449
    .line 450
    const/4 v9, 0x0

    .line 451
    const/4 v11, 0x0

    .line 452
    const/4 v12, 0x0

    .line 453
    move-object v15, v13

    .line 454
    move-object v13, v14

    .line 455
    const/4 v14, 0x0

    .line 456
    invoke-static/range {v8 .. v17}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 457
    .line 458
    .line 459
    move-object v13, v15

    .line 460
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 461
    .line 462
    .line 463
    goto :goto_c

    .line 464
    :pswitch_3
    move v2, v9

    .line 465
    move-object v0, v14

    .line 466
    const v3, 0x1c148af5

    .line 467
    .line 468
    .line 469
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 470
    .line 471
    .line 472
    const/16 v3, 0xf0

    .line 473
    .line 474
    invoke-static {v4, v3}, Lcom/openmusic/app/data/model/ModelsKt;->artworkAt(Lcom/openmusic/app/data/model/Song;I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    invoke-static {v6, v10, v11, v12}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 479
    .line 480
    .line 481
    move-result-object v10

    .line 482
    const v16, 0x180030

    .line 483
    .line 484
    .line 485
    const/16 v17, 0x7b8

    .line 486
    .line 487
    const/4 v9, 0x0

    .line 488
    const/4 v11, 0x0

    .line 489
    const/4 v12, 0x0

    .line 490
    const/4 v14, 0x0

    .line 491
    move-object v15, v13

    .line 492
    move-object v13, v0

    .line 493
    invoke-static/range {v8 .. v17}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 494
    .line 495
    .line 496
    move-object v13, v15

    .line 497
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 498
    .line 499
    .line 500
    goto :goto_c

    .line 501
    :pswitch_4
    move v2, v9

    .line 502
    const v0, 0x7484bbb9

    .line 503
    .line 504
    .line 505
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 506
    .line 507
    .line 508
    const v0, 0x3e99999a    # 0.3f

    .line 509
    .line 510
    .line 511
    invoke-static {v0, v10, v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 512
    .line 513
    .line 514
    move-result-wide v8

    .line 515
    invoke-static {v6, v8, v9, v12}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-static {v0, v13, v2}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 523
    .line 524
    .line 525
    goto :goto_c

    .line 526
    :cond_10
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 527
    .line 528
    .line 529
    :goto_c
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    if-eqz v8, :cond_11

    .line 534
    .line 535
    new-instance v0, Lcom/openmusic/app/ui/player/LyricsShareKt$$ExternalSyntheticLambda2;

    .line 536
    .line 537
    const/4 v2, 0x5

    .line 538
    move-object/from16 v3, p0

    .line 539
    .line 540
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/player/LyricsShareKt$$ExternalSyntheticLambda2;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 541
    .line 542
    .line 543
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 544
    .line 545
    :cond_11
    return-void

    .line 546
    nop

    .line 547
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
    new-instance v2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda239;

    .line 51
    .line 52
    const/16 v3, 0xa

    .line 53
    .line 54
    invoke-direct {v2, p2, v3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda239;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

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
    const/4 v11, 0x7

    .line 92
    const/4 v9, 0x0

    .line 93
    move-object v6, p0

    .line 94
    move-object v7, p1

    .line 95
    move-object v8, p2

    .line 96
    move/from16 v10, p4

    .line 97
    .line 98
    invoke-direct/range {v5 .. v11}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZII)V

    .line 99
    .line 100
    .line 101
    iput-object v5, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 102
    .line 103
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
    new-instance v2, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;

    .line 122
    .line 123
    const/16 v3, 0xd

    .line 124
    .line 125
    move/from16 v4, p2

    .line 126
    .line 127
    invoke-direct {v2, v0, v4, v3}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;-><init>(Ljava/lang/String;II)V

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
    .locals 50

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
    const/4 v4, 0x4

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
    move-result v6

    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    move v6, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v6, 0x2

    .line 31
    :goto_0
    or-int/2addr v6, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object/from16 v1, p0

    .line 34
    .line 35
    move v6, v5

    .line 36
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 37
    .line 38
    if-nez v7, :cond_3

    .line 39
    .line 40
    move-object/from16 v7, p1

    .line 41
    .line 42
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    const/16 v8, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v8, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v6, v8

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move-object/from16 v7, p1

    .line 56
    .line 57
    :goto_3
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_4

    .line 62
    .line 63
    const/16 v8, 0x100

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v8, 0x80

    .line 67
    .line 68
    :goto_4
    or-int/2addr v6, v8

    .line 69
    and-int/lit8 v8, p6, 0x8

    .line 70
    .line 71
    if-eqz v8, :cond_6

    .line 72
    .line 73
    or-int/lit16 v6, v6, 0xc00

    .line 74
    .line 75
    :cond_5
    move/from16 v10, p3

    .line 76
    .line 77
    goto :goto_6

    .line 78
    :cond_6
    and-int/lit16 v10, v5, 0xc00

    .line 79
    .line 80
    if-nez v10, :cond_5

    .line 81
    .line 82
    move/from16 v10, p3

    .line 83
    .line 84
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-eqz v11, :cond_7

    .line 89
    .line 90
    const/16 v11, 0x800

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v11, 0x400

    .line 94
    .line 95
    :goto_5
    or-int/2addr v6, v11

    .line 96
    :goto_6
    and-int/lit16 v11, v6, 0x493

    .line 97
    .line 98
    const/16 v12, 0x492

    .line 99
    .line 100
    if-eq v11, v12, :cond_8

    .line 101
    .line 102
    const/4 v11, 0x1

    .line 103
    goto :goto_7

    .line 104
    :cond_8
    const/4 v11, 0x0

    .line 105
    :goto_7
    and-int/lit8 v12, v6, 0x1

    .line 106
    .line 107
    invoke-virtual {v0, v12, v11}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_1a

    .line 112
    .line 113
    if-eqz v8, :cond_9

    .line 114
    .line 115
    const/4 v8, 0x1

    .line 116
    goto :goto_8

    .line 117
    :cond_9
    move v8, v10

    .line 118
    :goto_8
    and-int/lit8 v10, v6, 0xe

    .line 119
    .line 120
    if-ne v10, v4, :cond_a

    .line 121
    .line 122
    const/4 v10, 0x1

    .line 123
    goto :goto_9

    .line 124
    :cond_a
    const/4 v10, 0x0

    .line 125
    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 130
    .line 131
    if-nez v10, :cond_b

    .line 132
    .line 133
    if-ne v11, v12, :cond_c

    .line 134
    .line 135
    :cond_b
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_c
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 143
    .line 144
    const/4 v10, 0x5

    .line 145
    if-ne v8, v10, :cond_d

    .line 146
    .line 147
    const/16 v31, 0x1

    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_d
    const/16 v31, 0x0

    .line 151
    .line 152
    :goto_a
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 153
    .line 154
    const/high16 v15, 0x3f800000    # 1.0f

    .line 155
    .line 156
    invoke-static {v10, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    const/16 v13, 0xc

    .line 161
    .line 162
    int-to-float v13, v13

    .line 163
    int-to-float v4, v4

    .line 164
    invoke-static {v9, v13, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-static {v13}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-static {v4, v9}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    sget-object v9, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 177
    .line 178
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v17

    .line 182
    move-object/from16 v15, v17

    .line 183
    .line 184
    check-cast v15, Landroidx/compose/material3/ColorScheme;

    .line 185
    .line 186
    iget-wide v14, v15, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 187
    .line 188
    sget-object v2, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 189
    .line 190
    invoke-static {v4, v14, v15, v2}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-eqz v31, :cond_e

    .line 195
    .line 196
    const/4 v4, 0x2

    .line 197
    int-to-float v4, v4

    .line 198
    goto :goto_b

    .line 199
    :cond_e
    move v4, v13

    .line 200
    :goto_b
    const/16 v14, 0xb

    .line 201
    .line 202
    int-to-float v14, v14

    .line 203
    invoke-static {v2, v13, v14, v4, v14}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 208
    .line 209
    const/4 v13, 0x0

    .line 210
    invoke-static {v4, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    move-object v15, v14

    .line 215
    iget-wide v13, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 216
    .line 217
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    invoke-static {v0, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    sget-object v18, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 230
    .line 231
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 235
    .line 236
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 237
    .line 238
    .line 239
    iget-boolean v1, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 240
    .line 241
    if-eqz v1, :cond_f

    .line 242
    .line 243
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 244
    .line 245
    .line 246
    goto :goto_c

    .line 247
    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 248
    .line 249
    .line 250
    :goto_c
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 251
    .line 252
    invoke-static {v0, v15, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 256
    .line 257
    invoke-static {v0, v14, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 265
    .line 266
    invoke-static {v0, v13, v14}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 270
    .line 271
    invoke-static {v0, v13}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v18, v7

    .line 275
    .line 276
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 277
    .line 278
    invoke-static {v0, v2, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-nez v2, :cond_10

    .line 292
    .line 293
    const v2, -0x48f65ca4

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 297
    .line 298
    .line 299
    sget-object v2, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 300
    .line 301
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 306
    .line 307
    iget-object v2, v2, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 308
    .line 309
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v19

    .line 313
    move-object/from16 v27, v0

    .line 314
    .line 315
    move-object/from16 v0, v19

    .line 316
    .line 317
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 318
    .line 319
    move/from16 v19, v6

    .line 320
    .line 321
    iget-wide v5, v0, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 322
    .line 323
    const v0, 0x3f19999a    # 0.6f

    .line 324
    .line 325
    .line 326
    invoke-static {v0, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 327
    .line 328
    .line 329
    move-result-wide v5

    .line 330
    shr-int/lit8 v0, v19, 0x3

    .line 331
    .line 332
    and-int/lit8 v28, v0, 0xe

    .line 333
    .line 334
    const/16 v29, 0x0

    .line 335
    .line 336
    const v30, 0xfffa

    .line 337
    .line 338
    .line 339
    move-object v0, v7

    .line 340
    const/4 v7, 0x0

    .line 341
    move-object/from16 v21, v10

    .line 342
    .line 343
    move-object/from16 v20, v11

    .line 344
    .line 345
    const-wide/16 v10, 0x0

    .line 346
    .line 347
    move-object/from16 v22, v12

    .line 348
    .line 349
    const/4 v12, 0x0

    .line 350
    move-object/from16 v23, v13

    .line 351
    .line 352
    const/4 v13, 0x0

    .line 353
    move-object/from16 v24, v14

    .line 354
    .line 355
    const/4 v14, 0x0

    .line 356
    move-object/from16 v25, v15

    .line 357
    .line 358
    const/16 v26, 0x1

    .line 359
    .line 360
    const-wide/16 v15, 0x0

    .line 361
    .line 362
    const/16 v32, 0x0

    .line 363
    .line 364
    const/16 v17, 0x0

    .line 365
    .line 366
    move-object/from16 v33, v18

    .line 367
    .line 368
    const/16 v18, 0x0

    .line 369
    .line 370
    move/from16 v34, v19

    .line 371
    .line 372
    move-object/from16 v35, v20

    .line 373
    .line 374
    const-wide/16 v19, 0x0

    .line 375
    .line 376
    move-object/from16 v36, v21

    .line 377
    .line 378
    const/16 v21, 0x0

    .line 379
    .line 380
    move-object/from16 v37, v22

    .line 381
    .line 382
    const/16 v22, 0x0

    .line 383
    .line 384
    move-object/from16 v38, v23

    .line 385
    .line 386
    const/16 v23, 0x0

    .line 387
    .line 388
    move-object/from16 v39, v24

    .line 389
    .line 390
    const/16 v24, 0x0

    .line 391
    .line 392
    move-object/from16 v40, v25

    .line 393
    .line 394
    const/16 v25, 0x0

    .line 395
    .line 396
    move-object/from16 v44, v0

    .line 397
    .line 398
    move-object/from16 p3, v1

    .line 399
    .line 400
    move-object/from16 v26, v2

    .line 401
    .line 402
    move-object/from16 p4, v4

    .line 403
    .line 404
    move-object v0, v9

    .line 405
    move/from16 v1, v32

    .line 406
    .line 407
    move/from16 v2, v34

    .line 408
    .line 409
    move-object/from16 v4, v36

    .line 410
    .line 411
    move-object/from16 v45, v37

    .line 412
    .line 413
    move-object/from16 v43, v38

    .line 414
    .line 415
    move-object/from16 v42, v39

    .line 416
    .line 417
    move-object/from16 v41, v40

    .line 418
    .line 419
    move-wide/from16 v48, v5

    .line 420
    .line 421
    move-object/from16 v6, p1

    .line 422
    .line 423
    move v5, v8

    .line 424
    move-wide/from16 v8, v48

    .line 425
    .line 426
    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v6, v27

    .line 430
    .line 431
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 432
    .line 433
    .line 434
    goto :goto_d

    .line 435
    :cond_10
    move-object/from16 p3, v1

    .line 436
    .line 437
    move-object/from16 p4, v4

    .line 438
    .line 439
    move v2, v6

    .line 440
    move-object/from16 v44, v7

    .line 441
    .line 442
    move v5, v8

    .line 443
    move-object v4, v10

    .line 444
    move-object/from16 v35, v11

    .line 445
    .line 446
    move-object/from16 v45, v12

    .line 447
    .line 448
    move-object/from16 v43, v13

    .line 449
    .line 450
    move-object/from16 v42, v14

    .line 451
    .line 452
    move-object/from16 v41, v15

    .line 453
    .line 454
    move-object/from16 v33, v18

    .line 455
    .line 456
    const/4 v1, 0x0

    .line 457
    move-object v6, v0

    .line 458
    move-object v0, v9

    .line 459
    const v7, -0x48f460a7

    .line 460
    .line 461
    .line 462
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 466
    .line 467
    .line 468
    :goto_d
    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    check-cast v7, Ljava/lang/String;

    .line 473
    .line 474
    sget-object v8, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 475
    .line 476
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    check-cast v8, Landroidx/compose/material3/Typography;

    .line 481
    .line 482
    iget-object v9, v8, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 483
    .line 484
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    check-cast v8, Landroidx/compose/material3/ColorScheme;

    .line 489
    .line 490
    iget-wide v10, v8, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 491
    .line 492
    const/16 v23, 0x0

    .line 493
    .line 494
    const v24, 0xfffffe

    .line 495
    .line 496
    .line 497
    const-wide/16 v12, 0x0

    .line 498
    .line 499
    const/4 v14, 0x0

    .line 500
    const/4 v15, 0x0

    .line 501
    const-wide/16 v16, 0x0

    .line 502
    .line 503
    const/16 v18, 0x0

    .line 504
    .line 505
    const/16 v19, 0x0

    .line 506
    .line 507
    const/16 v20, 0x0

    .line 508
    .line 509
    const-wide/16 v21, 0x0

    .line 510
    .line 511
    invoke-static/range {v9 .. v24}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 512
    .line 513
    .line 514
    move-result-object v10

    .line 515
    new-instance v8, Landroidx/compose/ui/graphics/SolidColor;

    .line 516
    .line 517
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 522
    .line 523
    iget-wide v11, v0, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 524
    .line 525
    invoke-direct {v8, v11, v12}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 526
    .line 527
    .line 528
    new-instance v11, Landroidx/compose/foundation/text/KeyboardOptions;

    .line 529
    .line 530
    const/16 v0, 0x7b

    .line 531
    .line 532
    invoke-direct {v11, v1, v5, v1, v0}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(IIII)V

    .line 533
    .line 534
    .line 535
    const/high16 v0, 0x3f800000    # 1.0f

    .line 536
    .line 537
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 538
    .line 539
    .line 540
    move-result-object v12

    .line 541
    if-eqz v31, :cond_11

    .line 542
    .line 543
    const/16 v0, 0x40

    .line 544
    .line 545
    int-to-float v0, v0

    .line 546
    :goto_e
    move v15, v0

    .line 547
    goto :goto_f

    .line 548
    :cond_11
    int-to-float v0, v1

    .line 549
    goto :goto_e

    .line 550
    :goto_f
    const/16 v16, 0x0

    .line 551
    .line 552
    const/16 v17, 0xb

    .line 553
    .line 554
    const/4 v13, 0x0

    .line 555
    const/4 v14, 0x0

    .line 556
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    move-object/from16 v9, v35

    .line 561
    .line 562
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v12

    .line 566
    and-int/lit16 v2, v2, 0x380

    .line 567
    .line 568
    const/16 v13, 0x100

    .line 569
    .line 570
    if-ne v2, v13, :cond_12

    .line 571
    .line 572
    const/4 v14, 0x1

    .line 573
    goto :goto_10

    .line 574
    :cond_12
    move v14, v1

    .line 575
    :goto_10
    or-int/2addr v12, v14

    .line 576
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v14

    .line 580
    if-nez v12, :cond_13

    .line 581
    .line 582
    move-object/from16 v12, v45

    .line 583
    .line 584
    if-ne v14, v12, :cond_14

    .line 585
    .line 586
    goto :goto_11

    .line 587
    :cond_13
    move-object/from16 v12, v45

    .line 588
    .line 589
    :goto_11
    new-instance v14, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda369;

    .line 590
    .line 591
    const/4 v15, 0x3

    .line 592
    invoke-direct {v14, v15, v9, v3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda369;-><init>(ILandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    :cond_14
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 599
    .line 600
    const/16 v23, 0x0

    .line 601
    .line 602
    const v24, 0xbe98

    .line 603
    .line 604
    .line 605
    move-object/from16 v35, v9

    .line 606
    .line 607
    const/4 v9, 0x0

    .line 608
    move-object/from16 v45, v12

    .line 609
    .line 610
    const/4 v12, 0x0

    .line 611
    move/from16 v46, v13

    .line 612
    .line 613
    const/4 v13, 0x1

    .line 614
    move-object/from16 v27, v6

    .line 615
    .line 616
    move-object v6, v7

    .line 617
    move-object v7, v14

    .line 618
    const/4 v14, 0x0

    .line 619
    const/4 v15, 0x0

    .line 620
    const/16 v16, 0x0

    .line 621
    .line 622
    const/16 v17, 0x0

    .line 623
    .line 624
    const/16 v18, 0x0

    .line 625
    .line 626
    const/16 v20, 0x0

    .line 627
    .line 628
    const/high16 v22, 0x6000000

    .line 629
    .line 630
    move-object/from16 v19, v8

    .line 631
    .line 632
    move-object/from16 v21, v27

    .line 633
    .line 634
    move-object/from16 v47, v45

    .line 635
    .line 636
    move-object v8, v0

    .line 637
    move-object/from16 v0, v35

    .line 638
    .line 639
    invoke-static/range {v6 .. v24}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/SolidColor;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v6, v21

    .line 643
    .line 644
    if-eqz v31, :cond_19

    .line 645
    .line 646
    const v7, -0x48ebc4de

    .line 647
    .line 648
    .line 649
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 650
    .line 651
    .line 652
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->CenterEnd:Landroidx/compose/ui/BiasAlignment;

    .line 653
    .line 654
    sget-object v8, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 655
    .line 656
    invoke-virtual {v8, v4, v7}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    move-object/from16 v7, p4

    .line 661
    .line 662
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 663
    .line 664
    .line 665
    move-result-object v7

    .line 666
    iget-wide v8, v6, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 667
    .line 668
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 669
    .line 670
    .line 671
    move-result v8

    .line 672
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 673
    .line 674
    .line 675
    move-result-object v9

    .line 676
    invoke-static {v6, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 681
    .line 682
    .line 683
    iget-boolean v10, v6, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 684
    .line 685
    if-eqz v10, :cond_15

    .line 686
    .line 687
    move-object/from16 v10, v33

    .line 688
    .line 689
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 690
    .line 691
    .line 692
    :goto_12
    move-object/from16 v10, p3

    .line 693
    .line 694
    goto :goto_13

    .line 695
    :cond_15
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 696
    .line 697
    .line 698
    goto :goto_12

    .line 699
    :goto_13
    invoke-static {v6, v7, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 700
    .line 701
    .line 702
    move-object/from16 v7, v41

    .line 703
    .line 704
    invoke-static {v6, v9, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 705
    .line 706
    .line 707
    move-object/from16 v7, v42

    .line 708
    .line 709
    move-object/from16 v9, v43

    .line 710
    .line 711
    invoke-static {v8, v6, v7, v6, v9}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 712
    .line 713
    .line 714
    move-object/from16 v7, v44

    .line 715
    .line 716
    invoke-static {v6, v4, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v4

    .line 723
    const/16 v13, 0x100

    .line 724
    .line 725
    if-ne v2, v13, :cond_16

    .line 726
    .line 727
    const/4 v13, 0x1

    .line 728
    goto :goto_14

    .line 729
    :cond_16
    move v13, v1

    .line 730
    :goto_14
    or-int v2, v4, v13

    .line 731
    .line 732
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    if-nez v2, :cond_17

    .line 737
    .line 738
    move-object/from16 v12, v47

    .line 739
    .line 740
    if-ne v4, v12, :cond_18

    .line 741
    .line 742
    :cond_17
    new-instance v4, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda369;

    .line 743
    .line 744
    const/4 v2, 0x4

    .line 745
    invoke-direct {v4, v2, v0, v3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda369;-><init>(ILandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 752
    .line 753
    invoke-static {v4, v6, v1}, Lcom/openmusic/app/ui/components/QrCodeKt;->PasteLinkButton(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 754
    .line 755
    .line 756
    const/4 v0, 0x1

    .line 757
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 761
    .line 762
    .line 763
    goto :goto_15

    .line 764
    :cond_19
    const/4 v0, 0x1

    .line 765
    const v2, -0x48e98e07

    .line 766
    .line 767
    .line 768
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 772
    .line 773
    .line 774
    :goto_15
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 775
    .line 776
    .line 777
    move v4, v5

    .line 778
    goto :goto_16

    .line 779
    :cond_1a
    move-object v6, v0

    .line 780
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 781
    .line 782
    .line 783
    move v4, v10

    .line 784
    :goto_16
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 785
    .line 786
    .line 787
    move-result-object v8

    .line 788
    if-eqz v8, :cond_1b

    .line 789
    .line 790
    new-instance v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda70;

    .line 791
    .line 792
    const/4 v7, 0x1

    .line 793
    move-object/from16 v1, p0

    .line 794
    .line 795
    move-object/from16 v2, p1

    .line 796
    .line 797
    move/from16 v5, p5

    .line 798
    .line 799
    move/from16 v6, p6

    .line 800
    .line 801
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda70;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    .line 802
    .line 803
    .line 804
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 805
    .line 806
    :cond_1b
    return-void
.end method

.method public static final WrapChips(Ljava/util/List;Ljava/lang/Object;Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda46;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 15

    .line 1
    move-object/from16 v7, p4

    .line 2
    .line 3
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 4
    .line 5
    const v0, 0x3574e2

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v7, p0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p5, v0

    .line 21
    .line 22
    move-object/from16 v10, p1

    .line 23
    .line 24
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v1, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v1

    .line 36
    move-object/from16 v11, p2

    .line 37
    .line 38
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/16 v1, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v1, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v1

    .line 50
    move-object/from16 v12, p3

    .line 51
    .line 52
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    const/16 v1, 0x800

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v1, 0x400

    .line 62
    .line 63
    :goto_3
    or-int v5, v0, v1

    .line 64
    .line 65
    and-int/lit16 v0, v5, 0x493

    .line 66
    .line 67
    const/16 v1, 0x492

    .line 68
    .line 69
    if-eq v0, v1, :cond_4

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/4 v0, 0x0

    .line 74
    :goto_4
    and-int/lit8 v1, v5, 0x1

    .line 75
    .line 76
    invoke-virtual {v7, v1, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    const/16 v0, 0x8

    .line 83
    .line 84
    int-to-float v0, v0

    .line 85
    invoke-static {v0}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-static {v0}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 94
    .line 95
    const/high16 v2, 0x3f800000    # 1.0f

    .line 96
    .line 97
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/16 v2, 0xe

    .line 102
    .line 103
    int-to-float v2, v2

    .line 104
    const/4 v3, 0x6

    .line 105
    int-to-float v3, v3

    .line 106
    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    new-instance v1, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda45;

    .line 111
    .line 112
    move-object v2, p0

    .line 113
    move-object v3, v10

    .line 114
    move-object v4, v11

    .line 115
    move-object v6, v12

    .line 116
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda45;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda46;ILkotlin/jvm/functions/Function1;)V

    .line 117
    .line 118
    .line 119
    const v2, -0x1ebf3be3

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v1, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    move-object v1, v8

    .line 127
    const v8, 0x1801b6

    .line 128
    .line 129
    .line 130
    move-object v2, v0

    .line 131
    move-object v0, v9

    .line 132
    const/16 v9, 0x38

    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    const/4 v4, 0x0

    .line 136
    const/4 v5, 0x0

    .line 137
    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/layout/FlowLayoutKt;->FlowRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Vertical;IILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_5
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 142
    .line 143
    .line 144
    :goto_5
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    new-instance v8, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda348;

    .line 151
    .line 152
    const/16 v14, 0x15

    .line 153
    .line 154
    move-object v9, p0

    .line 155
    move-object/from16 v10, p1

    .line 156
    .line 157
    move-object/from16 v11, p2

    .line 158
    .line 159
    move-object/from16 v12, p3

    .line 160
    .line 161
    move/from16 v13, p5

    .line 162
    .line 163
    invoke-direct/range {v8 .. v14}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda348;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    .line 164
    .line 165
    .line 166
    iput-object v8, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 167
    .line 168
    :cond_6
    return-void
.end method

.method public static final imageIcon(Lcom/openmusic/app/data/discord/PresenceImage;)Landroidx/compose/ui/graphics/vector/ImageVector;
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
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getPlay()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_1
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getSparkles()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_2
    sget-object p0, Lcom/openmusic/app/ui/icons/SfIcons;->Upload$delegate:Lkotlin/Lazy;

    .line 29
    .line 30
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_3
    sget-object p0, Lcom/openmusic/app/ui/icons/SfIcons;->MotionPhotosOn$delegate:Lkotlin/Lazy;

    .line 38
    .line 39
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_4
    sget-object p0, Lcom/openmusic/app/ui/icons/SfIcons;->Photo$delegate:Lkotlin/Lazy;

    .line 47
    .line 48
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_5
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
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
    const p0, 0x7f110407

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_1
    const p0, 0x7f110404

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_2
    const p0, 0x7f110403

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    const p0, 0x7f110406

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_4
    const p0, 0x7f110402

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_5
    const p0, 0x7f110405

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-static {p1, p0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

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
