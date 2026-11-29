.class final Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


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
    const-string/jumbo v22, "ol"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v23, "p"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v24, "section"

    .line 152
    .line 153
    .line 154
    filled-new-array/range {v5 .. v26}, [Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    sput-object v2, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InBodyStartPClosers:[Ljava/lang/String;

    .line 159
    .line 160
    const-string v9, "h5"

    .line 161
    .line 162
    const-string v10, "h6"

    .line 163
    .line 164
    const-string v5, "h1"

    .line 165
    .line 166
    const-string v6, "h2"

    .line 167
    .line 168
    const-string v7, "h3"

    .line 169
    .line 170
    const-string v8, "h4"

    .line 171
    .line 172
    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    sput-object v2, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->Headings:[Ljava/lang/String;

    .line 177
    .line 178
    const-string v2, "div"

    .line 179
    .line 180
    const-string/jumbo v5, "p"

    .line 181
    .line 182
    .line 183
    const-string v6, "address"

    .line 184
    .line 185
    filled-new-array {v6, v2, v5}, [Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    sput-object v2, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InBodyStartLiBreakers:[Ljava/lang/String;

    .line 190
    .line 191
    const-string v2, "dd"

    .line 192
    .line 193
    const-string v5, "dt"

    .line 194
    .line 195
    filled-new-array {v2, v5}, [Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    sput-object v2, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->DdDt:[Ljava/lang/String;

    .line 200
    .line 201
    const-string v2, "marquee"

    .line 202
    .line 203
    const-string/jumbo v5, "object"

    .line 204
    .line 205
    .line 206
    const-string v6, "applet"

    .line 207
    .line 208
    filled-new-array {v6, v2, v5}, [Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    sput-object v2, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InBodyStartApplets:[Ljava/lang/String;

    .line 213
    .line 214
    const-string/jumbo v2, "source"

    .line 215
    .line 216
    .line 217
    const-string/jumbo v5, "track"

    .line 218
    .line 219
    .line 220
    const-string/jumbo v6, "param"

    .line 221
    .line 222
    .line 223
    filled-new-array {v6, v2, v5}, [Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    sput-object v2, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InBodyStartMedia:[Ljava/lang/String;

    .line 228
    .line 229
    const-string v2, "name"

    .line 230
    .line 231
    const-string/jumbo v5, "prompt"

    .line 232
    .line 233
    .line 234
    const-string v6, "action"

    .line 235
    .line 236
    filled-new-array {v6, v2, v5}, [Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    sput-object v2, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InBodyStartInputAttribs:[Ljava/lang/String;

    .line 241
    .line 242
    const-string/jumbo v14, "thead"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v15, "tr"

    .line 246
    .line 247
    .line 248
    const-string v5, "caption"

    .line 249
    .line 250
    const-string v6, "col"

    .line 251
    .line 252
    const-string v7, "colgroup"

    .line 253
    .line 254
    const-string v8, "frame"

    .line 255
    .line 256
    const-string v9, "head"

    .line 257
    .line 258
    const-string/jumbo v10, "tbody"

    .line 259
    .line 260
    .line 261
    const-string/jumbo v11, "td"

    .line 262
    .line 263
    .line 264
    const-string/jumbo v12, "tfoot"

    .line 265
    .line 266
    .line 267
    const-string/jumbo v13, "th"

    .line 268
    .line 269
    .line 270
    filled-new-array/range {v5 .. v15}, [Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    sput-object v2, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InBodyStartDrop:[Ljava/lang/String;

    .line 275
    .line 276
    const-string/jumbo v27, "summary"

    .line 277
    .line 278
    .line 279
    const-string/jumbo v28, "ul"

    .line 280
    .line 281
    .line 282
    const-string v5, "address"

    .line 283
    .line 284
    const-string v6, "article"

    .line 285
    .line 286
    const-string v7, "aside"

    .line 287
    .line 288
    const-string v8, "blockquote"

    .line 289
    .line 290
    const-string v9, "button"

    .line 291
    .line 292
    const-string v10, "center"

    .line 293
    .line 294
    const-string v11, "details"

    .line 295
    .line 296
    const-string v12, "dir"

    .line 297
    .line 298
    const-string v13, "div"

    .line 299
    .line 300
    const-string v14, "dl"

    .line 301
    .line 302
    const-string v15, "fieldset"

    .line 303
    .line 304
    const-string v16, "figcaption"

    .line 305
    .line 306
    const-string v17, "figure"

    .line 307
    .line 308
    const-string v18, "footer"

    .line 309
    .line 310
    const-string v19, "header"

    .line 311
    .line 312
    const-string v20, "hgroup"

    .line 313
    .line 314
    const-string v21, "listing"

    .line 315
    .line 316
    const-string v22, "menu"

    .line 317
    .line 318
    const-string v23, "nav"

    .line 319
    .line 320
    const-string/jumbo v24, "ol"

    .line 321
    .line 322
    .line 323
    const-string/jumbo v25, "pre"

    .line 324
    .line 325
    .line 326
    const-string/jumbo v26, "section"

    .line 327
    .line 328
    .line 329
    filled-new-array/range {v5 .. v28}, [Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    sput-object v2, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InBodyEndClosers:[Ljava/lang/String;

    .line 334
    .line 335
    const-string/jumbo v21, "thead"

    .line 336
    .line 337
    .line 338
    const-string/jumbo v22, "tr"

    .line 339
    .line 340
    .line 341
    const-string v5, "body"

    .line 342
    .line 343
    const-string v6, "dd"

    .line 344
    .line 345
    const-string v7, "dt"

    .line 346
    .line 347
    const-string v8, "html"

    .line 348
    .line 349
    const-string v9, "li"

    .line 350
    .line 351
    const-string/jumbo v10, "optgroup"

    .line 352
    .line 353
    .line 354
    const-string/jumbo v11, "option"

    .line 355
    .line 356
    .line 357
    const-string/jumbo v12, "p"

    .line 358
    .line 359
    .line 360
    const-string/jumbo v13, "rb"

    .line 361
    .line 362
    .line 363
    const-string/jumbo v14, "rp"

    .line 364
    .line 365
    .line 366
    const-string/jumbo v15, "rt"

    .line 367
    .line 368
    .line 369
    const-string/jumbo v16, "rtc"

    .line 370
    .line 371
    .line 372
    const-string/jumbo v17, "tbody"

    .line 373
    .line 374
    .line 375
    const-string/jumbo v18, "td"

    .line 376
    .line 377
    .line 378
    const-string/jumbo v19, "tfoot"

    .line 379
    .line 380
    .line 381
    const-string/jumbo v20, "th"

    .line 382
    .line 383
    .line 384
    filled-new-array/range {v5 .. v22}, [Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    sput-object v2, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InBodyEndOtherErrors:[Ljava/lang/String;

    .line 389
    .line 390
    const-string/jumbo v17, "tt"

    .line 391
    .line 392
    .line 393
    const-string/jumbo v18, "u"

    .line 394
    .line 395
    .line 396
    const-string v5, "a"

    .line 397
    .line 398
    const-string v6, "b"

    .line 399
    .line 400
    const-string v7, "big"

    .line 401
    .line 402
    const-string v8, "code"

    .line 403
    .line 404
    const-string v9, "em"

    .line 405
    .line 406
    const-string v10, "font"

    .line 407
    .line 408
    const-string v11, "i"

    .line 409
    .line 410
    const-string v12, "nobr"

    .line 411
    .line 412
    const-string/jumbo v13, "s"

    .line 413
    .line 414
    .line 415
    const-string/jumbo v14, "small"

    .line 416
    .line 417
    .line 418
    const-string/jumbo v15, "strike"

    .line 419
    .line 420
    .line 421
    const-string/jumbo v16, "strong"

    .line 422
    .line 423
    .line 424
    filled-new-array/range {v5 .. v18}, [Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    sput-object v2, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InBodyEndAdoptionFormatters:[Ljava/lang/String;

    .line 429
    .line 430
    const-string/jumbo v2, "tbody"

    .line 431
    .line 432
    .line 433
    const-string/jumbo v5, "tfoot"

    .line 434
    .line 435
    .line 436
    const-string/jumbo v6, "thead"

    .line 437
    .line 438
    .line 439
    filled-new-array {v2, v5, v6}, [Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    sput-object v7, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InTableToBody:[Ljava/lang/String;

    .line 444
    .line 445
    const-string/jumbo v7, "td"

    .line 446
    .line 447
    .line 448
    const-string/jumbo v8, "th"

    .line 449
    .line 450
    .line 451
    const-string/jumbo v9, "tr"

    .line 452
    .line 453
    .line 454
    filled-new-array {v7, v8, v9}, [Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    sput-object v10, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InTableAddBody:[Ljava/lang/String;

    .line 459
    .line 460
    const-string/jumbo v10, "script"

    .line 461
    .line 462
    .line 463
    const-string/jumbo v11, "template"

    .line 464
    .line 465
    .line 466
    filled-new-array {v10, v1, v11}, [Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    sput-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InTableToHead:[Ljava/lang/String;

    .line 471
    .line 472
    filled-new-array {v7, v8}, [Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    sput-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InCellNames:[Ljava/lang/String;

    .line 477
    .line 478
    const-string v1, "caption"

    .line 479
    .line 480
    const-string v7, "col"

    .line 481
    .line 482
    const-string v8, "colgroup"

    .line 483
    .line 484
    filled-new-array {v0, v1, v7, v8, v3}, [Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InCellBody:[Ljava/lang/String;

    .line 489
    .line 490
    const-string/jumbo v0, "table"

    .line 491
    .line 492
    .line 493
    filled-new-array {v0, v2, v5, v6, v9}, [Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    sput-object v3, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InCellTable:[Ljava/lang/String;

    .line 498
    .line 499
    const-string/jumbo v17, "thead"

    .line 500
    .line 501
    .line 502
    const-string/jumbo v18, "tr"

    .line 503
    .line 504
    .line 505
    const-string v10, "caption"

    .line 506
    .line 507
    const-string v11, "col"

    .line 508
    .line 509
    const-string v12, "colgroup"

    .line 510
    .line 511
    const-string/jumbo v13, "tbody"

    .line 512
    .line 513
    .line 514
    const-string/jumbo v14, "td"

    .line 515
    .line 516
    .line 517
    const-string/jumbo v15, "tfoot"

    .line 518
    .line 519
    .line 520
    const-string/jumbo v16, "th"

    .line 521
    .line 522
    .line 523
    filled-new-array/range {v10 .. v18}, [Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    sput-object v3, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InCellCol:[Ljava/lang/String;

    .line 528
    .line 529
    const-string/jumbo v19, "thead"

    .line 530
    .line 531
    .line 532
    const-string/jumbo v20, "tr"

    .line 533
    .line 534
    .line 535
    const-string v10, "body"

    .line 536
    .line 537
    const-string v11, "caption"

    .line 538
    .line 539
    const-string v12, "col"

    .line 540
    .line 541
    const-string v13, "colgroup"

    .line 542
    .line 543
    const-string v14, "html"

    .line 544
    .line 545
    const-string/jumbo v15, "tbody"

    .line 546
    .line 547
    .line 548
    const-string/jumbo v16, "td"

    .line 549
    .line 550
    .line 551
    const-string/jumbo v17, "tfoot"

    .line 552
    .line 553
    .line 554
    const-string/jumbo v18, "th"

    .line 555
    .line 556
    .line 557
    filled-new-array/range {v10 .. v20}, [Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    sput-object v3, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InTableEndErr:[Ljava/lang/String;

    .line 562
    .line 563
    filled-new-array {v0, v2, v5, v6, v9}, [Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InTableFoster:[Ljava/lang/String;

    .line 568
    .line 569
    const-string/jumbo v13, "tfoot"

    .line 570
    .line 571
    .line 572
    const-string/jumbo v14, "thead"

    .line 573
    .line 574
    .line 575
    const-string v9, "caption"

    .line 576
    .line 577
    const-string v10, "col"

    .line 578
    .line 579
    const-string v11, "colgroup"

    .line 580
    .line 581
    const-string/jumbo v12, "tbody"

    .line 582
    .line 583
    .line 584
    filled-new-array/range {v9 .. v14}, [Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InTableBodyExit:[Ljava/lang/String;

    .line 589
    .line 590
    const-string/jumbo v15, "th"

    .line 591
    .line 592
    .line 593
    const-string/jumbo v16, "tr"

    .line 594
    .line 595
    .line 596
    const-string v9, "body"

    .line 597
    .line 598
    const-string v10, "caption"

    .line 599
    .line 600
    const-string v11, "col"

    .line 601
    .line 602
    const-string v12, "colgroup"

    .line 603
    .line 604
    const-string v13, "html"

    .line 605
    .line 606
    const-string/jumbo v14, "td"

    .line 607
    .line 608
    .line 609
    filled-new-array/range {v9 .. v16}, [Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InTableBodyEndIgnore:[Ljava/lang/String;

    .line 614
    .line 615
    const-string/jumbo v14, "thead"

    .line 616
    .line 617
    .line 618
    const-string/jumbo v15, "tr"

    .line 619
    .line 620
    .line 621
    const-string v9, "caption"

    .line 622
    .line 623
    const-string v10, "col"

    .line 624
    .line 625
    const-string v11, "colgroup"

    .line 626
    .line 627
    const-string/jumbo v12, "tbody"

    .line 628
    .line 629
    .line 630
    const-string/jumbo v13, "tfoot"

    .line 631
    .line 632
    .line 633
    filled-new-array/range {v9 .. v15}, [Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InRowMissing:[Ljava/lang/String;

    .line 638
    .line 639
    const-string/jumbo v14, "td"

    .line 640
    .line 641
    .line 642
    const-string/jumbo v15, "th"

    .line 643
    .line 644
    .line 645
    const-string v9, "body"

    .line 646
    .line 647
    const-string v10, "caption"

    .line 648
    .line 649
    const-string v11, "col"

    .line 650
    .line 651
    const-string v12, "colgroup"

    .line 652
    .line 653
    const-string v13, "html"

    .line 654
    .line 655
    filled-new-array/range {v9 .. v15}, [Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InRowIgnore:[Ljava/lang/String;

    .line 660
    .line 661
    const-string v0, "keygen"

    .line 662
    .line 663
    const-string/jumbo v3, "textarea"

    .line 664
    .line 665
    .line 666
    const-string v7, "input"

    .line 667
    .line 668
    filled-new-array {v7, v0, v3}, [Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InSelectEnd:[Ljava/lang/String;

    .line 673
    .line 674
    const-string/jumbo v15, "thead"

    .line 675
    .line 676
    .line 677
    const-string/jumbo v16, "tr"

    .line 678
    .line 679
    .line 680
    const-string v9, "caption"

    .line 681
    .line 682
    const-string/jumbo v10, "table"

    .line 683
    .line 684
    .line 685
    const-string/jumbo v11, "tbody"

    .line 686
    .line 687
    .line 688
    const-string/jumbo v12, "td"

    .line 689
    .line 690
    .line 691
    const-string/jumbo v13, "tfoot"

    .line 692
    .line 693
    .line 694
    const-string/jumbo v14, "th"

    .line 695
    .line 696
    .line 697
    filled-new-array/range {v9 .. v16}, [Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InSelectTableEnd:[Ljava/lang/String;

    .line 702
    .line 703
    filled-new-array {v2, v5, v6}, [Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InTableEndIgnore:[Ljava/lang/String;

    .line 708
    .line 709
    const-string v0, "noscript"

    .line 710
    .line 711
    filled-new-array {v4, v0}, [Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InHeadNoscriptIgnore:[Ljava/lang/String;

    .line 716
    .line 717
    const-string/jumbo v17, "thead"

    .line 718
    .line 719
    .line 720
    const-string/jumbo v18, "tr"

    .line 721
    .line 722
    .line 723
    const-string v9, "body"

    .line 724
    .line 725
    const-string v10, "col"

    .line 726
    .line 727
    const-string v11, "colgroup"

    .line 728
    .line 729
    const-string v12, "html"

    .line 730
    .line 731
    const-string/jumbo v13, "tbody"

    .line 732
    .line 733
    .line 734
    const-string/jumbo v14, "td"

    .line 735
    .line 736
    .line 737
    const-string/jumbo v15, "tfoot"

    .line 738
    .line 739
    .line 740
    const-string/jumbo v16, "th"

    .line 741
    .line 742
    .line 743
    filled-new-array/range {v9 .. v18}, [Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InCaptionIgnore:[Ljava/lang/String;

    .line 748
    .line 749
    const-string/jumbo v17, "template"

    .line 750
    .line 751
    .line 752
    const-string/jumbo v18, "title"

    .line 753
    .line 754
    .line 755
    const-string v9, "base"

    .line 756
    .line 757
    const-string v10, "basefont"

    .line 758
    .line 759
    const-string v11, "bgsound"

    .line 760
    .line 761
    const-string v12, "link"

    .line 762
    .line 763
    const-string v13, "meta"

    .line 764
    .line 765
    const-string v14, "noframes"

    .line 766
    .line 767
    const-string/jumbo v15, "script"

    .line 768
    .line 769
    .line 770
    const-string/jumbo v16, "style"

    .line 771
    .line 772
    .line 773
    filled-new-array/range {v9 .. v18}, [Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InTemplateToHead:[Ljava/lang/String;

    .line 778
    .line 779
    filled-new-array {v1, v8, v2, v5, v6}, [Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InTemplateToTable:[Ljava/lang/String;

    .line 784
    .line 785
    const-string/jumbo v43, "ul"

    .line 786
    .line 787
    .line 788
    const-string/jumbo v44, "var"

    .line 789
    .line 790
    .line 791
    const-string v1, "b"

    .line 792
    .line 793
    const-string v2, "big"

    .line 794
    .line 795
    const-string v3, "blockquote"

    .line 796
    .line 797
    const-string v4, "body"

    .line 798
    .line 799
    const-string v5, "br"

    .line 800
    .line 801
    const-string v6, "center"

    .line 802
    .line 803
    const-string v7, "code"

    .line 804
    .line 805
    const-string v8, "dd"

    .line 806
    .line 807
    const-string v9, "div"

    .line 808
    .line 809
    const-string v10, "dl"

    .line 810
    .line 811
    const-string v11, "dt"

    .line 812
    .line 813
    const-string v12, "em"

    .line 814
    .line 815
    const-string v13, "embed"

    .line 816
    .line 817
    const-string v14, "h1"

    .line 818
    .line 819
    const-string v15, "h2"

    .line 820
    .line 821
    const-string v16, "h3"

    .line 822
    .line 823
    const-string v17, "h4"

    .line 824
    .line 825
    const-string v18, "h5"

    .line 826
    .line 827
    const-string v19, "h6"

    .line 828
    .line 829
    const-string v20, "head"

    .line 830
    .line 831
    const-string v21, "hr"

    .line 832
    .line 833
    const-string v22, "i"

    .line 834
    .line 835
    const-string v23, "img"

    .line 836
    .line 837
    const-string v24, "li"

    .line 838
    .line 839
    const-string v25, "listing"

    .line 840
    .line 841
    const-string v26, "menu"

    .line 842
    .line 843
    const-string v27, "meta"

    .line 844
    .line 845
    const-string v28, "nobr"

    .line 846
    .line 847
    const-string/jumbo v29, "ol"

    .line 848
    .line 849
    .line 850
    const-string/jumbo v30, "p"

    .line 851
    .line 852
    .line 853
    const-string/jumbo v31, "pre"

    .line 854
    .line 855
    .line 856
    const-string/jumbo v32, "ruby"

    .line 857
    .line 858
    .line 859
    const-string/jumbo v33, "s"

    .line 860
    .line 861
    .line 862
    const-string/jumbo v34, "small"

    .line 863
    .line 864
    .line 865
    const-string/jumbo v35, "span"

    .line 866
    .line 867
    .line 868
    const-string/jumbo v36, "strike"

    .line 869
    .line 870
    .line 871
    const-string/jumbo v37, "strong"

    .line 872
    .line 873
    .line 874
    const-string/jumbo v38, "sub"

    .line 875
    .line 876
    .line 877
    const-string/jumbo v39, "sup"

    .line 878
    .line 879
    .line 880
    const-string/jumbo v40, "table"

    .line 881
    .line 882
    .line 883
    const-string/jumbo v41, "tt"

    .line 884
    .line 885
    .line 886
    const-string/jumbo v42, "u"

    .line 887
    .line 888
    .line 889
    filled-new-array/range {v1 .. v44}, [Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InForeignToHtml:[Ljava/lang/String;

    .line 894
    .line 895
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
