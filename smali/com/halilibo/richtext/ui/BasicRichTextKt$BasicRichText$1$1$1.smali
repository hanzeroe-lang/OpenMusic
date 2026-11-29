.class public final Lcom/halilibo/richtext/ui/BasicRichTextKt$BasicRichText$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $children:Ljava/lang/Object;

.field public final synthetic $modifier:Ljava/lang/Object;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/halilibo/richtext/ui/BasicRichTextKt$BasicRichText$1$1$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/halilibo/richtext/ui/BasicRichTextKt$BasicRichText$1$1$1;->$modifier:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/halilibo/richtext/ui/BasicRichTextKt$BasicRichText$1$1$1;->$children:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/halilibo/richtext/ui/BasicRichTextKt$BasicRichText$1$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    move-object v7, p2

    .line 13
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    check-cast p3, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    and-int/lit8 p3, p2, 0xe

    .line 22
    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    move-object p3, v7

    .line 26
    check-cast p3, Landroidx/compose/runtime/ComposerImpl;

    .line 27
    .line 28
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    const/4 p3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p3, 0x2

    .line 37
    :goto_0
    or-int/2addr p2, p3

    .line 38
    :cond_1
    and-int/lit8 p2, p2, 0x5b

    .line 39
    .line 40
    const/16 p3, 0x12

    .line 41
    .line 42
    if-ne p2, p3, :cond_3

    .line 43
    .line 44
    move-object p2, v7

    .line 45
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 46
    .line 47
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-nez p3, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/halilibo/richtext/ui/BasicRichTextKt$BasicRichText$1$1$1;->$modifier:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v0, p2

    .line 61
    check-cast v0, Lcom/halilibo/richtext/ui/RichTextScope;

    .line 62
    .line 63
    iget-object p2, p0, Lcom/halilibo/richtext/ui/BasicRichTextKt$BasicRichText$1$1$1;->$children:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p2, [Ljava/lang/String;

    .line 66
    .line 67
    array-length p3, p2

    .line 68
    rem-int/2addr p1, p3

    .line 69
    aget-object v1, p2, p1

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-static/range {v0 .. v8}, Lcom/halilibo/richtext/ui/RichTextLocalsKt;->Text-BpD7jsM(Lcom/halilibo/richtext/ui/RichTextScope;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;IZILandroidx/compose/runtime/Composer;I)V

    .line 78
    .line 79
    .line 80
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1

    .line 83
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/layout/MeasureScope;

    .line 84
    .line 85
    check-cast p2, Landroidx/compose/ui/layout/Measurable;

    .line 86
    .line 87
    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    .line 88
    .line 89
    iget-wide v0, p3, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 90
    .line 91
    invoke-interface {p2, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    const-wide v0, 0xffffffffL

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    const/16 v2, 0x20

    .line 105
    .line 106
    if-eqz p3, :cond_4

    .line 107
    .line 108
    iget-object p3, p0, Lcom/halilibo/richtext/ui/BasicRichTextKt$BasicRichText$1$1$1;->$modifier:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    iget-object v3, p0, Lcom/halilibo/richtext/ui/BasicRichTextKt$BasicRichText$1$1$1;->$children:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Landroidx/compose/animation/core/Transition;

    .line 115
    .line 116
    iget-object v3, v3, Landroidx/compose/animation/core/Transition;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 117
    .line 118
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-interface {p3, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    check-cast p3, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    if-nez p3, :cond_4

    .line 133
    .line 134
    const-wide/16 v3, 0x0

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    iget p3, p2, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 138
    .line 139
    iget v3, p2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 140
    .line 141
    int-to-long v4, p3

    .line 142
    shl-long/2addr v4, v2

    .line 143
    int-to-long v6, v3

    .line 144
    and-long/2addr v6, v0

    .line 145
    or-long v3, v4, v6

    .line 146
    .line 147
    :goto_3
    shr-long v5, v3, v2

    .line 148
    .line 149
    long-to-int p3, v5

    .line 150
    and-long/2addr v0, v3

    .line 151
    long-to-int v0, v0

    .line 152
    new-instance v1, Landroidx/compose/animation/SkipToLookaheadSizeNode$measure$1$1;

    .line 153
    .line 154
    const/4 v2, 0x1

    .line 155
    invoke-direct {v1, p2, v2}, Landroidx/compose/animation/SkipToLookaheadSizeNode$measure$1$1;-><init>(Landroidx/compose/ui/layout/Placeable;I)V

    .line 156
    .line 157
    .line 158
    invoke-static {p1, p3, v0, v1}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    return-object p1

    .line 163
    :pswitch_1
    check-cast p1, Lcom/halilibo/richtext/ui/RichTextScope;

    .line 164
    .line 165
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 166
    .line 167
    check-cast p3, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result p3

    .line 173
    const-string v0, "$this$WithStyle"

    .line 174
    .line 175
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    and-int/lit8 v0, p3, 0xe

    .line 179
    .line 180
    if-nez v0, :cond_6

    .line 181
    .line 182
    move-object v0, p2

    .line 183
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 184
    .line 185
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_5

    .line 190
    .line 191
    const/4 v0, 0x4

    .line 192
    goto :goto_4

    .line 193
    :cond_5
    const/4 v0, 0x2

    .line 194
    :goto_4
    or-int/2addr p3, v0

    .line 195
    :cond_6
    and-int/lit8 v0, p3, 0x5b

    .line 196
    .line 197
    const/16 v1, 0x12

    .line 198
    .line 199
    if-ne v0, v1, :cond_8

    .line 200
    .line 201
    move-object v0, p2

    .line 202
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 203
    .line 204
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_7

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_7
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_7

    .line 215
    .line 216
    :cond_8
    :goto_5
    and-int/lit8 p3, p3, 0xe

    .line 217
    .line 218
    invoke-static {p1, p2}, Lcom/halilibo/richtext/ui/RichTextStyleKt;->getCurrentRichTextStyle(Lcom/halilibo/richtext/ui/RichTextScope;Landroidx/compose/runtime/Composer;)Lcom/halilibo/richtext/ui/RichTextStyle;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0}, Lcom/halilibo/richtext/ui/RichTextStyleKt;->resolveDefaults(Lcom/halilibo/richtext/ui/RichTextStyle;)Lcom/halilibo/richtext/ui/RichTextStyle;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 227
    .line 228
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 229
    .line 230
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Landroidx/compose/ui/unit/Density;

    .line 235
    .line 236
    iget-object v0, v0, Lcom/halilibo/richtext/ui/RichTextStyle;->paragraphSpacing:Landroidx/compose/ui/unit/TextUnit;

    .line 237
    .line 238
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-wide v2, v0, Landroidx/compose/ui/unit/TextUnit;->packedValue:J

    .line 242
    .line 243
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/unit/Density;->toDp-GaN1DYA(J)F

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    iget-object v1, p0, Lcom/halilibo/richtext/ui/BasicRichTextKt$BasicRichText$1$1$1;->$modifier:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    invoke-static {v0}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iget-object v2, p0, Lcom/halilibo/richtext/ui/BasicRichTextKt$BasicRichText$1$1$1;->$children:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v2, Lkotlin/jvm/functions/Function3;

    .line 258
    .line 259
    const v3, -0x1cd0f17e

    .line 260
    .line 261
    .line 262
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 263
    .line 264
    .line 265
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 266
    .line 267
    const/4 v4, 0x0

    .line 268
    invoke-static {v0, v3, p2, v4}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const v3, -0x4ee9b9da

    .line 273
    .line 274
    .line 275
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 276
    .line 277
    .line 278
    iget-wide v5, p2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 279
    .line 280
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 289
    .line 290
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 294
    .line 295
    invoke-static {v1}, Landroidx/compose/ui/layout/LayoutKt;->modifierMaterializerOf(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 300
    .line 301
    .line 302
    iget-boolean v7, p2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 303
    .line 304
    if-eqz v7, :cond_9

    .line 305
    .line 306
    invoke-virtual {p2, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 307
    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_9
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 311
    .line 312
    .line 313
    :goto_6
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 314
    .line 315
    invoke-static {p2, v0, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 319
    .line 320
    invoke-static {p2, v5, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 324
    .line 325
    iget-boolean v5, p2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 326
    .line 327
    if-nez v5, :cond_a

    .line 328
    .line 329
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-nez v5, :cond_b

    .line 342
    .line 343
    :cond_a
    invoke-static {v3, p2, v3, v0}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILandroidx/compose/runtime/ComposerImpl;ILandroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;)V

    .line 344
    .line 345
    .line 346
    :cond_b
    new-instance v0, Landroidx/compose/runtime/SkippableUpdater;

    .line 347
    .line 348
    invoke-direct {v0, p2}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-virtual {v1, v0, p2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    const v0, 0x7ab4aae9

    .line 359
    .line 360
    .line 361
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 362
    .line 363
    .line 364
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object p3

    .line 368
    invoke-interface {v2, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 372
    .line 373
    .line 374
    const/4 p1, 0x1

    .line 375
    invoke-static {p2, p1, v4, v4}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;ZZZ)V

    .line 376
    .line 377
    .line 378
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 379
    .line 380
    return-object p1

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
