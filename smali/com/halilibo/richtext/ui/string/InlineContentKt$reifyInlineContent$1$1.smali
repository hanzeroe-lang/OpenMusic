.class public final Lcom/halilibo/richtext/ui/string/InlineContentKt$reifyInlineContent$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $content:Ljava/lang/Object;

.field public final synthetic $contentConstraints:J

.field public final synthetic $r8$classId:I

.field public final synthetic $size$delegate:Landroidx/compose/runtime/State;

.field public final synthetic $this_with:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLandroidx/compose/runtime/MutableState;Lcom/halilibo/richtext/ui/string/InlineContent;Landroidx/compose/ui/unit/Density;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/halilibo/richtext/ui/string/InlineContentKt$reifyInlineContent$1$1;->$r8$classId:I

    .line 1
    iput-wide p1, p0, Lcom/halilibo/richtext/ui/string/InlineContentKt$reifyInlineContent$1$1;->$contentConstraints:J

    iput-object p3, p0, Lcom/halilibo/richtext/ui/string/InlineContentKt$reifyInlineContent$1$1;->$size$delegate:Landroidx/compose/runtime/State;

    iput-object p4, p0, Lcom/halilibo/richtext/ui/string/InlineContentKt$reifyInlineContent$1$1;->$content:Ljava/lang/Object;

    iput-object p5, p0, Lcom/halilibo/richtext/ui/string/InlineContentKt$reifyInlineContent$1$1;->$this_with:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/Transition$TransitionAnimationState;JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/halilibo/richtext/ui/string/InlineContentKt$reifyInlineContent$1$1;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/halilibo/richtext/ui/string/InlineContentKt$reifyInlineContent$1$1;->$size$delegate:Landroidx/compose/runtime/State;

    iput-wide p2, p0, Lcom/halilibo/richtext/ui/string/InlineContentKt$reifyInlineContent$1$1;->$contentConstraints:J

    iput-object p4, p0, Lcom/halilibo/richtext/ui/string/InlineContentKt$reifyInlineContent$1$1;->$content:Ljava/lang/Object;

    iput-object p5, p0, Lcom/halilibo/richtext/ui/string/InlineContentKt$reifyInlineContent$1$1;->$this_with:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/halilibo/richtext/ui/string/InlineContentKt$reifyInlineContent$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    and-int/lit8 v0, p3, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    move-object v0, p2

    .line 21
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr p3, v0

    .line 33
    :cond_1
    and-int/lit8 p3, p3, 0x13

    .line 34
    .line 35
    const/16 v0, 0x12

    .line 36
    .line 37
    if-ne p3, v0, :cond_3

    .line 38
    .line 39
    move-object p3, p2

    .line 40
    check-cast p3, Landroidx/compose/runtime/ComposerImpl;

    .line 41
    .line 42
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_3
    :goto_1
    move-object v5, p2

    .line 55
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 56
    .line 57
    iget-object p2, p0, Lcom/halilibo/richtext/ui/string/InlineContentKt$reifyInlineContent$1$1;->$size$delegate:Landroidx/compose/runtime/State;

    .line 58
    .line 59
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez p3, :cond_4

    .line 68
    .line 69
    sget-object p3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 70
    .line 71
    if-ne v0, p3, :cond_5

    .line 72
    .line 73
    :cond_4
    new-instance v0, Landroidx/collection/ObjectList$toString$1;

    .line 74
    .line 75
    const/4 p3, 0x7

    .line 76
    invoke-direct {v0, p2, p3}, Landroidx/collection/ObjectList$toString$1;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    invoke-static {p1, v0}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p2, p0, Lcom/halilibo/richtext/ui/string/InlineContentKt$reifyInlineContent$1$1;->$content:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v3, p2

    .line 91
    check-cast v3, Landroidx/compose/ui/text/TextStyle;

    .line 92
    .line 93
    iget-object p2, p0, Lcom/halilibo/richtext/ui/string/InlineContentKt$reifyInlineContent$1$1;->$this_with:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v4, p2

    .line 96
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 97
    .line 98
    sget-object p2, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 99
    .line 100
    const/4 p3, 0x0

    .line 101
    invoke-static {p2, p3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iget-wide v0, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 106
    .line 107
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v5, p1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 125
    .line 126
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 127
    .line 128
    .line 129
    iget-boolean v2, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 130
    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 138
    .line 139
    .line 140
    :goto_2
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 141
    .line 142
    invoke-static {v5, p2, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    sget-object p2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 146
    .line 147
    invoke-static {v5, v0, p2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    sget-object p2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 151
    .line 152
    iget-boolean v0, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 153
    .line 154
    if-nez v0, :cond_7

    .line 155
    .line 156
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_8

    .line 169
    .line 170
    :cond_7
    invoke-static {p3, v5, p3, p2}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILandroidx/compose/runtime/ComposerImpl;ILandroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;)V

    .line 171
    .line 172
    .line 173
    :cond_8
    sget-object p2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 174
    .line 175
    invoke-static {v5, p1, p2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    const/4 v6, 0x0

    .line 179
    iget-wide v1, p0, Lcom/halilibo/richtext/ui/string/InlineContentKt$reifyInlineContent$1$1;->$contentConstraints:J

    .line 180
    .line 181
    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/internal/TextFieldImplKt;->access$Decoration-3J-VO9M(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 182
    .line 183
    .line 184
    const/4 p1, 0x1

    .line 185
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 186
    .line 187
    .line 188
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 189
    .line 190
    return-object p1

    .line 191
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 192
    .line 193
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 194
    .line 195
    check-cast p3, Ljava/lang/Number;

    .line 196
    .line 197
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result p3

    .line 201
    iget-object v0, p0, Lcom/halilibo/richtext/ui/string/InlineContentKt$reifyInlineContent$1$1;->$size$delegate:Landroidx/compose/runtime/State;

    .line 202
    .line 203
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 204
    .line 205
    const-string v1, "alternateText"

    .line 206
    .line 207
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    and-int/lit8 v1, p3, 0xe

    .line 211
    .line 212
    if-nez v1, :cond_a

    .line 213
    .line 214
    move-object v1, p2

    .line 215
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 216
    .line 217
    invoke-virtual {v1, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_9

    .line 222
    .line 223
    const/4 v1, 0x4

    .line 224
    goto :goto_4

    .line 225
    :cond_9
    const/4 v1, 0x2

    .line 226
    :goto_4
    or-int/2addr p3, v1

    .line 227
    :cond_a
    and-int/lit8 v1, p3, 0x5b

    .line 228
    .line 229
    const/16 v2, 0x12

    .line 230
    .line 231
    if-ne v1, v2, :cond_c

    .line 232
    .line 233
    move-object v1, p2

    .line 234
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 235
    .line 236
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-nez v2, :cond_b

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_b
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_7

    .line 247
    .line 248
    :cond_c
    :goto_5
    iget-object v1, p0, Lcom/halilibo/richtext/ui/string/InlineContentKt$reifyInlineContent$1$1;->$content:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v1, Lcom/halilibo/richtext/ui/string/InlineContent;

    .line 251
    .line 252
    iget-object v2, p0, Lcom/halilibo/richtext/ui/string/InlineContentKt$reifyInlineContent$1$1;->$this_with:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 255
    .line 256
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 257
    .line 258
    const v3, -0x56f54bc4

    .line 259
    .line 260
    .line 261
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 262
    .line 263
    .line 264
    iget-wide v3, p0, Lcom/halilibo/richtext/ui/string/InlineContentKt$reifyInlineContent$1$1;->$contentConstraints:J

    .line 265
    .line 266
    invoke-virtual {p2, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    or-int/2addr v5, v6

    .line 275
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    if-nez v5, :cond_d

    .line 280
    .line 281
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 282
    .line 283
    if-ne v6, v5, :cond_e

    .line 284
    .line 285
    :cond_d
    new-instance v6, Lcom/halilibo/richtext/ui/string/InlineContentKt$reifyInlineContent$1$1$2$1;

    .line 286
    .line 287
    invoke-direct {v6, v3, v4, v0}, Lcom/halilibo/richtext/ui/string/InlineContentKt$reifyInlineContent$1$1$2$1;-><init>(JLandroidx/compose/runtime/MutableState;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p2, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_e
    check-cast v6, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 294
    .line 295
    const/4 v0, 0x0

    .line 296
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 297
    .line 298
    .line 299
    const v3, -0x4ee9b9da

    .line 300
    .line 301
    .line 302
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 303
    .line 304
    .line 305
    iget-wide v3, p2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 306
    .line 307
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 316
    .line 317
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 321
    .line 322
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 323
    .line 324
    invoke-static {v7}, Landroidx/compose/ui/layout/LayoutKt;->modifierMaterializerOf(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 329
    .line 330
    .line 331
    iget-boolean v8, p2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 332
    .line 333
    if-eqz v8, :cond_f

    .line 334
    .line 335
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_f
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 340
    .line 341
    .line 342
    :goto_6
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 343
    .line 344
    invoke-static {p2, v6, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 348
    .line 349
    invoke-static {p2, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 353
    .line 354
    iget-boolean v5, p2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 355
    .line 356
    if-nez v5, :cond_10

    .line 357
    .line 358
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-nez v5, :cond_11

    .line 371
    .line 372
    :cond_10
    invoke-static {v3, p2, v3, v4}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILandroidx/compose/runtime/ComposerImpl;ILandroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;)V

    .line 373
    .line 374
    .line 375
    :cond_11
    new-instance v3, Landroidx/compose/runtime/SkippableUpdater;

    .line 376
    .line 377
    invoke-direct {v3, p2}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-virtual {v7, v3, p2, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    const v3, 0x7ab4aae9

    .line 388
    .line 389
    .line 390
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 391
    .line 392
    .line 393
    iget-object v1, v1, Lcom/halilibo/richtext/ui/string/InlineContent;->content:Lkotlin/jvm/functions/Function4;

    .line 394
    .line 395
    shl-int/lit8 p3, p3, 0x3

    .line 396
    .line 397
    and-int/lit8 p3, p3, 0x70

    .line 398
    .line 399
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object p3

    .line 403
    invoke-interface {v1, v2, p1, p2, p3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    const/4 p1, 0x1

    .line 407
    invoke-static {p2, v0, p1, v0}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;ZZZ)V

    .line 408
    .line 409
    .line 410
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 411
    .line 412
    return-object p1

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
