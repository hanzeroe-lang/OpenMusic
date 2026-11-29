.class public abstract Lcom/halilibo/richtext/markdown/MarkdownRichTextKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# direct methods
.method public static final MarkdownRichText(Lcom/halilibo/richtext/ui/RichTextScope;Lcom/halilibo/richtext/markdown/node/AstNode;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move/from16 v11, p4

    .line 6
    .line 7
    const-string v1, "<this>"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "astNode"

    .line 13
    .line 14
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v7, p3

    .line 18
    .line 19
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 20
    .line 21
    const v3, 0x4e2f5869    # 7.354517E8f

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v3, v11, 0xe

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v3, 0x2

    .line 40
    :goto_0
    or-int/2addr v3, v11

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v3, v11

    .line 43
    :goto_1
    and-int/lit8 v5, v11, 0x70

    .line 44
    .line 45
    if-nez v5, :cond_3

    .line 46
    .line 47
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    const/16 v5, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v5, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v3, v5

    .line 59
    :cond_3
    and-int/lit8 v5, p5, 0x2

    .line 60
    .line 61
    if-eqz v5, :cond_5

    .line 62
    .line 63
    or-int/lit16 v3, v3, 0x180

    .line 64
    .line 65
    :cond_4
    move-object/from16 v6, p2

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_5
    and-int/lit16 v6, v11, 0x380

    .line 69
    .line 70
    if-nez v6, :cond_4

    .line 71
    .line 72
    move-object/from16 v6, p2

    .line 73
    .line 74
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_6

    .line 79
    .line 80
    const/16 v8, 0x100

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    const/16 v8, 0x80

    .line 84
    .line 85
    :goto_3
    or-int/2addr v3, v8

    .line 86
    :goto_4
    and-int/lit16 v8, v3, 0x2db

    .line 87
    .line 88
    const/16 v9, 0x92

    .line 89
    .line 90
    if-ne v8, v9, :cond_8

    .line 91
    .line 92
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-nez v8, :cond_7

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_7
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 100
    .line 101
    .line 102
    move-object v3, v6

    .line 103
    goto/16 :goto_11

    .line 104
    .line 105
    :cond_8
    :goto_5
    if-eqz v5, :cond_9

    .line 106
    .line 107
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_9
    move-object v5, v6

    .line 111
    :goto_6
    sget-object v6, Lcom/halilibo/richtext/markdown/MarkdownKt;->LocalOnLinkClicked:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 112
    .line 113
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 118
    .line 119
    const v8, 0x1e7b2b64

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    or-int/2addr v8, v9

    .line 134
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    const/4 v12, 0x0

    .line 139
    if-nez v8, :cond_b

    .line 140
    .line 141
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 142
    .line 143
    if-ne v9, v8, :cond_a

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_a
    move-object/from16 v17, v5

    .line 147
    .line 148
    goto/16 :goto_10

    .line 149
    .line 150
    :cond_b
    :goto_7
    new-instance v8, Lcoil/request/RequestService;

    .line 151
    .line 152
    const/16 v9, 0x19

    .line 153
    .line 154
    invoke-direct {v8, v9}, Lcoil/request/RequestService;-><init>(I)V

    .line 155
    .line 156
    .line 157
    iget-object v9, v8, Lcoil/request/RequestService;->systemCallbacks:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v9, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 160
    .line 161
    new-instance v13, Lcom/halilibo/richtext/markdown/AstNodeTraversalEntry;

    .line 162
    .line 163
    const/4 v14, 0x0

    .line 164
    invoke-direct {v13, v10, v12, v14}, Lcom/halilibo/richtext/markdown/AstNodeTraversalEntry;-><init>(Lcom/halilibo/richtext/markdown/node/AstNode;ZLjava/lang/Integer;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    :goto_8
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    if-nez v15, :cond_1a

    .line 176
    .line 177
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    check-cast v15, Lcom/halilibo/richtext/markdown/AstNodeTraversalEntry;

    .line 182
    .line 183
    iget-object v12, v15, Lcom/halilibo/richtext/markdown/AstNodeTraversalEntry;->astNode:Lcom/halilibo/richtext/markdown/node/AstNode;

    .line 184
    .line 185
    iget-boolean v14, v15, Lcom/halilibo/richtext/markdown/AstNodeTraversalEntry;->isVisited:Z

    .line 186
    .line 187
    iget-object v15, v15, Lcom/halilibo/richtext/markdown/AstNodeTraversalEntry;->formatIndex:Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const/4 v4, 0x1

    .line 196
    invoke-static {v13, v4}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    if-nez v14, :cond_18

    .line 201
    .line 202
    iget-object v14, v12, Lcom/halilibo/richtext/markdown/node/AstNode;->type:Lcom/google/common/math/IntMath;

    .line 203
    .line 204
    instance-of v4, v14, Lcom/halilibo/richtext/markdown/node/AstCode;

    .line 205
    .line 206
    const-string/jumbo v0, "text"

    .line 207
    .line 208
    .line 209
    if-eqz v4, :cond_c

    .line 210
    .line 211
    sget-object v4, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Code;->INSTANCE:Lcom/halilibo/richtext/ui/string/RichTextString$Format$Code;

    .line 212
    .line 213
    invoke-virtual {v8, v4}, Lcoil/request/RequestService;->pushFormat(Lcom/halilibo/richtext/ui/string/RichTextString$Format;)I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    check-cast v14, Lcom/halilibo/richtext/markdown/node/AstCode;

    .line 218
    .line 219
    iget-object v14, v14, Lcom/halilibo/richtext/markdown/node/AstCode;->literal:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9, v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v16, v2

    .line 231
    .line 232
    move-object/from16 v17, v5

    .line 233
    .line 234
    const/4 v0, 0x0

    .line 235
    :goto_9
    const/4 v2, 0x2

    .line 236
    goto/16 :goto_c

    .line 237
    .line 238
    :cond_c
    instance-of v4, v14, Lcom/halilibo/richtext/markdown/node/AstEmphasis;

    .line 239
    .line 240
    if-eqz v4, :cond_d

    .line 241
    .line 242
    sget-object v0, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Italic;->INSTANCE:Lcom/halilibo/richtext/ui/string/RichTextString$Format$Italic;

    .line 243
    .line 244
    invoke-virtual {v8, v0}, Lcoil/request/RequestService;->pushFormat(Lcom/halilibo/richtext/ui/string/RichTextString$Format;)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    :goto_a
    move-object/from16 v16, v2

    .line 253
    .line 254
    move-object/from16 v17, v5

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_d
    instance-of v4, v14, Lcom/halilibo/richtext/markdown/node/AstStrikethrough;

    .line 258
    .line 259
    if-eqz v4, :cond_e

    .line 260
    .line 261
    sget-object v0, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Strikethrough;->INSTANCE:Lcom/halilibo/richtext/ui/string/RichTextString$Format$Strikethrough;

    .line 262
    .line 263
    invoke-virtual {v8, v0}, Lcoil/request/RequestService;->pushFormat(Lcom/halilibo/richtext/ui/string/RichTextString$Format;)I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    goto :goto_a

    .line 272
    :cond_e
    instance-of v4, v14, Lcom/halilibo/richtext/markdown/node/AstImage;

    .line 273
    .line 274
    if-eqz v4, :cond_10

    .line 275
    .line 276
    new-instance v0, Lcom/halilibo/richtext/ui/string/InlineContent;

    .line 277
    .line 278
    sget-object v4, Lcom/halilibo/richtext/markdown/HtmlBlockKt$HtmlBlock$1;->INSTANCE$3:Lcom/halilibo/richtext/markdown/HtmlBlockKt$HtmlBlock$1;

    .line 279
    .line 280
    move-object/from16 v16, v2

    .line 281
    .line 282
    new-instance v2, Lcom/halilibo/richtext/markdown/MarkdownKt$RecursiveRenderMarkdownAst$4$1;

    .line 283
    .line 284
    move-object/from16 v17, v5

    .line 285
    .line 286
    const/4 v5, 0x1

    .line 287
    invoke-direct {v2, v14, v5}, Lcom/halilibo/richtext/markdown/MarkdownKt$RecursiveRenderMarkdownAst$4$1;-><init>(Lcom/google/common/math/IntMath;I)V

    .line 288
    .line 289
    .line 290
    new-instance v5, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 291
    .line 292
    const v14, -0x6bf93d0

    .line 293
    .line 294
    .line 295
    const/4 v10, 0x1

    .line 296
    invoke-direct {v5, v2, v10, v14}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 297
    .line 298
    .line 299
    const/4 v2, 0x2

    .line 300
    invoke-direct {v0, v4, v5, v2}, Lcom/halilibo/richtext/ui/string/InlineContent;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 301
    .line 302
    .line 303
    invoke-static {v8, v0}, Lcoil/request/RequestService;->appendInlineContent$default(Lcoil/request/RequestService;Lcom/halilibo/richtext/ui/string/InlineContent;)V

    .line 304
    .line 305
    .line 306
    :cond_f
    :goto_b
    const/4 v0, 0x0

    .line 307
    goto/16 :goto_c

    .line 308
    .line 309
    :cond_10
    move-object/from16 v16, v2

    .line 310
    .line 311
    move-object/from16 v17, v5

    .line 312
    .line 313
    const/4 v2, 0x2

    .line 314
    instance-of v4, v14, Lcom/halilibo/richtext/markdown/node/AstLink;

    .line 315
    .line 316
    if-eqz v4, :cond_11

    .line 317
    .line 318
    new-instance v0, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Link;

    .line 319
    .line 320
    new-instance v4, Lcom/halilibo/richtext/markdown/MarkdownRichTextKt$computeRichTextString$newFormatIndex$4;

    .line 321
    .line 322
    const/4 v5, 0x0

    .line 323
    invoke-direct {v4, v6, v14, v5}, Lcom/halilibo/richtext/markdown/MarkdownRichTextKt$computeRichTextString$newFormatIndex$4;-><init>(Lkotlin/jvm/functions/Function1;Lcom/google/common/math/IntMath;I)V

    .line 324
    .line 325
    .line 326
    invoke-direct {v0, v4}, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Link;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v8, v0}, Lcoil/request/RequestService;->pushFormat(Lcom/halilibo/richtext/ui/string/RichTextString$Format;)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    goto :goto_c

    .line 338
    :cond_11
    instance-of v4, v14, Lcom/halilibo/richtext/markdown/node/AstSoftLineBreak;

    .line 339
    .line 340
    if-eqz v4, :cond_12

    .line 341
    .line 342
    const-string v4, " "

    .line 343
    .line 344
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v9, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    goto :goto_b

    .line 351
    :cond_12
    instance-of v4, v14, Lcom/halilibo/richtext/markdown/node/AstHardLineBreak;

    .line 352
    .line 353
    if-eqz v4, :cond_13

    .line 354
    .line 355
    const-string v4, "\n"

    .line 356
    .line 357
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v9, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    goto :goto_b

    .line 364
    :cond_13
    instance-of v4, v14, Lcom/halilibo/richtext/markdown/node/AstStrongEmphasis;

    .line 365
    .line 366
    if-eqz v4, :cond_14

    .line 367
    .line 368
    sget-object v0, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Bold;->INSTANCE:Lcom/halilibo/richtext/ui/string/RichTextString$Format$Bold;

    .line 369
    .line 370
    invoke-virtual {v8, v0}, Lcoil/request/RequestService;->pushFormat(Lcom/halilibo/richtext/ui/string/RichTextString$Format;)I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    goto :goto_c

    .line 379
    :cond_14
    instance-of v4, v14, Lcom/halilibo/richtext/markdown/node/AstText;

    .line 380
    .line 381
    if-eqz v4, :cond_15

    .line 382
    .line 383
    check-cast v14, Lcom/halilibo/richtext/markdown/node/AstText;

    .line 384
    .line 385
    iget-object v4, v14, Lcom/halilibo/richtext/markdown/node/AstText;->literal:Ljava/lang/String;

    .line 386
    .line 387
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v9, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    goto :goto_b

    .line 394
    :cond_15
    instance-of v0, v14, Lcom/halilibo/richtext/markdown/node/AstLinkReferenceDefinition;

    .line 395
    .line 396
    if-eqz v0, :cond_f

    .line 397
    .line 398
    new-instance v0, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Link;

    .line 399
    .line 400
    new-instance v4, Lcom/halilibo/richtext/markdown/MarkdownRichTextKt$computeRichTextString$newFormatIndex$4;

    .line 401
    .line 402
    const/4 v5, 0x1

    .line 403
    invoke-direct {v4, v6, v14, v5}, Lcom/halilibo/richtext/markdown/MarkdownRichTextKt$computeRichTextString$newFormatIndex$4;-><init>(Lkotlin/jvm/functions/Function1;Lcom/google/common/math/IntMath;I)V

    .line 404
    .line 405
    .line 406
    invoke-direct {v0, v4}, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Link;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v8, v0}, Lcoil/request/RequestService;->pushFormat(Lcom/halilibo/richtext/ui/string/RichTextString$Format;)I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    :goto_c
    new-instance v4, Lcom/halilibo/richtext/markdown/AstNodeTraversalEntry;

    .line 418
    .line 419
    const/4 v10, 0x1

    .line 420
    invoke-direct {v4, v12, v10, v0}, Lcom/halilibo/richtext/markdown/AstNodeTraversalEntry;-><init>(Lcom/halilibo/richtext/markdown/node/AstNode;ZLjava/lang/Integer;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-static {v0, v13}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    iget-object v4, v12, Lcom/halilibo/richtext/markdown/node/AstNode;->type:Lcom/google/common/math/IntMath;

    .line 435
    .line 436
    instance-of v5, v4, Lcom/halilibo/richtext/markdown/node/AstText;

    .line 437
    .line 438
    if-nez v5, :cond_17

    .line 439
    .line 440
    instance-of v5, v4, Lcom/halilibo/richtext/markdown/node/AstCode;

    .line 441
    .line 442
    if-nez v5, :cond_17

    .line 443
    .line 444
    instance-of v5, v4, Lcom/halilibo/richtext/markdown/node/AstImage;

    .line 445
    .line 446
    if-nez v5, :cond_17

    .line 447
    .line 448
    instance-of v5, v4, Lcom/halilibo/richtext/markdown/node/AstSoftLineBreak;

    .line 449
    .line 450
    if-nez v5, :cond_17

    .line 451
    .line 452
    instance-of v4, v4, Lcom/halilibo/richtext/markdown/node/AstHardLineBreak;

    .line 453
    .line 454
    if-eqz v4, :cond_16

    .line 455
    .line 456
    goto :goto_e

    .line 457
    :cond_16
    const/4 v10, 0x1

    .line 458
    invoke-static {v12, v10}, Lcom/openmusic/app/data/LocaleTags;->childrenSequence(Lcom/halilibo/richtext/markdown/node/AstNode;Z)Lkotlin/sequences/Sequence;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    invoke-interface {v4}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    if-eqz v5, :cond_17

    .line 471
    .line 472
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    check-cast v5, Lcom/halilibo/richtext/markdown/node/AstNode;

    .line 477
    .line 478
    new-instance v10, Lcom/halilibo/richtext/markdown/AstNodeTraversalEntry;

    .line 479
    .line 480
    const/4 v12, 0x0

    .line 481
    const/4 v14, 0x0

    .line 482
    invoke-direct {v10, v5, v12, v14}, Lcom/halilibo/richtext/markdown/AstNodeTraversalEntry;-><init>(Lcom/halilibo/richtext/markdown/node/AstNode;ZLjava/lang/Integer;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    goto :goto_d

    .line 494
    :cond_17
    :goto_e
    const/4 v14, 0x0

    .line 495
    move-object v13, v0

    .line 496
    goto :goto_f

    .line 497
    :cond_18
    move-object/from16 v16, v2

    .line 498
    .line 499
    move-object/from16 v17, v5

    .line 500
    .line 501
    const/4 v2, 0x2

    .line 502
    const/4 v14, 0x0

    .line 503
    :goto_f
    if-eqz v15, :cond_19

    .line 504
    .line 505
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    invoke-virtual {v9, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 510
    .line 511
    .line 512
    :cond_19
    move-object/from16 v0, p0

    .line 513
    .line 514
    move-object/from16 v10, p1

    .line 515
    .line 516
    move-object/from16 v2, v16

    .line 517
    .line 518
    move-object/from16 v5, v17

    .line 519
    .line 520
    const/4 v12, 0x0

    .line 521
    goto/16 :goto_8

    .line 522
    .line 523
    :cond_1a
    move-object/from16 v17, v5

    .line 524
    .line 525
    new-instance v0, Lcom/halilibo/richtext/ui/string/RichTextString;

    .line 526
    .line 527
    invoke-virtual {v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    iget-object v2, v8, Lcoil/request/RequestService;->hardwareBitmapService:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 534
    .line 535
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    invoke-direct {v0, v1, v2}, Lcom/halilibo/richtext/ui/string/RichTextString;-><init>(Landroidx/compose/ui/text/AnnotatedString;Ljava/util/Map;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    move-object v9, v0

    .line 546
    const/4 v12, 0x0

    .line 547
    :goto_10
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 548
    .line 549
    .line 550
    move-object v1, v9

    .line 551
    check-cast v1, Lcom/halilibo/richtext/ui/string/RichTextString;

    .line 552
    .line 553
    and-int/lit16 v8, v3, 0x38e

    .line 554
    .line 555
    const/16 v9, 0x3c

    .line 556
    .line 557
    const/4 v3, 0x0

    .line 558
    const/4 v4, 0x0

    .line 559
    const/4 v5, 0x0

    .line 560
    const/4 v6, 0x0

    .line 561
    move-object/from16 v0, p0

    .line 562
    .line 563
    move-object/from16 v2, v17

    .line 564
    .line 565
    invoke-static/range {v0 .. v9}, Lcom/google/common/base/Ascii;->Text-7zs97cc(Lcom/halilibo/richtext/ui/RichTextScope;Lcom/halilibo/richtext/ui/string/RichTextString;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;ZIILandroidx/compose/runtime/Composer;II)V

    .line 566
    .line 567
    .line 568
    move-object v3, v2

    .line 569
    :goto_11
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    if-eqz v6, :cond_1b

    .line 574
    .line 575
    new-instance v0, Lcom/halilibo/richtext/ui/BasicRichTextKt$BasicRichText$2;

    .line 576
    .line 577
    move-object/from16 v1, p0

    .line 578
    .line 579
    move-object/from16 v2, p1

    .line 580
    .line 581
    move/from16 v5, p5

    .line 582
    .line 583
    move v4, v11

    .line 584
    invoke-direct/range {v0 .. v5}, Lcom/halilibo/richtext/ui/BasicRichTextKt$BasicRichText$2;-><init>(Lcom/halilibo/richtext/ui/RichTextScope;Lcom/halilibo/richtext/markdown/node/AstNode;Landroidx/compose/ui/Modifier;II)V

    .line 585
    .line 586
    .line 587
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 588
    .line 589
    :cond_1b
    return-void
.end method
