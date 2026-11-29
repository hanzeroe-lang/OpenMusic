.class public final Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$3;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $inlineContent:Ljava/lang/Object;

.field public final synthetic $isOffsetClickable:Lkotlin/Function;

.field public final synthetic $modifier:Ljava/lang/Object;

.field public final synthetic $onClick:Ljava/lang/Object;

.field public final synthetic $onTextLayout:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public final synthetic $text:Ljava/lang/Object;

.field public final synthetic $this_ClickableText:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/halilibo/richtext/ui/RichTextScope;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    const/4 p8, 0x0

    iput p8, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$3;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$3;->$this_ClickableText:Ljava/lang/Object;

    iput-object p2, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$3;->$text:Ljava/lang/Object;

    iput-object p3, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$3;->$modifier:Ljava/lang/Object;

    iput-object p4, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$3;->$onTextLayout:Ljava/lang/Object;

    iput-object p5, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$3;->$inlineContent:Ljava/lang/Object;

    iput-object p6, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$3;->$isOffsetClickable:Lkotlin/Function;

    iput-object p7, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$3;->$onClick:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$3;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$3;->$this_ClickableText:Ljava/lang/Object;

    iput-object p2, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$3;->$text:Ljava/lang/Object;

    iput-object p3, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$3;->$modifier:Ljava/lang/Object;

    iput-object p4, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$3;->$onTextLayout:Ljava/lang/Object;

    iput-object p5, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$3;->$isOffsetClickable:Lkotlin/Function;

    iput-object p6, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$3;->$onClick:Ljava/lang/Object;

    iput-object p7, p0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$3;->$inlineContent:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$3;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, v0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$3;->$text:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Landroidx/compose/animation/core/Animatable;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    and-int/lit8 v2, v2, 0x3

    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    if-ne v2, v6, :cond_1

    .line 33
    .line 34
    move-object v2, v1

    .line 35
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_8

    .line 48
    .line 49
    :cond_1
    :goto_0
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 50
    .line 51
    const/high16 v6, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v6, v0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$3;->$this_ClickableText:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 60
    .line 61
    invoke-interface {v6, v1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Landroidx/compose/foundation/layout/WindowInsets;

    .line 66
    .line 67
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/OffsetKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 82
    .line 83
    if-nez v6, :cond_2

    .line 84
    .line 85
    if-ne v7, v8, :cond_3

    .line 86
    .line 87
    :cond_2
    new-instance v7, Landroidx/collection/ObjectList$toString$1;

    .line 88
    .line 89
    const/4 v6, 0x3

    .line 90
    invoke-direct {v7, v3, v6}, Landroidx/collection/ObjectList$toString$1;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    invoke-static {v2, v7}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v3, v0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$3;->$modifier:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 105
    .line 106
    iget-object v6, v0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$3;->$onTextLayout:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v10, v6

    .line 109
    check-cast v10, Landroidx/compose/material3/SheetState;

    .line 110
    .line 111
    iget-object v6, v0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$3;->$isOffsetClickable:Lkotlin/Function;

    .line 112
    .line 113
    move-object v14, v6

    .line 114
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 115
    .line 116
    iget-object v6, v0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$3;->$onClick:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v15, v6

    .line 119
    check-cast v15, Lkotlinx/coroutines/CoroutineScope;

    .line 120
    .line 121
    iget-object v6, v0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$3;->$inlineContent:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v6, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 124
    .line 125
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 126
    .line 127
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 128
    .line 129
    invoke-static {v7, v9, v1, v4}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    iget-wide v11, v1, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 134
    .line 135
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-static {v1, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 148
    .line 149
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 153
    .line 154
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 155
    .line 156
    .line 157
    iget-boolean v13, v1, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 158
    .line 159
    if-eqz v13, :cond_4

    .line 160
    .line 161
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 166
    .line 167
    .line 168
    :goto_1
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 169
    .line 170
    invoke-static {v1, v7, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 174
    .line 175
    invoke-static {v1, v11, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 179
    .line 180
    iget-boolean v4, v1, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 181
    .line 182
    if-nez v4, :cond_5

    .line 183
    .line 184
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    move-object/from16 p2, v12

    .line 189
    .line 190
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-nez v4, :cond_6

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_5
    move-object/from16 p2, v12

    .line 202
    .line 203
    :goto_2
    invoke-static {v9, v1, v9, v11}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILandroidx/compose/runtime/ComposerImpl;ILandroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 207
    .line 208
    invoke-static {v1, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    const v2, -0x618bfc28

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 215
    .line 216
    .line 217
    if-eqz v3, :cond_c

    .line 218
    .line 219
    const v9, 0x7f11036e

    .line 220
    .line 221
    .line 222
    invoke-static {v1, v9}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    const v12, 0x7f11036f

    .line 227
    .line 228
    .line 229
    invoke-static {v1, v12}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    const v2, 0x7f110371

    .line 234
    .line 235
    .line 236
    invoke-static {v1, v2}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    new-instance v0, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    .line 241
    .line 242
    move-object/from16 v16, v11

    .line 243
    .line 244
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 245
    .line 246
    invoke-direct {v0, v11}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Landroidx/compose/ui/BiasAlignment$Horizontal;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v17

    .line 257
    or-int v11, v11, v17

    .line 258
    .line 259
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v17

    .line 263
    or-int v11, v11, v17

    .line 264
    .line 265
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v17

    .line 269
    or-int v11, v11, v17

    .line 270
    .line 271
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v17

    .line 275
    or-int v11, v11, v17

    .line 276
    .line 277
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v17

    .line 281
    or-int v11, v11, v17

    .line 282
    .line 283
    move-object/from16 v17, v2

    .line 284
    .line 285
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    if-nez v11, :cond_7

    .line 290
    .line 291
    if-ne v2, v8, :cond_8

    .line 292
    .line 293
    :cond_7
    move-object v2, v13

    .line 294
    move-object v13, v9

    .line 295
    goto :goto_3

    .line 296
    :cond_8
    move-object v9, v2

    .line 297
    move-object v8, v13

    .line 298
    move-object/from16 v2, p2

    .line 299
    .line 300
    move-object/from16 p2, v6

    .line 301
    .line 302
    move-object/from16 v6, v16

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :goto_3
    new-instance v9, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$1$1;

    .line 306
    .line 307
    move-object/from16 v8, v16

    .line 308
    .line 309
    const/16 v16, 0x1

    .line 310
    .line 311
    move-object v11, v2

    .line 312
    move-object/from16 v2, p2

    .line 313
    .line 314
    move-object/from16 p2, v6

    .line 315
    .line 316
    move-object v6, v8

    .line 317
    move-object v8, v11

    .line 318
    move-object v11, v12

    .line 319
    move-object/from16 v12, v17

    .line 320
    .line 321
    invoke-direct/range {v9 .. v16}, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :goto_4
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 328
    .line 329
    const/4 v10, 0x1

    .line 330
    invoke-static {v0, v10, v9}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 335
    .line 336
    const/4 v10, 0x0

    .line 337
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    iget-wide v10, v1, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 342
    .line 343
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 356
    .line 357
    .line 358
    iget-boolean v12, v1, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 359
    .line 360
    if-eqz v12, :cond_9

    .line 361
    .line 362
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 363
    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_9
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 367
    .line 368
    .line 369
    :goto_5
    invoke-static {v1, v9, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v1, v11, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 373
    .line 374
    .line 375
    iget-boolean v2, v1, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 376
    .line 377
    if-nez v2, :cond_a

    .line 378
    .line 379
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-nez v2, :cond_b

    .line 392
    .line 393
    :cond_a
    invoke-static {v10, v1, v10, v6}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILandroidx/compose/runtime/ComposerImpl;ILandroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;)V

    .line 394
    .line 395
    .line 396
    :cond_b
    invoke-static {v1, v0, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v3, v1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    const/4 v10, 0x1

    .line 403
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 404
    .line 405
    .line 406
    :goto_6
    const/4 v0, 0x0

    .line 407
    goto :goto_7

    .line 408
    :cond_c
    move-object/from16 p2, v6

    .line 409
    .line 410
    const/4 v10, 0x1

    .line 411
    goto :goto_6

    .line 412
    :goto_7
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 413
    .line 414
    .line 415
    const/4 v0, 0x6

    .line 416
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    sget-object v2, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 421
    .line 422
    move-object/from16 v6, p2

    .line 423
    .line 424
    invoke-virtual {v6, v2, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 428
    .line 429
    .line 430
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 431
    .line 432
    return-object v0

    .line 433
    :pswitch_0
    move-object/from16 v8, p1

    .line 434
    .line 435
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 436
    .line 437
    move-object/from16 v0, p2

    .line 438
    .line 439
    check-cast v0, Ljava/lang/Number;

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 442
    .line 443
    .line 444
    move-object/from16 v0, p0

    .line 445
    .line 446
    iget-object v1, v0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$3;->$this_ClickableText:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v1, Lcom/halilibo/richtext/ui/RichTextScope;

    .line 449
    .line 450
    iget-object v2, v0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$3;->$text:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v2, Landroidx/compose/ui/text/AnnotatedString;

    .line 453
    .line 454
    iget-object v3, v0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$3;->$modifier:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    iget-object v4, v0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$3;->$onTextLayout:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 461
    .line 462
    iget-object v5, v0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$3;->$inlineContent:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v5, Ljava/util/Map;

    .line 465
    .line 466
    iget-object v6, v0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$3;->$isOffsetClickable:Lkotlin/Function;

    .line 467
    .line 468
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 469
    .line 470
    iget-object v7, v0, Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$3;->$onClick:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 473
    .line 474
    const v9, 0x1000001

    .line 475
    .line 476
    .line 477
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 478
    .line 479
    .line 480
    move-result v9

    .line 481
    invoke-static/range {v1 .. v9}, Lcom/halilibo/richtext/ui/RichTextLocalsKt;->ClickableText-RWo7tUw(Lcom/halilibo/richtext/ui/RichTextScope;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 482
    .line 483
    .line 484
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 485
    .line 486
    return-object v1

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
