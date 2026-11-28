.class final Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/parser/HtmlTreeBuilderState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Constants"
.end annotation


# static fields
.field static final AfterHeadBody:[Ljava/lang/String;

.field static final BeforeHtmlToHead:[Ljava/lang/String;

.field static final DdDt:[Ljava/lang/String;

.field static final Headings:[Ljava/lang/String;

.field static final InBodyEndAdoptionFormatters:[Ljava/lang/String;

.field static final InBodyEndClosers:[Ljava/lang/String;

.field static final InBodyEndOtherErrors:[Ljava/lang/String;

.field static final InBodyStartApplets:[Ljava/lang/String;

.field static final InBodyStartDrop:[Ljava/lang/String;

.field static final InBodyStartInputAttribs:[Ljava/lang/String;

.field static final InBodyStartLiBreakers:[Ljava/lang/String;

.field static final InBodyStartMedia:[Ljava/lang/String;

.field static final InBodyStartPClosers:[Ljava/lang/String;

.field static final InBodyStartToHead:[Ljava/lang/String;

.field static final InCaptionIgnore:[Ljava/lang/String;

.field static final InCellBody:[Ljava/lang/String;

.field static final InCellCol:[Ljava/lang/String;

.field static final InCellNames:[Ljava/lang/String;

.field static final InCellTable:[Ljava/lang/String;

.field static final InForeignToHtml:[Ljava/lang/String;

.field static final InHeadEmpty:[Ljava/lang/String;

.field static final InHeadEnd:[Ljava/lang/String;

.field static final InHeadNoScriptHead:[Ljava/lang/String;

.field static final InHeadNoscriptIgnore:[Ljava/lang/String;

.field static final InHeadRaw:[Ljava/lang/String;

.field static final InRowIgnore:[Ljava/lang/String;

.field static final InRowMissing:[Ljava/lang/String;

.field static final InSelectEnd:[Ljava/lang/String;

.field static final InSelectTableEnd:[Ljava/lang/String;

.field static final InTableAddBody:[Ljava/lang/String;

.field static final InTableBodyEndIgnore:[Ljava/lang/String;

.field static final InTableBodyExit:[Ljava/lang/String;

.field static final InTableEndErr:[Ljava/lang/String;

.field static final InTableEndIgnore:[Ljava/lang/String;

.field static final InTableFoster:[Ljava/lang/String;

.field static final InTableToBody:[Ljava/lang/String;

.field static final InTableToHead:[Ljava/lang/String;

.field static final InTemplateToHead:[Ljava/lang/String;

.field static final InTemplateToTable:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 45

    .line 1
    const-string v0, "command"

    .line 2
    .line 3
    const-string v1, "link"

    .line 4
    .line 5
    const-string v2, "base"

    .line 6
    .line 7
    const-string v3, "basefont"

    .line 8
    .line 9
    const-string v4, "bgsound"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InHeadEmpty:[Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "noframes"

    .line 18
    .line 19
    const-string/jumbo v1, "style"

    .line 20
    .line 21
    .line 22
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InHeadRaw:[Ljava/lang/String;

    .line 27
    .line 28
    const-string v0, "body"

    .line 29
    .line 30
    const-string v2, "br"

    .line 31
    .line 32
    const-string v3, "html"

    .line 33
    .line 34
    filled-new-array {v0, v2, v3}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    sput-object v4, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InHeadEnd:[Ljava/lang/String;

    .line 39
    .line 40
    filled-new-array {v0, v2, v3}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    sput-object v4, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->AfterHeadBody:[Ljava/lang/String;

    .line 45
    .line 46
    const-string v4, "head"

    .line 47
    .line 48
    filled-new-array {v0, v2, v4, v3}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sput-object v2, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->BeforeHtmlToHead:[Ljava/lang/String;

    .line 53
    .line 54
    const-string v9, "noframes"

    .line 55
    .line 56
    const-string/jumbo v10, "style"

    .line 57
    .line 58
    .line 59
    const-string v5, "basefont"

    .line 60
    .line 61
    const-string v6, "bgsound"

    .line 62
    .line 63
    const-string v7, "link"

    .line 64
    .line 65
    const-string v8, "meta"

    .line 66
    .line 67
    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sput-object v2, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InHeadNoScriptHead:[Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v14, "template"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v15, "title"

    .line 77
    .line 78
    .line 79
    const-string v5, "base"

    .line 80
    .line 81
    const-string v6, "basefont"

    .line 82
    .line 83
    const-string v7, "bgsound"

    .line 84
    .line 85
    const-string v8, "command"

    .line 86
    .line 87
    const-string v9, "link"

    .line 88
    .line 89
    const-string v10, "meta"

    .line 90
    .line 91
    const-string v11, "noframes"

    .line 92
    .line 93
    const-string/jumbo v12, "script"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v13, "style"

    .line 97
    .line 98
    .line 99
    filled-new-array/range {v5 .. v15}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    sput-object v2, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InBodyStartToHead:[Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v25, "summary"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v26, "ul"

    .line 109
    .line 110
    .line 111
    const-string v5, "address"

    .line 112
    .line 113
    const-string v6, "article"

    .line 114
    .line 115
    const-string v7, "aside"

    .line 116
    .line 117
    const-string v8, "blockquote"

    .line 118
    .line 119
    const-string v9, "center"

    .line 120
    .line 121
    const-string v10, "details"

    .line 122
    .line 123
    const-string v11, "dir"

    .line 124
    .line 125
    const-string v12, "div"

    .line 126
    .line 127
    const-string v13, "dl"

    .line 128
    .line 129
    const-string v14, "fieldset"

    .line 130
    .line 131
    const-string v15, "figcaption"

    .line 132
    .line 133
    const-string v16, "figure"

    .line 134
    .line 135
    const-string v17, "footer"

    .line 136
    .line 137
    const-string v18, "header"

    .line 138
    .line 139
    const-string v19, "hgroup"

    .line 140
    .line 141
    const-string v20, "menu"

    .line 142
    .line 143
    const-string v21, "nav"

    .line 144
    .line 145
    const-string v22, "ol"

    .line 146
    .line 147
    const-string/jumbo v23, "p"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v24, "section"

    .line 151
    .line 152
    .line 153
    filled-new-array/range {v5 .. v26}, [Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    sput-object v2, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InBodyStartPClosers:[Ljava/lang/String;

    .line 158
    .line 159
    const-string v9, "h5"

    .line 160
    .line 161
    const-string v10, "h6"

    .line 162
    .line 163
    const-string v5, "h1"

    .line 164
    .line 165
    const-string v6, "h2"

    .line 166
    .line 167
    const-string v7, "h3"

    .line 168
    .line 169
    const-string v8, "h4"

    .line 170
    .line 171
    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    sput-object v2, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->Headings:[Ljava/lang/String;

    .line 176
    .line 177
    const-string v2, "div"

    .line 178
    .line 179
    const-string/jumbo v5, "p"

    .line 180
    .line 181
    .line 182
    const-string v6, "address"

    .line 183
    .line 184
    filled-new-array {v6, v2, v5}, [Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    sput-object v2, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InBodyStartLiBreakers:[Ljava/lang/String;

    .line 189
    .line 190
    const-string v2, "dd"

    .line 191
    .line 192
    const-string v5, "dt"

    .line 193
    .line 194
    filled-new-array {v2, v5}, [Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    sput-object v2, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->DdDt:[Ljava/lang/String;

    .line 199
    .line 200
    const-string v2, "marquee"

    .line 201
    .line 202
    const-string v5, "object"

    .line 203
    .line 204
    const-string v6, "applet"

    .line 205
    .line 206
    filled-new-array {v6, v2, v5}, [Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    sput-object v2, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InBodyStartApplets:[Ljava/lang/String;

    .line 211
    .line 212
    const-string/jumbo v2, "source"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v5, "track"

    .line 216
    .line 217
    .line 218
    const-string/jumbo v6, "param"

    .line 219
    .line 220
    .line 221
    filled-new-array {v6, v2, v5}, [Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    sput-object v2, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InBodyStartMedia:[Ljava/lang/String;

    .line 226
    .line 227
    const-string v2, "name"

    .line 228
    .line 229
    const-string/jumbo v5, "prompt"

    .line 230
    .line 231
    .line 232
    const-string v6, "action"

    .line 233
    .line 234
    filled-new-array {v6, v2, v5}, [Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    sput-object v2, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InBodyStartInputAttribs:[Ljava/lang/String;

    .line 239
    .line 240
    const-string/jumbo v14, "thead"

    .line 241
    .line 242
    .line 243
    const-string/jumbo v15, "tr"

    .line 244
    .line 245
    .line 246
    const-string v5, "caption"

    .line 247
    .line 248
    const-string v6, "col"

    .line 249
    .line 250
    const-string v7, "colgroup"

    .line 251
    .line 252
    const-string v8, "frame"

    .line 253
    .line 254
    const-string v9, "head"

    .line 255
    .line 256
    const-string/jumbo v10, "tbody"

    .line 257
    .line 258
    .line 259
    const-string/jumbo v11, "td"

    .line 260
    .line 261
    .line 262
    const-string/jumbo v12, "tfoot"

    .line 263
    .line 264
    .line 265
    const-string/jumbo v13, "th"

    .line 266
    .line 267
    .line 268
    filled-new-array/range {v5 .. v15}, [Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    sput-object v2, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InBodyStartDrop:[Ljava/lang/String;

    .line 273
    .line 274
    const-string/jumbo v27, "summary"

    .line 275
    .line 276
    .line 277
    const-string/jumbo v28, "ul"

    .line 278
    .line 279
    .line 280
    const-string v5, "address"

    .line 281
    .line 282
    const-string v6, "article"

    .line 283
    .line 284
    const-string v7, "aside"

    .line 285
    .line 286
    const-string v8, "blockquote"

    .line 287
    .line 288
    const-string v9, "button"

    .line 289
    .line 290
    const-string v10, "center"

    .line 291
    .line 292
    const-string v11, "details"

    .line 293
    .line 294
    const-string v12, "dir"

    .line 295
    .line 296
    const-string v13, "div"

    .line 297
    .line 298
    const-string v14, "dl"

    .line 299
    .line 300
    const-string v15, "fieldset"

    .line 301
    .line 302
    const-string v16, "figcaption"

    .line 303
    .line 304
    const-string v17, "figure"

    .line 305
    .line 306
    const-string v18, "footer"

    .line 307
    .line 308
    const-string v19, "header"

    .line 309
    .line 310
    const-string v20, "hgroup"

    .line 311
    .line 312
    const-string v21, "listing"

    .line 313
    .line 314
    const-string v22, "menu"

    .line 315
    .line 316
    const-string v23, "nav"

    .line 317
    .line 318
    const-string v24, "ol"

    .line 319
    .line 320
    const-string/jumbo v25, "pre"

    .line 321
    .line 322
    .line 323
    const-string/jumbo v26, "section"

    .line 324
    .line 325
    .line 326
    filled-new-array/range {v5 .. v28}, [Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    sput-object v2, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InBodyEndClosers:[Ljava/lang/String;

    .line 331
    .line 332
    const-string/jumbo v21, "thead"

    .line 333
    .line 334
    .line 335
    const-string/jumbo v22, "tr"

    .line 336
    .line 337
    .line 338
    const-string v5, "body"

    .line 339
    .line 340
    const-string v6, "dd"

    .line 341
    .line 342
    const-string v7, "dt"

    .line 343
    .line 344
    const-string v8, "html"

    .line 345
    .line 346
    const-string v9, "li"

    .line 347
    .line 348
    const-string/jumbo v10, "optgroup"

    .line 349
    .line 350
    .line 351
    const-string/jumbo v11, "option"

    .line 352
    .line 353
    .line 354
    const-string/jumbo v12, "p"

    .line 355
    .line 356
    .line 357
    const-string/jumbo v13, "rb"

    .line 358
    .line 359
    .line 360
    const-string/jumbo v14, "rp"

    .line 361
    .line 362
    .line 363
    const-string/jumbo v15, "rt"

    .line 364
    .line 365
    .line 366
    const-string/jumbo v16, "rtc"

    .line 367
    .line 368
    .line 369
    const-string/jumbo v17, "tbody"

    .line 370
    .line 371
    .line 372
    const-string/jumbo v18, "td"

    .line 373
    .line 374
    .line 375
    const-string/jumbo v19, "tfoot"

    .line 376
    .line 377
    .line 378
    const-string/jumbo v20, "th"

    .line 379
    .line 380
    .line 381
    filled-new-array/range {v5 .. v22}, [Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    sput-object v2, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InBodyEndOtherErrors:[Ljava/lang/String;

    .line 386
    .line 387
    const-string/jumbo v17, "tt"

    .line 388
    .line 389
    .line 390
    const-string/jumbo v18, "u"

    .line 391
    .line 392
    .line 393
    const-string v5, "a"

    .line 394
    .line 395
    const-string v6, "b"

    .line 396
    .line 397
    const-string v7, "big"

    .line 398
    .line 399
    const-string v8, "code"

    .line 400
    .line 401
    const-string v9, "em"

    .line 402
    .line 403
    const-string v10, "font"

    .line 404
    .line 405
    const-string v11, "i"

    .line 406
    .line 407
    const-string v12, "nobr"

    .line 408
    .line 409
    const-string/jumbo v13, "s"

    .line 410
    .line 411
    .line 412
    const-string/jumbo v14, "small"

    .line 413
    .line 414
    .line 415
    const-string/jumbo v15, "strike"

    .line 416
    .line 417
    .line 418
    const-string/jumbo v16, "strong"

    .line 419
    .line 420
    .line 421
    filled-new-array/range {v5 .. v18}, [Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    sput-object v2, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InBodyEndAdoptionFormatters:[Ljava/lang/String;

    .line 426
    .line 427
    const-string/jumbo v2, "tbody"

    .line 428
    .line 429
    .line 430
    const-string/jumbo v5, "tfoot"

    .line 431
    .line 432
    .line 433
    const-string/jumbo v6, "thead"

    .line 434
    .line 435
    .line 436
    filled-new-array {v2, v5, v6}, [Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    sput-object v7, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InTableToBody:[Ljava/lang/String;

    .line 441
    .line 442
    const-string/jumbo v7, "td"

    .line 443
    .line 444
    .line 445
    const-string/jumbo v8, "th"

    .line 446
    .line 447
    .line 448
    const-string/jumbo v9, "tr"

    .line 449
    .line 450
    .line 451
    filled-new-array {v7, v8, v9}, [Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    sput-object v10, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InTableAddBody:[Ljava/lang/String;

    .line 456
    .line 457
    const-string/jumbo v10, "script"

    .line 458
    .line 459
    .line 460
    const-string/jumbo v11, "template"

    .line 461
    .line 462
    .line 463
    filled-new-array {v10, v1, v11}, [Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    sput-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InTableToHead:[Ljava/lang/String;

    .line 468
    .line 469
    filled-new-array {v7, v8}, [Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    sput-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InCellNames:[Ljava/lang/String;

    .line 474
    .line 475
    const-string v1, "caption"

    .line 476
    .line 477
    const-string v7, "col"

    .line 478
    .line 479
    const-string v8, "colgroup"

    .line 480
    .line 481
    filled-new-array {v0, v1, v7, v8, v3}, [Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InCellBody:[Ljava/lang/String;

    .line 486
    .line 487
    const-string/jumbo v0, "table"

    .line 488
    .line 489
    .line 490
    filled-new-array {v0, v2, v5, v6, v9}, [Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    sput-object v3, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InCellTable:[Ljava/lang/String;

    .line 495
    .line 496
    const-string/jumbo v17, "thead"

    .line 497
    .line 498
    .line 499
    const-string/jumbo v18, "tr"

    .line 500
    .line 501
    .line 502
    const-string v10, "caption"

    .line 503
    .line 504
    const-string v11, "col"

    .line 505
    .line 506
    const-string v12, "colgroup"

    .line 507
    .line 508
    const-string/jumbo v13, "tbody"

    .line 509
    .line 510
    .line 511
    const-string/jumbo v14, "td"

    .line 512
    .line 513
    .line 514
    const-string/jumbo v15, "tfoot"

    .line 515
    .line 516
    .line 517
    const-string/jumbo v16, "th"

    .line 518
    .line 519
    .line 520
    filled-new-array/range {v10 .. v18}, [Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    sput-object v3, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InCellCol:[Ljava/lang/String;

    .line 525
    .line 526
    const-string/jumbo v19, "thead"

    .line 527
    .line 528
    .line 529
    const-string/jumbo v20, "tr"

    .line 530
    .line 531
    .line 532
    const-string v10, "body"

    .line 533
    .line 534
    const-string v11, "caption"

    .line 535
    .line 536
    const-string v12, "col"

    .line 537
    .line 538
    const-string v13, "colgroup"

    .line 539
    .line 540
    const-string v14, "html"

    .line 541
    .line 542
    const-string/jumbo v15, "tbody"

    .line 543
    .line 544
    .line 545
    const-string/jumbo v16, "td"

    .line 546
    .line 547
    .line 548
    const-string/jumbo v17, "tfoot"

    .line 549
    .line 550
    .line 551
    const-string/jumbo v18, "th"

    .line 552
    .line 553
    .line 554
    filled-new-array/range {v10 .. v20}, [Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    sput-object v3, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InTableEndErr:[Ljava/lang/String;

    .line 559
    .line 560
    filled-new-array {v0, v2, v5, v6, v9}, [Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InTableFoster:[Ljava/lang/String;

    .line 565
    .line 566
    const-string/jumbo v13, "tfoot"

    .line 567
    .line 568
    .line 569
    const-string/jumbo v14, "thead"

    .line 570
    .line 571
    .line 572
    const-string v9, "caption"

    .line 573
    .line 574
    const-string v10, "col"

    .line 575
    .line 576
    const-string v11, "colgroup"

    .line 577
    .line 578
    const-string/jumbo v12, "tbody"

    .line 579
    .line 580
    .line 581
    filled-new-array/range {v9 .. v14}, [Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InTableBodyExit:[Ljava/lang/String;

    .line 586
    .line 587
    const-string/jumbo v15, "th"

    .line 588
    .line 589
    .line 590
    const-string/jumbo v16, "tr"

    .line 591
    .line 592
    .line 593
    const-string v9, "body"

    .line 594
    .line 595
    const-string v10, "caption"

    .line 596
    .line 597
    const-string v11, "col"

    .line 598
    .line 599
    const-string v12, "colgroup"

    .line 600
    .line 601
    const-string v13, "html"

    .line 602
    .line 603
    const-string/jumbo v14, "td"

    .line 604
    .line 605
    .line 606
    filled-new-array/range {v9 .. v16}, [Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InTableBodyEndIgnore:[Ljava/lang/String;

    .line 611
    .line 612
    const-string/jumbo v14, "thead"

    .line 613
    .line 614
    .line 615
    const-string/jumbo v15, "tr"

    .line 616
    .line 617
    .line 618
    const-string v9, "caption"

    .line 619
    .line 620
    const-string v10, "col"

    .line 621
    .line 622
    const-string v11, "colgroup"

    .line 623
    .line 624
    const-string/jumbo v12, "tbody"

    .line 625
    .line 626
    .line 627
    const-string/jumbo v13, "tfoot"

    .line 628
    .line 629
    .line 630
    filled-new-array/range {v9 .. v15}, [Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InRowMissing:[Ljava/lang/String;

    .line 635
    .line 636
    const-string/jumbo v14, "td"

    .line 637
    .line 638
    .line 639
    const-string/jumbo v15, "th"

    .line 640
    .line 641
    .line 642
    const-string v9, "body"

    .line 643
    .line 644
    const-string v10, "caption"

    .line 645
    .line 646
    const-string v11, "col"

    .line 647
    .line 648
    const-string v12, "colgroup"

    .line 649
    .line 650
    const-string v13, "html"

    .line 651
    .line 652
    filled-new-array/range {v9 .. v15}, [Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InRowIgnore:[Ljava/lang/String;

    .line 657
    .line 658
    const-string v0, "keygen"

    .line 659
    .line 660
    const-string/jumbo v3, "textarea"

    .line 661
    .line 662
    .line 663
    const-string v7, "input"

    .line 664
    .line 665
    filled-new-array {v7, v0, v3}, [Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InSelectEnd:[Ljava/lang/String;

    .line 670
    .line 671
    const-string/jumbo v15, "thead"

    .line 672
    .line 673
    .line 674
    const-string/jumbo v16, "tr"

    .line 675
    .line 676
    .line 677
    const-string v9, "caption"

    .line 678
    .line 679
    const-string/jumbo v10, "table"

    .line 680
    .line 681
    .line 682
    const-string/jumbo v11, "tbody"

    .line 683
    .line 684
    .line 685
    const-string/jumbo v12, "td"

    .line 686
    .line 687
    .line 688
    const-string/jumbo v13, "tfoot"

    .line 689
    .line 690
    .line 691
    const-string/jumbo v14, "th"

    .line 692
    .line 693
    .line 694
    filled-new-array/range {v9 .. v16}, [Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InSelectTableEnd:[Ljava/lang/String;

    .line 699
    .line 700
    filled-new-array {v2, v5, v6}, [Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InTableEndIgnore:[Ljava/lang/String;

    .line 705
    .line 706
    const-string v0, "noscript"

    .line 707
    .line 708
    filled-new-array {v4, v0}, [Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InHeadNoscriptIgnore:[Ljava/lang/String;

    .line 713
    .line 714
    const-string/jumbo v17, "thead"

    .line 715
    .line 716
    .line 717
    const-string/jumbo v18, "tr"

    .line 718
    .line 719
    .line 720
    const-string v9, "body"

    .line 721
    .line 722
    const-string v10, "col"

    .line 723
    .line 724
    const-string v11, "colgroup"

    .line 725
    .line 726
    const-string v12, "html"

    .line 727
    .line 728
    const-string/jumbo v13, "tbody"

    .line 729
    .line 730
    .line 731
    const-string/jumbo v14, "td"

    .line 732
    .line 733
    .line 734
    const-string/jumbo v15, "tfoot"

    .line 735
    .line 736
    .line 737
    const-string/jumbo v16, "th"

    .line 738
    .line 739
    .line 740
    filled-new-array/range {v9 .. v18}, [Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InCaptionIgnore:[Ljava/lang/String;

    .line 745
    .line 746
    const-string/jumbo v17, "template"

    .line 747
    .line 748
    .line 749
    const-string/jumbo v18, "title"

    .line 750
    .line 751
    .line 752
    const-string v9, "base"

    .line 753
    .line 754
    const-string v10, "basefont"

    .line 755
    .line 756
    const-string v11, "bgsound"

    .line 757
    .line 758
    const-string v12, "link"

    .line 759
    .line 760
    const-string v13, "meta"

    .line 761
    .line 762
    const-string v14, "noframes"

    .line 763
    .line 764
    const-string/jumbo v15, "script"

    .line 765
    .line 766
    .line 767
    const-string/jumbo v16, "style"

    .line 768
    .line 769
    .line 770
    filled-new-array/range {v9 .. v18}, [Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InTemplateToHead:[Ljava/lang/String;

    .line 775
    .line 776
    filled-new-array {v1, v8, v2, v5, v6}, [Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InTemplateToTable:[Ljava/lang/String;

    .line 781
    .line 782
    const-string/jumbo v43, "ul"

    .line 783
    .line 784
    .line 785
    const-string/jumbo v44, "var"

    .line 786
    .line 787
    .line 788
    const-string v1, "b"

    .line 789
    .line 790
    const-string v2, "big"

    .line 791
    .line 792
    const-string v3, "blockquote"

    .line 793
    .line 794
    const-string v4, "body"

    .line 795
    .line 796
    const-string v5, "br"

    .line 797
    .line 798
    const-string v6, "center"

    .line 799
    .line 800
    const-string v7, "code"

    .line 801
    .line 802
    const-string v8, "dd"

    .line 803
    .line 804
    const-string v9, "div"

    .line 805
    .line 806
    const-string v10, "dl"

    .line 807
    .line 808
    const-string v11, "dt"

    .line 809
    .line 810
    const-string v12, "em"

    .line 811
    .line 812
    const-string v13, "embed"

    .line 813
    .line 814
    const-string v14, "h1"

    .line 815
    .line 816
    const-string v15, "h2"

    .line 817
    .line 818
    const-string v16, "h3"

    .line 819
    .line 820
    const-string v17, "h4"

    .line 821
    .line 822
    const-string v18, "h5"

    .line 823
    .line 824
    const-string v19, "h6"

    .line 825
    .line 826
    const-string v20, "head"

    .line 827
    .line 828
    const-string v21, "hr"

    .line 829
    .line 830
    const-string v22, "i"

    .line 831
    .line 832
    const-string v23, "img"

    .line 833
    .line 834
    const-string v24, "li"

    .line 835
    .line 836
    const-string v25, "listing"

    .line 837
    .line 838
    const-string v26, "menu"

    .line 839
    .line 840
    const-string v27, "meta"

    .line 841
    .line 842
    const-string v28, "nobr"

    .line 843
    .line 844
    const-string v29, "ol"

    .line 845
    .line 846
    const-string/jumbo v30, "p"

    .line 847
    .line 848
    .line 849
    const-string/jumbo v31, "pre"

    .line 850
    .line 851
    .line 852
    const-string/jumbo v32, "ruby"

    .line 853
    .line 854
    .line 855
    const-string/jumbo v33, "s"

    .line 856
    .line 857
    .line 858
    const-string/jumbo v34, "small"

    .line 859
    .line 860
    .line 861
    const-string/jumbo v35, "span"

    .line 862
    .line 863
    .line 864
    const-string/jumbo v36, "strike"

    .line 865
    .line 866
    .line 867
    const-string/jumbo v37, "strong"

    .line 868
    .line 869
    .line 870
    const-string/jumbo v38, "sub"

    .line 871
    .line 872
    .line 873
    const-string/jumbo v39, "sup"

    .line 874
    .line 875
    .line 876
    const-string/jumbo v40, "table"

    .line 877
    .line 878
    .line 879
    const-string/jumbo v41, "tt"

    .line 880
    .line 881
    .line 882
    const-string/jumbo v42, "u"

    .line 883
    .line 884
    .line 885
    filled-new-array/range {v1 .. v44}, [Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InForeignToHtml:[Ljava/lang/String;

    .line 890
    .line 891
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
