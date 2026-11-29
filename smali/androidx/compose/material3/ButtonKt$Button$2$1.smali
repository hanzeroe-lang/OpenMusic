.class public final Landroidx/compose/material3/ButtonKt$Button$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $content:Ljava/lang/Object;

.field public final synthetic $contentPadding:Ljava/lang/Object;

.field public final synthetic $r8$classId:I


# direct methods
.method public constructor <init>(Lcom/halilibo/richtext/ui/RichTextStyle;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Landroidx/compose/material3/ButtonKt$Button$2$1;->$r8$classId:I

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ButtonKt$Button$2$1;->$contentPadding:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/ButtonKt$Button$2$1;->$content:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Landroidx/compose/material3/ButtonKt$Button$2$1;->$r8$classId:I

    iput-object p1, p0, Landroidx/compose/material3/ButtonKt$Button$2$1;->$contentPadding:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/ButtonKt$Button$2$1;->$content:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/Function;II)V
    .locals 0

    .line 3
    iput p4, p0, Landroidx/compose/material3/ButtonKt$Button$2$1;->$r8$classId:I

    iput-object p1, p0, Landroidx/compose/material3/ButtonKt$Button$2$1;->$contentPadding:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/ButtonKt$Button$2$1;->$content:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/material3/ButtonKt$Button$2$1;->$r8$classId:I

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 6
    .line 7
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 8
    .line 9
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x2

    .line 15
    iget-object v9, v0, Landroidx/compose/material3/ButtonKt$Button$2$1;->$content:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, v0, Landroidx/compose/material3/ButtonKt$Button$2$1;->$contentPadding:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v14, p1

    .line 23
    .line 24
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    and-int/lit8 v1, v1, 0xb

    .line 35
    .line 36
    if-ne v1, v8, :cond_1

    .line 37
    .line 38
    move-object v1, v14

    .line 39
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    move-object v12, v10

    .line 53
    check-cast v12, Lcom/halilibo/richtext/ui/RichTextStyle;

    .line 54
    .line 55
    move-object v13, v9

    .line 56
    check-cast v13, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 57
    .line 58
    const/4 v15, 0x0

    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    sget-object v11, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 62
    .line 63
    invoke-static/range {v11 .. v16}, Lorg/slf4j/MDC;->BasicRichText(Landroidx/compose/ui/Modifier;Lcom/halilibo/richtext/ui/RichTextStyle;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 64
    .line 65
    .line 66
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_0
    move-object/from16 v1, p1

    .line 70
    .line 71
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 72
    .line 73
    move-object/from16 v2, p2

    .line 74
    .line 75
    check-cast v2, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    and-int/lit8 v2, v2, 0xb

    .line 82
    .line 83
    if-ne v2, v8, :cond_3

    .line 84
    .line 85
    move-object v2, v1

    .line 86
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 87
    .line 88
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_2

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    :goto_2
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    check-cast v9, Lcom/halilibo/richtext/ui/TableLayoutResult;

    .line 102
    .line 103
    invoke-interface {v10, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    invoke-static {v2, v1, v6}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 110
    .line 111
    .line 112
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object v1

    .line 115
    :pswitch_1
    move-object/from16 v1, p1

    .line 116
    .line 117
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 118
    .line 119
    move-object/from16 v2, p2

    .line 120
    .line 121
    check-cast v2, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 124
    .line 125
    .line 126
    check-cast v10, Lcom/halilibo/richtext/ui/RichTextStyle;

    .line 127
    .line 128
    check-cast v9, Lkotlin/jvm/functions/Function3;

    .line 129
    .line 130
    const/16 v2, 0x181

    .line 131
    .line 132
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-static {v10, v9, v1, v2}, Lcom/halilibo/richtext/ui/RichTextStyleKt;->WithStyle(Lcom/halilibo/richtext/ui/RichTextStyle;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 137
    .line 138
    .line 139
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    .line 141
    return-object v1

    .line 142
    :pswitch_2
    move-object/from16 v1, p1

    .line 143
    .line 144
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 145
    .line 146
    move-object/from16 v2, p2

    .line 147
    .line 148
    check-cast v2, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    and-int/lit8 v2, v2, 0xb

    .line 155
    .line 156
    if-ne v2, v8, :cond_5

    .line 157
    .line 158
    move-object v2, v1

    .line 159
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 160
    .line 161
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-nez v3, :cond_4

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_4
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_6

    .line 172
    .line 173
    :cond_5
    :goto_4
    move-object v12, v10

    .line 174
    check-cast v12, Ljava/lang/String;

    .line 175
    .line 176
    const-string/jumbo v2, "text"

    .line 177
    .line 178
    .line 179
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string v2, "options"

    .line 183
    .line 184
    sget-object v3, Lcom/halilibo/richtext/markdown/MarkdownParseOptions;->Default:Lcom/halilibo/richtext/markdown/MarkdownParseOptions;

    .line 185
    .line 186
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    move-object v15, v1

    .line 190
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 191
    .line 192
    const v2, -0x2a45fcc1

    .line 193
    .line 194
    .line 195
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 196
    .line 197
    .line 198
    const v2, 0x44faf204

    .line 199
    .line 200
    .line 201
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    if-nez v2, :cond_6

    .line 213
    .line 214
    if-ne v3, v4, :cond_9

    .line 215
    .line 216
    :cond_6
    new-instance v2, Lorg/commonmark/parser/Parser$Builder;

    .line 217
    .line 218
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 219
    .line 220
    .line 221
    new-instance v3, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object v3, v2, Lorg/commonmark/parser/Parser$Builder;->blockParserFactories:Ljava/lang/Object;

    .line 227
    .line 228
    new-instance v3, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 231
    .line 232
    .line 233
    iput-object v3, v2, Lorg/commonmark/parser/Parser$Builder;->delimiterProcessors:Ljava/lang/Object;

    .line 234
    .line 235
    new-instance v3, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 238
    .line 239
    .line 240
    iput-object v3, v2, Lorg/commonmark/parser/Parser$Builder;->postProcessors:Ljava/lang/Object;

    .line 241
    .line 242
    sget-object v3, Lorg/commonmark/internal/DocumentParser;->CORE_FACTORY_TYPES:Ljava/util/LinkedHashSet;

    .line 243
    .line 244
    iput-object v3, v2, Lorg/commonmark/parser/Parser$Builder;->enabledBlockTypes:Ljava/lang/Object;

    .line 245
    .line 246
    iput v7, v2, Lorg/commonmark/parser/Parser$Builder;->includeSourceSpans:I

    .line 247
    .line 248
    new-instance v3, Lorg/commonmark/ext/gfm/tables/TablesExtension;

    .line 249
    .line 250
    invoke-direct {v3, v6}, Lorg/commonmark/ext/gfm/tables/TablesExtension;-><init>(I)V

    .line 251
    .line 252
    .line 253
    new-instance v4, Lorg/commonmark/ext/gfm/tables/TablesExtension;

    .line 254
    .line 255
    invoke-direct {v4, v7}, Lorg/commonmark/ext/gfm/tables/TablesExtension;-><init>(I)V

    .line 256
    .line 257
    .line 258
    new-instance v10, Lorg/commonmark/ext/autolink/AutolinkExtension;

    .line 259
    .line 260
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 261
    .line 262
    .line 263
    new-array v5, v5, [Lorg/commonmark/Extension;

    .line 264
    .line 265
    aput-object v3, v5, v6

    .line 266
    .line 267
    aput-object v4, v5, v7

    .line 268
    .line 269
    aput-object v10, v5, v8

    .line 270
    .line 271
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    if-eqz v3, :cond_a

    .line 276
    .line 277
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    :cond_7
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-eqz v4, :cond_8

    .line 286
    .line 287
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    check-cast v4, Lorg/commonmark/Extension;

    .line 292
    .line 293
    instance-of v5, v4, Lorg/commonmark/parser/Parser$ParserExtension;

    .line 294
    .line 295
    if-eqz v5, :cond_7

    .line 296
    .line 297
    check-cast v4, Lorg/commonmark/parser/Parser$ParserExtension;

    .line 298
    .line 299
    invoke-interface {v4, v2}, Lorg/commonmark/parser/Parser$ParserExtension;->extend(Lorg/commonmark/parser/Parser$Builder;)V

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_8
    new-instance v3, Lorg/commonmark/parser/Parser;

    .line 304
    .line 305
    invoke-direct {v3, v2}, Lorg/commonmark/parser/Parser;-><init>(Lorg/commonmark/parser/Parser$Builder;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_9
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 312
    .line 313
    .line 314
    move-object v13, v3

    .line 315
    check-cast v13, Lorg/commonmark/parser/Parser;

    .line 316
    .line 317
    new-instance v14, Lcom/openmusic/app/MainActivityKt$BitChordApp$9$1;

    .line 318
    .line 319
    const/4 v2, 0x0

    .line 320
    invoke-direct {v14, v13, v12, v2, v8}, Lcom/openmusic/app/MainActivityKt$BitChordApp$9$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 321
    .line 322
    .line 323
    const/16 v16, 0x1206

    .line 324
    .line 325
    const/4 v11, 0x0

    .line 326
    invoke-static/range {v11 .. v16}, Landroidx/compose/runtime/Updater;->produceState(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Lcom/halilibo/richtext/markdown/node/AstNode;

    .line 335
    .line 336
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 337
    .line 338
    .line 339
    check-cast v9, Lcom/halilibo/richtext/ui/RichTextScope;

    .line 340
    .line 341
    invoke-static {v9, v2, v1, v6}, Lcom/halilibo/richtext/markdown/MarkdownKt;->RecursiveRenderMarkdownAst(Lcom/halilibo/richtext/ui/RichTextScope;Lcom/halilibo/richtext/markdown/node/AstNode;Landroidx/compose/runtime/Composer;I)V

    .line 342
    .line 343
    .line 344
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 345
    .line 346
    return-object v1

    .line 347
    :cond_a
    new-instance v1, Ljava/lang/NullPointerException;

    .line 348
    .line 349
    const-string v2, "extensions must not be null"

    .line 350
    .line 351
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v1

    .line 355
    :pswitch_3
    move-object/from16 v1, p1

    .line 356
    .line 357
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 358
    .line 359
    move-object/from16 v2, p2

    .line 360
    .line 361
    check-cast v2, Ljava/lang/Number;

    .line 362
    .line 363
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 364
    .line 365
    .line 366
    check-cast v10, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 367
    .line 368
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 369
    .line 370
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    invoke-static {v10, v9, v1, v2}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->ProvideAndroidCompositionLocals(Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 375
    .line 376
    .line 377
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 378
    .line 379
    return-object v1

    .line 380
    :pswitch_4
    move-object/from16 v1, p1

    .line 381
    .line 382
    check-cast v1, Landroidx/compose/ui/graphics/Canvas;

    .line 383
    .line 384
    move-object/from16 v2, p2

    .line 385
    .line 386
    check-cast v2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 387
    .line 388
    check-cast v10, Landroidx/compose/ui/node/NodeCoordinator;

    .line 389
    .line 390
    iget-object v3, v10, Landroidx/compose/ui/node/NodeCoordinator;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    .line 391
    .line 392
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->isPlaced()Z

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    if-eqz v4, :cond_b

    .line 397
    .line 398
    iput-object v1, v10, Landroidx/compose/ui/node/NodeCoordinator;->drawBlockCanvas:Landroidx/compose/ui/graphics/Canvas;

    .line 399
    .line 400
    iput-object v2, v10, Landroidx/compose/ui/node/NodeCoordinator;->drawBlockParentLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 401
    .line 402
    invoke-static {v3}, Landroidx/compose/ui/node/LayoutNodeKt;->requireOwner(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/Owner;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 407
    .line 408
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getSnapshotObserver()Landroidx/compose/ui/node/OwnerSnapshotObserver;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    sget-object v2, Landroidx/compose/ui/node/NodeCoordinator;->onCommitAffectingLayer:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 413
    .line 414
    check-cast v9, Landroidx/compose/ui/node/NodeCoordinator$invalidateParentLayer$1;

    .line 415
    .line 416
    iget-object v1, v1, Landroidx/compose/ui/node/OwnerSnapshotObserver;->observer:Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 417
    .line 418
    invoke-virtual {v1, v10, v2, v9}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observeReads(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 419
    .line 420
    .line 421
    iput-boolean v6, v10, Landroidx/compose/ui/node/NodeCoordinator;->lastLayerDrawingWasSkipped:Z

    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_b
    iput-boolean v7, v10, Landroidx/compose/ui/node/NodeCoordinator;->lastLayerDrawingWasSkipped:Z

    .line 425
    .line 426
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 427
    .line 428
    return-object v1

    .line 429
    :pswitch_5
    move-object/from16 v1, p1

    .line 430
    .line 431
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 432
    .line 433
    move-object/from16 v2, p2

    .line 434
    .line 435
    check-cast v2, Ljava/lang/Number;

    .line 436
    .line 437
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    and-int/lit8 v3, v2, 0x3

    .line 442
    .line 443
    if-eq v3, v8, :cond_c

    .line 444
    .line 445
    move v3, v7

    .line 446
    goto :goto_8

    .line 447
    :cond_c
    move v3, v6

    .line 448
    :goto_8
    and-int/2addr v2, v7

    .line 449
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 450
    .line 451
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-eqz v2, :cond_12

    .line 456
    .line 457
    check-cast v10, Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState$NodeState;

    .line 458
    .line 459
    iget-object v2, v10, Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState$NodeState;->activeState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 460
    .line 461
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    check-cast v2, Ljava/lang/Boolean;

    .line 466
    .line 467
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 472
    .line 473
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableGroup(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    if-eqz v3, :cond_d

    .line 481
    .line 482
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-interface {v9, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    goto :goto_a

    .line 490
    :cond_d
    iget v3, v1, Landroidx/compose/runtime/ComposerImpl;->groupNodeCount:I

    .line 491
    .line 492
    if-nez v3, :cond_e

    .line 493
    .line 494
    goto :goto_9

    .line 495
    :cond_e
    const-string v3, "No nodes can be emitted before calling deactivateToEndGroup"

    .line 496
    .line 497
    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    :goto_9
    iget-boolean v3, v1, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 501
    .line 502
    if-nez v3, :cond_10

    .line 503
    .line 504
    if-nez v2, :cond_f

    .line 505
    .line 506
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipReaderToGroupEnd()V

    .line 507
    .line 508
    .line 509
    goto :goto_a

    .line 510
    :cond_f
    iget-object v2, v1, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    .line 511
    .line 512
    iget v3, v2, Landroidx/compose/runtime/SlotReader;->currentGroup:I

    .line 513
    .line 514
    iget v2, v2, Landroidx/compose/runtime/SlotReader;->currentEnd:I

    .line 515
    .line 516
    iget-object v4, v1, Landroidx/compose/runtime/ComposerImpl;->changeListWriter:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    .line 517
    .line 518
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->realizeOperationLocation(Z)V

    .line 522
    .line 523
    .line 524
    iget-object v4, v4, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->changeList:Landroidx/compose/runtime/changelist/ChangeList;

    .line 525
    .line 526
    iget-object v4, v4, Landroidx/compose/runtime/changelist/ChangeList;->operations:Landroidx/compose/runtime/changelist/Operations;

    .line 527
    .line 528
    sget-object v5, Landroidx/compose/runtime/changelist/Operation$DeactivateCurrentGroup;->INSTANCE:Landroidx/compose/runtime/changelist/Operation$DeactivateCurrentGroup;

    .line 529
    .line 530
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/changelist/Operations;->pushOp(Landroidx/compose/runtime/changelist/Operation;)V

    .line 531
    .line 532
    .line 533
    iget-object v4, v1, Landroidx/compose/runtime/ComposerImpl;->invalidations:Ljava/util/ArrayList;

    .line 534
    .line 535
    invoke-static {v3, v2, v4}, Landroidx/compose/runtime/ComposerImplKt;->access$removeRange(IILjava/util/List;)V

    .line 536
    .line 537
    .line 538
    iget-object v2, v1, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    .line 539
    .line 540
    invoke-virtual {v2}, Landroidx/compose/runtime/SlotReader;->skipToGroupEnd()V

    .line 541
    .line 542
    .line 543
    :cond_10
    :goto_a
    iget-boolean v2, v1, Landroidx/compose/runtime/ComposerImpl;->reusing:Z

    .line 544
    .line 545
    if-eqz v2, :cond_11

    .line 546
    .line 547
    iget-object v2, v1, Landroidx/compose/runtime/ComposerImpl;->reader:Landroidx/compose/runtime/SlotReader;

    .line 548
    .line 549
    iget v2, v2, Landroidx/compose/runtime/SlotReader;->parent:I

    .line 550
    .line 551
    iget v3, v1, Landroidx/compose/runtime/ComposerImpl;->reusingGroup:I

    .line 552
    .line 553
    if-ne v2, v3, :cond_11

    .line 554
    .line 555
    const/4 v2, -0x1

    .line 556
    iput v2, v1, Landroidx/compose/runtime/ComposerImpl;->reusingGroup:I

    .line 557
    .line 558
    iput-boolean v6, v1, Landroidx/compose/runtime/ComposerImpl;->reusing:Z

    .line 559
    .line 560
    :cond_11
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 561
    .line 562
    .line 563
    goto :goto_b

    .line 564
    :cond_12
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 565
    .line 566
    .line 567
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 568
    .line 569
    return-object v1

    .line 570
    :pswitch_6
    move-object/from16 v1, p1

    .line 571
    .line 572
    check-cast v1, Ljava/lang/Number;

    .line 573
    .line 574
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    move-object/from16 v2, p2

    .line 579
    .line 580
    check-cast v2, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 581
    .line 582
    check-cast v9, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    .line 583
    .line 584
    check-cast v10, Landroidx/compose/ui/platform/SemanticsNodeCopy;

    .line 585
    .line 586
    iget-object v3, v10, Landroidx/compose/ui/platform/SemanticsNodeCopy;->children:Landroidx/collection/MutableIntSet;

    .line 587
    .line 588
    iget v4, v2, Landroidx/compose/ui/semantics/SemanticsNode;->id:I

    .line 589
    .line 590
    invoke-virtual {v3, v4}, Landroidx/collection/IntSet;->contains(I)Z

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    if-nez v3, :cond_13

    .line 595
    .line 596
    invoke-virtual {v9, v1, v2}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->updateBuffersOnAppeared(ILandroidx/compose/ui/semantics/SemanticsNode;)V

    .line 597
    .line 598
    .line 599
    iget-object v1, v9, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->boundsUpdateChannel:Lkotlinx/coroutines/channels/Channel;

    .line 600
    .line 601
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 602
    .line 603
    invoke-interface {v1, v2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    :cond_13
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 607
    .line 608
    return-object v1

    .line 609
    :pswitch_7
    move-object/from16 v1, p1

    .line 610
    .line 611
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 612
    .line 613
    move-object/from16 v11, p2

    .line 614
    .line 615
    check-cast v11, Ljava/lang/Number;

    .line 616
    .line 617
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 618
    .line 619
    .line 620
    move-result v11

    .line 621
    check-cast v10, Ljava/lang/String;

    .line 622
    .line 623
    and-int/2addr v5, v11

    .line 624
    if-ne v5, v8, :cond_15

    .line 625
    .line 626
    move-object v5, v1

    .line 627
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 628
    .line 629
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 630
    .line 631
    .line 632
    move-result v8

    .line 633
    if-nez v8, :cond_14

    .line 634
    .line 635
    goto :goto_c

    .line 636
    :cond_14
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 637
    .line 638
    .line 639
    goto :goto_e

    .line 640
    :cond_15
    :goto_c
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 641
    .line 642
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v5

    .line 646
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    if-nez v5, :cond_16

    .line 651
    .line 652
    if-ne v8, v4, :cond_17

    .line 653
    .line 654
    :cond_16
    new-instance v8, Landroidx/compose/material3/IconKt$Icon$semantics$1$1;

    .line 655
    .line 656
    const/4 v4, 0x4

    .line 657
    invoke-direct {v8, v10, v4}, Landroidx/compose/material3/IconKt$Icon$semantics$1$1;-><init>(Ljava/lang/String;I)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    :cond_17
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 664
    .line 665
    invoke-static {v3, v6, v8}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    check-cast v9, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 670
    .line 671
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    iget-wide v4, v1, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 676
    .line 677
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 678
    .line 679
    .line 680
    move-result v4

    .line 681
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    invoke-static {v1, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 690
    .line 691
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 695
    .line 696
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 697
    .line 698
    .line 699
    iget-boolean v10, v1, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 700
    .line 701
    if-eqz v10, :cond_18

    .line 702
    .line 703
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 704
    .line 705
    .line 706
    goto :goto_d

    .line 707
    :cond_18
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 708
    .line 709
    .line 710
    :goto_d
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 711
    .line 712
    invoke-static {v1, v2, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 713
    .line 714
    .line 715
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 716
    .line 717
    invoke-static {v1, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 718
    .line 719
    .line 720
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 721
    .line 722
    iget-boolean v5, v1, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 723
    .line 724
    if-nez v5, :cond_19

    .line 725
    .line 726
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 731
    .line 732
    .line 733
    move-result-object v8

    .line 734
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v5

    .line 738
    if-nez v5, :cond_1a

    .line 739
    .line 740
    :cond_19
    invoke-static {v4, v1, v4, v2}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILandroidx/compose/runtime/ComposerImpl;ILandroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;)V

    .line 741
    .line 742
    .line 743
    :cond_1a
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 744
    .line 745
    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 746
    .line 747
    .line 748
    invoke-static {v6, v9, v1, v7}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/ComposerImpl;Z)V

    .line 749
    .line 750
    .line 751
    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 752
    .line 753
    return-object v1

    .line 754
    :pswitch_8
    move-object/from16 v1, p1

    .line 755
    .line 756
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 757
    .line 758
    move-object/from16 v11, p2

    .line 759
    .line 760
    check-cast v11, Ljava/lang/Number;

    .line 761
    .line 762
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 763
    .line 764
    .line 765
    move-result v11

    .line 766
    and-int/2addr v5, v11

    .line 767
    if-ne v5, v8, :cond_1c

    .line 768
    .line 769
    move-object v5, v1

    .line 770
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 771
    .line 772
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 773
    .line 774
    .line 775
    move-result v8

    .line 776
    if-nez v8, :cond_1b

    .line 777
    .line 778
    goto :goto_f

    .line 779
    :cond_1b
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 780
    .line 781
    .line 782
    goto :goto_11

    .line 783
    :cond_1c
    :goto_f
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 784
    .line 785
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 786
    .line 787
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    if-ne v5, v4, :cond_1d

    .line 792
    .line 793
    new-instance v5, Landroidx/collection/ObjectList$toString$1;

    .line 794
    .line 795
    const/4 v4, 0x5

    .line 796
    invoke-direct {v5, v10, v4}, Landroidx/collection/ObjectList$toString$1;-><init>(Ljava/lang/Object;I)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    :cond_1d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 803
    .line 804
    invoke-static {v3, v5}, Landroidx/compose/ui/layout/LayoutKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    check-cast v9, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 809
    .line 810
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    iget-wide v4, v1, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 815
    .line 816
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 817
    .line 818
    .line 819
    move-result v4

    .line 820
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 821
    .line 822
    .line 823
    move-result-object v5

    .line 824
    invoke-static {v1, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 829
    .line 830
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 834
    .line 835
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 836
    .line 837
    .line 838
    iget-boolean v10, v1, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 839
    .line 840
    if-eqz v10, :cond_1e

    .line 841
    .line 842
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 843
    .line 844
    .line 845
    goto :goto_10

    .line 846
    :cond_1e
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 847
    .line 848
    .line 849
    :goto_10
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 850
    .line 851
    invoke-static {v1, v2, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 852
    .line 853
    .line 854
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 855
    .line 856
    invoke-static {v1, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 857
    .line 858
    .line 859
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 860
    .line 861
    iget-boolean v5, v1, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 862
    .line 863
    if-nez v5, :cond_1f

    .line 864
    .line 865
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v5

    .line 869
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 870
    .line 871
    .line 872
    move-result-object v8

    .line 873
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v5

    .line 877
    if-nez v5, :cond_20

    .line 878
    .line 879
    :cond_1f
    invoke-static {v4, v1, v4, v2}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILandroidx/compose/runtime/ComposerImpl;ILandroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;)V

    .line 880
    .line 881
    .line 882
    :cond_20
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 883
    .line 884
    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 885
    .line 886
    .line 887
    invoke-static {v6, v9, v1, v7}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/ComposerImpl;Z)V

    .line 888
    .line 889
    .line 890
    :goto_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 891
    .line 892
    return-object v1

    .line 893
    :pswitch_9
    move-object/from16 v1, p1

    .line 894
    .line 895
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 896
    .line 897
    move-object/from16 v2, p2

    .line 898
    .line 899
    check-cast v2, Ljava/lang/Number;

    .line 900
    .line 901
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    and-int/2addr v2, v5

    .line 906
    if-ne v2, v8, :cond_22

    .line 907
    .line 908
    move-object v2, v1

    .line 909
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 910
    .line 911
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 912
    .line 913
    .line 914
    move-result v3

    .line 915
    if-nez v3, :cond_21

    .line 916
    .line 917
    goto :goto_12

    .line 918
    :cond_21
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 919
    .line 920
    .line 921
    goto :goto_13

    .line 922
    :cond_22
    :goto_12
    check-cast v10, Landroidx/compose/material3/Typography;

    .line 923
    .line 924
    iget-object v2, v10, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 925
    .line 926
    check-cast v9, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 927
    .line 928
    invoke-static {v2, v9, v1, v6}, Landroidx/compose/material3/TextKt;->ProvideTextStyle(Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 929
    .line 930
    .line 931
    :goto_13
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 932
    .line 933
    return-object v1

    .line 934
    :pswitch_a
    move-object/from16 v1, p1

    .line 935
    .line 936
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 937
    .line 938
    move-object/from16 v11, p2

    .line 939
    .line 940
    check-cast v11, Ljava/lang/Number;

    .line 941
    .line 942
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 943
    .line 944
    .line 945
    move-result v11

    .line 946
    and-int/2addr v5, v11

    .line 947
    if-ne v5, v8, :cond_24

    .line 948
    .line 949
    move-object v5, v1

    .line 950
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 951
    .line 952
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 953
    .line 954
    .line 955
    move-result v8

    .line 956
    if-nez v8, :cond_23

    .line 957
    .line 958
    goto :goto_14

    .line 959
    :cond_23
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 960
    .line 961
    .line 962
    goto/16 :goto_16

    .line 963
    .line 964
    :cond_24
    :goto_14
    const v5, 0x7f110392

    .line 965
    .line 966
    .line 967
    invoke-static {v1, v5}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v5

    .line 971
    check-cast v10, Landroidx/compose/ui/Modifier;

    .line 972
    .line 973
    sget v8, Landroidx/compose/material3/AlertDialogKt;->DialogMinWidth:F

    .line 974
    .line 975
    sget v11, Landroidx/compose/material3/AlertDialogKt;->DialogMaxWidth:F

    .line 976
    .line 977
    const/16 v12, 0xa

    .line 978
    .line 979
    const/4 v13, 0x0

    .line 980
    invoke-static {v10, v8, v13, v11, v12}, Landroidx/compose/foundation/layout/SizeKt;->sizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFI)Landroidx/compose/ui/Modifier;

    .line 981
    .line 982
    .line 983
    move-result-object v8

    .line 984
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 985
    .line 986
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    move-result v10

    .line 990
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v11

    .line 994
    if-nez v10, :cond_25

    .line 995
    .line 996
    if-ne v11, v4, :cond_26

    .line 997
    .line 998
    :cond_25
    new-instance v11, Landroidx/compose/material3/IconKt$Icon$semantics$1$1;

    .line 999
    .line 1000
    invoke-direct {v11, v5, v7}, Landroidx/compose/material3/IconKt$Icon$semantics$1$1;-><init>(Ljava/lang/String;I)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    :cond_26
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 1007
    .line 1008
    invoke-static {v3, v6, v11}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v3

    .line 1012
    invoke-interface {v8, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    check-cast v9, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1017
    .line 1018
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    iget-wide v4, v1, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1023
    .line 1024
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1025
    .line 1026
    .line 1027
    move-result v4

    .line 1028
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v5

    .line 1032
    invoke-static {v1, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v3

    .line 1036
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1037
    .line 1038
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1039
    .line 1040
    .line 1041
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1042
    .line 1043
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1044
    .line 1045
    .line 1046
    iget-boolean v10, v1, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1047
    .line 1048
    if-eqz v10, :cond_27

    .line 1049
    .line 1050
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_15

    .line 1054
    :cond_27
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1055
    .line 1056
    .line 1057
    :goto_15
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1058
    .line 1059
    invoke-static {v1, v2, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1060
    .line 1061
    .line 1062
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1063
    .line 1064
    invoke-static {v1, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1065
    .line 1066
    .line 1067
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1068
    .line 1069
    iget-boolean v5, v1, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1070
    .line 1071
    if-nez v5, :cond_28

    .line 1072
    .line 1073
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v5

    .line 1077
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v8

    .line 1081
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v5

    .line 1085
    if-nez v5, :cond_29

    .line 1086
    .line 1087
    :cond_28
    invoke-static {v4, v1, v4, v2}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILandroidx/compose/runtime/ComposerImpl;ILandroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;)V

    .line 1088
    .line 1089
    .line 1090
    :cond_29
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1091
    .line 1092
    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-static {v6, v9, v1, v7}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/ComposerImpl;Z)V

    .line 1096
    .line 1097
    .line 1098
    :goto_16
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1099
    .line 1100
    return-object v1

    .line 1101
    :pswitch_b
    move-object/from16 v1, p1

    .line 1102
    .line 1103
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1104
    .line 1105
    move-object/from16 v2, p2

    .line 1106
    .line 1107
    check-cast v2, Ljava/lang/Number;

    .line 1108
    .line 1109
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1110
    .line 1111
    .line 1112
    move-result v2

    .line 1113
    and-int/2addr v2, v5

    .line 1114
    if-ne v2, v8, :cond_2b

    .line 1115
    .line 1116
    move-object v2, v1

    .line 1117
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1118
    .line 1119
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 1120
    .line 1121
    .line 1122
    move-result v4

    .line 1123
    if-nez v4, :cond_2a

    .line 1124
    .line 1125
    goto :goto_17

    .line 1126
    :cond_2a
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1127
    .line 1128
    .line 1129
    goto :goto_19

    .line 1130
    :cond_2b
    :goto_17
    sget v2, Landroidx/compose/material3/ButtonDefaults;->MinWidth:F

    .line 1131
    .line 1132
    sget v4, Landroidx/compose/material3/ButtonDefaults;->MinHeight:F

    .line 1133
    .line 1134
    invoke-static {v3, v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    check-cast v10, Landroidx/compose/foundation/layout/PaddingValues;

    .line 1139
    .line 1140
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/OffsetKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Center:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 1145
    .line 1146
    check-cast v9, Lkotlin/jvm/functions/Function3;

    .line 1147
    .line 1148
    const/16 v4, 0x36

    .line 1149
    .line 1150
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1151
    .line 1152
    invoke-static {v3, v5, v1, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v3

    .line 1156
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;)I

    .line 1157
    .line 1158
    .line 1159
    move-result v4

    .line 1160
    move-object v5, v1

    .line 1161
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 1162
    .line 1163
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v6

    .line 1167
    invoke-static {v1, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1172
    .line 1173
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1174
    .line 1175
    .line 1176
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1177
    .line 1178
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1179
    .line 1180
    .line 1181
    iget-boolean v10, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1182
    .line 1183
    if-eqz v10, :cond_2c

    .line 1184
    .line 1185
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1186
    .line 1187
    .line 1188
    goto :goto_18

    .line 1189
    :cond_2c
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1190
    .line 1191
    .line 1192
    :goto_18
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1193
    .line 1194
    invoke-static {v1, v3, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1195
    .line 1196
    .line 1197
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1198
    .line 1199
    invoke-static {v1, v6, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1200
    .line 1201
    .line 1202
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1203
    .line 1204
    iget-boolean v6, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1205
    .line 1206
    if-nez v6, :cond_2d

    .line 1207
    .line 1208
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v6

    .line 1212
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v8

    .line 1216
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v6

    .line 1220
    if-nez v6, :cond_2e

    .line 1221
    .line 1222
    :cond_2d
    invoke-static {v4, v5, v4, v3}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILandroidx/compose/runtime/ComposerImpl;ILandroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;)V

    .line 1223
    .line 1224
    .line 1225
    :cond_2e
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1226
    .line 1227
    invoke-static {v1, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1228
    .line 1229
    .line 1230
    const/4 v2, 0x6

    .line 1231
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    sget-object v3, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 1236
    .line 1237
    invoke-interface {v9, v3, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1241
    .line 1242
    .line 1243
    :goto_19
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1244
    .line 1245
    return-object v1

    .line 1246
    nop

    .line 1247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
