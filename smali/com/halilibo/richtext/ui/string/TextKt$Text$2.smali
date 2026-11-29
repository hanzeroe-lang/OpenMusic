.class public final Lcom/halilibo/richtext/ui/string/TextKt$Text$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $annotated:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic $inlineContents:Ljava/util/Map;

.field public final synthetic $onTextLayout:Lkotlin/jvm/functions/Function1;

.field public final synthetic $text:Lcom/halilibo/richtext/ui/string/RichTextString;

.field public final synthetic $this_Text:Lcom/halilibo/richtext/ui/RichTextScope;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/halilibo/richtext/ui/RichTextScope;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function1;Lcom/halilibo/richtext/ui/string/RichTextString;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/halilibo/richtext/ui/string/TextKt$Text$2;->$inlineContents:Ljava/util/Map;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/halilibo/richtext/ui/string/TextKt$Text$2;->$this_Text:Lcom/halilibo/richtext/ui/RichTextScope;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/halilibo/richtext/ui/string/TextKt$Text$2;->$annotated:Landroidx/compose/ui/text/AnnotatedString;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/halilibo/richtext/ui/string/TextKt$Text$2;->$onTextLayout:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/halilibo/richtext/ui/string/TextKt$Text$2;->$text:Lcom/halilibo/richtext/ui/string/RichTextString;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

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
    check-cast v3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "$this$BoxWithConstraints"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v4, v3, 0xe

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    move-object v4, v2

    .line 29
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 30
    .line 31
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x2

    .line 40
    :goto_0
    or-int/2addr v3, v4

    .line 41
    :cond_1
    and-int/lit8 v3, v3, 0x5b

    .line 42
    .line 43
    const/16 v4, 0x12

    .line 44
    .line 45
    if-ne v3, v4, :cond_3

    .line 46
    .line 47
    move-object v3, v2

    .line 48
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 49
    .line 50
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_3
    :goto_1
    iget-wide v3, v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->constraints:J

    .line 63
    .line 64
    const-string v1, "inlineContents"

    .line 65
    .line 66
    iget-object v5, v0, Lcom/halilibo/richtext/ui/string/TextKt$Text$2;->$inlineContents:Ljava/util/Map;

    .line 67
    .line 68
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v13, v2

    .line 72
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 73
    .line 74
    const v1, 0x526ee014

    .line 75
    .line 76
    .line 77
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 78
    .line 79
    .line 80
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 81
    .line 82
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    move-object v11, v1

    .line 87
    check-cast v11, Landroidx/compose/ui/unit/Density;

    .line 88
    .line 89
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/lang/Iterable;

    .line 107
    .line 108
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 117
    .line 118
    const/4 v12, 0x0

    .line 119
    if-eqz v5, :cond_8

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Ljava/util/Map$Entry;

    .line 126
    .line 127
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    move-object v10, v5

    .line 136
    check-cast v10, Lcom/halilibo/richtext/ui/string/InlineContent;

    .line 137
    .line 138
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    const/4 v8, 0x5

    .line 147
    invoke-static {v12, v5, v7, v8}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIII)J

    .line 148
    .line 149
    .line 150
    move-result-wide v7

    .line 151
    const v5, -0x769f14e3

    .line 152
    .line 153
    .line 154
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 155
    .line 156
    .line 157
    const v5, -0x1d58f75c

    .line 158
    .line 159
    .line 160
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    if-ne v5, v6, :cond_5

    .line 168
    .line 169
    iget-object v5, v10, Lcom/halilibo/richtext/ui/string/InlineContent;->initialSize:Lkotlin/jvm/functions/Function1;

    .line 170
    .line 171
    if-eqz v5, :cond_4

    .line 172
    .line 173
    invoke-interface {v5, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Landroidx/compose/ui/unit/IntSize;

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_4
    const/4 v5, 0x0

    .line 181
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/Updater;->structuralEqualityPolicy()V

    .line 182
    .line 183
    .line 184
    sget-object v6, Landroidx/compose/runtime/NeverEqualPolicy;->INSTANCE$3:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 185
    .line 186
    new-instance v9, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 187
    .line 188
    invoke-direct {v9, v5, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    move-object v5, v9

    .line 195
    :cond_5
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 196
    .line 197
    .line 198
    move-object v9, v5

    .line 199
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 200
    .line 201
    new-instance v5, Landroidx/compose/ui/text/Placeholder;

    .line 202
    .line 203
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    check-cast v6, Landroidx/compose/ui/unit/IntSize;

    .line 208
    .line 209
    move/from16 p2, v12

    .line 210
    .line 211
    move-object/from16 p1, v13

    .line 212
    .line 213
    if-eqz v6, :cond_6

    .line 214
    .line 215
    iget-wide v12, v6, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 216
    .line 217
    const/16 v6, 0x20

    .line 218
    .line 219
    shr-long/2addr v12, v6

    .line 220
    long-to-int v6, v12

    .line 221
    invoke-interface {v11, v6}, Landroidx/compose/ui/unit/Density;->toSp-kPz2Gy4(I)J

    .line 222
    .line 223
    .line 224
    move-result-wide v12

    .line 225
    goto :goto_4

    .line 226
    :cond_6
    invoke-static/range {p2 .. p2}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 227
    .line 228
    .line 229
    move-result-wide v12

    .line 230
    :goto_4
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    check-cast v6, Landroidx/compose/ui/unit/IntSize;

    .line 235
    .line 236
    move-object/from16 p3, v2

    .line 237
    .line 238
    move-wide v15, v3

    .line 239
    if-eqz v6, :cond_7

    .line 240
    .line 241
    iget-wide v2, v6, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 242
    .line 243
    const-wide v17, 0xffffffffL

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    and-long v2, v2, v17

    .line 249
    .line 250
    long-to-int v2, v2

    .line 251
    invoke-interface {v11, v2}, Landroidx/compose/ui/unit/Density;->toSp-kPz2Gy4(I)J

    .line 252
    .line 253
    .line 254
    move-result-wide v2

    .line 255
    goto :goto_5

    .line 256
    :cond_7
    const/4 v2, 0x1

    .line 257
    invoke-static {v2}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 258
    .line 259
    .line 260
    move-result-wide v2

    .line 261
    :goto_5
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-direct {v5, v12, v13, v2, v3}, Landroidx/compose/ui/text/Placeholder;-><init>(JJ)V

    .line 265
    .line 266
    .line 267
    new-instance v2, Landroidx/compose/foundation/text/InlineTextContent;

    .line 268
    .line 269
    new-instance v6, Lcom/halilibo/richtext/ui/string/InlineContentKt$reifyInlineContent$1$1;

    .line 270
    .line 271
    invoke-direct/range {v6 .. v11}, Lcom/halilibo/richtext/ui/string/InlineContentKt$reifyInlineContent$1$1;-><init>(JLandroidx/compose/runtime/MutableState;Lcom/halilibo/richtext/ui/string/InlineContent;Landroidx/compose/ui/unit/Density;)V

    .line 272
    .line 273
    .line 274
    const v3, -0x344e44bd    # -2.3295622E7f

    .line 275
    .line 276
    .line 277
    move-object/from16 v13, p1

    .line 278
    .line 279
    invoke-static {v13, v3, v6}, Landroidx/compose/runtime/internal/Expect_jvmKt;->composableLambda(Landroidx/compose/runtime/Composer;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-direct {v2, v5, v3}, Landroidx/compose/foundation/text/InlineTextContent;-><init>(Landroidx/compose/ui/text/Placeholder;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 284
    .line 285
    .line 286
    move/from16 v3, p2

    .line 287
    .line 288
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-object/from16 v2, p3

    .line 295
    .line 296
    move-wide v3, v15

    .line 297
    goto/16 :goto_2

    .line 298
    .line 299
    :cond_8
    move v3, v12

    .line 300
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 301
    .line 302
    .line 303
    const v2, 0x7cbd8b7

    .line 304
    .line 305
    .line 306
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 307
    .line 308
    .line 309
    iget-object v2, v0, Lcom/halilibo/richtext/ui/string/TextKt$Text$2;->$annotated:Landroidx/compose/ui/text/AnnotatedString;

    .line 310
    .line 311
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    iget-object v4, v0, Lcom/halilibo/richtext/ui/string/TextKt$Text$2;->$text:Lcom/halilibo/richtext/ui/string/RichTextString;

    .line 316
    .line 317
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    or-int/2addr v3, v5

    .line 322
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    if-nez v3, :cond_9

    .line 327
    .line 328
    if-ne v5, v6, :cond_a

    .line 329
    .line 330
    :cond_9
    new-instance v5, Lcom/halilibo/richtext/ui/string/TextKt$Text$2$1$1;

    .line 331
    .line 332
    const/4 v3, 0x0

    .line 333
    invoke-direct {v5, v2, v4, v3}, Lcom/halilibo/richtext/ui/string/TextKt$Text$2$1$1;-><init>(Landroidx/compose/ui/text/AnnotatedString;Lcom/halilibo/richtext/ui/string/RichTextString;I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_a
    move-object v11, v5

    .line 340
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 341
    .line 342
    const/4 v3, 0x0

    .line 343
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 344
    .line 345
    .line 346
    const v3, 0x7cbd929

    .line 347
    .line 348
    .line 349
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    or-int/2addr v3, v5

    .line 361
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    if-nez v3, :cond_b

    .line 366
    .line 367
    if-ne v5, v6, :cond_c

    .line 368
    .line 369
    :cond_b
    new-instance v5, Lcom/halilibo/richtext/ui/string/TextKt$Text$2$1$1;

    .line 370
    .line 371
    const/4 v3, 0x1

    .line 372
    invoke-direct {v5, v2, v4, v3}, Lcom/halilibo/richtext/ui/string/TextKt$Text$2$1$1;-><init>(Landroidx/compose/ui/text/AnnotatedString;Lcom/halilibo/richtext/ui/string/RichTextString;I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_c
    move-object v12, v5

    .line 379
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 380
    .line 381
    const/4 v3, 0x0

    .line 382
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 383
    .line 384
    .line 385
    const/high16 v14, 0x1000000

    .line 386
    .line 387
    iget-object v6, v0, Lcom/halilibo/richtext/ui/string/TextKt$Text$2;->$this_Text:Lcom/halilibo/richtext/ui/RichTextScope;

    .line 388
    .line 389
    iget-object v7, v0, Lcom/halilibo/richtext/ui/string/TextKt$Text$2;->$annotated:Landroidx/compose/ui/text/AnnotatedString;

    .line 390
    .line 391
    const/4 v8, 0x0

    .line 392
    iget-object v9, v0, Lcom/halilibo/richtext/ui/string/TextKt$Text$2;->$onTextLayout:Lkotlin/jvm/functions/Function1;

    .line 393
    .line 394
    move-object v10, v1

    .line 395
    invoke-static/range {v6 .. v14}, Lcom/halilibo/richtext/ui/RichTextLocalsKt;->ClickableText-RWo7tUw(Lcom/halilibo/richtext/ui/RichTextScope;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 396
    .line 397
    .line 398
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 399
    .line 400
    return-object v1
.end method
